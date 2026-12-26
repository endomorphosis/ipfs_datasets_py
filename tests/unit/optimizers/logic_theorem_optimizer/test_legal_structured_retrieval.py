"""Typed profiles, norm-preserving context and target-free interventions."""
import copy
import hashlib
import importlib
import math
import random
from dataclasses import replace

import pytest

structured = importlib.import_module(
    "ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_structured_retrieval")


def training():
    result = []
    for group in ("alpha", "beta"):
        for index, (modality, condition, exception, temporal) in enumerate(structured.PROFILE_CLASSES):
            rule = {"modality": modality, "actor": group, "action": "file", "object": "records",
                    "conditions": ["eligible"] if condition else [],
                    "exceptions": ["exempt"] if exception else [],
                    "temporal": ["within 30 days"] if temporal else []}
            source = (f"{group} {modality} file records" + (" if eligible" if condition else "")
                      + (" unless exempt" if exception else "") + (" within 30 days" if temporal else "") + ".")
            result.append({"id": f"{group}-{index}", "source_text": source,
                "source_sha256": hashlib.sha256(source.encode()).hexdigest(), "family_group": group,
                "embedding": [float(i == index) for i in range(384)],
                "formal_embedding": [float(i == index + 32) for i in range(384)],
                "canonical_ir": {"rules": [rule]}})
    return result


def query(identifier="query", family="heldout"):
    return {"id": identifier, "source_text": f"The {identifier} body shall file records.",
            "family_group": family, "embedding": [1.] + [0.] * 383}


def retrieved(query_row, index=None, ids=None, weights=None):
    index = training() if index is None else index
    return {"id": query_row["id"],
            "source_sha256": hashlib.sha256(query_row["source_text"].encode()).hexdigest(),
            "retrieved_ids": ids or ["alpha-0", "alpha-8", "beta-23"],
            "weights": [.2, .3, .5] if weights is None else weights,
            "index_sha256": structured.joint.checkpoint_digest(index)}


def build(index=None, query_row=None, retrieval=None):
    index = training() if index is None else index
    query_row = query() if query_row is None else query_row
    retrieval = retrieved(query_row, index) if retrieval is None else retrieval
    return structured.build_contexts(index, [query_row], [retrieval])


def test_all_24_profiles_have_documented_modality_and_presence_order():
    for index, row in enumerate(training()[:24]):
        assert structured.profile_id(row["canonical_ir"]) == index
        profile = structured.PROFILE_CLASSES[index]
        assert structured.MODALITIES[index // 8] == profile[0]
        assert [bool(index & bit) for bit in (4, 2, 1)] == list(profile[1:])
        distribution = [float(i == index) for i in range(24)]
        context = structured.profile_context(distribution)
        assert context[index * 16:(index + 1) * 16] == [.25] * 16
        assert math.fsum(value * value for value in context) == 1.
        assert sum(value != 0 for value in context) == 16


def test_weighted_descriptor_has_training_provenance_and_preserves_distribution_norm():
    report = build()
    result = report["rows"][0]
    assert result["neighbor_profile_ids"] == [0, 8, 23]
    assert result["profile_distribution"][0] == pytest.approx(.2)
    assert result["profile_distribution"][8] == pytest.approx(.3)
    assert result["profile_distribution"][23] == pytest.approx(.5)
    assert math.fsum(value * value for value in result["context"]) == pytest.approx(.2**2 + .3**2 + .5**2)
    assert result["context_sha256"] == structured.joint.checkpoint_digest(result["context"])
    assert result["index_sha256"] == structured.joint.checkpoint_digest(training())
    assert result["representation_role"] == "profile_descriptor_not_trained_autoencoder"
    assert report["training_target_exemplars_accessed"] and not report["query_target_access"]
    assert not result["query_target_values_embedded"] and not result["teacher_forcing"]
    assert "canonical_ir" not in result and "formal_embedding" not in result


def test_descriptor_is_invariant_to_lexical_values_and_unmodified_inputs():
    index = training()
    original = copy.deepcopy(index)
    before = build(index)["rows"][0]
    changed = copy.deepcopy(index)
    for row in changed:
        rule = row["canonical_ir"]["rules"][0]
        rule["actor"] = "new " + rule["actor"]
        rule["action"] = "inspect"
        rule["object"] = "licenses"
        for field in ("conditions", "exceptions", "temporal"):
            rule[field] = ["different " + value for value in rule[field]]
        row["formal_embedding"] = list(reversed(row["formal_embedding"]))
    after = build(changed)["rows"][0]
    assert before["context"] == after["context"]
    assert before["index_sha256"] != after["index_sha256"]
    assert index == original


def test_probability_norm_and_float32_weight_mass_are_bounded():
    generator = random.Random(17)
    for _ in range(30):
        values = [generator.random() for _ in range(24)]
        total = math.fsum(values)
        probabilities = [value / total for value in values]
        context = structured.profile_context(probabilities)
        assert math.fsum(value * value for value in context) <= 1 + 1e-15
        assert math.fsum(value * value for value in context) == pytest.approx(math.fsum(value**2 for value in probabilities))
    q = query()
    row = retrieved(q, weights=[.3333333432674408] * 3)
    context = build(query_row=q, retrieval=row)["rows"][0]
    assert context["original_retrieval_weights"] == row["weights"]
    assert math.fsum(context["weights"]) == pytest.approx(1)


def test_native_retriever_records_are_accepted_without_query_reference_access():
    torch = pytest.importorskip("torch")
    before_threads = torch.get_num_threads()
    try:
        torch.set_num_threads(1)
        index = training()
        checkpoint = structured.joint.train_retriever(index, steps=0, joint_dimension=8)["checkpoint"]
        retriever = structured.joint.LegalJointRetriever(index, checkpoint)
        q = query()
        native = retriever.retrieve([q], mode="raw", top_k=3)["rows"]
        result = structured.build_contexts(index, [q], native)["rows"][0]
        known = {row["id"]: row for row in index}
        assert result["neighbor_profile_ids"] == [structured.profile_id(known[identifier]["canonical_ir"])
                                                   for identifier in native[0]["retrieved_ids"]]
        assert result["retrieval_checkpoint_sha256"] == native[0]["checkpoint_sha256"]
        assert result["retrieval_record_sha256"] == structured.joint.checkpoint_digest(native[0])
    finally:
        torch.set_num_threads(before_threads)


@pytest.mark.parametrize("field", ["canonical_ir", "formal_embedding", "source_spans", "target_hint"])
def test_query_target_injection_is_rejected(field):
    q = {**query(), field: "forbidden"}
    with pytest.raises(ValueError, match="target-free"):
        build(query_row=q)


@pytest.mark.parametrize("change", ["nontrain", "duplicate", "same_family", "same_id", "same_source", "source_hash", "index_hash", "target_claim", "metadata_target"])
def test_untrusted_retrieval_neighbor_and_identity_claims_are_checked(change):
    index = training()
    q = query()
    row = retrieved(q, index)
    if change == "nontrain":
        row["retrieved_ids"][0] = "heldout-label"
    elif change == "duplicate":
        row["retrieved_ids"][1] = row["retrieved_ids"][0]
    elif change == "same_family":
        q["family_group"] = "alpha"
    elif change == "same_id":
        q["id"] = "alpha-0"
        row["id"] = q["id"]
    elif change == "same_source":
        q["source_text"] = index[0]["source_text"].upper()
        row["source_sha256"] = hashlib.sha256(q["source_text"].encode()).hexdigest()
    elif change == "source_hash":
        row["source_sha256"] = "0" * 64
    elif change == "index_hash":
        row["index_sha256"] = "0" * 64
    elif change == "target_claim":
        row["query_target_access"] = True
    else:
        row["canonical_ir"] = index[0]["canonical_ir"]
    with pytest.raises(ValueError):
        build(index=index, query_row=q, retrieval=row)


@pytest.mark.parametrize("weights", [[0., .5, .5], [-.1, .6, .5], [float("nan"), .5, .5], [.1, .1, .1], [True, 0., 0.], [.5, .5]])
def test_malformed_retrieval_weights_are_rejected(weights):
    q = query()
    with pytest.raises(ValueError):
        build(query_row=q, retrieval=retrieved(q, weights=weights))


def test_cyclic_modality_intervention_preserves_qualifier_pattern_and_norm():
    for index in range(24):
        original = structured.profile_context([float(i == index) for i in range(24)])
        flipped = structured.cyclic_modality_context(original)
        expected = ((index // 8 + 1) % 3) * 8 + index % 8
        assert structured._context_distribution(flipped)[expected] == 1
        assert structured.cyclic_modality_context(flipped, shift=2) == original
        assert math.fsum(value * value for value in flipped) == 1
    mixed = build()["rows"][0]["context"]
    original = structured._context_distribution(mixed)
    flipped = structured._context_distribution(structured.cyclic_modality_context(mixed))
    for pattern in range(8):
        assert sum(original[pattern + 8 * mode] for mode in range(3)) == pytest.approx(
            sum(flipped[pattern + 8 * mode] for mode in range(3)))
    broken = mixed[:]
    broken[0] += .001
    with pytest.raises(ValueError, match="layout"):
        structured.cyclic_modality_context(broken)
    with pytest.raises(ValueError, match="shift"):
        structured.cyclic_modality_context(mixed, shift=True)


def contexts_for_queries(queries):
    result = []
    for index, q in enumerate(queries):
        context = structured.profile_context([float(i == index) for i in range(24)])
        result.append({"id": q["id"], "source_sha256": hashlib.sha256(q["source_text"].encode()).hexdigest(),
            "query_family_group": q["family_group"], "context": context,
            "context_sha256": structured.joint.checkpoint_digest(context), "target_access": False})
    return result


def test_cross_family_permutation_is_bijective_and_keeps_receiving_source_binding():
    queries = [query(str(index), family) for index, family in enumerate(["a", "a", "b", "b", "c", "c"])]
    contexts = contexts_for_queries(queries)
    original = copy.deepcopy(contexts)
    result = structured.permute_contexts_across_families(queries, contexts)
    by_id = {q["id"]: record for q, record in zip(queries, contexts)}
    assert {row["donor_query_id"] for row in result} == set(by_id)
    for receiver, record in zip(queries, result):
        donor_record = by_id[record["donor_query_id"]]
        assert record["id"] == receiver["id"]
        assert record["source_sha256"] == hashlib.sha256(receiver["source_text"].encode()).hexdigest()
        assert record["donor_family_group"] != receiver["family_group"]
        assert record["context"] == donor_record["context"]
        assert record["context_sha256"] == record["donor_context_sha256"] == donor_record["context_sha256"]
        assert record["donor_source_sha256"] == donor_record["source_sha256"]
        assert record["intervention"] == "cross_family_context_permutation"
    reverse = structured.permute_contexts_across_families(list(reversed(queries)), list(reversed(contexts)))
    assert result == list(reversed(reverse))
    assert contexts == original


def test_permutation_rejects_impossible_family_distribution_and_unbound_contexts():
    queries = [query(str(index), family) for index, family in enumerate(["a", "a", "b"])]
    with pytest.raises(ValueError, match="majority"):
        structured.permute_contexts_across_families(queries, contexts_for_queries(queries))
    queries = [query("0", "a"), query("1", "b")]
    contexts = contexts_for_queries(queries)
    contexts[0]["context"][0] += .01
    with pytest.raises(ValueError, match="digest"):
        structured.permute_contexts_across_families(queries, contexts)
    contexts = contexts_for_queries(queries)
    contexts[0]["canonical_ir"] = training()[0]["canonical_ir"]
    with pytest.raises(ValueError, match="target fields"):
        structured.permute_contexts_across_families(queries, contexts)


def test_permutation_accepts_signed_dense_vectors_without_profile_assumptions():
    queries = [query("0", "a"), query("1", "b")]
    contexts = contexts_for_queries(queries)
    for index, record in enumerate(contexts):
        record["context"] = [math.sin(index + position) / 20 for position in range(384)]
        record["context_sha256"] = structured.joint.checkpoint_digest(record["context"])
    result = structured.permute_contexts_across_families(queries, contexts)
    assert result[0]["context"] == contexts[1]["context"]
    assert result[1]["context"] == contexts[0]["context"]


def test_hashed_order_breaks_repeated_template_alignment_across_families():
    queries = [query(f"{family}-template-{pattern}", family)
               for family in ("a", "b", "c") for pattern in range(8)]
    contexts = contexts_for_queries(queries)
    for index, record in enumerate(contexts):
        # Equal template suffixes have equal descriptors in all three families.
        record["context"] = structured.profile_context([float(profile == index % 8) for profile in range(24)])
        record["context_sha256"] = structured.joint.checkpoint_digest(record["context"])
    result = structured.permute_contexts_across_families(queries, contexts)
    assert any(before["context"] != after["context"] for before, after in zip(contexts, result))
    assert all(query["family_group"] != after["donor_family_group"] for query, after in zip(queries, result))


def _reviewed_rich_case(*, query_family="query-family", query_lineage="query-component", version="v2", current=None):
    """Use the existing actual fictional source/AST/signature admission fixture."""
    import importlib.util
    from pathlib import Path
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as bound
    path = Path(__file__).with_name("test_legal_span_consumer_binding.py")
    spec = importlib.util.spec_from_file_location("_rich_context_reviewed_consumer_fixture", path)
    helper = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(helper)
    factory = (helper.reviewed_public_consumer_case if version == "v2"
               else helper.reviewed_public_mixed_consumer_case)
    admission_helper, admission, case, rows, options = factory() if current is None else factory(current=current)
    queries = [{"id": "unseen-query", "source_text": "Unseen lighthouse operators may archive weather messages after a storm."}]
    manifest = helper.splits.LegalIRSplitManifest(
        examples=tuple(helper.splits.LegalIRSplitExample.from_sample({"sample_id": r["id"], "text": r["source_text"],
            "statute_family": query_family if r in queries else "example-family",
            "lineage_group_id": query_lineage if r in queries else "training-component"}) for r in [*rows, *queries]),
        assignments={r["id"]: "holdout" if r in queries else "train" for r in [*rows, *queries]},
        config_digest=helper.source_digest("fictional rich context split policy"))
    options["split_manifest"] = manifest.to_dict()
    options["expected_split_manifest_sha256"] = helper.digest(options["split_manifest"])
    binding = getattr(bound, "prepare_reviewed_source_span_consumer_binding_" + version)(rows, **options)
    norm = next(r for r in rows if any(u["use_unit_id"] == r["unit_id"] for u in r["canonical_ir"]["definition_uses"]))
    selections = [{"id": queries[0]["id"], "source_sha256": helper.source_digest(queries[0]["source_text"]),
                   "index_sha256": helper.digest(rows), "retrieved_ids": [norm["id"]]}]
    return helper, admission_helper, admission, case, rows, options, binding, queries, selections


def _consume_rich(case, callback, *, queries=None, selections=None, version="v2", **overrides):
    helper, _, _, _, rows, options, binding, original_queries, original_selections = case
    queries = original_queries if queries is None else queries
    selections = original_selections if selections is None else selections
    return getattr(structured, "consume_reviewed_contexts_" + version)(binding, rows,
        **{k: options[k] for k in ("split_manifest", "admission_inputs", "exposure_records")},
        query_rows=queries, retrieval_rows=selections,
        expected_query_rows_sha256=helper.digest(queries), expected_retrieval_rows_sha256=helper.digest(selections),
        consumer=callback, **overrides)


@pytest.mark.parametrize("version", ["v2", "v3"])
@pytest.mark.parametrize("exposure_role", ["selected", "governing_definition", "unselected"])
def test_rich_context_dispatch_keeps_exposure_prose_in_custody(version, exposure_role):
    import json
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as bound

    case = _reviewed_rich_case(version=version)
    helper, _, _, _, rows, options, _, _, selections = case
    chosen, = selections[0]["retrieved_ids"]
    norm = next(row for row in rows if row["id"] == chosen)
    definitions = {use["definition_unit_id"] for use in norm["canonical_ir"]["definition_uses"]
                   if use["use_unit_id"] == norm["unit_id"]}
    expanded = {row["id"] for row in rows if row["unit_id"] in definitions}
    assert expanded
    targets = {"selected": {chosen}, "governing_definition": expanded,
               "unselected": {row["id"] for row in rows} - {chosen} - expanded}[exposure_role]
    assert targets
    sentinel = "Fictional heldout answer copied into an exposure note, outside the selected examples."
    exposures = copy.deepcopy(options["exposure_records"])
    for exposure in exposures:
        if exposure["id"] in targets:
            exposure["provenance_ref"] = sentinel
    options = dict(options, exposure_records=exposures, expected_exposure_sha256=helper.digest(exposures))
    prepare = getattr(bound, "prepare_reviewed_source_span_consumer_binding_" + version)
    binding = prepare(rows, **options)
    receipt = binding.receipt()
    assert receipt["status"] == "ready" and sentinel in json.dumps(receipt)

    observed = []
    _consume_rich((*case[:5], options, binding, *case[7:]), observed.append, version=version)
    payload, = observed
    assert sentinel not in json.dumps(payload)
    assert {row["id"] for row in payload["rows"][0]["examples"]} == {chosen} | expanded
    assert payload["binding_receipt_sha256"] == helper.digest(receipt)
    assert payload["binding_receipt_scope"] == "verified_training_binding_summary"
    summary = payload["binding_receipt"]
    assert summary["status"] == "ready" and summary["operation"] == "training"
    assert summary["row_count"] == len(rows) and "rows" not in summary


def test_rich_context_retains_full_reviewed_ast_sources_roles_and_governing_definition():
    case = _reviewed_rich_case()
    helper, _, _, _, rows, _, _, queries, selected = case
    original = copy.deepcopy(rows)
    payload = _consume_rich(case, lambda p: p)
    context = payload["rows"][0]
    exposed = {r["id"]: r for r in context["examples"]}
    norm = next(r for r in rows if r["id"] == selected[0]["retrieved_ids"][0])
    definition_id = norm["canonical_ir"]["definition_uses"][0]["definition_unit_id"]
    definition = next(r for r in rows if r["unit_id"] == definition_id)
    assert set(exposed) == {norm["id"], definition["id"]}
    for row in (norm, definition):
        assert exposed[row["id"]]["source_text"] == row["source_text"]
        assert exposed[row["id"]]["canonical_ir"] == row["canonical_ir"]
        assert exposed[row["id"]]["source_link"] == row["canonical_ir"]["source_binding"]
    assert context["source_text"] == queries[0]["source_text"]
    assert payload["binding_receipt"]["training_mask"] == payload["binding_receipt"]["evaluation_gold_mask"] == 0
    assert payload["retrieval_role"] == structured.REVIEWED_CONTEXT_ROLE
    for key in ("query_target_access", "inference_context_permission_verified", "ranking_authenticated",
                "legal_applicability_established", "training_executed", "proof_authority", "corpus_admitted"):
        assert payload[key] is False
    exposed[norm["id"]]["canonical_ir"].clear()
    assert rows == original


@pytest.mark.parametrize("field", ["canonical_ir", "target_hint", "reference", "source_spans", "formal_embedding"])
def test_rich_query_cannot_carry_a_reference_target(field):
    case = _reviewed_rich_case()
    queries = copy.deepcopy(case[-2])
    queries[0][field] = "hidden reference"
    calls = []
    with pytest.raises(ValueError):
        _consume_rich(case, calls.append, queries=queries)
    assert calls == []


@pytest.mark.parametrize("damage", ["unknown_neighbor", "duplicate_neighbor", "source_pin", "index_pin", "extra_authority"])
def test_rich_retrieval_cannot_replace_source_index_or_neighbor_population(damage):
    case = _reviewed_rich_case()
    selected = copy.deepcopy(case[-1])
    if damage == "unknown_neighbor": selected[0]["retrieved_ids"] = ["heldout-reference"]
    elif damage == "duplicate_neighbor": selected[0]["retrieved_ids"] *= 2
    elif damage == "source_pin": selected[0]["source_sha256"] = "0" * 64
    elif damage == "index_pin": selected[0]["index_sha256"] = "0" * 64
    else: selected[0]["proof_authority"] = True
    calls = []
    with pytest.raises(ValueError):
        _consume_rich(case, calls.append, selections=selected)
    assert calls == []


def test_rich_context_refuses_whole_dispatch_instead_of_truncating_ast_or_definition():
    case = _reviewed_rich_case()
    calls = []
    with pytest.raises(ValueError, match="truncation refused"):
        _consume_rich(case, calls.append, max_context_bytes=256)
    assert calls == []


def test_rich_context_replays_current_review_revocation_before_dispatch():
    case = _reviewed_rich_case()
    helper, admission_helper, admission, original, _, options, _, _, _ = case
    original["registry"]["keys"][0]["revoked_at_utc"] = admission_helper.EVALUATED
    original["registry"]["revocation_generation"] += 1
    admission_helper.reviewed_resign_v2(original)
    options["admission_inputs"] = helper.reviewed_public_admission_inputs(admission_helper, admission, original)
    calls = []
    with pytest.raises(ValueError):
        _consume_rich(case, calls.append)
    assert calls == []


def test_rich_context_requires_complete_permitted_governing_definition():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as bound
    original = list(_reviewed_rich_case())
    helper, _, _, _, rows, options, _, _, selected = original
    norm = next(r for r in rows if r["id"] == selected[0]["retrieved_ids"][0])
    definition_id = norm["canonical_ir"]["definition_uses"][0]["definition_unit_id"]
    subset = [r for r in rows if r["unit_id"] != definition_id]
    options = dict(options, expected_rows_sha256=helper.digest(subset),
        exposure_records=[e for e in options["exposure_records"] if e["id"] in {r["id"] for r in subset}])
    options["expected_exposure_sha256"] = helper.digest(options["exposure_records"])
    binding = bound.prepare_reviewed_source_span_consumer_binding_v2(subset, **options)
    selected = copy.deepcopy(selected)
    selected[0]["index_sha256"] = helper.digest(subset)
    original[4:7] = [subset, options, binding]
    calls = []
    with pytest.raises(ValueError, match="governing definition missing"):
        _consume_rich(tuple(original), calls.append, selections=selected)
    assert calls == []


@pytest.mark.parametrize("query_family,query_lineage", [
    ("example-family", "query-component"), ("query-family", "training-component"),
])
def test_rich_context_excludes_shared_family_and_dependency_lineage(query_family, query_lineage):
    case = _reviewed_rich_case(query_family=query_family, query_lineage=query_lineage)
    calls = []
    with pytest.raises(ValueError):
        _consume_rich(case, calls.append)
    assert calls == []


@pytest.fixture(scope="module")
def rich_fixture_owners():
    return _load_rich_fixture_owners()


def _load_rich_fixture_owners():
    """Reuse the existing reviewed-pair and current-index fictional fixtures."""
    import importlib.util
    from pathlib import Path
    root = Path(__file__).resolve().parents[3]
    modules = []
    for name, path in (("_rich_pair_fixtures", root / "unit/logic/formalization/autoencoder/test_alignment_relation_mask_handoff.py"),
                       ("_rich_query_fixtures", Path(__file__).with_name("test_legal_joint_retrieval.py"))):
        spec = importlib.util.spec_from_file_location(name, path)
        module = importlib.util.module_from_spec(spec)
        spec.loader.exec_module(module)
        modules.append(module)
    return tuple(modules)


def _rich_consumer_inputs(owner, case, *, version="v2"):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    admission = owner.subject.relations._reviewed_owners(version)[0]
    args, inputs = owner.reviewed_mask_arguments_v2(case)
    compile_masks = getattr(owner.subject, "compile_reviewed_train_relation_masks_" + version)
    current = compile_masks(*args, **inputs)
    indexed = {}
    for endpoint in current["formal_endpoints"]:
        indexed.setdefault(endpoint["admission_id"], {}).setdefault(endpoint["unit_id"], endpoint)
    result = {}
    for identity, endpoints in indexed.items():
        entry = inputs["preparation_inputs"]["endpoint_admissions"][identity]
        observations = inputs["current_endpoint_observations"][identity]
        current_inputs = dict(entry["kwargs"], at_time_utc=inputs["at_time_utc"],
            observed_artifact_sha256s=observations["observed_artifact_sha256s"], observed_pins=observations["observed_pins"])
        assess = (admission.assess_reviewed_norm_admission_v3 if version in ("v3", "v4")
                  else admission.assess_reviewed_norm_admission_v2)
        report = assess(*entry["args"], **current_inputs)
        units = {unit["unit_id"]: unit for unit in report["units"]}
        rows = [{"id": endpoint["split_sample_id"], "unit_id": unit_id,
            "source_text": units[unit_id]["source_text"], "canonical_ir": copy.deepcopy(units[unit_id]["canonical_ir"])}
            for unit_id, endpoint in endpoints.items()]
        exposures = [{"id": row["id"], "source_text_sha256": hashlib.sha256(row["source_text"].encode()).hexdigest(),
            "canonical_ir_sha256": consumer._guard(row["canonical_ir"]).sha256,
            "target_exposure": "declared_supervised_training",
            "provenance_ref": "fictional fixture only: reviewed TRAIN example custody; no decoder-context permission"}
            for row in rows]
        result[identity] = {"rows": rows, "expected_rows_sha256": consumer._guard(rows).sha256,
            "exposure_records": exposures, "expected_exposure_sha256": consumer._guard(exposures).sha256,
            "allow_fictional_fixture": True}
    return result


@pytest.fixture(scope="module")
def rich_case(rich_fixture_owners):
    torch = pytest.importorskip("torch")
    owner, query_owner = rich_fixture_owners
    original = owner.fixtures.reviewed_pair_fixture_v2()
    _enroll_unindexed_governing_definitions(owner, original, "v2")
    case, query, lane, expected = query_owner._reviewed_structural_query_fixture(owner, original)
    args, inputs = owner.reviewed_mask_arguments_v2(case)
    original_threads = torch.get_num_threads()
    try:
        torch.set_num_threads(1)
        trained = structured.joint.train_reviewed_retriever(*args, **inputs, steps=1, joint_dimension=8)
    finally:
        torch.set_num_threads(original_threads)
    checkpoint = trained["checkpoint"]
    model = structured.joint.ReviewedLegalJointRetriever(checkpoint,
        expected_checkpoint_sha256=structured.joint.checkpoint_digest(checkpoint))
    return owner, case, query, lane, expected, model


def _rich_call_arguments(value, *, version="v2"):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    owner, case, query, lane, expected, model = value
    args, inputs = owner.reviewed_mask_arguments_v2(case)
    excluded = {query["id"]: []}
    inputs.update(query_source_lane=lane, expected_query_lane_bindings=expected,
        expected_query_split=splits.HOLDOUT_SPLIT, forbidden_reference_formal_sha256s=excluded,
        expected_forbidden_reference_sha256=structured.joint.checkpoint_digest(excluded), top_k=2, mode="raw")
    return (model, [query], *args), {"retrieval_inputs": inputs,
        "example_consumer_inputs": _rich_consumer_inputs(owner, case, version=version)}


@pytest.fixture(scope="module")
def rich_case_arguments(rich_case):
    # Prepare the unchanged authored input population once. Product admission
    # and revocation replay still execute independently in every tested call.
    return _rich_call_arguments(rich_case)


@pytest.fixture
def rich_call_arguments(rich_case_arguments):
    args, inputs = rich_case_arguments
    # The model was already module-scoped; every mutable query, review input
    # and offered example remains isolated for each adversarial case.
    return (args[0], *copy.deepcopy(args[1:])), copy.deepcopy(inputs)


def test_rich_candidate_retains_complete_typed_ast_roles_source_edition_and_review_refs(rich_call_arguments):
    args, inputs = rich_call_arguments
    before = copy.deepcopy(inputs)
    result = structured.build_reviewed_rich_context_candidates(*args, **inputs)
    assert inputs == before and result["status"] == "candidate_only"
    assert result["candidate_count"] == 1 and not result["abstention_count"]
    assert result["profile"] == structured.RICH_PROFILE
    assert not result["decoder_context_admitted"] and not result["arbitrary_context_permission"]
    assert result["decoder_integration_status"] == "unavailable_P5_context_profile_remains_none"
    examples = result["rows"][0]["examples"]
    assert examples and result["rows"][0]["distinct_source_unit_count"] == len(examples)
    for example in examples:
        assert bytes.fromhex(example["source_utf8_hex"]).decode("utf-8") == example["source_text"]
        assert hashlib.sha256(bytes.fromhex(example["source_utf8_hex"])).hexdigest() == example["source_sha256"]
        identity = example["admission_id"]
        original_row = next(row for row in inputs["example_consumer_inputs"][identity]["rows"]
                            if row["unit_id"] == example["unit_id"])
        assert example["canonical_ir"] == original_row["canonical_ir"]
        assert example["unit_kind"] in ("norm", "definition")
        assert example["argument_roles"] == example["canonical_ir"]["argument_roles"]
        assert example["canonical_ir"]["typed_expression"]["root"]
        assert example["canonical_ir"]["definition_uses"]
        assert example["canonical_ir"]["governing_context"]["governing_edition"] == "fictional-edition-1"
        assert example["source_occurrence"]["record_cid"] == example["canonical_ir"]["source_binding"]["occurrence_cid"]
        assert example["source_version"]["record_cid"] == example["canonical_ir"]["source_binding"]["source_version_cid"]
        assert example["TRAIN_consumer_custody"]["status"] == "ready"
        assert len(example["TRAIN_consumer_receipt_sha256"]) == 64
        assert "TRAIN_consumer_receipt" not in example
        assert example["training_mask"] == example["evaluation_gold_mask"] == 0
        assert "raw_bytes" not in example and "embedding" not in example
    assert not result["governing_definition_bodies_supplied"] and not result["proof_dependency_bodies_supplied"]
    assert not any(result[key] for key in ("proof_authority", "kernel_checked", "corpus_admitted", "training_executed"))


def test_rich_candidate_replay_validates_current_rows_not_just_digest_or_flags(rich_call_arguments):
    args, inputs = rich_call_arguments
    candidate = structured.build_reviewed_rich_context_candidates(*args, **inputs)
    replay = structured.validate_reviewed_rich_context_candidates(candidate, *args,
        expected_candidate_sha256=structured.joint.checkpoint_digest(candidate), **inputs)
    assert replay == candidate and replay is not candidate


@pytest.mark.parametrize("damage", ["actor_role", "typed_ast", "source_bytes", "source_revision", "definition_use", "query_source", "decoder_authority"])
def test_rich_candidate_forged_content_fails_independent_full_replay(rich_call_arguments, damage):
    args, inputs = rich_call_arguments
    candidate = structured.build_reviewed_rich_context_candidates(*args, **inputs)
    example = candidate["rows"][0]["examples"][0]
    if damage == "actor_role": example["argument_roles"][0]["roles"][0] = "unreviewed_actor"
    elif damage == "typed_ast": example["canonical_ir"]["typed_expression"]["root"]["kind"] = "false"
    elif damage == "source_bytes": example["source_utf8_hex"] = b"Different source".hex()
    elif damage == "source_revision": example["document_revision"] = "fictional-new-unreviewed-revision"
    elif damage == "definition_use": example["canonical_ir"]["definition_uses"] = []
    elif damage == "query_source": candidate["rows"][0]["source_sha256"] = "f" * 64
    else: candidate["decoder_context_admitted"] = True
    with pytest.raises(ValueError, match="fresh replay"):
        structured.validate_reviewed_rich_context_candidates(candidate, *args,
            expected_candidate_sha256=structured.joint.checkpoint_digest(candidate), **inputs)


@pytest.mark.parametrize("damage", ["unknown_exposure", "missing_training_unit", "foreign_unit", "changed_typed_target", "fixture_without_opt_in"])
def test_rich_candidate_requires_existing_complete_TRAIN_consumer_custody(rich_call_arguments, damage):
    args, inputs = rich_call_arguments
    offered = copy.deepcopy(inputs["example_consumer_inputs"])
    entry = next(iter(offered.values()))
    if damage == "unknown_exposure":
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
        entry["exposure_records"][0]["target_exposure"] = "unknown"
        entry["expected_exposure_sha256"] = consumer._guard(entry["exposure_records"]).sha256
    elif damage == "missing_training_unit": entry["rows"] = []
    elif damage == "foreign_unit": entry["rows"][0]["unit_id"] = "query:gold-target"
    elif damage == "changed_typed_target": entry["rows"][0]["canonical_ir"]["typed_expression"]["root"]["kind"] = "false"
    else: entry["allow_fictional_fixture"] = False
    inputs["example_consumer_inputs"] = offered
    if damage in ("unknown_exposure", "fixture_without_opt_in"):
        result = structured.build_reviewed_rich_context_candidates(*args, **inputs)
        assert result["status"] == "abstained_example_custody_unavailable"
        assert not result["rows"] and not result["model_forward_executed"]
    else:
        with pytest.raises(ValueError):
            structured.build_reviewed_rich_context_candidates(*args, **inputs)


def test_rich_candidate_current_revocation_abstains_without_forwarding_historical_examples(rich_case):
    # Reuse the actual fixture trust-root rotation/resigning owner.
    owner, original, query, lane, expected, model = rich_case
    case = owner.reviewed_pair_clone_v2(original)
    case["registry"]["keys"][0]["revoked_at_utc"] = case["at_time_utc"]
    owner.reviewed_pair_resign_v2(case)
    args, inputs = _rich_call_arguments((owner, case, query, lane, expected, model))
    result = structured.build_reviewed_rich_context_candidates(*args, **inputs)
    assert result["status"] == "abstained_current_index_unavailable"
    assert not result["rows"] and not result["model_forward_executed"]


def test_rich_candidate_opaque_profile_commitments_confer_no_permission_or_compatibility(rich_call_arguments):
    args, inputs = rich_call_arguments
    identity = {"decoder_profile_sha256": "a" * 64, "kernel_profile_sha256": "b" * 64}
    result = structured.build_reviewed_rich_context_candidates(*args, **inputs,
        context_profile_identity=identity, expected_context_profile_identity_sha256=structured.joint.checkpoint_digest(identity))
    assert result["context_profile_identity"] == identity
    assert "no_permission_or_compatibility_claim" in result["context_profile_identity_scope"]
    assert not result["kernel_checked"] and not result["decoder_context_admitted"]
    with pytest.raises(ValueError, match="only opaque"):
        structured.build_reviewed_rich_context_candidates(*args, **inputs,
            context_profile_identity={**identity, "expected_proposition": "secret target"},
            expected_context_profile_identity_sha256="c" * 64)


def test_rich_candidate_opaque_reference_aliases_are_excluded_before_full_targets_are_forwarded(rich_call_arguments):
    args, inputs = rich_call_arguments
    current = structured._rich_owners()[0].compile_reviewed_train_relation_masks_v2(*args[2:],
        **{key: value for key, value in inputs["retrieval_inputs"].items() if key in (
            "expected_preparation_sha256", "preparation_inputs", "expected_registry_sha256", "expected_policy_sha256",
            "expected_reviews_sha256", "at_time_utc", "observed_artifact_sha256s", "observed_pins", "evidence_artifacts", "current_endpoint_observations")})
    excluded = {args[1][0]["id"]: [current["formal_endpoints"][0]["formal_view_sha256"]]}
    inputs["retrieval_inputs"].update(forbidden_reference_formal_sha256s=excluded,
        expected_forbidden_reference_sha256=structured.joint.checkpoint_digest(excluded), top_k=1)
    result = structured.build_reviewed_rich_context_candidates(*args, **inputs)
    for example in result["rows"][0]["examples"]:
        assert all(ref["formal_view_sha256"] not in excluded[args[1][0]["id"]]
                   for ref in example["selected_endpoint_refs"])


def test_rich_candidate_keeps_histogram_and_dense_vector_contract_separate(rich_call_arguments):
    args, inputs = rich_call_arguments
    result = structured.build_reviewed_rich_context_candidates(*args, **inputs)
    assert result["schema"] != structured.SCHEMA
    assert structured.DIMENSION == 384 and len(structured.PROFILE_CLASSES) == 24
    assert "context" not in result["rows"][0] and "context_dimension" not in result
    with pytest.raises(ValueError):
        structured._context_distribution(result)


def test_rich_candidate_alias_representations_do_not_duplicate_units_or_forward_sibling_definition_bodies(rich_call_arguments):
    args, inputs = rich_call_arguments
    inputs["retrieval_inputs"]["top_k"] = 3
    result = structured.build_reviewed_rich_context_candidates(*args, **inputs)
    row = result["rows"][0]
    assert row["selected_representation_count"] == 3
    assert row["distinct_source_unit_count"] == len(row["examples"]) == 2
    assert len({(item["admission_id"], item["unit_id"]) for item in row["examples"]}) == 2
    assert sum(len(item["selected_endpoint_refs"]) for item in row["examples"]) == 3
    for item in row["examples"]:
        definition_ids = {use["definition_unit_id"] for use in item["canonical_ir"]["definition_uses"]}
        assert item["unit_id"] not in definition_ids
        assert "definition_bodies" not in item and "component_units" not in item


@pytest.mark.parametrize("target", ["selected", "unselected_sibling_or_reference"])
def test_rich_candidate_never_forwards_exposure_provenance_prose(rich_call_arguments, target):
    import json
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    args, inputs = rich_call_arguments
    inputs["retrieval_inputs"]["top_k"] = 1
    baseline = structured.build_reviewed_rich_context_candidates(*args, **inputs)
    selected = {(item["admission_id"], item["unit_id"])
                for item in baseline["rows"][0]["examples"]}
    offered = copy.deepcopy(inputs["example_consumer_inputs"])
    found = False
    sentinel = "Fictional hidden sibling/reference target body: never forward this exposure-note prose."
    for admission_id, entry in offered.items():
        for row, exposure in zip(entry["rows"], entry["exposure_records"], strict=True):
            if ((admission_id, row["unit_id"]) in selected) == (target == "selected"):
                exposure["provenance_ref"] = sentinel
                found = True
        entry["expected_exposure_sha256"] = consumer._guard(entry["exposure_records"]).sha256
    assert found
    inputs["example_consumer_inputs"] = offered
    candidate = structured.build_reviewed_rich_context_candidates(*args, **inputs)
    assert candidate["candidate_count"] == 1 and sentinel not in json.dumps(candidate, sort_keys=True)
    assert candidate["rows"][0]["examples"][0]["canonical_ir"] == baseline["rows"][0]["examples"][0]["canonical_ir"]
    for item in candidate["rows"][0]["examples"]:
        assert set(item["TRAIN_consumer_custody"]) == {
            "schema", "profile", "operation", "status", "scope", "row_identity_sha256", "exposure_kind", "provenance_ref_sha256"}


def test_rich_candidate_bounds_complete_output_before_selected_body_expansion(rich_call_arguments, monkeypatch):
    args, inputs = rich_call_arguments
    inputs["retrieval_inputs"]["top_k"] = 1
    one = structured.build_reviewed_rich_context_candidates(*args, **inputs)
    inputs["retrieval_inputs"]["top_k"] = 3
    three = structured.build_reviewed_rich_context_candidates(*args, **inputs)
    one_size, three_size = (len(structured.joint._raw(value)) for value in (one, three))
    assert three_size > one_size and three["rows"][0]["distinct_source_unit_count"] == 2
    before = copy.deepcopy(inputs)
    # Existing small fictional units exercise the expansion limit; no large
    # allocation, output cropping, shortened AST or dropped source clause.
    monkeypatch.setattr(structured, "RICH_MAX_BYTES", (one_size + three_size) // 2)
    with pytest.raises(ValueError, match="candidate byte budget exceeded before selected copy"):
        structured.build_reviewed_rich_context_candidates(*args, **inputs)
    assert inputs == before


def test_rich_candidate_complete_final_wire_bound_is_independent_of_precopy_accounting(rich_call_arguments, monkeypatch):
    args, inputs = rich_call_arguments
    baseline = structured.build_reviewed_rich_context_candidates(*args, **inputs)
    # An independently enforced final limit still refuses if the preparatory
    # accounting path is impaired. The full result is never returned truncated.
    monkeypatch.setattr(structured, "_rich_charge_candidate", lambda *args, **kwargs: None)
    monkeypatch.setattr(structured, "RICH_MAX_BYTES", len(structured.joint._raw(baseline)) - 1)
    with pytest.raises(ValueError, match="candidate byte budget exceeded"):
        structured.build_reviewed_rich_context_candidates(*args, **inputs)


@pytest.mark.parametrize("evidence", ("bound-overlap", "bound-history-unavailable", "source-unbound", "selected"))
def test_rich_candidate_retains_observed_source_and_exposure_for_abstention(monkeypatch, evidence):
    import sys
    from contextlib import nullcontext
    from types import SimpleNamespace

    # The query fixture imports the numerical test module at load time.
    # This data-only test uses no tensor or model operations.
    monkeypatch.setitem(sys.modules, "torch", SimpleNamespace(autocast=lambda **_: nullcontext()))
    owner, query_owner = _load_rich_fixture_owners()
    original = owner.fixtures.reviewed_pair_fixture_v2()
    _enroll_unindexed_governing_definitions(owner, original, "v2")
    case, query, lane, expected = query_owner._reviewed_structural_query_fixture(owner, original)
    manifest = case["preparation_inputs"]["split_manifest"]
    enrolled = next(row for row in manifest["examples"] if row["sample_id"] == query["split_sample_id"])
    current = owner.reviewed_mask_compile_v2(case)
    assert current["reviewed_objective_mask_ready"] is True

    source_hash = hashlib.sha256(query["source_text"].encode("utf-8")).hexdigest()
    history = {}
    overlap = evidence in {"bound-overlap", "selected"}
    selected = evidence == "selected"
    if overlap:
        history = {"source_row_count": 1, "source_endpoints": [
            {"source_sha256": source_hash, "exposure_group": enrolled["lineage_group_id"]},
        ]}
    joint = structured.joint
    # Replay the shape of a completed source-bound shortage or an early refusal.
    # Only the numerical producer boundary is replaced. Current review and
    # TRAIN custody still replay through the normal public candidate entry.
    retriever = object.__new__(joint.ReviewedLegalJointRetriever)
    retriever._checkpoint = {"schema": joint.REVIEWED_SCHEMA, "training_handoff": history}
    args, kwargs = _rich_call_arguments((owner, case, query, lane, expected, retriever))
    top_k = kwargs["retrieval_inputs"]["top_k"] = 1 if selected else 16
    eligible = len(current["formal_endpoints"])
    assert 0 < eligible < 16
    identity = {
        "source_sha256": source_hash, "source_split": manifest["assignments"][enrolled["sample_id"]],
        "split_sample_id": enrolled["sample_id"], "source_exposure_group": enrolled["lineage_group_id"],
        "query_input_sha256": lane["rows"][0]["input_sha256"],
        "query_vector_sha256": lane["rows"][0]["vector_sha256"],
    }
    reason = ("representation_profile_incompatible" if evidence == "source-unbound"
              else "insufficient_permitted_training_examples")
    returned_row = {
        "id": query["id"], "status": "abstained", "retrieved_ids": [],
        "context": None, "abstention_reasons": [reason],
    }
    if evidence != "source-unbound":
        returned_row.update(identity, eligible_rows=eligible, excluded_examples=[])
    if selected:
        endpoint = current["formal_endpoints"][0]
        vector = current["formal_vectors"][0]
        returned_row.update(status="retrieved", retrieved_ids=[endpoint["id"]],
            context=vector, context_sha256=joint.checkpoint_digest(vector), context_dimension=len(vector),
            retrieved_endpoint_refs=[endpoint], weights=[1.0], scores=[1.0], abstention_reasons=[])
    ranking = {
        "current_index_handoff_sha256": joint.checkpoint_digest(current),
        "checkpoint_sha256": joint.checkpoint_digest(retriever.checkpoint),
        "status": ("abstained_representation_profile_incompatible" if evidence == "source-unbound"
                   else "retrieval_completed"),
        "rows": [returned_row],
        "model_forward_executed": False,
    }

    def recorded_result(self, queries, *review_inputs, **ranking_inputs):
        assert self is retriever and queries == [query] and ranking_inputs["top_k"] == top_k
        return copy.deepcopy(ranking)

    monkeypatch.setattr(type(retriever), "retrieve", recorded_result)
    result = structured.build_reviewed_rich_context_candidates(*args, **kwargs)
    row, = result["rows"]
    assert result["candidate_count"] == int(selected) and result["abstention_count"] == int(not selected)
    assert result["model_forward_executed"] is result["decoder_context_admitted"] is False
    assert row["id"] == query["id"] and row["status"] == ("candidate_only" if selected else "abstained")
    assert row["abstention_reasons"] == ([] if selected else [reason])
    assert len(row["examples"]) == int(selected)
    if evidence == "source-unbound":
        assert set(row) == {"id", "status", "examples", "abstention_reasons", "query_target_access"}
        return

    # The rich view exposes the same provenance subset as a retrieved query.
    for key in ("source_sha256", "split_sample_id", "source_exposure_group", "query_input_sha256"):
        assert row[key] == identity[key]
    exposure = row["historical_training_exposure"]
    assert exposure["history_available"] is overlap
    assert exposure["known_overlap"] is (True if overlap else None)
    assert exposure["unseen_query_proven"] is False


def test_rich_candidate_reports_checkpoint_declared_historical_training_exposure(
        rich_case, rich_fixture_owners):
    """Keep existing numerical weights while reporting known historical overlap.

    A is the unchanged checkpoint from the existing accepted toy train route.
    B is constructed independently before source identities, split/review pins,
    and signatures. All source/review/vector declarations remain fictional.
    """
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_lane_bundle as lanes
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    owner, query_owner = rich_fixture_owners
    _, original, _, _, _, model = rich_case
    checkpoint = model.checkpoint
    checkpoint_before = copy.deepcopy(checkpoint)
    history = checkpoint["training_handoff"]
    historical = history["source_endpoints"][0]
    entry = original["preparation_inputs"]["endpoint_admissions"][historical["admission_id"]]
    original_units = entry["report"]["units"]
    unit = next(unit for unit in original_units if unit["unit_id"] == historical["unit_id"])
    source_text = unit["source_text"]
    assert hashlib.sha256(source_text.encode("utf-8")).hexdigest() == historical["source_sha256"]
    assert checkpoint["progress"]["optimizer_steps"] > 0
    assert checkpoint["implementation"] == structured.joint._reviewed_implementation()

    current = owner.fixtures.reviewed_pair_fixture_v2(
        norm_fixture_options={
            "fixture_namespace": "other-act-v1",
            "source_texts": [
                "Within this separate fictional instrument, covered officer denotes any officer whom its Board appoints.",
                "This other fictional instrument requires covered officers to submit a report, except when its Board expressly excuses them.",
                "Under this other fictional instrument, every covered officer is permitted to examine its register.",
            ],
        },
        lineage_group_id="fixture:reviewed-other-act-lineage",
        sample_id_prefix="sample:other-act-v1:", ledger_id="fixture:other-reviewed-pairs",
    )
    _enroll_unindexed_governing_definitions(owner, current, "v2")
    historical_query = {"id": "query:historical-train-source", "source_text": source_text,
                        "split_sample_id": "sample:historical-train-source"}
    case, query, lane, expected = query_owner._reviewed_structural_query_fixture(
        owner, current, query=historical_query, lineage_group_id=historical["exposure_group"])
    inputs = case["preparation_inputs"]
    old_manifest = splits.LegalIRSplitManifest.from_mapping(inputs["split_manifest"])
    additions = [splits.LegalIRSplitExample.from_sample({
        "sample_id": "sample:historical-component:" + unit["unit_id"],
        "source_text": unit["source_text"], "lineage_group_id": historical["exposure_group"],
    }) for unit in original_units if unit["unit_id"] != historical["unit_id"]]
    manifest = splits.LegalIRSplitManifest(
        examples=(*old_manifest.examples, *additions),
        assignments={**old_manifest.assignments,
                     **{row.sample_id: splits.HOLDOUT_SPLIT for row in additions}},
        config_digest=old_manifest.config_digest, protected_splits=old_manifest.protected_splits,
        metadata=old_manifest.metadata,
    ).to_dict()
    assert splits.validate_legal_ir_eval_splits(manifest).passed
    inputs["split_manifest"] = manifest
    split_sha = lanes._digest(manifest)
    inputs["expected_split_manifest_sha256"] = split_sha
    inputs["body"]["split_manifest_sha256"] = split_sha
    artifact_id = inputs["body"]["ledger_id"] + ":split"
    next(row for row in inputs["dependency_manifest"]["artifacts"]
         if row["artifact_id"] == artifact_id)["artifact_sha256"] = split_sha
    case["observed_artifacts"][artifact_id] = split_sha
    owner.refresh_reviewed_pair_ledger_v2(case)
    current_handoff = owner.reviewed_mask_compile_v2(case)
    assert current_handoff["reviewed_objective_mask_ready"] is True
    assert current_handoff["source_profile_sha256"] == history["source_profile_sha256"]
    assert current_handoff["formal_profile_sha256"] == history["formal_profile_sha256"]
    for field in ("source_sha256", "exposure_group", "dependency_group_sha256", "unit_id", "split_sample_id"):
        assert not ({row[field] for row in current_handoff["source_endpoints"]}
                    & {row[field] for row in history["source_endpoints"]})

    args, offered = _rich_call_arguments((owner, case, query, lane, expected, model))
    offered["retrieval_inputs"].update(top_k=1, mode="joint")
    observed = structured.build_reviewed_rich_context_candidates(*args, **offered)
    assert observed["status"] == observed["rows"][0]["status"] == "candidate_only"
    assert observed["candidate_count"] == 1 and observed["model_forward_executed"] is True
    assert observed["checkpoint_sha256"] == structured.joint.checkpoint_digest(checkpoint)
    exposure = observed["rows"][0]["historical_training_exposure"]
    assert exposure["scope"] == "checkpoint_declared_training_population_only"
    assert exposure["population"] == "source_endpoints" and exposure["history_available"] is True
    assert exposure["source_sha256_match"] is exposure["exposure_group_match"] is True
    assert exposure["known_overlap"] is True and exposure["unseen_query_proven"] is False
    assert observed["heldout_evaluation_performed"] is False
    assert observed["decoder_context_admitted"] is observed["arbitrary_context_permission"] is False

    control_case, control, control_lane, control_expected = query_owner._reviewed_structural_query_fixture(owner, current)
    control_args, control_inputs = _rich_call_arguments(
        (owner, control_case, control, control_lane, control_expected, model))
    control_inputs["retrieval_inputs"].update(top_k=1, mode="joint")
    unrelated = structured.build_reviewed_rich_context_candidates(*control_args, **control_inputs)
    assert unrelated["rows"][0]["status"] == "candidate_only"
    unexposed = unrelated["rows"][0]["historical_training_exposure"]
    assert unexposed["history_available"] is True
    assert unexposed["source_sha256_match"] is unexposed["exposure_group_match"] is False
    assert unexposed["known_overlap"] is unexposed["unseen_query_proven"] is False
    assert unrelated["heldout_evaluation_performed"] is False

    # Pure metadata checks neither mutate nor reseal the genuine checkpoint.
    source_only = structured._historical_training_exposure(
        history, historical["source_sha256"], "fixture:unrelated-historical-group")
    group_only = structured._historical_training_exposure(
        history, hashlib.sha256(b"unrelated source").hexdigest(), historical["exposure_group"])
    assert source_only["source_sha256_match"] is True and source_only["exposure_group_match"] is False
    assert group_only["source_sha256_match"] is False and group_only["exposure_group_match"] is True
    assert source_only["known_overlap"] is group_only["known_overlap"] is True
    for unavailable in (
        {}, {"source_endpoints": [historical], "source_row_count": True},
        {"source_endpoints": [{"source_sha256": "malformed", "exposure_group": historical["exposure_group"]}],
         "source_row_count": 1},
    ):
        unknown = structured._historical_training_exposure(
            unavailable, historical["source_sha256"], historical["exposure_group"])
        assert unknown["history_available"] is False
        assert unknown["source_sha256_match"] is unknown["exposure_group_match"] is unknown["known_overlap"] is None
        assert unknown["unseen_query_proven"] is False
    assert model.checkpoint == checkpoint_before == checkpoint



def test_rich_v3_complete_mixed_ast_and_governing_definition_reach_target_free_context():
    case = _reviewed_rich_case(version="v3")
    _, _, _, _, rows, _, _, queries, selected = case
    original = copy.deepcopy(rows)
    result = _consume_rich(case, lambda payload: payload, version="v3")
    assert result["schema"] == "legal-reviewed-retrieval-context/v3"
    assert result["binding_receipt"]["schema"] == "reviewed-source-span-consumer-binding/v3"
    context = result["rows"][0]
    assert context["source_text"] == queries[0]["source_text"]
    norm = next(row for row in rows if row["id"] == selected[0]["retrieved_ids"][0])
    definition_id = norm["canonical_ir"]["definition_uses"][0]["definition_unit_id"]
    expected = [row for row in rows if row is norm or row["unit_id"] == definition_id]
    assert {row["id"] for row in context["examples"]} == {row["id"] for row in expected}
    for row in expected:
        actual = next(item for item in context["examples"] if item["id"] == row["id"])
        assert actual["canonical_ir"] == row["canonical_ir"]
        assert actual["source_link"] == row["canonical_ir"]["source_binding"]
        assert actual["source_text"] == row["source_text"]
    for field in ("query_target_access", "ranking_authenticated", "training_executed",
                  "proof_authority", "corpus_admitted", "inference_context_permission_verified"):
        assert result[field] is False
    assert rows == original


@pytest.mark.parametrize("binding_version,dispatch_version", [("v2", "v3"), ("v3", "v2")])
def test_rich_v3_explicit_dispatch_refuses_binding_domain_relabel(binding_version, dispatch_version):
    case = _reviewed_rich_case(version=binding_version)
    calls = []
    with pytest.raises(ValueError, match="contract"):
        _consume_rich(case, calls.append, version=dispatch_version)
    assert calls == []


@pytest.mark.parametrize("damage", ["target", "source", "index", "neighbor", "budget"])
def test_rich_v3_preserves_target_free_source_selection_and_complete_budget_guards(damage):
    case = _reviewed_rich_case(version="v3")
    queries, selections = copy.deepcopy(case[-2:])
    overrides = {}
    if damage == "target": queries[0]["canonical_ir"] = case[4][0]["canonical_ir"]
    elif damage == "source": queries[0]["source_text"] += " changed"
    elif damage == "index": selections[0]["index_sha256"] = "0" * 64
    elif damage == "neighbor": selections[0]["retrieved_ids"] = ["unreviewed"]
    else: overrides["max_context_bytes"] = 128
    calls = []
    with pytest.raises(ValueError):
        _consume_rich(case, calls.append, version="v3", queries=queries, selections=selections, **overrides)
    assert calls == []


@pytest.mark.parametrize("during_callback", [False, True])
def test_rich_v3_current_review_revocation_blocks_before_or_after_callback(during_callback):
    case = _reviewed_rich_case(version="v3")
    helper, admission_helper, admission, original, _, options, _, _, _ = case
    calls = []
    def revoke():
        original["registry"]["keys"][0]["revoked_at_utc"] = admission_helper.fixture.EVALUATED
        original["registry"]["revocation_generation"] += 1
        admission_helper.refresh_signed_reviews(original, admission)
        options["admission_inputs"].update(helper.reviewed_public_admission_inputs(admission_helper.fixture, admission, original))
    def callback(payload):
        calls.append(payload)
        revoke()
    if not during_callback: revoke()
    with pytest.raises(ValueError):
        _consume_rich(case, callback, version="v3")
    assert len(calls) == int(during_callback)


@pytest.mark.parametrize("field", ["queries", "selections"])
def test_rich_v3_checks_query_and_selection_changes_on_callback_exit(field):
    case = _reviewed_rich_case(version="v3")
    def change(payload):
        if field == "queries": case[-2][0]["source_text"] += " changed"
        else: case[-1][0]["retrieved_ids"].clear()
    with pytest.raises(ValueError):
        _consume_rich(case, change, version="v3")


def test_rich_v3_preserves_callback_error_when_inputs_remain_current():
    case = _reviewed_rich_case(version="v3")
    error = RuntimeError("original consumer failure")
    def fail(payload):
        raise error
    with pytest.raises(RuntimeError) as seen:
        _consume_rich(case, fail, version="v3")
    assert seen.value is error


@pytest.mark.parametrize(
    ("field", "message"),
    [
        pytest.param("queries", "queries content changed", id="queries"),
        pytest.param("selections", "retrieval selections content changed", id="selections"),
    ],
)
def test_rich_v2_checks_query_and_selection_changes_on_callback_exit(field, message):
    case = _reviewed_rich_case(version="v2")
    calls = []

    def change(payload):
        calls.append(payload)
        if field == "queries":
            case[-2][0]["source_text"] += " changed"
        else:
            case[-1][0]["retrieved_ids"].clear()
        return "stale-context-must-not-return"

    with pytest.raises(ValueError, match=message):
        _consume_rich(case, change, version="v2")
    assert len(calls) == 1


def test_rich_v2_preserves_callback_error_when_inputs_remain_current():
    case = _reviewed_rich_case(version="v2")
    error = RuntimeError("original consumer failure")

    def fail(payload):
        raise error

    with pytest.raises(RuntimeError) as seen:
        _consume_rich(case, fail, version="v2")
    assert seen.value is error


@pytest.fixture(scope="module")
def rich_v3_case(rich_fixture_owners):
    torch = pytest.importorskip("torch")
    owner, query_owner = rich_fixture_owners
    original = owner.fixtures.reviewed_pair_fixture_v3(include_definition=True)
    case, query, lane, expected = query_owner._reviewed_structural_query_fixture(owner, original, admission_version="v3")
    args, inputs = owner.reviewed_mask_arguments_v2(case)
    previous = torch.get_num_threads()
    torch.set_num_threads(1)
    try:
        trained = structured.joint.train_reviewed_retriever_v3(*args, **inputs, steps=1, joint_dimension=8)
        model = structured.joint.ReviewedLegalJointRetriever(trained["checkpoint"],
            expected_checkpoint_sha256=structured.joint.checkpoint_digest(trained["checkpoint"]))
        yield owner, case, query, lane, expected, model
    finally:
        torch.set_num_threads(previous)


@pytest.fixture
def rich_v3_call_arguments(rich_v3_case):
    args, inputs = _rich_call_arguments(rich_v3_case, version="v3")
    inputs["retrieval_inputs"].update(top_k=4, mode="joint")
    return (args[0], *copy.deepcopy(args[1:])), copy.deepcopy(inputs)


def test_rich_v3_candidate_preserves_indexed_definition_mixed_AST_and_source(rich_v3_call_arguments):
    args, inputs = rich_v3_call_arguments
    before = copy.deepcopy(inputs)
    result = structured.build_reviewed_rich_context_candidates_v3(*args, **inputs)
    assert inputs == before and result["schema"] == "legal-reviewed-full-example-context-candidate/v3"
    assert result["profile"] == "complete-reviewed-mixed-sort-training-examples/v3"
    assert result["candidate_count"] == 1 and result["model_forward_executed"] is True
    examples = result["rows"][0]["examples"]
    assert len(examples) == result["rows"][0]["distinct_source_unit_count"] == 3
    assert result["rows"][0]["selected_representation_count"] == 4
    assert sum(e["unit_kind"] == "definition" for e in examples) == 1
    assert result["governing_definition_bodies_supplied"] is True
    assert result["definition_body_scope"] == "selected_indexed_exposure_bound_TRAIN_units_only"
    assert result["supplemental_context_lookup_performed"] is False
    assert all(result[k] is False for k in ("decoder_context_admitted", "arbitrary_context_permission",
        "proof_authority", "kernel_checked", "corpus_admitted", "legal_applicability_verified",
        "training_executed", "query_target_access", "proof_dependency_bodies_supplied"))
    for example in examples:
        offered = next(row for row in inputs["example_consumer_inputs"][example["admission_id"]]["rows"]
                       if row["unit_id"] == example["unit_id"])
        assert example["canonical_ir"] == offered["canonical_ir"]
        assert example["argument_roles"] == offered["canonical_ir"]["argument_roles"]
        assert bytes.fromhex(example["source_utf8_hex"]).decode("utf-8") == offered["source_text"]
        assert example["TRAIN_consumer_custody"]["schema"] == "reviewed-source-span-consumer-binding/v3"
        assert example["evaluation_gold_mask"] == example["training_mask"] == 0
    assert any(e["relational_profile"] == "authored-many-sorted-relational-deontic/v1" for e in examples)
    assert structured.validate_reviewed_rich_context_candidates_v3(result, *args,
        expected_candidate_sha256=structured.joint.checkpoint_digest(result), **inputs) == result


@pytest.mark.parametrize("selection", ["definition-example", "definition-and-use", "nested-definition"])
def test_rich_v3_distinguishes_definition_examples_from_bodies_governing_selected_uses(
        rich_fixture_owners, monkeypatch, selection):
    owner, query_owner = rich_fixture_owners
    if selection == "nested-definition":
        from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
        from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed

        norm_case = mixed.mixed_base.__wrapped__(admission, None)
        dependent, parent = mixed._reviewed_two_definition_fixture(norm_case, recursive=False)
        norm_case["preparation"] = mixed.prepare(admission, norm_case)
        mixed.refresh_signed_reviews(norm_case, admission)
        examples = tuple(splits.LegalIRSplitExample.from_sample({
            "sample_id": unit["unit_id"], "source_text": unit["occurrence"]["span_text"],
            "lineage_group_id": "fixture:nested-definition-training",
            "jurisdiction": norm_case["declaration"]["governing_context"]["jurisdiction"],
        }) for unit in norm_case["declaration"]["units"])
        manifest = splits.LegalIRSplitManifest(examples=examples,
            assignments={example.sample_id: "train" for example in examples}, config_digest="c" * 64).to_dict()
        original = owner.fixtures.reviewed_pair_fixture_v3(
            reviewed_norm_case=norm_case, include_definition=True, shared_split_manifest=manifest,
            sample_ids_by_unit={example.sample_id: example.sample_id for example in examples})
    else:
        original = owner.fixtures.reviewed_pair_fixture_v3(include_definition=True)
    case, query_row, lane, expected = query_owner._reviewed_structural_query_fixture(
        owner, original, admission_version="v3")
    pairs, replay = owner.reviewed_mask_arguments_v2(case)
    current = owner.subject.compile_reviewed_train_relation_masks_v3(*pairs, **replay)
    checkpoint = {"schema": structured.joint._reviewed_contract("v3")["schema"], "training_handoff": current}
    retriever = object.__new__(structured.joint.ReviewedLegalJointRetriever)
    retriever._checkpoint = checkpoint
    args, inputs = _rich_call_arguments((owner, case, query_row, lane, expected, retriever), version="v3")
    units = {unit["unit_id"]: unit for entry in replay["preparation_inputs"]["endpoint_admissions"].values()
             for unit in entry["report"]["units"]}
    if selection == "nested-definition":
        selected_units = [parent["unit_id"], dependent["unit_id"]]
        assert [units[key]["kind"] for key in selected_units] == ["definition", "definition"]
        assert any(edge["definition_unit_id"] == parent["unit_id"]
                   and edge["use_unit_id"] == dependent["unit_id"] and edge["applicability"] == "governing"
                   for edge in units[dependent["unit_id"]]["canonical_ir"]["definition_uses"])
    else:
        definition, = [unit for unit in units.values() if unit["kind"] == "definition"]
        selected_units = [definition["unit_id"]]
        if selection == "definition-and-use":
            use = next(unit for unit in units.values() if any(
                edge["definition_unit_id"] == definition["unit_id"] and edge["use_unit_id"] == unit["unit_id"]
                for edge in unit["canonical_ir"]["definition_uses"]))
            selected_units.append(use["unit_id"])
    selected = [next(endpoint for endpoint in current["formal_endpoints"] if endpoint["unit_id"] == unit_id)
                for unit_id in selected_units]
    inputs["retrieval_inputs"].update(top_k=len(selected), mode="lexical")
    # Reuse the complete signed TRAIN fixtures with a fixed ordered selection.
    # No model or optimizer is needed to check the resulting evidence.
    def rank_selected(self, query_rows, *args, **kwargs):
        assert self is retriever and query_rows == [query_row]
        return {"current_index_handoff_sha256": structured.joint.checkpoint_digest(current),
                "checkpoint_sha256": structured.joint.checkpoint_digest(checkpoint), "model_forward_executed": False,
                "rows": [{"id": query_row["id"], "status": "retrieved",
                    "source_sha256": hashlib.sha256(query_row["source_text"].encode()).hexdigest(),
                    "split_sample_id": query_row["split_sample_id"], "source_exposure_group": "fictional-query",
                    "query_input_sha256": lane["rows"][0]["input_sha256"],
                    "retrieved_ids": [endpoint["id"] for endpoint in selected],
                    "retrieved_endpoint_refs": selected, "weights": [1.0 / len(selected)] * len(selected)}]}

    monkeypatch.setattr(type(retriever), "retrieve", rank_selected)
    result = structured.build_reviewed_rich_context_candidates_v3(*args, **inputs)
    assert [example["unit_id"] for example in result["rows"][0]["examples"]] == selected_units
    assert result["selected_definition_unit_refs"] == [
        {"admission_id": selected[0]["admission_id"], "unit_id": unit_id}
        for unit_id in sorted(selected_units) if units[unit_id]["kind"] == "definition"]
    assert result["governing_definition_bodies_supplied"] is (selection != "definition-example")
    assert result["controlling_authority_selected"] is result["legal_applicability_verified"] is False


@pytest.mark.parametrize("direction", ["v3-to-v2", "v2-to-v3"])
def test_rich_v3_candidate_refuses_retriever_domain_swaps(rich_v3_case, rich_case, direction):
    version = "v3" if direction == "v3-to-v2" else "v2"
    args, inputs = _rich_call_arguments(rich_v3_case if version == "v3" else rich_case, version=version)
    build = structured.build_reviewed_rich_context_candidates if version == "v3" else structured.build_reviewed_rich_context_candidates_v3
    with pytest.raises(ValueError, match="domain"):
        build(*args, **inputs)


@pytest.mark.parametrize("damage", ["unknown-exposure", "tampered-AST", "missing-definition", "fixture-opt-in"])
def test_rich_v3_candidate_rechecks_complete_example_custody_before_projection(rich_v3_call_arguments, damage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    args, inputs = rich_v3_call_arguments
    offered = next(iter(inputs["example_consumer_inputs"].values()))
    if damage == "unknown-exposure":
        offered["exposure_records"][0]["target_exposure"] = "unknown"
        offered["expected_exposure_sha256"] = consumer._guard(offered["exposure_records"]).sha256
    elif damage == "tampered-AST":
        offered["rows"][0]["canonical_ir"]["typed_expression"]["root"]["kind"] = "false"
        offered["expected_rows_sha256"] = consumer._guard(offered["rows"]).sha256
    elif damage == "missing-definition":
        offered["rows"] = offered["rows"][1:]
        offered["exposure_records"] = offered["exposure_records"][1:]
        offered["expected_rows_sha256"] = consumer._guard(offered["rows"]).sha256
        offered["expected_exposure_sha256"] = consumer._guard(offered["exposure_records"]).sha256
    else: offered["allow_fictional_fixture"] = False
    forwards = []
    hook = args[0]._model.source.register_forward_hook(lambda *values: forwards.append(1))
    try:
        if damage in ("unknown-exposure", "fixture-opt-in"):
            result = structured.build_reviewed_rich_context_candidates_v3(*args, **inputs)
            assert result["status"] == "abstained_example_custody_unavailable" and not result["rows"]
        else:
            with pytest.raises(ValueError):
                structured.build_reviewed_rich_context_candidates_v3(*args, **inputs)
        assert not forwards
    finally:
        hook.remove()


def test_rich_v3_candidate_closing_current_trust_guard_follows_real_projection(rich_v3_call_arguments):
    args, inputs = rich_v3_call_arguments
    forwards = []
    def revoke(module, values, output):
        forwards.append(1)
        args[3]["keys"][0]["revoked_at_utc"] = inputs["retrieval_inputs"]["at_time_utc"]
        return None
    hook = args[0]._model.source.register_forward_hook(revoke)
    before = structured.joint.checkpoint_digest(args[0].checkpoint)
    try:
        with pytest.raises(ValueError, match="complete rich candidate inputs changed during construction"):
            structured.build_reviewed_rich_context_candidates_v3(*args, **inputs)
        assert forwards and structured.joint.checkpoint_digest(args[0].checkpoint) == before
    finally:
        hook.remove()


def test_ranked_v3_selection_reaches_existing_complete_context_consumer(rich_v3_call_arguments):
    args, inputs = rich_v3_call_arguments
    prepared = structured.prepare_reviewed_ranked_training_context_v3(*args, **inputs)
    context = prepared["context_inputs"]
    assert set(context) == {"binding", "training_rows", "split_manifest", "admission_inputs",
                            "exposure_records", "query_rows", "retrieval_rows"}
    assert context["query_rows"] == [{"id": args[1][0]["split_sample_id"], "source_text": args[1][0]["source_text"]}]
    provenance = prepared["selection_provenance"]
    assert provenance["query_identity_bindings"] == [{"query_id": args[1][0]["id"],
        "split_sample_id": args[1][0]["split_sample_id"]}]
    assert provenance["ranking_scope"] == "fresh_at_preparation_only_not_later_context_authority"
    assert provenance["decoder_context_admitted"] is provenance["legal_applicability_verified"] is False
    payload = structured.consume_reviewed_contexts_v3(**context,
        expected_query_rows_sha256=structured.reviewed_context_inputs_sha256(context["query_rows"]),
        expected_retrieval_rows_sha256=structured.reviewed_context_inputs_sha256(context["retrieval_rows"]),
        consumer=lambda value: value)
    assert len(payload["rows"][0]["examples"]) == 3
    definition_ids = {use["definition_unit_id"] for row in context["training_rows"]
                      for use in row["canonical_ir"]["definition_uses"]}
    assert definition_ids and any(e["unit_id"] in definition_ids for e in payload["rows"][0]["examples"])
    assert payload["inference_context_permission_verified"] is False
    for e in payload["rows"][0]["examples"]:
        original = next(r for r in context["training_rows"] if r["id"] == e["id"])
        assert e["canonical_ir"] == original["canonical_ir"] and e["source_text"] == original["source_text"]
    assert len(provenance["selected_endpoint_refs"][0]["endpoint_refs"]) == 4


def test_ranked_v3_provenance_keeps_checkpoint_that_actually_ranked_examples(
        rich_v3_call_arguments, rich_v3_case, monkeypatch):
    args, options = rich_v3_call_arguments
    fixture_owner, signed_case, *_, retriever = rich_v3_case
    joint = structured.joint
    ranking_checkpoint = joint.checkpoint_digest(retriever.checkpoint)
    train_args, train_options = fixture_owner.reviewed_mask_arguments_v2(signed_case)
    alternate = joint.train_reviewed_retriever_v3(*train_args, **train_options,
        steps=0, joint_dimension=8)["checkpoint"]
    alternate_sha256 = joint.checkpoint_digest(alternate)
    assert alternate_sha256 != ranking_checkpoint
    restored = joint.ReviewedLegalJointRetriever(alternate, expected_checkpoint_sha256=alternate_sha256)
    consume = structured.consume_reviewed_contexts_v3
    context_replays = []

    def refresh_after_context_replay(*call_args, **call_options):
        payload = consume(*call_args, **call_options)
        assert payload["rows"][0]["examples"]
        assert joint.checkpoint_digest(retriever.checkpoint) == ranking_checkpoint
        # Simulate the retriever changing after the actual ranking and context replay.
        for field in ("_checkpoint", "_checkpoint_sha256", "_model", "_state_sha256"):
            monkeypatch.setattr(retriever, field, getattr(restored, field))
        retriever._integrity()
        context_replays.append(payload)
        return payload

    monkeypatch.setattr(structured, "consume_reviewed_contexts_v3", refresh_after_context_replay)
    prepared = structured.prepare_reviewed_ranked_training_context_v3(*args, **options)
    assert len(context_replays) == 1
    assert joint.checkpoint_digest(retriever.checkpoint) == alternate_sha256
    receipt = prepared["selection_provenance"]
    assert receipt["checkpoint_sha256"] == ranking_checkpoint
    assert receipt["context_payload_sha256"] == structured.reviewed_context_inputs_sha256(context_replays[0])


def test_ranked_v3_selection_replays_current_review_when_later_consumed(rich_v3_call_arguments):
    args, inputs = rich_v3_call_arguments
    prepared = structured.prepare_reviewed_ranked_training_context_v3(*args, **inputs)
    context = prepared["context_inputs"]
    context["admission_inputs"]["registry"]["keys"][0]["revoked_at_utc"] = inputs["retrieval_inputs"]["at_time_utc"]
    calls = []
    with pytest.raises(ValueError):
        structured.consume_reviewed_contexts_v3(**context,
            expected_query_rows_sha256=structured.reviewed_context_inputs_sha256(context["query_rows"]),
            expected_retrieval_rows_sha256=structured.reviewed_context_inputs_sha256(context["retrieval_rows"]),
            consumer=calls.append)
    assert not calls


@pytest.mark.parametrize("damage", ["query-source", "unknown-exposure"])
def test_ranked_v3_selection_never_turns_unavailable_candidates_into_context(rich_v3_call_arguments, damage):
    args, inputs = rich_v3_call_arguments
    if damage == "query-source":
        args[1][0]["source_text"] += " changed"
    else:
        offered = next(iter(inputs["example_consumer_inputs"].values()))
        offered["exposure_records"][0]["target_exposure"] = "unknown"
        offered["expected_exposure_sha256"] = structured.reviewed_context_inputs_sha256(offered["exposure_records"])
    with pytest.raises(ValueError):
        structured.prepare_reviewed_ranked_training_context_v3(*args, **inputs)


@pytest.mark.parametrize("damage", ["multiple-components", "all-examples-excluded", "outer-trust-drift"])
def test_ranked_v3_selection_preserves_complete_population_and_closing_custody(rich_v3_call_arguments, damage):
    args, inputs = rich_v3_call_arguments
    if damage == "multiple-components":
        inputs["example_consumer_inputs"]["unselected-extra-component"] = copy.deepcopy(
            next(iter(inputs["example_consumer_inputs"].values())))
        message = "one complete TRAIN admission component"
    elif damage == "all-examples-excluded":
        forbidden = {args[1][0]["id"]: sorted({r["formal_view_sha256"] for r in args[2]["formal_endpoints"]})}
        inputs["retrieval_inputs"].update(forbidden_reference_formal_sha256s=forbidden,
            expected_forbidden_reference_sha256=structured.joint.checkpoint_digest(forbidden))
        message = "complete available ranked candidates"
    else:
        message = "ranked context inputs changed during preparation"
    forwards = []
    def observe(module, values, output):
        forwards.append(1)
        if damage == "outer-trust-drift":
            args[3]["keys"][0]["revoked_at_utc"] = inputs["retrieval_inputs"]["at_time_utc"]
        return None
    hook = args[0]._model.source.register_forward_hook(observe)
    try:
        with pytest.raises(ValueError, match=message):
            structured.prepare_reviewed_ranked_training_context_v3(*args, **inputs)
        assert bool(forwards) == (damage == "outer-trust-drift")
    finally:
        hook.remove()


@pytest.fixture
def aggregate_v4_software_case(monkeypatch, request):
    """Actual fictional V3 admissions; no model, ranking or pair labels consumed."""
    import builtins
    import importlib.util
    from pathlib import Path
    original_import = builtins.__import__
    attempted = []
    def no_torch(name, *args, **kwargs):
        if name.split(".", 1)[0] == "torch":
            attempted.append(name)
            pytest.fail("direct aggregate consumer software must not import Torch")
        return original_import(name, *args, **kwargs)
    monkeypatch.setattr(builtins, "__import__", no_torch)
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as bound
    root = Path(structured.joint.codec.__file__).resolve().parents[3]
    modules = []
    for name, path in (
            ("_aggregate_v4_existing_declaration_fixture", root / "tests/unit/logic/formalization/autoencoder/test_alignment_relation_declarations.py"),
            ("_aggregate_v4_existing_consumer_fixture", Path(__file__).with_name("test_legal_span_consumer_binding.py"))):
        spec = importlib.util.spec_from_file_location(name, path)
        assert spec is not None and spec.loader is not None
        module = importlib.util.module_from_spec(spec)
        spec.loader.exec_module(module)
        modules.append(module)
    declarations, helper = modules
    def complete_v3_fixture(**options):
        return declarations.reviewed_pair_fixture_v3(include_definition=True, **options)
    # Reuse its two genuinely namespace-separated V3 endpoint admissions only.
    # prepare=False skips combined V4 pair preparation/review. Authored vector
    # declarations and pair labels are never consumed by this context contract.
    material = declarations.reviewed_pair_fixture_v4(
        fixture_factory=complete_v3_fixture, prepare=False)
    inputs = material["preparation_inputs"]
    admissions = inputs["endpoint_admissions"]
    identities = sorted(admissions)
    assert len(identities) == 2 and len(inputs["body"]["context_set"]) == 2
    unit_sets = [{unit["unit_id"] for unit in admissions[key]["report"]["units"]} for key in identities]
    assert len(unit_sets[0]) == len(unit_sets[1]) == 3 and unit_sets[0].isdisjoint(unit_sets[1])
    query = {"id": "fixture:aggregate-unseen-query",
        "source_text": "Unseen lighthouse operators may archive weather messages after a storm."}
    split = helper.splits.LegalIRSplitManifest.from_mapping(inputs["split_manifest"])
    example = helper.splits.LegalIRSplitExample.from_sample(dict(sample_id=query["id"],
        text=query["source_text"], statute_family="fixture:aggregate-query-family",
        lineage_group_id="fixture:aggregate-query-lineage"))
    train = split.examples
    if getattr(request, "param", None) == "equivalent-definition-family":
        definitions = {row["unit_id"] for row in admissions[identities[0]]["report"]["units"]
                       if row["kind"] == "definition"}
        definition_samples = {endpoint["split_sample_id"] for endpoint in inputs["body"]["formal_endpoints"]
                              if endpoint["admission_id"] == identities[0] and endpoint["unit_id"] in definitions}
        assert len(definition_samples) == 1
        train = tuple(replace(row, statute_family=example.statute_family) if row.sample_id in definition_samples
                      else row for row in train)
        example = replace(example, statute_family="Fixture:Aggregate Query Family")
    manifest = helper.splits.LegalIRSplitManifest(examples=(*train, example),
        assignments={**split.assignments, query["id"]: "holdout"},
        config_digest=helper.source_digest("fictional aggregate software split policy"),
        metadata={"fixture_only": True}).to_dict()
    components = []
    for identity in identities:
        entry = admissions[identity]
        by_unit = {}
        for endpoint in inputs["body"]["formal_endpoints"]:
            if endpoint["admission_id"] == identity:
                by_unit.setdefault(endpoint["unit_id"], endpoint["split_sample_id"])
        units = entry["report"]["units"]
        assert set(by_unit) == {unit["unit_id"] for unit in units}
        rows = [{"id": by_unit[unit["unit_id"]], "unit_id": unit["unit_id"],
            "source_text": unit["source_text"], "canonical_ir": copy.deepcopy(unit["canonical_ir"])} for unit in units]
        # Existing helper supplies only exact row/split/exposure/digest sidecars;
        # its legacy eligibility records are not V3 reviews and are not forwarded.
        rows, sidecars = helper.case(rows=rows, operation="training", partition="train")
        replay = dict(zip(("preparation", "registry", "policy", "reviews"), entry["args"]), **entry["kwargs"])
        binding = bound.prepare_reviewed_source_span_consumer_binding_v3(rows,
            expected_rows_sha256=sidecars["expected_rows_sha256"], split_manifest=manifest,
            expected_split_manifest_sha256=helper.digest(manifest), admission_inputs=replay,
            expected_admission_inputs_sha256=bound.reviewed_admission_inputs_sha256(replay),
            exposure_records=sidecars["exposure_records"], expected_exposure_sha256=sidecars["expected_exposure_sha256"],
            operation="training", allow_fictional_fixture=True)
        assert binding.receipt()["status"] == "ready"
        assert binding.receipt()["training_mask"] == binding.receipt()["evaluation_gold_mask"] == 0
        components.append(dict(admission_id=identity, binding=binding, training_rows=rows,
            admission_inputs=replay, exposure_records=sidecars["exposure_records"]))
    chosen = next(row for row in components[0]["training_rows"] if any(
        use["use_unit_id"] == row["unit_id"] for use in row["canonical_ir"]["definition_uses"]))
    union = [{"admission_id": item["admission_id"], "rows": item["training_rows"]} for item in components]
    selections = [{"id": query["id"], "source_sha256": helper.source_digest(query["source_text"]),
        "index_sha256": helper.digest(union),
        "retrieved_refs": [{"admission_id": identities[0], "id": chosen["id"]}]}]
    return dict(bound=bound, helper=helper, components=components, split_manifest=manifest,
        query_rows=[query], retrieval_rows=selections, chosen=chosen, torch_attempts=attempted)


def _aggregate_v4_software_inputs(case):
    options = {name: case[name] for name in (
        "components", "split_manifest", "query_rows", "retrieval_rows")}
    options.update(schema=structured.AGGREGATE_CONTEXT_V4_SCHEMA,
        expected_query_rows_sha256=case["helper"].digest(options["query_rows"]),
        expected_retrieval_rows_sha256=case["helper"].digest(options["retrieval_rows"]))
    return options


def _consume_aggregate_v4_software(case, consumer, **overrides):
    options = _aggregate_v4_software_inputs(case)
    options.update(overrides)
    return structured.consume_reviewed_contexts_v4(**options, consumer=consumer)


def test_aggregate_v4_keeps_complete_component_custody_without_numerical_execution(aggregate_v4_software_case):
    case = aggregate_v4_software_case
    components = case["components"]
    identities = [item["admission_id"] for item in components]
    all_ids = [row["id"] for item in components for row in item["training_rows"]]
    assert len(all_ids) == len(set(all_ids)) == 6
    calls, sentinel = [], object()
    def inspect(payload):
        calls.append(copy.deepcopy(payload))
        return sentinel
    assert _consume_aggregate_v4_software(case, inspect) is sentinel
    assert len(calls) == 1 and case["torch_attempts"] == []
    payload = calls[0]
    assert [item["admission_id"] for item in payload["component_receipts"]] == identities
    assert payload["training_index_sha256"] == case["helper"].digest([
        {"admission_id": item["admission_id"], "rows": item["training_rows"]} for item in components])
    examples = payload["rows"][0]["examples"]
    assert {row["admission_id"] for row in examples} == {identities[0]}
    expected_units = {case["chosen"]["unit_id"]} | {use["definition_unit_id"]
        for use in case["chosen"]["canonical_ir"]["definition_uses"]
        if use["use_unit_id"] == case["chosen"]["unit_id"]}
    assert {row["unit_id"] for row in examples} == expected_units
    for row in examples:
        original = next(item for item in components[0]["training_rows"] if item["id"] == row["id"])
        assert row["canonical_ir"] == original["canonical_ir"] and len(row["canonical_ir"]) == 9
        assert row["source_text"] == original["source_text"]
    for key in ("query_target_access", "inference_context_permission_verified", "legal_applicability_established",
                "proof_authority", "corpus_admitted", "training_executed", "ranking_authenticated"):
        assert payload[key] is False
    for item in components:
        assert all(item["binding"].receipt()[key] is False for key in (
            "proof_authority", "lean_corpus_authority", "corpus_admitted", "training_executed"))


@pytest.mark.parametrize("aggregate_v4_software_case", ["equivalent-definition-family"], indirect=True)
def test_aggregate_v4_blocks_equivalent_retained_family_on_expanded_definition(aggregate_v4_software_case):
    case = aggregate_v4_software_case
    calls = []
    with pytest.raises(ValueError, match="rich example shares query statute_family"):
        _consume_aggregate_v4_software(case, calls.append)
    assert calls == [] and case["torch_attempts"] == []


@pytest.mark.parametrize("callback_raises", [False, True], ids=["return", "raise"])
def test_aggregate_v4_preparation_matches_public_payload_with_one_replay_per_component(
        aggregate_v4_software_case, monkeypatch, callback_raises):
    case = aggregate_v4_software_case
    bound = case["bound"]
    validate = bound._validate_reviewed_source_span_consumer_binding
    binding_ids = [id(item["binding"]) for item in case["components"]]
    replays = []

    def trace_validation(binding, *args, **kwargs):
        replays.append(id(binding))
        return validate(binding, *args, **kwargs)

    monkeypatch.setattr(bound, "_validate_reviewed_source_span_consumer_binding", trace_validation)
    prepared = structured._prepare_reviewed_contexts_v4(**_aggregate_v4_software_inputs(case))
    assert replays == binding_ids
    prepared_bytes = bound._preflight(prepared)
    replays.clear()

    received, sentinel = [], object()
    failure = RuntimeError("original fixture callback failure")

    def inspect(payload):
        assert replays == binding_ids
        assert bound._preflight(payload) == prepared_bytes
        received.append(payload)
        payload["rows"][0]["retrieved_refs"][0]["id"] = "fixture:callback-local-selection"
        if callback_raises:
            raise failure
        return sentinel

    if callback_raises:
        with pytest.raises(RuntimeError) as caught:
            _consume_aggregate_v4_software(case, inspect)
        assert caught.value is failure
    else:
        assert _consume_aggregate_v4_software(case, inspect) is sentinel
    assert replays == binding_ids * 2
    assert len(received) == 1
    assert bound._preflight(prepared) == prepared_bytes
    received_bytes = bound._preflight(received[0])

    prepared_row = prepared["rows"][0]
    prepared_row["retrieved_refs"][0]["id"] = "fixture:detached-selection"
    prepared_row["examples"][0]["canonical_ir"].clear()
    assert bound._preflight(received[0]) == received_bytes
    received_row = received[0]["rows"][0]
    assert case["retrieval_rows"][0]["retrieved_refs"][0]["id"] == case["chosen"]["id"]
    assert case["chosen"]["canonical_ir"] == received_row["examples"][0]["canonical_ir"]
    assert case["torch_attempts"] == []


def test_aggregate_v4_preparation_refuses_corrupted_binding_rows(aggregate_v4_software_case):
    case = aggregate_v4_software_case
    bound = case["bound"]
    unselected = case["components"][1]
    binding = unselected["binding"]
    original_rows = unselected["training_rows"]
    original_bytes = bound._preflight(original_rows)
    assert binding._rows_json == original_bytes
    corrupted = copy.deepcopy(original_rows)
    corrupted[0]["source_text"] += " Changed stored source."
    object.__setattr__(binding, "_rows_json", bound._preflight(corrupted))

    with pytest.raises(ValueError, match="detached complete reviewed consumer rows"):
        structured._prepare_reviewed_contexts_v4(**_aggregate_v4_software_inputs(case))
    assert bound._preflight(original_rows) == original_bytes


@pytest.mark.parametrize("during_callback", [False, True])
def test_aggregate_v4_replays_unselected_component_source_before_and_after_dispatch(
        aggregate_v4_software_case, during_callback):
    case = aggregate_v4_software_case
    unselected = case["components"][1]
    assert all(ref["admission_id"] != unselected["admission_id"]
        for selection in case["retrieval_rows"] for ref in selection["retrieved_refs"])
    unit = unselected["training_rows"][1]["unit_id"]
    def change_current_source():
        unselected["admission_inputs"]["preparation_inputs"]["source_inputs"][unit]["raw_bytes"] += b" changed current source"
    calls = []
    def change_after_dispatch(payload):
        calls.append(payload)
        change_current_source()
    if not during_callback:
        change_current_source()
    with pytest.raises(ValueError):
        _consume_aggregate_v4_software(case, change_after_dispatch)
    assert len(calls) == int(during_callback)
    assert case["torch_attempts"] == []


def test_aggregate_v4_rejects_freshly_committed_foreign_component_reference(aggregate_v4_software_case):
    case = aggregate_v4_software_case
    ref = case["retrieval_rows"][0]["retrieved_refs"][0]
    original_id = ref["id"]
    ref["admission_id"] = case["components"][1]["admission_id"]
    assert original_id not in {row["id"] for row in case["components"][1]["training_rows"]}
    calls = []
    # _consume computes the new exact outer selection digest, so this is an
    # admitted-component membership refusal, not an old-digest mismatch.
    with pytest.raises(ValueError, match="outside its admitted component"):
        _consume_aggregate_v4_software(case, calls.append)
    assert calls == []


def test_aggregate_v4_refuses_callback_removal_from_complete_train_union(aggregate_v4_software_case):
    case = aggregate_v4_software_case
    calls = []
    def remove_unselected(payload):
        calls.append(payload)
        case["components"].pop()
    with pytest.raises(ValueError, match="aggregate context inputs changed during dispatch"):
        _consume_aggregate_v4_software(case, remove_unselected)
    assert len(calls) == 1


def test_aggregate_v4_checks_complete_context_byte_bound_without_truncation(aggregate_v4_software_case):
    case = aggregate_v4_software_case
    payload = _consume_aggregate_v4_software(case, lambda result: result)
    complete_bytes = len(case["bound"]._preflight(payload["rows"][0]))
    assert 2 <= complete_bytes <= structured.MAX_REVIEWED_CONTEXT_BYTES
    calls = []
    with pytest.raises(ValueError, match="complete aggregate context exceeds byte allowance"):
        _consume_aggregate_v4_software(case, calls.append, max_context_bytes=complete_bytes - 1)
    assert calls == []


@pytest.fixture(scope="module")
def source_bound_rich_training_case(tmp_path_factory):
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as helper

    current, handoff = helper.current_mixed_source_handoff.__wrapped__(tmp_path_factory)
    _, _, _, rows, options = helper.reviewed_public_mixed_consumer_case(current=current)
    query = {"id": "fixture:rich-bound-unseen-query",
             "source_text": "Lighthouse operators may archive weather reports after a storm."}
    split = helper.splits.LegalIRSplitManifest.from_mapping(options["split_manifest"])
    example = helper.splits.LegalIRSplitExample.from_sample(dict(
        sample_id=query["id"], text=query["source_text"], statute_family="fixture:rich-bound-lighthouses",
        lineage_group_id="fixture:rich-bound-unseen-lineage"))
    manifest = helper.splits.LegalIRSplitManifest(examples=(*split.examples, example),
        assignments={**split.assignments, query["id"]: "holdout"},
        config_digest=split.config_digest, protected_splits=split.protected_splits,
        metadata=split.metadata).to_dict()
    options.update(split_manifest=manifest, expected_split_manifest_sha256=helper.digest(manifest))
    binding = helper.owner.prepare_reviewed_source_span_consumer_binding_v3(
        rows, **options, bound_component_inputs=handoff)
    chosen = next(row for row in rows if any(
        use["use_unit_id"] == row["unit_id"] for use in row["canonical_ir"]["definition_uses"]))
    return helper, binding, rows, options, handoff, query, chosen


def _consume_source_bound_rich_training(case, version, replay, consumer):
    helper, binding, rows, options, _, query, chosen = case
    component = {"admission_id": "fixture:signed-source", "binding": binding, "training_rows": rows,
        "admission_inputs": options["admission_inputs"], "exposure_records": options["exposure_records"],
        **replay}
    selection = {"id": query["id"], "source_sha256": helper.source_digest(query["source_text"])}
    if version == "v4":
        selection.update(index_sha256=helper.digest([{"admission_id": component["admission_id"], "rows": rows}]),
            retrieved_refs=[{"admission_id": component["admission_id"], "id": chosen["id"]}])
        return _consume_aggregate_v4_software(dict(helper=helper, components=[component],
            split_manifest=options["split_manifest"], query_rows=[query], retrieval_rows=[selection]), consumer)
    selection.update(index_sha256=helper.digest(rows), retrieved_ids=[chosen["id"]])
    return structured.consume_reviewed_contexts_v3(binding, rows,
        **helper.reviewed_validation_inputs(options), query_rows=[query], retrieval_rows=[selection],
        expected_query_rows_sha256=helper.digest([query]),
        expected_retrieval_rows_sha256=helper.digest([selection]), consumer=consumer, **replay)


@pytest.fixture(scope="module")
def source_bound_ranked_fixture(tmp_path_factory, rich_fixture_owners):
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as fixture

    owner, query_owner = rich_fixture_owners
    norm_case, replay = fixture.current_mixed_source_handoff.__wrapped__(tmp_path_factory)
    governing = norm_case["declaration"]["governing_context"]
    splits = fixture.splits

    def pair_case(current, lineage, ledger_id):
        _, _, _, rows, _ = fixture.reviewed_public_mixed_consumer_case(current=current)
        manifest = splits.LegalIRSplitManifest(examples=tuple(splits.LegalIRSplitExample.from_sample({
            "sample_id": row["id"], "source_text": row["source_text"],
            "lineage_group_id": lineage, "jurisdiction": governing["jurisdiction"],
        }) for row in rows), assignments={row["id"]: "train" for row in rows},
            config_digest=fixture.source_digest("fictional fixed source-bound ranking")).to_dict()
        return owner.fixtures.reviewed_pair_fixture_v3(
            reviewed_norm_case=current, include_definition=True, shared_split_manifest=manifest,
            sample_ids_by_unit={row["unit_id"]: row["id"] for row in rows}, ledger_id=ledger_id,
        )

    bound_case = pair_case(norm_case, "fixture:source-bound-ranked-lineage", "fixture:source-bound-ranked")

    def component_factory(**options):
        if options["sample_id_prefix"] == "v4:a:":
            return bound_case
        other = mixed.fixture.reviewed_norm_fixture_v2(mixed.legacy, fixture_namespace="ranked-second-context",
            source_edition=governing["governing_edition"],
            source_texts=["A river warden is an officer nominated by the island council.",
                          "Wardens must retain ferry manifests unless the council grants an exemption.",
                          "A warden may inspect the river chart with the captain after a tide change."])
        other["declaration"].update(schema=admission.REVIEWED_DECLARATION_SCHEMA,
                                    governing_context=copy.deepcopy(governing))
        for unit in other["declaration"]["units"]:
            unit["relational_profile"] = mixed.relational.PROFILE
        mixed.set_mixed_ir(other)
        other["preparation"] = mixed.prepare(admission, other)
        mixed.refresh_signed_reviews(other, admission)
        return pair_case(other, options["lineage_group_id"], options["ledger_id"])

    return owner, query_owner, replay, {
        "v3": bound_case,
        "v4": owner.fixtures.reviewed_pair_fixture_v4(fixture_factory=component_factory),
    }


def _fixed_vector_retriever(owner, case, version):
    torch = pytest.importorskip("torch")
    compile_masks = getattr(owner.subject, "compile_reviewed_train_relation_masks_" + version)
    mask_args, mask_options = owner.reviewed_mask_arguments_v2(case)
    historical = compile_masks(*mask_args, **mask_options)

    class NoLearnedProjection:
        def state_dict(self):
            return {}

        def __call__(self, *_args):
            pytest.fail("fixed-vector ranking must not execute a learned model")

    joint = structured.joint
    model = object.__new__(joint.ReviewedLegalJointRetriever)
    model._checkpoint = {
        "schema": "legal-joint-retrieval-checkpoint/" + version,
        "training_handoff": historical, "training_handoff_sha256": joint.checkpoint_digest(historical),
        "implementation": joint._reviewed_implementation(version), "config": {"temperature": 0.1},
    }
    model._checkpoint_sha256 = joint.checkpoint_digest(model._checkpoint)
    model._model, model._torch = NoLearnedProjection(), torch
    model._state_sha256 = joint.checkpoint_digest({})
    return model


def _fixed_vector_ranked_call(owner, query_owner, case, version, *, current_case=None):
    model = _fixed_vector_retriever(owner, case, version)
    indexed, query, lane, expected = query_owner._reviewed_structural_query_fixture(
        owner, case if current_case is None else current_case, admission_version=version)
    args, kwargs = _rich_call_arguments((owner, indexed, query, lane, expected, model), version=version)
    # Select the whole available bank so every component and alias is exercised.
    kwargs["retrieval_inputs"]["top_k"] = len(model.checkpoint["training_handoff"]["formal_endpoints"])
    return args, kwargs


def _source_bound_ranked_call(seed, version, *, current_case=None):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as bound

    owner, query_owner, replay, cases = seed
    args, kwargs = _fixed_vector_ranked_call(
        owner, query_owner, cases[version], version, current_case=current_case)
    identity = "fixture:norm-admission" if version == "v3" else "fixture:v4-admission-a"
    supplied = kwargs["example_consumer_inputs"][identity]
    supplied.update(bound_component_inputs=copy.deepcopy(replay),
        expected_bound_component_inputs_sha256=bound.reviewed_admission_inputs_sha256(replay))
    return args, kwargs, identity


@pytest.mark.parametrize("version", ("v3", "v4"))
def test_ranked_context_preserves_current_signed_source_replay(source_bound_ranked_fixture, version):
    args, kwargs, identity = _source_bound_ranked_call(source_bound_ranked_fixture, version)
    prepare = getattr(structured, "prepare_reviewed_ranked_training_context_" + version)
    prepared = prepare(*args, **kwargs)
    context = prepared["context_inputs"]
    component = (context if version == "v3" else
                 next(item for item in context["components"] if item["admission_id"] == identity))
    offered = kwargs["example_consumer_inputs"][identity]
    pin = offered["expected_bound_component_inputs_sha256"]
    assert component["binding"].receipt()["bound_component_inputs_sha256"] == pin
    assert component["expected_bound_component_inputs_sha256"] == pin
    assert component["bound_component_inputs"] == offered["bound_component_inputs"]
    assert prepared["selection_provenance"]["decoder_context_admitted"] is False
    assert prepared["selection_provenance"]["legal_applicability_verified"] is False


def test_ranked_v4_rich_context_retains_reviewed_example_without_objective_positive(source_bound_ranked_fixture):
    owner, _, _, cases = source_bound_ranked_fixture
    current_case = owner.reviewed_pair_clone_v2(cases["v4"])
    body = current_case["preparation_inputs"]["body"]
    endpoint = next(row for row in body["formal_endpoints"] if row["admission_id"] == "fixture:v4-admission-a")
    pairs = [pair for pair in body["pairs"] if pair["right_id"] == endpoint["id"]]
    assert any(pair["relation"] in ("corresponding", "equivalent") for pair in pairs)
    for position, pair in enumerate(pairs):
        pair.update(
            relation="analogy" if position == 0 else "unknown",
            reason="Fictional whole-ledger review supplies no objective label for this pair.",
            evidence_refs=[],
        )
    owner._refresh_reviewed_pair_ledger(current_case, "v4")
    args, kwargs, identity = _source_bound_ranked_call(
        source_bound_ranked_fixture, "v4", current_case=current_case)
    current_inputs = kwargs["retrieval_inputs"]
    ranking_only = {"query_source_lane", "expected_query_lane_bindings", "expected_query_split",
                    "forbidden_reference_formal_sha256s", "expected_forbidden_reference_sha256", "top_k", "mode"}
    handoff = owner.subject.compile_reviewed_train_relation_masks_v4(
        *args[2:], **{key: value for key, value in current_inputs.items() if key not in ranking_only})
    historical = args[0].checkpoint["training_handoff"]
    assert historical["reviewed_objective_mask_ready"] is True
    assert handoff["reviewed_pair_labels_authenticated"] is True
    assert handoff["reviewed_objective_mask_ready"] is False
    assert handoff["missing_positive_column_ids"] == [endpoint["id"]]
    assert set(handoff["objective_blockers"]) <= {"missing_positive_rows", "missing_positive_columns"}

    candidate = structured.build_reviewed_rich_context_candidates_v4(*args, **kwargs)
    assert candidate["status"] == "candidate_only" and candidate["candidate_count"] == 1, candidate["blockers"]
    assert candidate["current_index_handoff_sha256"] == structured.joint.checkpoint_digest(handoff)
    assert candidate["checkpoint_sha256"] == structured.joint.checkpoint_digest(args[0].checkpoint)
    [row] = candidate["rows"]
    [example] = [example for example in row["examples"]
                 if any(ref["id"] == endpoint["id"] for ref in example["selected_endpoint_refs"])]
    assert example["admission_id"] == identity and example["unit_id"] == endpoint["unit_id"]
    [original] = [item for item in kwargs["example_consumer_inputs"][identity]["rows"]
                  if item["unit_id"] == example["unit_id"]]
    assert example["source_text"] == original["source_text"]
    assert example["canonical_ir"] == original["canonical_ir"]
    assert example["TRAIN_consumer_custody"]["status"] == "ready"
    assert example["training_mask"] == example["evaluation_gold_mask"] == 0
    assert not any(candidate[name] for name in ("legal_applicability_verified", "decoder_context_admitted",
                                               "model_forward_executed", "proof_authority", "training_executed"))


@pytest.mark.parametrize("version", ("v3", "v4"))
@pytest.mark.parametrize("selection", ("permitted", "reference", "foreign-query"))
def test_rich_candidate_rechecks_reference_exclusions_before_exposing_ranked_rows(
        version, selection, monkeypatch):
    import sys
    from contextlib import nullcontext
    from types import SimpleNamespace

    monkeypatch.setitem(sys.modules, "torch", SimpleNamespace(autocast=lambda **_: nullcontext()))
    owner, query_owner = _load_rich_fixture_owners()

    def component(**options):
        return owner.fixtures.reviewed_pair_fixture_v3(include_definition=True, **options)

    case = component() if version == "v3" else owner.fixtures.reviewed_pair_fixture_v4(fixture_factory=component)
    indexed, query, lane, expected = query_owner._reviewed_structural_query_fixture(
        owner, case, admission_version=version)
    joint = structured.joint
    retriever = object.__new__(joint.ReviewedLegalJointRetriever)
    retriever._checkpoint = {"schema": "legal-joint-retrieval-checkpoint/" + version, "training_handoff": {}}
    args, options = _rich_call_arguments((owner, indexed, query, lane, expected, retriever), version=version)
    rank_inputs = options["retrieval_inputs"]
    compile_masks = getattr(owner.subject, "compile_reviewed_train_relation_masks_" + version)
    mask_args, mask_options = owner.reviewed_mask_arguments_v2(indexed)
    current = compile_masks(*mask_args, **mask_options)
    endpoint = current["formal_endpoints"][0]
    permitted_digest = endpoint["formal_view_sha256"]
    other_digest = next(row["formal_view_sha256"] for row in current["formal_endpoints"]
                        if row["formal_view_sha256"] != permitted_digest)
    exclusions = {query["id"]: [permitted_digest if selection == "reference" else other_digest]}
    rank_inputs.update(top_k=1, forbidden_reference_formal_sha256s=exclusions,
                       expected_forbidden_reference_sha256=joint.checkpoint_digest(exclusions))
    manifest = rank_inputs["preparation_inputs"]["split_manifest"]
    enrolled = next(row for row in manifest["examples"] if row["sample_id"] == query["split_sample_id"])
    ranked = dict(current_index_handoff_sha256=joint.checkpoint_digest(current),
        checkpoint_sha256=joint.checkpoint_digest(retriever.checkpoint), model_forward_executed=False,
        rows=[dict(id="not-the-query" if selection == "foreign-query" else query["id"], status="retrieved",
            split_sample_id=query["split_sample_id"],
            source_sha256=hashlib.sha256(query["source_text"].encode("utf-8")).hexdigest(),
            source_exposure_group=enrolled["lineage_group_id"], query_input_sha256=lane["rows"][0]["input_sha256"],
            retrieved_endpoint_refs=[endpoint], retrieved_ids=[endpoint["id"]], weights=[1.0])])
    # Return a genuine current endpoint through the untrusted ranking boundary.
    monkeypatch.setattr(retriever, "retrieve", lambda *_args, **_kwargs: copy.deepcopy(ranked))
    build = getattr(structured, "build_reviewed_rich_context_candidates_" + version)
    if selection != "permitted":
        expected_error = ("ranked candidate contains a reference-excluded TRAIN unit" if selection == "reference"
                          else "ranked candidate query identity differs")
        with pytest.raises(ValueError, match=expected_error):
            build(*args, **options)
        return
    result = build(*args, **options)
    [row] = result["rows"]
    [example] = row["examples"]
    assert row["id"] == query["id"]
    assert example["selected_endpoint_refs"] == [endpoint]
    assert structured.reviewed_context_inputs_sha256(example["canonical_ir"]) == permitted_digest
    assert result["model_forward_executed"] is result["decoder_context_admitted"] is False


@pytest.mark.parametrize("version", ("v3", "v4"))
def test_ranked_context_retains_interleaved_endpoint_order(rich_fixture_owners, version, monkeypatch):
    owner, query_owner = rich_fixture_owners

    def component(**options):
        return owner.fixtures.reviewed_pair_fixture_v3(include_definition=True, **options)

    case = component() if version == "v3" else owner.fixtures.reviewed_pair_fixture_v4(fixture_factory=component)
    args, kwargs = _fixed_vector_ranked_call(owner, query_owner, case, version)
    retrieve = args[0].retrieve
    expected = []

    def retrieve_interleaved(*call_args, **call_kwargs):
        result = retrieve(*call_args, **call_kwargs)
        row, = result["rows"]
        endpoints = row["retrieved_endpoint_refs"]
        keys = [(ref["admission_id"], ref["unit_id"]) for ref in endpoints]
        first, alias = next((i, j) for i, key in enumerate(keys)
                            for j in range(i + 1, len(keys)) if key == keys[j])
        other = next(i for i, key in enumerate(keys) if key != keys[first])
        prefix = [first, other, alias]
        order = prefix + [i for i in range(len(keys)) if i not in prefix]
        for field in ("retrieved_endpoint_refs", "retrieved_ids", "scores", "weights"):
            row[field] = [row[field][i] for i in order]
        expected.extend(copy.deepcopy(row["retrieved_endpoint_refs"]))
        return result

    monkeypatch.setattr(args[0], "retrieve", retrieve_interleaved)
    prepare = getattr(structured, "prepare_reviewed_ranked_training_context_" + version)
    prepared = prepare(*args, **kwargs)
    provenance = prepared["selection_provenance"]
    records = provenance["selected_endpoint_refs"] if version == "v3" else provenance["query_identity_bindings"]
    record, = records
    assert expected
    assert record["endpoint_refs"] == expected
    units = dict.fromkeys((ref["admission_id"], ref["unit_id"]) for ref in expected)
    indexed = {(identity, row["unit_id"]): row["id"]
               for identity, supplied in kwargs["example_consumer_inputs"].items() for row in supplied["rows"]}
    selection, = prepared["context_inputs"]["retrieval_rows"]
    if version == "v3":
        assert selection["retrieved_ids"] == [indexed[key] for key in units]
    else:
        assert selection["retrieved_refs"] == [
            {"admission_id": key[0], "id": indexed[key]} for key in units]


@pytest.mark.parametrize("version", ("v3", "v4"))
def test_ranked_context_preserves_endpoint_weights_in_retained_rank_order(version, monkeypatch):
    import sys
    from contextlib import nullcontext
    from types import SimpleNamespace

    monkeypatch.setitem(sys.modules, "torch", SimpleNamespace(autocast=lambda **_: nullcontext()))
    owner, query_owner = _load_rich_fixture_owners()

    def component(**options):
        return owner.fixtures.reviewed_pair_fixture_v3(include_definition=True, **options)

    case = component() if version == "v3" else owner.fixtures.reviewed_pair_fixture_v4(fixture_factory=component)
    indexed, query, lane, expected = query_owner._reviewed_structural_query_fixture(
        owner, case, admission_version=version)
    joint = structured.joint
    retriever = object.__new__(joint.ReviewedLegalJointRetriever)
    retriever._checkpoint = {"schema": "legal-joint-retrieval-checkpoint/" + version, "training_handoff": {}}
    args, options = _rich_call_arguments((owner, indexed, query, lane, expected, retriever), version=version)
    rank_inputs = options["retrieval_inputs"]
    compile_masks = getattr(owner.subject, "compile_reviewed_train_relation_masks_" + version)
    mask_args, mask_options = owner.reviewed_mask_arguments_v2(indexed)
    current = compile_masks(*mask_args, **mask_options)
    endpoints = current["formal_endpoints"]
    keys = [(ref["admission_id"], ref["unit_id"]) for ref in endpoints]
    first, alias = next((i, j) for i, key in enumerate(keys)
                        for j in range(i + 1, len(keys)) if key == keys[j])
    other = next(i for i, key in enumerate(keys) if key != keys[first])
    initial_ranks = [first, other, alias]
    order = initial_ranks + [i for i in range(len(keys)) if i not in initial_ranks]
    refs = [endpoints[i] for i in order]
    weight_total = sum(range(1, len(refs) + 1))
    weights = [n / weight_total for n in range(len(refs), 0, -1)]
    manifest = rank_inputs["preparation_inputs"]["split_manifest"]
    enrolled = next(row for row in manifest["examples"] if row["sample_id"] == query["split_sample_id"])
    rank_inputs["top_k"] = len(refs)
    scores = [float(index) for index in range(len(refs), 0, -1)]
    ranked = dict(current_index_handoff_sha256=joint.checkpoint_digest(current),
        checkpoint_sha256=joint.checkpoint_digest(retriever.checkpoint), model_forward_executed=False,
        mode=rank_inputs.get("mode", "joint"),
        rows=[dict(id=query["id"], status="retrieved", split_sample_id=query["split_sample_id"],
            source_sha256=hashlib.sha256(query["source_text"].encode("utf-8")).hexdigest(),
            source_exposure_group=enrolled["lineage_group_id"], query_input_sha256=lane["rows"][0]["input_sha256"],
            retrieved_endpoint_refs=refs, retrieved_ids=[ref["id"] for ref in refs], weights=weights, scores=scores)])
    # Script the ranking boundary, then use the actual custody replay and adapter.
    monkeypatch.setattr(retriever, "retrieve", lambda *_args, **_kwargs: copy.deepcopy(ranked))
    prepare = getattr(structured, "prepare_reviewed_ranked_training_context_" + version)
    prepared = prepare(*args, **options)
    provenance = prepared["selection_provenance"]
    records = provenance["selected_endpoint_refs"] if version == "v3" else provenance["query_identity_bindings"]
    record, = records
    assert record["endpoint_refs"] == refs
    assert record["ranking_weights"] == weights
    if version == "v4":
        observed, = provenance["ranking_observation"]["rows"]
        assert [endpoint["score"] for endpoint in observed["ranked_endpoints"]] == scores
    assert len(prepared["context_inputs"]["retrieval_rows"]) == 1
    assert provenance["decoder_context_admitted"] is False


@pytest.mark.parametrize("version", ("v3", "v4"))
def test_ranked_context_cannot_restore_a_reference_excluded_governing_definition(
        source_bound_ranked_fixture, version):
    args, kwargs, identity = _source_bound_ranked_call(source_bound_ranked_fixture, version)
    offered = kwargs["example_consumer_inputs"][identity]["rows"]
    defined = {use["definition_unit_id"] for row in offered for use in row["canonical_ir"]["definition_uses"]
               if use["use_unit_id"] == row["unit_id"]}
    assert defined
    endpoints = args[2]["formal_endpoints"]
    forbidden_digests = {endpoint["formal_view_sha256"] for endpoint in endpoints
                         if endpoint["admission_id"] == identity and endpoint["unit_id"] in defined}
    assert forbidden_digests
    eligible = [endpoint for endpoint in endpoints if endpoint["formal_view_sha256"] not in forbidden_digests]
    required = {row["unit_id"] for row in offered for use in row["canonical_ir"]["definition_uses"]
                if use["use_unit_id"] == row["unit_id"] and use["definition_unit_id"] in defined}
    assert any(endpoint["admission_id"] == identity and endpoint["unit_id"] in required
               for endpoint in eligible)
    forbidden = {query["id"]: sorted(forbidden_digests) for query in args[1]}
    kwargs["retrieval_inputs"].update(forbidden_reference_formal_sha256s=forbidden,
        expected_forbidden_reference_sha256=structured.joint.checkpoint_digest(forbidden), top_k=len(eligible))
    prepare = getattr(structured, "prepare_reviewed_ranked_training_context_" + version)
    with pytest.raises(ValueError, match="ranked context contains a reference-excluded TRAIN unit"):
        prepare(*args, **kwargs)


def _enroll_unindexed_governing_definitions(owner, case, version):
    """Keep the complete component in TRAIN without exposing extra rank candidates."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    inputs = case["preparation_inputs"]
    body = inputs["body"]
    manifest = splits.LegalIRSplitManifest.from_mapping(inputs["split_manifest"])
    examples = {item.sample_id: item for item in manifest.examples}
    additional, enrollments = {}, []
    for identity, entry in inputs["endpoint_admissions"].items():
        endpoints = [row for row in body["formal_endpoints"] if row["admission_id"] == identity]
        indexed_units = {row["unit_id"] for row in endpoints}
        lineage = examples[endpoints[0]["split_sample_id"]].lineage_group_id
        [definition] = [unit for unit in entry["report"]["units"] if unit["unit_id"] not in indexed_units]
        assert definition["kind"] == "definition"
        row = {"id": identity + ":definition", "unit_id": definition["unit_id"],
            "source_text": definition["source_text"], "canonical_ir": copy.deepcopy(definition["canonical_ir"])}
        additional[identity] = row
        enrollments.append(splits.LegalIRSplitExample.from_sample({"sample_id": row["id"],
            "source_text": row["source_text"], "lineage_group_id": lineage,
            "jurisdiction": definition["canonical_ir"]["governing_context"]["jurisdiction"]}))
    manifest = splits.LegalIRSplitManifest(examples=(*manifest.examples, *enrollments),
        assignments={**manifest.assignments, **{item.sample_id: "train" for item in enrollments}},
        config_digest=manifest.config_digest, protected_splits=manifest.protected_splits,
        metadata=manifest.metadata).to_dict()
    inputs["split_manifest"] = manifest
    digest = structured.reviewed_context_inputs_sha256
    split_sha = inputs["expected_split_manifest_sha256"] = body["split_manifest_sha256"] = digest(manifest)
    artifact_id = body["ledger_id"] + ":split"
    [artifact] = [row for row in inputs["dependency_manifest"]["artifacts"] if row["artifact_id"] == artifact_id]
    artifact["artifact_sha256"] = case["observed_artifacts"][artifact_id] = split_sha
    owner._refresh_reviewed_pair_ledger(case, version)
    return additional


@pytest.fixture(params=["v3", "v4"])
def ranked_unindexed_governing_definitions(request, rich_fixture_owners):
    version = request.param
    owner, query_owner = rich_fixture_owners
    case = getattr(owner.fixtures, "reviewed_pair_fixture_" + version)()
    additional = _enroll_unindexed_governing_definitions(owner, case, version)
    digest = structured.reviewed_context_inputs_sha256
    args, kwargs = _fixed_vector_ranked_call(owner, query_owner, case, version)
    for identity, row in additional.items():
        supplied = kwargs["example_consumer_inputs"][identity]
        supplied["rows"].append(row)
        supplied["exposure_records"].append({"id": row["id"],
            "source_text_sha256": hashlib.sha256(row["source_text"].encode()).hexdigest(),
            "canonical_ir_sha256": digest(row["canonical_ir"]),
            "target_exposure": "declared_supervised_training", "provenance_ref": "fictional TRAIN definition"})
        supplied["expected_rows_sha256"] = digest(supplied["rows"])
        supplied["expected_exposure_sha256"] = digest(supplied["exposure_records"])
    return version, args, kwargs, additional


def test_ranked_context_preserves_unindexed_reviewed_governing_definitions(ranked_unindexed_governing_definitions):
    version, args, kwargs, definitions = ranked_unindexed_governing_definitions
    build = getattr(structured, "build_reviewed_rich_context_candidates_" + version)
    with pytest.raises(ValueError, match="one complete row per current formal-index unit required"):
        build(*args, **kwargs)
    prepare = getattr(structured, "prepare_reviewed_ranked_training_context_" + version)
    prepared = prepare(*args, **kwargs)
    context = prepared["context_inputs"]
    digest = structured.reviewed_context_inputs_sha256
    payload = getattr(structured, "consume_reviewed_contexts_" + version)(**context,
        expected_query_rows_sha256=digest(context["query_rows"]),
        expected_retrieval_rows_sha256=digest(context["retrieval_rows"]), consumer=lambda value: value)
    assert prepared["selection_provenance"]["context_payload_sha256"] == digest(payload)
    [query] = payload["rows"]
    supplemental = {row["id"]: row for row in query["examples"]
                    if row["selection_role"] == "governing_definition_of_training_example"}
    assert set(supplemental) == {definition["id"] for definition in definitions.values()}
    for definition in definitions.values():
        actual = supplemental[definition["id"]]
        assert actual["canonical_ir"] == definition["canonical_ir"]
        assert actual["source_text"] == definition["source_text"]
    assert not payload["legal_applicability_established"]


def test_ranked_context_respects_reference_exclusion_for_unindexed_definition(ranked_unindexed_governing_definitions):
    from ipfs_datasets_py.logic.autoformal.legal_norm_content_adjudication_v1 import norm_content_adjudication_sha256

    version, args, kwargs, definitions = ranked_unindexed_governing_definitions
    definition = next(iter(definitions.values()))
    forbidden = {query["id"]: [norm_content_adjudication_sha256(definition["canonical_ir"])] for query in args[1]}
    kwargs["retrieval_inputs"].update(forbidden_reference_formal_sha256s=forbidden,
        expected_forbidden_reference_sha256=structured.joint.checkpoint_digest(forbidden))
    prepare = getattr(structured, "prepare_reviewed_ranked_training_context_" + version)
    with pytest.raises(ValueError, match="ranked context contains a reference-excluded TRAIN unit"):
        prepare(*args, **kwargs)


def test_rich_v4_live_joint_ranking_and_replay_ignore_ambient_cpu_autocast(rich_fixture_owners):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    torch = pytest.importorskip("torch")
    owner, query_owner = rich_fixture_owners
    joint = structured.joint
    case = owner.fixtures.reviewed_pair_fixture_v4()
    historical = owner.reviewed_mask_compile_v4(case)
    config = joint._reviewed_config(torch, _admission_version="v4", seed=2718,
                                    joint_dimension=8, learning_rate=.003, temperature=.1)
    with torch.device("cpu"):
        initialized = joint._state(joint._model(torch, config))
    digest = joint.checkpoint_digest
    checkpoint = {
        "schema": joint.REVIEWED_V4_SCHEMA, "config": config,
        "implementation": joint._reviewed_implementation("v4"),
        "training_handoff": historical, "training_handoff_sha256": digest(historical),
        "initial_model_state_sha256": digest(initialized), "model_state": initialized,
        "progress": {"optimizer_steps": 0, "optimizer_state_retained": False},
    }
    checkpoint_sha256 = digest(checkpoint)
    model = joint.ReviewedLegalJointRetriever(checkpoint, expected_checkpoint_sha256=checkpoint_sha256)
    indexed, query, lane, expected = query_owner._reviewed_structural_query_fixture(
        owner, case, admission_version="v4", share_first_statute_family=True)
    # Keep the original ranked family's exclusion when adding the definition rows.
    _enroll_unindexed_governing_definitions(owner, indexed, "v4")
    args, kwargs = _rich_call_arguments((owner, indexed, query, lane, expected, model), version="v4")
    kwargs["retrieval_inputs"]["mode"] = "joint"

    direct = query_owner._structural_call(model, owner, indexed, query, lane, expected, mode="joint", top_k=2)
    assert direct["retrieved_count"] == 1
    assert direct["model_forward_executed"] is True
    ranked, = direct["rows"]
    assert {entry["reason"] for entry in ranked["excluded_examples"]} == {"reference_source_family"}
    vectors = {row["id"]: row["vector"] for row in indexed["preparation_inputs"]["formal_lane"]["rows"]}
    eligible = vectors.keys() - {entry["id"] for entry in ranked["excluded_examples"]}
    metrics._check_joint_ranking(ranked, lane["rows"][0]["vector"], vectors, eligible, model)
    metrics._check_checkpoint_context(ranked, "joint", vectors, config["temperature"])

    build = structured.build_reviewed_rich_context_candidates_v4
    baseline = build(*args, **kwargs)
    assert baseline["status"] == "candidate_only" and baseline["candidate_count"] == 1, baseline["blockers"]
    assert baseline["model_forward_executed"] is True
    assert baseline["checkpoint_sha256"] == checkpoint_sha256
    assert baseline["retrieval_result_sha256"] == digest(direct)
    row, = baseline["rows"]
    assert row["selected_representation_count"] == 2

    with torch.autocast(device_type="cpu", dtype=torch.bfloat16):
        observed = build(*args, **kwargs)
        assert torch.is_autocast_enabled("cpu")
        assert observed["retrieval_result_sha256"] == digest(direct)
        assert observed == baseline
        assert structured.validate_reviewed_rich_context_candidates_v4(
            baseline, *args, expected_candidate_sha256=digest(baseline), **kwargs) == baseline
        assert torch.is_autocast_enabled("cpu")
    assert model.checkpoint == checkpoint


def test_ranked_v4_context_refuses_stale_signed_source_pin_before_ranking(source_bound_ranked_fixture, monkeypatch):
    args, kwargs, identity = _source_bound_ranked_call(source_bound_ranked_fixture, "v4")
    kwargs["example_consumer_inputs"][identity]["expected_bound_component_inputs_sha256"] = "0" * 64
    monkeypatch.setattr(type(args[0]), "retrieve", lambda *_a, **_k: pytest.fail("stale source reached ranking"))
    with pytest.raises(ValueError, match="current bound component inputs differ from independent commitment"):
        structured.prepare_reviewed_ranked_training_context_v4(*args, **kwargs)


@pytest.mark.parametrize("version", ("v3", "v4"))
def test_source_bound_rich_training_replays_complete_current_examples(source_bound_rich_training_case, version):
    case = source_bound_rich_training_case
    helper, binding, rows, _, handoff, query, chosen = case
    receipt = binding.receipt()
    sha = helper.owner.reviewed_admission_inputs_sha256(handoff)
    assert receipt["status"] == "ready"
    assert receipt["bound_component_inputs_sha256"] == sha
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    observed, marker = [], object()

    def consume(payload):
        observed.append(payload)
        return marker

    assert _consume_source_bound_rich_training(case, version, dict(
        bound_component_inputs=handoff, expected_bound_component_inputs_sha256=sha), consume) is marker
    assert len(observed) == 1
    payload = observed[0]
    context, = payload["rows"]
    assert context["source_text"] == query["source_text"]
    assert context["query_target_access"] is context["teacher_forcing"] is False
    definition_ids = {use["definition_unit_id"] for use in chosen["canonical_ir"]["definition_uses"]
                      if use["use_unit_id"] == chosen["unit_id"]}
    assert definition_ids
    expected = {row["id"]: row for row in rows if row["unit_id"] in definition_ids | {chosen["unit_id"]}}
    assert {example["id"] for example in context["examples"]} == expected.keys()
    for example in context["examples"]:
        original = expected[example["id"]]
        assert example["canonical_ir"] == original["canonical_ir"]
        assert example["source_text"] == original["source_text"]
        assert example["source_link"] == original["canonical_ir"]["source_binding"]
    if version == "v3":
        assert payload["binding_receipt_sha256"] == helper.digest(receipt)
        assert all(value == receipt[key] for key, value in payload["binding_receipt"].items())
    else:
        component, = payload["component_receipts"]
        assert component["binding_receipt_sha256"] == helper.digest(receipt)
    assert "bound_component_inputs" not in payload
    for field in ("inference_context_permission_verified", "ranking_authenticated", "corpus_admitted",
                  "proof_authority", "training_executed"):
        assert payload[field] is False


@pytest.mark.parametrize("version", ("v3", "v4"))
@pytest.mark.parametrize("damage", ("absent", "missing-pin", "wrong-pin", "changed-input", "callback-change"))
def test_source_bound_rich_training_requires_exact_independent_replay(
        source_bound_rich_training_case, version, damage):
    case = source_bound_rich_training_case
    helper, _, _, _, original, _, _ = case
    handoff = copy.deepcopy(original)
    sha = helper.owner.reviewed_admission_inputs_sha256(original)
    replay = dict(bound_component_inputs=handoff, expected_bound_component_inputs_sha256=sha)
    observed = []

    def change_source():
        handoff["preparation_inputs"]["expected_binding_manifest_sha256"] = "0" * 64

    def consume(payload):
        observed.append(payload)
        change_source()
        return "stale-context-must-not-return"

    if damage == "absent":
        replay.clear()
    elif damage == "missing-pin":
        replay.pop("expected_bound_component_inputs_sha256")
    elif damage == "wrong-pin":
        replay["expected_bound_component_inputs_sha256"] = "0" * 64
    elif damage == "changed-input":
        change_source()
    with pytest.raises(ValueError, match="bound component|aggregate TRAIN component|aggregate context inputs changed"):
        _consume_source_bound_rich_training(case, version, replay, consume)
    assert len(observed) == int(damage == "callback-change")



def test_heldout_near_duplicates_use_configured_cutoff():
    queries = [{"id": "test", "source_text": "Robin brings a blue mug today"}]
    training = [{"id": "train", "source_text": "Robin brings a green mug today"}]

    # Five shared features out of seven. The default permits this pair.
    structured._require_disjoint_heldout_near_duplicates(queries, training, {})
    structured._require_disjoint_heldout_near_duplicates(
        queries, training, {"near_duplicate_jaccard_threshold": 0.75}
    )
    with pytest.raises(ValueError, match="share a near-duplicate source group"):
        structured._require_disjoint_heldout_near_duplicates(
            queries, training, {"near_duplicate_jaccard_threshold": 5 / 7}
        )


def test_heldout_near_duplicates_keep_default_protection():
    queries = [{"id": "test", "source_text": "Robin brings a blue mug home today after lunch by bicycle"}]
    training = [{"id": "train", "source_text": "Robin brings a blue cup home today after lunch by bicycle"}]

    # Ten shared features out of twelve. Both cutoffs keep the default protection.
    for metadata in ({}, {"near_duplicate_jaccard_threshold": 0.95}):
        with pytest.raises(ValueError, match="share a near-duplicate source group"):
            structured._require_disjoint_heldout_near_duplicates(queries, training, metadata)


def test_heldout_unicode_near_duplicates_use_configured_cutoff():
    import unicodedata

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_eval_splits import (
        UNICODE_CAMPAIGN_SPLIT_PROFILE,
    )

    queries = [{"id": "test", "source_text": "猫喜欢窗边的蓝色杯子"}]
    training = [{"id": "train", "source_text": "猫喜欢窗边的红色杯子"}]
    metadata = {
        "campaign_split_profile": UNICODE_CAMPAIGN_SPLIT_PROFILE,
        "unicode_data_version": unicodedata.unidata_version,
    }

    # The Unicode view shares five out of eleven trigrams.
    structured._require_disjoint_heldout_near_duplicates(queries, training, metadata)
    structured._require_disjoint_heldout_near_duplicates(
        queries, training, {"near_duplicate_jaccard_threshold": 5 / 11}
    )
    with pytest.raises(ValueError, match="share a near-duplicate source group"):
        structured._require_disjoint_heldout_near_duplicates(
            queries, training, {**metadata, "near_duplicate_jaccard_threshold": 5 / 11}
        )


@pytest.mark.parametrize("threshold", (True, None, "0.5", 0, -0.1, 1.1, math.nan, math.inf))
def test_heldout_near_duplicates_reject_invalid_cutoffs(threshold):
    queries = [{"id": "test", "source_text": "Robin brings a mug"}]
    training = [{"id": "train", "source_text": "Dana packs a bag"}]
    with pytest.raises(ValueError, match="near_duplicate_jaccard_threshold"):
        structured._require_disjoint_heldout_near_duplicates(
            queries, training, {"near_duplicate_jaccard_threshold": threshold}
        )


@pytest.mark.parametrize("choice", ["first", "alternative"])
def test_nested_definition_choice_reaches_only_selected_rich_context(choice):
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as fixture

    current = fixture.mixed_base.__wrapped__(admission, None)
    dependent, first, alternative = fixture._competing_definition_fixture(current)
    selected = first if choice == "first" else alternative
    dependent["parent_unit_ids"] = [selected["unit_id"]]
    current["preparation"] = fixture.prepare(admission, current)
    fixture.refresh_signed_reviews(current, admission)
    case = _reviewed_rich_case(version="v3", current=current)
    duty_id = current["declaration"]["definition_uses"][0]["use_unit_id"]
    rows = {row["unit_id"]: row for row in case[4]}
    selections = copy.deepcopy(case[-1])
    selections[0]["retrieved_ids"] = [rows[duty_id]["id"]]
    payload = _consume_rich(case, lambda value: value, selections=selections, version="v3")
    examples = payload["rows"][0]["examples"]
    assert [row["unit_id"] for row in examples] == [duty_id, dependent["unit_id"], selected["unit_id"]]
    for row in examples:
        assert row["canonical_ir"] == rows[row["unit_id"]]["canonical_ir"]
        assert row["source_text"] == rows[row["unit_id"]]["source_text"]
    assert payload["binding_receipt"]["training_mask"] == payload["binding_receipt"]["evaluation_gold_mask"] == 0
    assert not any(payload[key] for key in ("query_target_access", "training_executed",
                                            "legal_applicability_established", "corpus_admitted"))


@pytest.mark.parametrize("version", ("v2", "v3"))
@pytest.mark.parametrize("profile", ("token", "unicode"))
@pytest.mark.parametrize("fingerprint", ("authentic", "unrelated", "omitted"))
def test_rich_context_replays_the_enrolled_query_fingerprint(version, profile, fingerprint):
    from dataclasses import replace
    import unicodedata

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as bound

    case = _reviewed_rich_case(version=version)
    _, _, _, _, training, options, _, queries, selections = case
    query = queries[0]
    selected = next(row for row in training if row["id"] == selections[0]["retrieved_ids"][0])
    if fingerprint != "authentic":
        query["source_text"] = selected["source_text"] + "!"
        selections[0]["source_sha256"] = hashlib.sha256(query["source_text"].encode()).hexdigest()
    metadata = {"near_duplicate_jaccard_threshold": 0.82,
                "campaign_split_profile": splits.DEDUPLICATED_CAMPAIGN_SPLIT_PROFILE}
    if profile == "unicode":
        metadata.update(campaign_split_profile=splits.UNICODE_CAMPAIGN_SPLIT_PROFILE,
                        unicode_data_version=unicodedata.unidata_version)
    manifest = splits.LegalIRSplitManifest.from_mapping(options["split_manifest"])
    texts = {row["id"]: row["source_text"] for row in [*training, *queries]}
    examples = []
    for example in manifest.examples:
        identity = example.sample_id
        digest, features = splits.legal_ir_split_source_fingerprint(texts[identity], metadata=metadata)
        if identity == query["id"] and fingerprint != "authentic":
            features = () if fingerprint == "omitted" else splits.legal_ir_split_source_fingerprint(
                "distant pulsars", metadata=metadata)[1]
        examples.append(replace(example, content_hash=digest, token_fingerprint=features))
    manifest = replace(manifest, examples=tuple(examples), metadata=metadata)
    splits.require_legal_ir_split_guard(manifest)
    options["split_manifest"] = manifest.to_dict()
    options["expected_split_manifest_sha256"] = case[0].digest(options["split_manifest"])
    binding = getattr(bound, "prepare_reviewed_source_span_consumer_binding_" + version)(training, **options)
    assert binding.receipt()["status"] == "ready"
    case = (*case[:6], binding, queries, selections)
    calls = []
    if fingerprint == "authentic":
        _consume_rich(case, calls.append, version=version)
        assert len(calls) == 1 and calls[0]["rows"][0]["source_text"] == query["source_text"]
        assert calls[0]["query_target_access"] is False
        return

    query_hash, actual = splits.legal_ir_split_source_fingerprint(query["source_text"], metadata=metadata)
    train_hash, expected = splits.legal_ir_split_source_fingerprint(selected["source_text"], metadata=metadata)
    assert query_hash != train_hash and actual == expected and actual
    honest = replace(manifest, examples=tuple(
        replace(example, token_fingerprint=actual) if example.sample_id == query["id"] else example
        for example in manifest.examples))
    with pytest.raises(splits.LegalIRSplitError):
        splits.require_legal_ir_split_guard(honest)
    with pytest.raises(ValueError, match="source fingerprint differs from split manifest example"):
        _consume_rich(case, calls.append, version=version)
    assert calls == []


@pytest.mark.parametrize("invalidation_point", ("before-callback", "inside-callback"))
def test_rich_context_requires_fresh_binding_after_nested_governing_correction(tmp_path_factory, invalidation_point):
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as fixture

    seed, successor = fixture.nested_governing_correction.__wrapped__(tmp_path_factory)
    dependent, parent, duty, permission = seed["case"]["declaration"]["units"]
    selected_units = [duty["unit_id"], permission["unit_id"]]

    def prepare(current):
        case = _reviewed_rich_case(version="v3", current=current["case"])
        _, _, _, _, rows, options, _, queries, selections = case
        by_unit = {row["unit_id"]: row for row in rows}
        selections[0]["retrieved_ids"] = [by_unit[key]["id"] for key in selected_units]
        replay = fixture._component_inputs(current)
        binding = fixture.owner.prepare_reviewed_source_span_consumer_binding_v3(
            rows, **options, bound_component_inputs=replay)
        assert binding.receipt()["status"] == "ready"
        return (*case[:6], binding, queries, selections), by_unit, {
            "bound_component_inputs": replay,
            "expected_bound_component_inputs_sha256": fixture.owner.reviewed_admission_inputs_sha256(replay),
        }

    old, before, old_replay = prepare(seed)
    fresh, after, fresh_replay = prepare(successor)
    parent_unit = parent["unit_id"]
    assert before[parent_unit]["canonical_ir"] != after[parent_unit]["canonical_ir"]
    assert all(before[unit_id] == after[unit_id] for unit_id in selected_units)
    assert old[6].receipt()["admission_identity_sha256"] != fresh[6].receipt()["admission_identity_sha256"]
    expected_units = {*selected_units, dependent["unit_id"], parent_unit}

    def check_context(payload, rows):
        examples = {item["unit_id"]: item for item in payload["rows"][0]["examples"]}
        assert set(examples) == expected_units
        assert payload["rows"][0]["retrieved_ids"] == [rows[key]["id"] for key in selected_units]
        for unit_id in expected_units:
            assert examples[unit_id]["canonical_ir"] == rows[unit_id]["canonical_ir"]
        assert payload["query_target_access"] is payload["legal_applicability_established"] is False

    old_payload = _consume_rich(old, lambda value: value, version="v3", **old_replay)
    check_context(old_payload, before)
    inputs = old[5]["admission_inputs"]
    artifact = parent["ir_artifact_id"]
    revised_digest = successor["case"]["observed_artifacts"][artifact]
    assert revised_digest != inputs["observed_artifact_sha256s"][artifact]
    callbacks = []

    def observe_correction():
        inputs["observed_artifact_sha256s"] = {**inputs["observed_artifact_sha256s"], artifact: revised_digest}

    def callback(value):
        callbacks.append(value)
        observe_correction()
        return "superseded context"

    if invalidation_point == "before-callback":
        observe_correction()
    with pytest.raises(ValueError, match="reviewed source-span consumer batch is blocked"):
        _consume_rich(old, callback, version="v3", **old_replay)
    assert len(callbacks) == int(invalidation_point == "inside-callback")
    # A current handoff also cannot be combined with the old prepared binding.
    with pytest.raises(ValueError, match="independent bound component commitment differs"):
        _consume_rich(old, callbacks.append, version="v3", **fresh_replay)
    assert len(callbacks) == int(invalidation_point == "inside-callback")
    new_payload = _consume_rich(fresh, lambda value: value, version="v3", **fresh_replay)
    check_context(new_payload, after)


def test_aggregate_v4_checks_profiled_query_source_before_dispatch(aggregate_v4_software_case):
    from dataclasses import replace

    case = aggregate_v4_software_case
    helper, bound = case["helper"], case["bound"]
    query = case["query_rows"][0]
    query["source_text"] = case["chosen"]["source_text"] + "!"
    case["retrieval_rows"][0]["source_sha256"] = helper.source_digest(query["source_text"])
    manifest = helper.splits.LegalIRSplitManifest.from_mapping(case["split_manifest"])
    metadata = {**manifest.metadata, "near_duplicate_jaccard_threshold": 0.82}
    query_hash, actual = helper.splits.legal_ir_split_source_fingerprint(query["source_text"], metadata=metadata)
    _, selected = helper.splits.legal_ir_split_source_fingerprint(case["chosen"]["source_text"], metadata=metadata)
    assert actual == selected and actual
    examples = tuple(replace(example, content_hash=query_hash, token_fingerprint=())
                     if example.sample_id == query["id"] else example for example in manifest.examples)
    manifest = replace(manifest, examples=examples, metadata=metadata)
    helper.splits.require_legal_ir_split_guard(manifest)
    case["split_manifest"] = manifest.to_dict()
    for component in case["components"]:
        rows, admission, exposure = (component[key] for key in ("training_rows", "admission_inputs", "exposure_records"))
        binding = bound.prepare_reviewed_source_span_consumer_binding_v3(
            rows, expected_rows_sha256=helper.digest(rows), split_manifest=case["split_manifest"],
            expected_split_manifest_sha256=helper.digest(case["split_manifest"]), admission_inputs=admission,
            expected_admission_inputs_sha256=bound.reviewed_admission_inputs_sha256(admission),
            exposure_records=exposure, expected_exposure_sha256=helper.digest(exposure),
            operation="training", allow_fictional_fixture=True)
        assert binding.receipt()["status"] == "ready"
        component["binding"] = binding
    calls = []
    with pytest.raises(ValueError, match="source fingerprint differs from split manifest example"):
        _consume_aggregate_v4_software(case, calls.append)
    assert calls == [] and case["torch_attempts"] == []


@pytest.mark.parametrize("variant", [
    "extra-declaration", "reordered-declarations", "used-symbol-metadata", "unrelated-expression",
    "unrelated-symbol-metadata",
])
def test_reviewed_producer_screens_heldout_formula_in_different_signature(monkeypatch, variant):
    import json

    from ipfs_datasets_py.logic.syntax_core.algebra import alpha_equivalent
    from ipfs_datasets_py.logic.syntax_core.ast import TypedExpression
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation

    _, original, populations, _, _ = evaluation._rich_v3_heldout_case()
    heldout = original["rows"][2]["canonical_ir"]["typed_expression"]
    unrelated = variant.startswith("unrelated-")
    example = populations["train"][2]["canonical_ir"]["typed_expression"] if unrelated else heldout
    payload = evaluation._reidentify_heldout_expression(example)
    del payload["content_digest"]
    declarations = payload["signature"]["symbols"]
    if variant == "reordered-declarations":
        assert len(declarations) >= 2
        declarations.reverse()
    elif variant in ("used-symbol-metadata", "unrelated-symbol-metadata"):
        used_symbols = {node.symbol for node in TypedExpression.from_dict(example).root.walk()}
        declaration = next(row for row in declarations if row["name"] in used_symbols)
        declaration["metadata"] = {**declaration.get("metadata", {}), "display_label": "TRAIN example"}
    else:
        declarations.append(dict(declarations[0], name="additional_context_symbol"))
    assert payload["signature"]["symbols"] != example["signature"]["symbols"]

    decoded = TypedExpression.from_dict(payload)
    assert alpha_equivalent(decoded.root, TypedExpression.from_dict(heldout).root) is not unrelated
    _check_reviewed_producer_train_annotation(monkeypatch, json.dumps(decoded.to_dict()), unrelated=unrelated)


@pytest.mark.parametrize("schema, unrelated", [
    ("omitted", False), ("null", False), ("empty", False), ("omitted", True),
])
def test_reviewed_producer_screens_detached_formula_with_default_schema(monkeypatch, schema, unrelated):
    import json

    from ipfs_datasets_py.logic.syntax_core.algebra import alpha_equivalent
    from ipfs_datasets_py.logic.syntax_core.ast import LogicNode, TypedExpression
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation

    _, original, populations, _, _ = evaluation._rich_v3_heldout_case()
    heldout = original["rows"][2]["canonical_ir"]["typed_expression"]
    example = populations["train"][2]["canonical_ir"]["typed_expression"] if unrelated else heldout
    payload = evaluation._reidentify_heldout_expression(example)["root"]
    if schema == "omitted":
        del payload["schema_version"]
    else:
        payload["schema_version"] = None if schema == "null" else ""

    decoded = LogicNode.from_dict(payload)
    assert payload != example["root"]
    assert decoded.schema_version == example["root"]["schema_version"]
    assert alpha_equivalent(decoded, TypedExpression.from_dict(heldout).root) is not unrelated
    _check_reviewed_producer_train_annotation(monkeypatch, json.dumps(payload), unrelated=unrelated)


@pytest.mark.parametrize("raw_partition", ("train", "holdout", None),
                         ids=("train-raw", "holdout-raw", "disjoint"))
def test_reviewed_rich_context_separates_document_bytes_across_source_views(monkeypatch, raw_partition):
    from ipfs_datasets_py.logic.autoformal import corpus_source
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation

    original = mixed.fixture.reviewed_norm_fixture_v2
    partitions = {"rich-mixed-t": "train", "rich-mixed-q": "holdout"}
    passages = {
        "train": "TRAIN officers may record coastal inspections after arrival.",
        "holdout": "QUERY inspectors must submit a yearly inventory to the inland council.",
    }
    shared_document = passages["train"] + "\n§\n" + passages["holdout"]

    def signed_sources(*args, **kwargs):
        namespace = kwargs["fixture_namespace"]
        partition = partitions[namespace]
        texts = [*kwargs["source_texts"][:2], passages[partition]]
        instrument = "fixture:" + namespace
        bindings = {}
        for index, text in enumerate(texts):
            unit_id = f"{instrument}/unit-{index + 1}"
            if index != 2 or raw_partition is None:
                raw, view, profile = text.encode("utf-8"), text, "identity/v1"
            elif partition == raw_partition:
                raw, view = shared_document.encode("utf-8"), text
                profile = "fixture:select-passage/v1"
            else:
                raw, view = shared_document.encode("utf-8-sig"), shared_document
                profile = "fixture:utf8-sig/v1"
            assert text in raw.decode("utf-8-sig")
            start = view.index(text)
            end = start + len(text)
            raw_sha = hashlib.sha256(raw).hexdigest()
            view_sha = hashlib.sha256(view.encode("utf-8")).hexdigest()
            version = corpus_source.build_source_version(
                source_id=unit_id, release_id=instrument, edition="fictional-edition-1",
                provision_id=unit_id, raw_bytes=raw, expected_raw_sha256=raw_sha,
                extracted_text=view, expected_extracted_sha256=view_sha,
                extraction_profile=profile, normalization_profile="identity/v1", media_type="text/plain")
            occurrence = corpus_source.build_source_occurrence(
                version, expected_raw_sha256=raw_sha, extracted_text=view,
                expected_extracted_sha256=view_sha, start_char=start, end_char=end,
                start_utf8=len(view[:start].encode("utf-8")), end_utf8=len(view[:end].encode("utf-8")))
            bindings[unit_id] = dict(source_version=version, occurrence=occurrence,
                                    raw_bytes=raw, extracted_text=view)
        return original(*args, **dict(kwargs, source_texts=texts, source_bindings=bindings))

    monkeypatch.setattr(mixed.fixture, "reviewed_norm_fixture_v2", signed_sources)
    _, options, populations, _, components = evaluation._rich_v3_heldout_case(defer_heldout_check=True)
    train, heldout = (components[key]["declaration"]["units"][2]["source_version"]
                      for key in ("train", "holdout"))
    train_raw, heldout_raw = (source["raw_artifact"]["sha256"] for source in (train, heldout))
    train_view, heldout_view = (source["extracted_view"]["sha256"] for source in (train, heldout))
    assert train_raw != heldout_raw and train_view != heldout_view
    assert (train_raw == heldout_view) is (raw_partition == "train")
    assert (heldout_raw == train_view) is (raw_partition == "holdout")
    assert populations["train"][2]["source_text"] != populations["holdout"][2]["source_text"]
    calls = []

    def producer(arguments):
        calls.append(arguments)
        return [dict(id=row["id"], outcome="abstained", candidate=None) for row in arguments]

    if raw_partition is None:
        evaluation._producer_evaluate(options, producer)
        assert len(calls) == 1
    else:
        with pytest.raises(ValueError, match="heldout and TRAIN share reviewed source bytes across raw and extracted views"):
            evaluation._producer_evaluate(options, producer)
        assert calls == []


def _check_reviewed_producer_train_annotation(
    monkeypatch, text, *, unrelated, expected_error="alpha-equivalent query target subtree",
):
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation

    actual_fixture = mixed.fixture.reviewed_norm_fixture_v2

    def signed_source_fixture(*args, **kwargs):
        if kwargs.get("fixture_namespace") == "rich-mixed-t":
            texts = list(kwargs["source_texts"])
            texts[2] = text
            kwargs["source_texts"] = texts
        return actual_fixture(*args, **kwargs)

    monkeypatch.setattr(mixed.fixture, "reviewed_norm_fixture_v2", signed_source_fixture)
    calls = []

    def producer(arguments):
        calls.append(arguments)
        assert all(any(entry["content"]["source_text"] == text for entry in row["context"]["retrieved"])
                   for row in arguments)
        return [dict(id=row["id"], outcome="abstained", candidate=None) for row in arguments]

    _, options, _, _, _ = evaluation._rich_v3_heldout_case()
    if unrelated:
        result = evaluation._producer_evaluate(options, producer)
        assert len(calls) == 1
        counts = result.to_dict()["metrics"]["complete_norm_payload"]["outcome_counts"]
        assert counts["abstained"] == 3
    else:
        with pytest.raises(ValueError, match=expected_error):
            evaluation._producer_evaluate(options, producer)
        assert calls == []


@pytest.mark.parametrize("variant", [
    "canonical", "alpha-in-note", "nested-json", "after-incomplete", "incomplete", "reordered-action", "train",
])
def test_reviewed_producer_screens_recoverable_relational_prose(monkeypatch, variant):
    import json

    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_relational
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import (
        ALPHA_RELATIONAL_PROSE_PROFILE, RELATIONAL_PROSE_PROFILE, decompile_relational,
    )
    from ipfs_datasets_py.logic.syntax_core.algebra import alpha_equivalent
    from ipfs_datasets_py.logic.syntax_core.ast import TypedExpression
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation

    _, original, populations, _, _ = evaluation._rich_v3_heldout_case()
    reference = original["rows"][2]["canonical_ir"]
    example = populations["train"][2]["canonical_ir"] if variant == "train" else reference
    expression = copy.deepcopy(example["typed_expression"])
    if variant == "reordered-action":
        del expression["content_digest"]
        clause = expression["root"]
        while clause["kind"] == "forall":
            clause = clause["arguments"][0]
        args = clause["arguments"][1]["extension"]["children"][0]["arguments"]
        assert args[0]["sort"] == args[1]["sort"]
        args[0], args[1] = args[1], args[0]
    profile = ALPHA_RELATIONAL_PROSE_PROFILE if variant == "alpha-in-note" else RELATIONAL_PROSE_PROFILE
    prose = decompile_relational(TypedExpression.from_dict(expression),
                                argument_roles=example["argument_roles"], profile=profile)
    decoded, roles = compile_relational(prose, profile=RELATIONAL_PROSE_PROFILE)
    distinct = variant in ("reordered-action", "train")
    assert alpha_equivalent(decoded.root, TypedExpression.from_dict(reference["typed_expression"]).root) is not distinct
    assert roles == sorted(example["argument_roles"], key=lambda row: row["symbol"])
    annotation = prose
    if variant == "alpha-in-note":
        annotation = "Example from the clerk:\n" + prose + "\nEnd of note."
    elif variant == "nested-json":
        annotation = json.dumps({"note": prose})
    elif variant in ("incomplete", "after-incomplete"):
        annotation = prose.split("\nRule: ")[0]
        assert compile_relational(annotation, profile=profile) is None
        if variant == "after-incomplete":
            annotation += "\nAnother example:\n" + prose
    _check_reviewed_producer_train_annotation(monkeypatch, annotation, unrelated=distinct or variant == "incomplete")


@pytest.mark.parametrize("locator, field", [
    ("canonical-heldout", "source_version_cid"),
    ("alternate-heldout", "source_version_cid"),
    ("alternate-heldout", "occurrence_cid"),
    ("alternate-after-prose-quote", "source_version_cid"),
    ("bare-canonical-heldout", "source_version_cid"),
    ("bare-alternate-heldout", "occurrence_cid"),
    ("ipfs-uri-alternate-heldout", "source_version_cid"),
    ("quoted-proquint-heldout", "source_version_cid"),
    ("ipfs-uri-proquint-heldout", "source_version_cid"),
    ("bare-proquint-heldout", "occurrence_cid"),
    ("ipfs-uri-proquint-unrelated", "source_version_cid"),
    ("bare-unrelated", "source_version_cid"),
    ("unrelated", "source_version_cid"),
])
def test_reviewed_producer_screens_alternate_heldout_content_address(monkeypatch, locator, field):
    import json

    from multiformats import CID
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation

    _, original, _, _, components = evaluation._rich_v3_heldout_case()
    group = original["binding"].receipt()["heldout_evaluation"]["dependency_group"]
    target = group["source_units"][-1][field]
    unrelated = locator.endswith("unrelated")
    selected = (components["train"]["declaration"]["units"][-1]["source_version"]["record_cid"]
                if unrelated else target)
    canonical = locator in ("canonical-heldout", "bare-canonical-heldout")
    encoding = "proquint" if "proquint" in locator else "base58btc"
    offered = selected if canonical else CID.decode(selected).encode(encoding)
    if encoding == "proquint":
        assert offered.startswith("pro-") and "-" in offered[4:]
    assert (CID.decode(offered) == CID.decode(target)) is not unrelated
    assert (offered == target) is canonical
    note = ("Clerk wrote \"unfinished " if locator == "alternate-after-prose-quote"
            else "See the archive at ")
    if locator.startswith("ipfs-uri-"):
        reference = "ipfs://" + offered + "/record.json"
    elif locator.startswith("bare-"):
        reference = offered
    else:
        reference = json.dumps(offered)
    _check_reviewed_producer_train_annotation(
        monkeypatch, note + reference + " ends.", unrelated=unrelated,
        expected_error="heldout reference identity in rich producer context",
    )


def _permuted_heldout_boolean(expression, *, swap_action=False):
    from ipfs_datasets_py.logic.syntax_core.algebra import alpha_equivalent
    from ipfs_datasets_py.logic.syntax_core.ast import TypedExpression
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation

    payload = evaluation._reidentify_heldout_expression(expression)
    del payload["content_digest"]
    clause = payload["root"]
    while clause["kind"] == "forall":
        clause = clause["arguments"][0]
    assert clause["kind"] == "implies"
    condition, permission = clause["arguments"]
    assert condition["kind"] in {"and", "or"}
    assert len(condition["arguments"]) == 2
    condition["arguments"].reverse()
    if swap_action:
        arguments = permission["extension"]["children"][0]["arguments"]
        assert arguments[0]["sort"] == arguments[1]["sort"]
        arguments[0], arguments[1] = arguments[1], arguments[0]
    parsed = TypedExpression.from_dict(payload)
    assert not alpha_equivalent(parsed.root, TypedExpression.from_dict(expression).root)
    return parsed.to_dict()


@pytest.mark.parametrize("shape", ["typed", "detached", "closed-subtree", "changed-action-roles"])
def test_reviewed_producer_screens_reordered_heldout_conjunction(monkeypatch, shape):
    import json
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation

    _, original, _, _, _ = evaluation._rich_v3_heldout_case()
    expression = original["rows"][2]["canonical_ir"]["typed_expression"]
    changed_roles = shape == "changed-action-roles"
    payload = _permuted_heldout_boolean(expression, swap_action=changed_roles)
    if shape == "detached":
        payload = payload["root"]
    elif shape == "closed-subtree":
        del payload["content_digest"]
        payload["root"] = {"kind": "not", "arguments": [payload["root"]]}
    _check_reviewed_producer_train_annotation(
        monkeypatch, json.dumps(payload), unrelated=changed_roles,
        expected_error="Boolean-reordered query target subtree",
    )


@pytest.mark.parametrize("change_kind", [False, True], ids=["commuted-or", "changed-connective"])
def test_reviewed_context_preserves_boolean_connective_kind(change_kind):
    from copy import deepcopy
    from ipfs_datasets_py.logic.syntax_core.ast import TypedExpression
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation

    _, options, _, _, _ = evaluation._rich_v3_heldout_case()
    # Authored AST controls at the scanner boundary use an OR target. They do
    # not change the meaning or approval in the signed producer fixture.
    references = deepcopy(options["rows"])
    reference = references[2]["canonical_ir"]
    target = reference["typed_expression"]
    del target["content_digest"]
    clause = target["root"]
    while clause["kind"] == "forall":
        clause = clause["arguments"][0]
    assert clause["kind"] == "implies"
    clause["arguments"][0]["kind"] = "or"
    target = TypedExpression.from_dict(target).to_dict()
    reference["typed_expression"] = target
    permuted = _permuted_heldout_boolean(target)
    if change_kind:
        del permuted["content_digest"]
        clause = permuted["root"]
        while clause["kind"] == "forall":
            clause = clause["arguments"][0]
        clause["arguments"][0]["kind"] = "and"
        permuted = TypedExpression.from_dict(permuted).to_dict()
    kwargs = dict(heldout_evaluation=options["binding"].receipt()["heldout_evaluation"], reference_rows=references)
    if change_kind:
        structured._screen_reviewed_heldout_context({"answer": permuted}, **kwargs)
    else:
        with pytest.raises(ValueError, match="Boolean-reordered query target subtree"):
            structured._screen_reviewed_heldout_context({"answer": permuted}, **kwargs)


@pytest.mark.parametrize("connective", ["and", "or"])
@pytest.mark.parametrize("shape", [
    "regrouped-expression", "regrouped-root", "regrouped-closed-subtree",
    "changed-connective", "missing-operand", "reordered-action",
])
def test_rich_context_screens_regrouped_heldout_boolean_targets(connective, shape):
    from copy import deepcopy
    import json

    from ipfs_datasets_py.logic.syntax_core.algebra import DEFAULT_ALGEBRA
    from ipfs_datasets_py.logic.syntax_core.ast import TypedExpression
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation

    def implication(expression):
        root = expression["root"]
        while root["kind"] == "forall":
            root = root["arguments"][0]
        assert root["kind"] == "implies"
        return root

    _, options, _, _, _ = evaluation._rich_v3_heldout_case()
    references = deepcopy(options["rows"])
    reference = references[2]["canonical_ir"]
    original = reference["typed_expression"]
    original.pop("content_digest")
    condition = implication(original)["arguments"][0]
    first, second = condition["arguments"]
    condition["kind"] = connective
    # Use a distinct third predicate and keep all three occurrences.
    declaration = next(row for row in original["signature"]["symbols"] if row["name"] == first["symbol"])
    original["signature"]["symbols"].append({**declaration, "name": "QDesignatedOfficer"})
    third = {**deepcopy(first), "node_id": "regrouping:third-predicate", "symbol": "QDesignatedOfficer"}
    condition["arguments"] = [first, second, third]
    original = TypedExpression.from_dict(original)
    reference["typed_expression"] = original.to_dict()

    offered = evaluation._reidentify_heldout_expression(reference["typed_expression"])
    offered.pop("content_digest")
    condition, action = implication(offered)["arguments"]
    first, second, third = condition["arguments"]
    nested = {"kind": connective, "node_id": "regrouping:inner", "arguments": [third, first]}
    condition["arguments"] = [second, nested]
    if shape == "changed-connective":
        nested["kind"] = "or" if connective == "and" else "and"
    elif shape == "missing-operand":
        condition["arguments"] = [second, first]
    elif shape == "reordered-action":
        arguments = action["extension"]["children"][0]["arguments"]
        assert arguments[0]["sort"] == arguments[1]["sort"]
        arguments[0], arguments[1] = arguments[1], arguments[0]
    offered = TypedExpression.from_dict(offered)
    assert DEFAULT_ALGEBRA.boolean_permutation_key(original.root) != (
        DEFAULT_ALGEBRA.boolean_permutation_key(offered.root)
    )
    wire = offered.to_dict()
    if shape == "regrouped-root":
        wire = wire["root"]
    elif shape == "regrouped-closed-subtree":
        wire.pop("content_digest")
        wire["root"] = {"kind": "not", "node_id": "regrouping:wrapper", "arguments": [wire["root"]]}
        wire = TypedExpression.from_dict(wire).to_dict()

    # The source annotation is transported as text, as it is at dispatch.
    context = {"annotation": "Example: " + json.dumps(wire)}
    inputs = dict(heldout_evaluation=options["binding"].receipt()["heldout_evaluation"],
                  reference_rows=references)
    if shape.startswith("regrouped-"):
        with pytest.raises(ValueError, match="Boolean-reordered query target subtree"):
            structured._screen_reviewed_heldout_context(context, **inputs)
    else:
        structured._screen_reviewed_heldout_context(context, **inputs)
