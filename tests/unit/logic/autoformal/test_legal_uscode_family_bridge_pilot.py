"""A real-source pilot must preserve bad predictions and refuse invented bindings."""
from copy import deepcopy
import hashlib

import pytest

from scripts.ops.legal_ir import check_legal_uscode_family_bridge as pilot


def example(*, text="The agency shall retain records.", modality="O", cue="shall", action="retain"):
    rule = {"modality": modality, "actor": "The agency", "action": action, "object": "records",
            "conditions": [], "exceptions": [], "temporal": []}
    source = {"id": "official-paragraph-1", "source_text": text, "source_sha256": hashlib.sha256(text.encode()).hexdigest()}
    facets = {}
    for key in ("actor", "action", "object"):
        start = text.index(rule[key])
        facets[key] = {"char_start": start, "char_end": start + len(rule[key]), "text": rule[key], "present": True}
    facets.update({key: {"char_start": None, "char_end": None, "text": None, "present": False}
                   for key in ("conditions", "exceptions", "temporal")})
    start = text.index(cue)
    prediction = {"status": "decoded", "canonical_ir": {"rules": [rule]}, "source_sha256": source["source_sha256"],
        "span_diagnostics": {"facets": facets}, "grounding_diagnostics": {
            "trigger": {"char_start": start, "char_end": start + len(cue), "text": cue},
            "trigger_span": [start, start + len(cue)], "trigger_text": cue,
            "trigger_residual_enabled": True, "annotations_accessed": False}}
    return source, prediction


@pytest.mark.parametrize("modality,cue", [("O", "shall"), ("P", "may"), ("F", "must not"), ("F", "may not")])
def test_unchanged_candidate_and_exact_diagnostics_enter_all_native_families(modality, cue):
    source, prediction = example(text=f"The agency {cue} retain records.", modality=modality, cue=cue)
    before = deepcopy(prediction)
    request = pilot.request_for_prediction(source, prediction, "frozen-model-1729")
    assert request["candidate"]["canonical_ir"] == before["canonical_ir"]
    assert prediction == before
    assert "frozen-model-1729" in request["candidate"]["candidate_id"] and source["id"] in request["candidate"]["candidate_id"]
    for family in pilot.FAMILIES:
        prepared = pilot.gate.prepare_source_family_legal([request | {"family": family}],
                                                         toolchain="leanprover/lean4:v4.34.1").to_dict()
        assert prepared["all_candidates_supported"] and prepared["target"] == "legal"
        assert prepared["source_semantics_verified"] is False


def test_repeated_surface_binds_actual_selected_interval_without_search_or_repair():
    text = "The agency shall retain records and retain copies."
    source, prediction = example(text=text)
    position = text.rindex("retain")
    prediction["span_diagnostics"]["facets"]["action"].update(char_start=position, char_end=position + 6)
    request = pilot.request_for_prediction(source, prediction, "model")
    assert request["occurrence_bindings"][0]["facets"]["action"]["start_char"] == position
    # The retained object precedes this action: no semantic repair is performed.
    assert request["candidate"]["canonical_ir"] == prediction["canonical_ir"]


def test_structurally_bound_but_meaningless_action_remains_visible():
    source, prediction = example(text="The agency shall act on records.", action="on")
    request = pilot.request_for_prediction(source, prediction, "model")
    report = pilot.bridge.prepare_source_family(**request, family="deontic_fol")
    assert report["canonical_roundtrip"]["rules"][0]["action"] == "on"
    assert report["source_bound"] and not report["source_semantics_verified"]


@pytest.mark.parametrize("facet", ["conditions", "exceptions", "temporal"])
def test_no_arbitrary_qualifier_meaning_is_created(facet):
    source, prediction = example()
    prediction["canonical_ir"]["rules"][0][facet] = ["unreviewed"]
    with pytest.raises(pilot.Refusal, match="unreviewed_qualifier_interpretation"):
        pilot.request_for_prediction(source, prediction, "model")


@pytest.mark.parametrize("mutation", ["disabled", "missing", "wrong_text", "wrong_modality", "annotations", "bool_offset"])
def test_trigger_requires_enabled_exact_source_only_consistent_diagnostics(mutation):
    source, prediction = example()
    diagnostic = prediction["grounding_diagnostics"]
    if mutation == "disabled":
        diagnostic["trigger_residual_enabled"] = False
    elif mutation == "missing":
        prediction.pop("grounding_diagnostics")
    elif mutation == "wrong_text":
        diagnostic["trigger_text"] = "must"
    elif mutation == "wrong_modality":
        prediction["canonical_ir"]["rules"][0]["modality"] = "P"
    elif mutation == "annotations":
        diagnostic["annotations_accessed"] = True
    else:
        diagnostic["trigger"]["char_start"] = True
    with pytest.raises(pilot.Refusal):
        pilot.request_for_prediction(source, prediction, "model")


def test_partial_negated_cue_and_multiple_cues_are_refused():
    source, prediction = example(text="The agency may not retain records.", modality="P", cue="may")
    with pytest.raises(pilot.Refusal, match="negation"):
        pilot.request_for_prediction(source, prediction, "model")
    source, prediction = example(text="The agency shall retain records and may release them.")
    with pytest.raises(pilot.Refusal, match="ambiguous"):
        pilot.request_for_prediction(source, prediction, "model")


@pytest.mark.parametrize("mutation", ["missing", "false_presence", "changed_end", "normalization", "absent_qualifier"])
def test_no_invented_or_repaired_facet_spans(mutation):
    source, prediction = example()
    facets = prediction["span_diagnostics"]["facets"]
    if mutation == "missing":
        facets.pop("actor")
    elif mutation == "false_presence":
        facets["actor"]["present"] = False
    elif mutation == "changed_end":
        facets["actor"]["char_end"] += 1
    elif mutation == "normalization":
        prediction["canonical_ir"]["rules"][0]["actor"] = "the agency"
    else:
        facets["exceptions"]["present"] = True
    with pytest.raises(pilot.Refusal):
        pilot.request_for_prediction(source, prediction, "model")


def test_deterministic_batches_preserve_every_request_exactly():
    requests = [{"id": index} for index in range(260)]
    batches = pilot.partition_requests(requests)
    assert list(map(len, batches)) == [126, 126, 8]
    assert [item for batch in batches for item in batch] == requests


def test_model_slots_have_distinct_source_bound_candidate_identity():
    source, prediction = example()
    first = pilot.request_for_prediction(source, prediction, "first-model")
    second = pilot.request_for_prediction(source, prediction, "second-model")
    assert first["candidate"]["canonical_ir"] == second["candidate"]["canonical_ir"]
    assert first["candidate"]["candidate_id"] != second["candidate"]["candidate_id"]
    assert first["interpretation"]["candidate_sha256"] != second["interpretation"]["candidate_sha256"]


TOOLCHAIN = "leanprover/lean4:v4.34.1"


@pytest.mark.parametrize("input_text", [
    "The agency shall retain records!", "The agency shall retain records. ",
    "The agency shall retain records, on Tuesdays.", "The agency shall  retain records.",
    "The agency shall retain, records.", "The agency shall retain\nrecords.",
    "The agency shall retain other records.", "The agency shall retain here records.",
    "Except that The agency shall retain records.", "The agency shall retain records..",
])
def test_indexed_request_does_not_fill_gaps_even_when_pilot_can_bind(input_text):
    source, prediction = example(text=input_text)
    assert pilot.request_for_prediction(source, prediction, "model")
    with pytest.raises(pilot.Refusal):
        pilot.indexed_request_for_prediction(source, prediction, "model")


@pytest.mark.parametrize("cue,modality", [("shall", "O"), ("may not", "F"), ("must", "O"), ("may", "P")])
def test_indexed_request_reuses_original_enabled_pointer_contract(cue, modality):
    source, pred = example(text=f"The agency {cue} retain records.", cue=cue, modality=modality)
    before = deepcopy(pred)
    result = pilot.indexed_request_for_prediction(source, pred, "untouched")
    assert result == pilot.request_for_prediction(source, pred, "untouched")
    assert pred == before
    pred["grounding_diagnostics"]["trigger_residual_enabled"] = False
    with pytest.raises(pilot.Refusal, match="no_enabled"):
        pilot.indexed_request_for_prediction(source, pred, "untouched")


def test_indexed_request_single_action_required_no_hidden_reinterpretation():
    source, pred = example(text="The agency shall not retain or destroy records.", cue="shall not",
                           modality="F", action="retain or destroy")
    assert pilot.request_for_prediction(source, pred, "model")
    with pytest.raises(pilot.Refusal):
        pilot.indexed_request_for_prediction(source, pred, "model")


def test_indexed_mode_exclusive_with_frozen_evaluation(monkeypatch, tmp_path):
    def fail(*a, **kw):
        pytest.fail("unexpected preparation or native execution")

    monkeypatch.setattr(pilot, "run", fail)
    monkeypatch.setattr(pilot, "prepare_indexed_review", fail)
    shared = ["--output", str(tmp_path / "out"), "--toolchain", TOOLCHAIN]
    old = ["--evaluation-summary", "summary", "--lake-executable", "lake"]
    current = [["--quote", "some text."], ["--train-split", "a", "b", "c", "d"],
               ["--grounded-checkpoint", "model", "1" * 64], ["--graphrag-revision", "2" * 40],
               ["--graphrag-root", str(tmp_path)]]
    for i in range(len(current)):
        with pytest.raises(SystemExit):
            pilot.main(shared + sum(current[:i] + current[i+1:], []))
    for add in current + [["--insert-phrase", "may"]]:
        with pytest.raises(SystemExit):
            pilot.main(shared + old + add)
    for add in (old, old[:2], old[2:]):
        with pytest.raises(SystemExit):
            pilot.main(shared + sum(current, []) + add)
    with pytest.raises(SystemExit):
        pilot.main(shared + old[:2])
    assert not (tmp_path / "out").exists()


def test_frozen_evaluation_cli_unchanged(monkeypatch, capsys):
    seen = []
    monkeypatch.setattr(pilot, "run", lambda *a, **kw: seen.append((a, kw)) or "ok")
    assert pilot.main(["--evaluation-summary", "manifest", "--output", "out", "--toolchain", TOOLCHAIN,
                       "--lake-executable", "lake"]) == 0
    assert seen == [(("manifest", "out"), {"toolchain": TOOLCHAIN, "lake_executable": "lake"})]
    assert capsys.readouterr().out.strip() == "ok"


def _inference_example(predictions):
    return dict(schema="source-grounded-span-inference/v1", checkpoint_sha256="a" * 64, trigger_ablation="none",
                model_state_unchanged=True, target_access=False, teacher_forcing=False,
                training_executed=False, rows=predictions)


@pytest.mark.parametrize("drift", ["checkpoint_sha256", "trigger_ablation", "target_access", "teacher_forcing",
                                   "training_executed", "model_state_unchanged", "schema", "rows", "order"])
def test_indexed_refuses_wrong_model_or_source_order(drift):
    src, pred = example()
    generation = _inference_example([pred])
    if drift == "order":
        pred["source_sha256"] = "e" * 64
    elif drift == "rows":
        generation["rows"] = []
    else:
        generation[drift] = int(bool(generation[drift]))
    with pytest.raises(pilot.Refusal, match="indexed_inference"):
        pilot._indexed_decisions([dict(src, query_indices=[0])], generation, "a" * 64)


def test_indexed_retains_decoder_abstentions_and_modal_refusals():
    sources, predictions = [], []
    for i in range(4):
        src, pred = example()
        src.update(id=f"source-{i}", query_indices=[i])
        if i == 1:
            pred["status"] = "abstained"
        if i == 2:
            pred["canonical_ir"]["rules"][0]["modality"] = "F"
        sources.append(src)
        predictions.append(pred)
    decisions, requests = pilot._indexed_decisions(sources, _inference_example(predictions), "a" * 64)
    assert [r["status"] for r in decisions] == ["surface_only", "refused", "refused", "surface_only"]
    assert [r.get("reason") for r in decisions[1:3]] == [
        "decoder_did_not_produce_candidate", "unsupported_or_inconsistent_modality_cue"]
    assert [r["source_id"] for r in decisions] == [s["id"] for s in sources]
    assert [r["family"] for r in requests] == list(pilot.FAMILIES) * 2
    assert requests[0]["candidate"]["candidate_id"] != requests[-1]["candidate"]["candidate_id"]


def test_indexed_cli_refuses_invalid_pins_before_lookup(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    monkeypatch.setattr(ingest, "retrieve_uscode_quotes", lambda *a, **kw: pytest.fail("unexpected lookup"))
    opts = dict(revision="a" * 40, release_root=tmp_path, partitions=object(), checkpoint="unused",
                checkpoint_sha256="2" * 64, toolchain=TOOLCHAIN)
    for bad in ({"release_root": None}, {"partitions": None}, {"checkpoint_sha256": "bad"}, {"toolchain": "lean"}):
        with pytest.raises(pilot.Refusal):
            pilot.prepare_indexed_review(["words"], tmp_path / "new", **(opts | bad))
    assert not (tmp_path / "new").exists()
    with pytest.raises(FileExistsError):
        pilot.prepare_indexed_review(["words"], tmp_path, **opts)


def test_indexed_lookup_empty_no_model_no_lean(tmp_path, monkeypatch):
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    from tests.unit.processors.legal_data.test_uscode_query import _published_export, PINNED_REVISION

    root = tmp_path / "release"
    pin = _published_export(root, defect="insertion_cases")
    cids = tuple(f"sha256:{i:064x}" for i in (1, 2))
    parts = SimpleNamespace(sha256="3" * 64, inventory=SimpleNamespace(sha256="4" * 64))
    population = dict(split="train", partitions_sha256=parts.sha256, inventory_sha256=parts.inventory.sha256)
    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: pin)
    monkeypatch.setattr(ingest, "_training_population", lambda *_: (cids, population))
    monkeypatch.setattr(pilot, "_indexed_generation", lambda *_: pytest.fail("model invocation"))
    monkeypatch.setattr(pilot.gate, "prepare_ground_family_comparison", lambda *a, **kw: pytest.fail("Lean generation"))
    result = pilot.prepare_indexed_review(["unknown", "A may test.", "shall not test."], tmp_path / "out",
             revision=PINNED_REVISION, release_root=root, partitions=parts, checkpoint="unopened",
             checkpoint_sha256="a" * 64, toolchain=TOOLCHAIN)
    summary = pilot.evaluation.read(result)
    assert summary["location_counts"] == {"no_match": 1, "multiple_alignments": 1, "not_whole_span": 1}
    assert summary["unique_spans"] == summary["candidate_count"] == 0
    assert summary["verified"] is summary["sources"] is summary["generation"] is None
    assert not summary["inference_performed"] and summary["groups"] == []
    assert pilot.evaluation.read(summary["decisions"]) == pilot.evaluation.read(summary["requests"]) == []
    assert not (tmp_path / "out" / "parents").exists()


@pytest.mark.parametrize("issue", ["missing", "extra", "shared", "abstain", "drift", "ambiguous", "dispatch",
                                   "other_revision", "row_reordered", "empty_owner", "changed_span"])
def test_indexed_review_rechecks_occurrence_and_deduplicates_inference(tmp_path, monkeypatch, issue):
    """Stub search and model. Real source partitions, physical re-read and Lean source generation."""
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_uscode_inventory import _build, _release, _row
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_source_partitions import _parts, _only_split
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    from ipfs_datasets_py.retrieval.hf_graphrag.resolver import ArtifactDescriptor
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_uscode_import import read_corpus_shard

    src, pred = example()
    root = tmp_path / "release"
    fixture = _release(root, [[_row(1, text="Café. " + src["source_text"])]])
    release = fixture.release
    parts = _parts(_build(fixture), policy=_only_split("train"))
    shard, = release.corpus_shards
    physical = root / shard.relative_path
    physical.parent.mkdir(parents=True)
    physical.write_bytes(fixture.resolve(shard.reference).read_bytes())
    record, = read_corpus_shard(release, shard.relative_path, resolver=fixture.resolve).records
    hit = {key: getattr(record, key) for key in (
        "entry_cid", "legal_id", "text", "text_sha256", "title", "section", "canonical_citation",
        "record_sha256", "row_index", "release_point", "release_id")}
    hit.update(retrieval_profile="uscode-direct-root/v1", retrieval_method="literal_insertion",
               legal_id_occurrences=1, shard=shard.relative_path, shard_sha256=shard.sha256)
    report, selectors = ingest.uscode_occurrence_span_selectors(hit)
    pin = ArtifactDescriptor("manifest.json", release.manifest_reference["bytes"],
                             release.manifest_reference["sha256"])
    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: pin)

    def search(q, **kw):
        assert kw["train_partitions"] is parts and kw["release_root"] == root and kw["locate_spans"] is True
        assert kw["revision"] == release.revision and kw["insert_phrases"] == ["shall", "agency"]
        rows = [dict(status="unique_span", selector=selectors[-1], source_span=report["spans"][-1],
                     query_index=i, alignments=1) for i in range(len(q))]
        page = dict(quote_locations=rows, release_id=release.release_id, manifest_sha256=pin.sha256,
                    population=dict(split="train", inventory_sha256=parts.inventory.sha256,
                                    partitions_sha256=parts.sha256),
                    training_qualified=False, proof_authority=False, legal_authority=False)
        if issue == "drift":
            physical.write_bytes(b"modified")
        elif issue == "missing":
            rows.pop()
        elif issue == "extra":
            rows.append(dict(rows[0], query_index=len(rows)))
        elif issue == "ambiguous":
            rows[1]["alignments"] = 2
        elif issue == "dispatch":
            page["training_qualified"] = True
        elif issue == "other_revision":
            page["release_id"] += "other"
        elif issue == "row_reordered":
            rows.reverse()
        elif issue == "empty_owner":
            page["population"]["split"] = "holdout"
        elif issue == "changed_span":
            rows[0]["source_span"] = report["spans"][0]
        return page

    calls = []

    def decode(texts, *unused):
        assert texts == [src["source_text"]]
        calls.append(texts)
        if issue == "abstain":
            pred["status"] = "abstained"
        return _inference_example([pred])

    monkeypatch.setattr(ingest, "retrieve_uscode_quotes", search)
    monkeypatch.setattr(pilot, "_indexed_generation", decode)
    path = tmp_path / "evidence"

    def prepare():
        return pilot.prepare_indexed_review(
            ["The agency retain records.", "The shall retain records."], path,
            revision=release.revision, release_root=root, partitions=parts, checkpoint="unused",
            checkpoint_sha256="a" * 64, toolchain=TOOLCHAIN, insert_phrases=["shall", "agency"])

    if issue not in ("shared", "abstain"):
        with pytest.raises(ValueError):
            prepare()
        assert not calls and not (path / "summary.json").exists()
        return

    summary = pilot.evaluation.read(prepare())
    assert len(calls) == summary["unique_spans"] == 1
    assert summary["query_count"] == 2
    assert summary["location_counts"] == {"unique_span": 2}
    assert not any(summary[k] for k in ("training_qualified", "admitted", "formalized", "backend_executed",
                                        "lean_checked", "proof_authority", "legal_authority", "source_semantics_verified"))
    decision, = pilot.evaluation.read(summary["decisions"])
    assert decision["query_indices"] == [0, 1] and decision["source_id"] == selectors[-1]["source_span_id"]
    requests = pilot.evaluation.read(summary["requests"])
    if issue == "abstain":
        assert not requests and not summary["groups"]
        assert decision["status"] == "refused" and summary["candidate_count"] == 0
    else:
        assert decision["status"] == "surface_only" and summary["candidate_count"] == 1
        group, = summary["groups"]
        comparison = pilot.evaluation.read(group["report"])
        assert pilot.gate.validate_ground_family_comparison(comparison, requests, toolchain=TOOLCHAIN)
        assert (path / "comparison-000.lean").read_bytes() == comparison["lean_source"].encode()
        assert [r["family"] for r in requests] == list(pilot.FAMILIES)
        assert requests[0]["candidate"]["source_text"] == src["source_text"]
