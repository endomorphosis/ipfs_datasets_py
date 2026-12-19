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


def test_section_cli_routes_one_literal_id_without_insertion_or_legacy_execution(tmp_path, monkeypatch, capsys):
    from scripts.ops.legal_ir import run_uscode_on_sparse_graphrag as cli

    def forbidden(*a, **kw):
        pytest.fail("unselected execution")

    monkeypatch.setattr(pilot, "run", forbidden)
    monkeypatch.setattr(pilot, "prepare_indexed_review", forbidden)
    token = object()
    monkeypatch.setattr(cli, "_load_train_split", lambda *a: token)
    calls = []
    monkeypatch.setattr(pilot, "prepare_indexed_section_review",
                        lambda *a, **kw: calls.append((a, kw)) or {"path": "checked"})
    common = ["--output", str(tmp_path / "out"), "--toolchain", TOOLCHAIN, "--graphrag-root", str(tmp_path),
              "--train-split", "a", "1" * 64, "c", "2" * 64, "--graphrag-revision", "a" * 40,
              "--grounded-checkpoint", "model", "b" * 64]
    section = ["--legal-id", "usc:us:1:2"]
    options = ["--entry-cid", "sha256:" + "d" * 64, "--span-offset", "9", "--span-limit", "32"]
    for mode in (["--quote", "text"], ["--evaluation-summary", "frozen", "--lake-executable", "lake"]):
        for option in (section, options[:2], options[2:4], options[4:]):
            with pytest.raises(SystemExit):
                pilot.main(common + mode + option)
    for option in (["--insert-phrase", "shall"], ["--lake-executable", "lake"], section):
        with pytest.raises(SystemExit):
            pilot.main(common + section + option)
    assert not calls
    assert pilot.main(common + section + options) == 0
    (args, kwargs), = calls
    assert args == ("usc:us:1:2", common[1])
    assert kwargs["partitions"] is token and kwargs["entry_cid"] == options[1]
    assert kwargs["span_offset"] == 9 and kwargs["span_limit"] == 32
    assert '"path": "checked"' in capsys.readouterr().out


@pytest.mark.parametrize("offset,limit,cid", [(-1, 1, None), (True, 1, None), (0, False, None),
                                                (0, 0, None), (0, 65, None), (1, 1, "alias")])
def test_bad_section_parameters_are_refused_before_output(tmp_path, offset, limit, cid):
    with pytest.raises(ValueError):
        pilot.prepare_indexed_section_review("usc:us:1:2", tmp_path / "result", revision="a"*40,
            release_root=tmp_path, partitions=object(), entry_cid=cid, span_offset=offset, span_limit=limit,
            checkpoint="absent", checkpoint_sha256="b"*64, toolchain=TOOLCHAIN)
    assert not (tmp_path / "result").exists()


@pytest.mark.parametrize("mode", ["implicit", "alias", "explicit", "absent", "wrong_cid", "past_end",
                                  "holdout", "wrong_legal_id", "reused_entry", "graph_scope",
                                  "physical_drift", "missing_alias", "misplaced_graph_node"])
def test_indexed_section_replays_unambiguous_page_or_stops(tmp_path, monkeypatch, mode):
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_uscode_inventory import _build, _release, _row
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_source_partitions import _parts, _only_split
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    from ipfs_datasets_py.retrieval.hf_graphrag.resolver import ArtifactDescriptor
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_uscode_import import read_corpus_shard

    source, prediction = example()
    root = tmp_path / "release"
    rows = [_row(1, text="Café. " + source["source_text"] + " Further text.")]
    if mode in ("alias", "explicit", "missing_alias", "reused_entry"):
        rows.append(_row(2, legal_id="usc:us:5:1", section="1"))
    fixture = _release(root, [rows])
    release = fixture.release
    parts = _parts(_build(fixture), policy=_only_split("train"))
    shard, = release.corpus_shards
    physical = root / shard.relative_path
    physical.parent.mkdir(parents=True)
    physical.write_bytes(fixture.resolve(shard.reference).read_bytes())
    records = read_corpus_shard(release, shard.relative_path, resolver=fixture.resolve).records
    pin = ArtifactDescriptor("manifest.json", release.manifest_reference["bytes"], release.manifest_reference["sha256"])
    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: pin)
    section_id = "usc:us:5:1"
    cid = rows[0]["entry_cid"]

    def lookup(ids, **kw):
        assert ids == [section_id]
        assert kw["with_graph"] and kw["train_partitions"] is parts and kw["release_root"] == root
        hits = []
        for record in records:
            hit = {k: getattr(record, k) for k in (
                "entry_cid", "legal_id", "text", "text_sha256", "title", "section", "canonical_citation",
                "record_sha256", "row_index", "release_point", "release_id")}
            hit.update(retrieval_profile="uscode-direct-root/v1", retrieval_method="exact_legal_id",
                       legal_id_occurrences=len(rows), shard=shard.relative_path, shard_sha256=shard.sha256)
            hits.append(hit)
        if mode == "absent":
            hits.clear()
        elif mode == "physical_drift":
            physical.write_bytes(b"modified")
        elif mode == "wrong_legal_id":
            hits[0]["legal_id"] = "usc:us:5:2"
        elif mode == "reused_entry":
            hits[1] = dict(hits[0])
        elif mode == "missing_alias":
            hits.pop()
        graph_id = "sha256:" + "3" * 64
        return dict(schema="uscode-published-sections/v1", missing=[] if hits else ids,
                    occurrences={section_id: len(hits)}, results=hits, release_id=release.release_id,
                    graph={"section_nodes": {section_id: [graph_id]} if hits else {},
                           "nodes": {graph_id: {"node_type": "section", "legal_id":
                               "usc:us:5:2" if mode == "misplaced_graph_node" else section_id}} if hits else {},
                           "context_complete": False, "source_occurrences_bound": False, "legal_authority": False,
                           "proof_authority": False, "cited_legal_ids": [], "edges": []},
                    cited_documents={}, manifest_sha256=pin.sha256,
                    population=dict(split="holdout" if mode == "holdout" else "train",
                        graph_policy="all" if mode == "graph_scope" else "selected_section_endpoints_only",
                        semantic_isolation_verified=False, inventory_sha256=parts.inventory.sha256,
                        partitions_sha256=parts.sha256),
                    training_qualified=False, proof_authority=False, legal_authority=False)

    def decode(texts, *unused):
        assert texts == [source["source_text"]] and mode in ("implicit", "explicit")
        return _inference_example([prediction])

    monkeypatch.setattr(ingest, "retrieve_uscode_sections", lookup)
    monkeypatch.setattr(pilot, "_indexed_generation", decode)
    output = tmp_path / "out"
    entry = cid if mode == "explicit" else "sha256:" + "9" * 64 if mode == "wrong_cid" else None

    def prepare():
        return pilot.prepare_indexed_section_review(section_id, output, revision=release.revision, release_root=root,
                   partitions=parts, entry_cid=entry, span_offset=3 if mode == "past_end" else 1, span_limit=1,
                   checkpoint="unused", checkpoint_sha256="a"*64, toolchain=TOOLCHAIN)

    if mode in ("holdout", "wrong_legal_id", "reused_entry", "graph_scope", "physical_drift",
                "missing_alias", "misplaced_graph_node"):
        with pytest.raises(ValueError):
            prepare()
        assert not (output / "summary.json").exists()
        return
    summary = pilot.evaluation.read(prepare())
    assert summary["schema"] == "legal-uscode-local-section-review/v1"
    assert summary["section"]["legal_id"] == section_id
    assert not any(summary[k] for k in ("training_qualified", "admitted", "formalized", "backend_executed",
                                        "lean_checked", "proof_authority", "legal_authority", "source_semantics_verified"))
    if mode in ("implicit", "explicit"):
        section = summary["section"]
        assert section["status"] == "page" and section["selected_entry_cid"] == cid
        assert section["next_span_offset"] == 2 and section["total_spans"] == 3
        assert section["span_offset"] == 1 and section["span_count"] == 1
        assert summary["candidate_count"] == 1 and len(summary["groups"]) == 1 and summary["inference_performed"]
        actual, = pilot.evaluation.read(summary["verified"])["rows"]
        assert actual["selector"]["entry_cid"] == cid and actual["char_start"] == 6 and actual["byte_start"] == 7
        assert len(pilot.evaluation.read(summary["requests"])) == 3
    else:
        assert summary["section"]["status"] == {"alias": "ambiguous_entry", "absent": "missing_from_train",
                "wrong_cid": "entry_not_found", "past_end": "no_span_at_offset"}[mode]
        assert not summary["inference_performed"] and not summary["groups"] and not (output / "parents").exists()


@pytest.mark.parametrize("cue,start,action", [
    ("May", "issued prior to", "1,"),
    ("MAY", "The board", "3RD"),
    ("may", "The board", "2nd"),
    ("May", "The board", "2001"),
    ("May", "The board on 5", "received"),
    ("May", "The board on the 4th day of", "received"),
])
def test_month_is_never_selected_as_a_permission_even_with_exact_pointers(cue, start, action):
    # Regression from the layout diagnostic at 22 USC 1393. A perfect
    # surface copy can assign May as a permission and 1, as the action.
    source, prediction = example(text=f"The agency {start} {cue} {action} records.",
                                 modality="P", cue=cue, action=action)
    actor = "The agency " + start
    prediction["canonical_ir"]["rules"][0]["actor"] = actor
    prediction["span_diagnostics"]["facets"]["actor"].update(text=actor, char_end=len(actor))
    with pytest.raises(pilot.Refusal, match="calendar"):
        pilot.indexed_request_for_prediction(source, prediction, "a" * 64)
    decisions, requests = pilot._indexed_decisions(
        [dict(source, query_indices=[0])], _inference_example([prediction]), "a" * 64)
    assert not requests and decisions[0]["status"] == "refused"
    assert decisions[0]["reason"] == "calendar_month_not_modal_permission"


@pytest.mark.parametrize("cue,modality", [("May", "P"), ("MAY", "P"), ("may", "P"), ("may not", "F")])
def test_calendar_check_preserves_nondate_cues(cue, modality):
    source, prediction = example(text=f"The agency {cue} retain records.", modality=modality, cue=cue)
    assert pilot.indexed_request_for_prediction(source, prediction, "b"*64)["candidate"]["canonical_ir"] == prediction["canonical_ir"]


@pytest.mark.parametrize("actor", ["A party under section 5", "Executors of the estate of Mayfield"])
def test_ordinary_numbers_and_embedded_name_are_not_mistaken_for_months(actor):
    text = actor + " may retain records."
    source, prediction = example(text="The agency may retain records.", modality="P", cue="may")
    delta = len(actor) - len("The agency")
    source.update(source_text=text, source_sha256=hashlib.sha256(text.encode()).hexdigest())
    prediction["source_sha256"] = source["source_sha256"]
    facets = prediction["span_diagnostics"]["facets"]
    facets["actor"].update(text=actor, char_end=len(actor))
    prediction["canonical_ir"]["rules"][0]["actor"] = actor
    trigger = prediction["grounding_diagnostics"]
    for f in (trigger["trigger"], facets["action"], facets["object"]):
        f["char_start"] += delta
        f["char_end"] += delta
    trigger["trigger_span"] = [x + delta for x in trigger["trigger_span"]]
    assert pilot.indexed_request_for_prediction(source, prediction, "c"*64)["candidate"]["source_text"] == text


def _ground_terms(cue="shall", operation="retain", *, suffix="records"):
    """Only the emitted term and dictionary reach the reverse search."""
    src, answer = example(text=f"The agency {cue} {operation} records.",
                          cue=cue, modality=pilot.CUES[cue], action=operation)
    if suffix != "records":
        text = src["source_text"].replace("records.", suffix + ".")
        src.update(source_text=text, source_sha256=hashlib.sha256(text.encode()).hexdigest())
        answer["source_sha256"] = src["source_sha256"]
        answer["canonical_ir"]["rules"][0]["object"] = suffix
        answer["span_diagnostics"]["facets"]["object"].update(text=suffix, char_end=len(text)-1)
    req = pilot.indexed_request_for_prediction(src, answer, "a"*64)
    terms = []
    for family in pilot.FAMILIES:
        report = pilot.bridge.prepare_source_family(**req, family=family)
        terms.append({"family": family, "lean_body": report["lean_body"], "symbol_table": report["symbol_table"]})
    return terms


@pytest.mark.parametrize("cue,possible", [
    ("shall", ["must", "shall"]), ("must", ["must", "shall"]), ("may", ["may"]),
    ("may not", ["must not", "shall not", "may not"]),
])
def test_inverse_quotes_use_exactly_the_declared_lexicon_for_the_ir(cue, possible):
    terms = _ground_terms(cue)
    assert pilot.ground_wording_options(terms) == [f"The agency {x} retain records." for x in possible]
    if cue == "must":
        assert terms == _ground_terms("shall")  # two wordings really are indistinguishable


@pytest.mark.parametrize("issue", ["wrong_order", "partial", "extra", "source_hint", "body",
                                   "dictionary", "disagreement", "composite", "duplicate"])
def test_no_external_text_or_unchecked_family_can_choose_the_spelling(issue):
    terms = _ground_terms()
    if issue == "wrong_order":
        terms.reverse()
    elif issue == "partial":
        terms.pop()
    elif issue == "extra":
        terms.append(terms[0])
    elif issue == "source_hint":
        terms[0]["source_text"] = "An expected quote."
    elif issue == "body":
        terms[1]["lean_body"] += "\n"
    elif issue == "dictionary":
        terms[0]["symbol_table"][0]["value"] = "modified"
    elif issue == "disagreement":
        terms[1] = _ground_terms(cue="may")[1]
    elif issue == "duplicate":
        terms[1] = terms[0]
    else:
        # Compose through the generic compiler in order to test the narrower inverse.
        src, ans = example(text="The agency shall retain or destroy records.", action="retain or destroy")
        req = pilot.request_for_prediction(src, ans, "model")
        for term in terms:
            report = pilot.bridge.prepare_source_family(**req, family=term["family"])
            term.update(lean_body=report["lean_body"], symbol_table=report["symbol_table"])
    with pytest.raises(ValueError):
        pilot.ground_wording_options(terms)


@pytest.mark.parametrize("scenario,expected", [
    ("empty", "no_match"), ("one", "unique_span"), ("partial", "not_whole_span"),
    ("two_copies", "multiple_alignments"), ("both", "multiple_alignments"),
    ("one_and_partial", "multiple_alignments"), ("other_split", None),
    ("mismatch", None), ("query_order", None), ("discarded_query", None), ("route", None), ("alias_conflict", None),
])
@pytest.mark.parametrize("guarded", [False, True, "interposed"])
@pytest.mark.parametrize("shared", [False, True])
def test_ground_wording_retrieval_withholds_ambiguous_or_partial_answers(tmp_path, monkeypatch, scenario, expected,
                                                                    guarded, shared):
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    parts = SimpleNamespace(sha256="d"*64, inventory=SimpleNamespace(sha256="e"*64))
    parts.entry_cids_for = lambda split: ("first", "second", "third")
    revision = "b"*40
    pin = SimpleNamespace(sha256="a"*64)
    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: pin)
    calls = []

    expected_quotes = (["The agency " + cue + " retain the records" + sep + "if the agency agrees."
                        for cue in ("must", "shall") for sep in (" ", ", ")] if guarded else
                       ["The agency must retain records.", "The agency shall retain records."])
    if guarded == "interposed":
        # The one-match case uses the printed interruption. Two matches
        # must withhold a choice between the two placements.
        expected_quotes = [
            text for cue in ("must", "shall") for text in
            (f"The agency {cue}, if the agency agrees, retain the records.",
             f"The agency {cue} retain the records if the agency agrees.",
             f"The agency {cue} retain the records, if the agency agrees.")
        ]

    def search(quotes, **options):
        assert options["revision"] == revision and options["train_partitions"] is parts
        assert options["release_root"] == tmp_path and options["locate_spans"] is True
        assert options.get("shared_scan", False) is shared
        assert "insert_phrases" not in options
        assert list(quotes) == expected_quotes
        calls.append(quotes)
        locs, queries = [], []
        for i, text in enumerate(quotes):
            hits = (0 if i > 1 or scenario == "empty" or i == 1 and scenario not in {"both", "one_and_partial", "alias_conflict"}
                    else 2 if scenario == "two_copies" else 1)
            status = ("no_match" if not hits else "multiple_alignments" if hits > 1 else
                      "not_whole_span" if scenario == "partial" or i and scenario == "one_and_partial" else "unique_span")
            selector = span = None
            if status == "unique_span":
                h = hashlib.sha256(text.encode()).hexdigest()
                key = "6"*64 if scenario == "alias_conflict" else h
                selector = {"source_span_id": "uscode-span-" + key, "entry_cid": "sha256:" + "7"*64,
                            "source_text_sha256": h, "shard_sha256": "9"*64, "coordinate_report_sha256": "a"*64}
                span = {"source_span_id": selector["source_span_id"], "source_text_sha256": h,
                        "source_text": "wrong" if scenario == "mismatch" else text}
            locs.append(dict(query_index=i, alignments=hits, status=status, selector=selector, source_span=span))
            queries.append(dict(quote=text, occurrences=hits, quote_sha256=hashlib.sha256(text.encode()).hexdigest()))
        if scenario == "query_order":
            queries.reverse()
        elif scenario == "discarded_query":
            locs.pop()
        page = dict(schema="uscode-published-quotes/v1", normalization="identity",
                    fetch_trace={"verification_state": "verified", "route_justified": scenario != "route"},
                    queries=queries, quote_locations=locs, manifest_sha256=pin.sha256,
                    match_count=sum(q["occurrences"] for q in queries),
                    population=dict(inventory_sha256=parts.inventory.sha256, partitions_sha256=parts.sha256,
                                    split="test" if scenario == "other_split" else "train"),
                    release_id=f"hf:justicedao/ipfs_uscode@{revision}#manifest-sha256:{pin.sha256}",
                    training_qualified=False, legal_authority=False, proof_authority=False)

        if shared:
            digest = pilot._digest([q["quote_sha256"] for q in queries])
            page.update(document_count=3, shared_scan=dict(
                schema="uscode-shared-literal-scan/v1", query_digests_sha256=digest,
                population_rows=3, possible_pairs=3*len(quotes), exact_checks=4,
                filtered_pairs=3*len(quotes)-4))
            page["fetch_trace"]["files"] = [dict(verified=True, route=dict(
                family="corpus", reason="replay", keys=[digest]))]
        return page

    monkeypatch.setattr(ingest, "retrieve_uscode_quotes", search)
    options = dict(release_root=tmp_path, partitions=parts, revision=revision, shared_scan=shared)
    if guarded == "interposed":
        options["include_interposed"] = True
    if guarded:
        recover = pilot.recover_guarded_wording
        terms = [_guard_terms("if", "shall"), _guard_terms("if", "must", comma=True)]
    else:
        recover = pilot.recover_indexed_wording
        terms = [_ground_terms("shall"), _ground_terms("must")]
    if shared and scenario == "one":
        terms *= 33  # 66 term sets, still only one query per distinct wording
    if expected is None:
        with pytest.raises(ValueError):
            recover(terms, **options)
        return
    answer = recover(terms, **options)
    assert len(calls) == 1 and answer["unique_queries"] == len(expected_quotes)
    assert len(answer["rows"]) == len(terms) and len(answer["traces"]) == 1
    assert ("shared_scan" in answer["traces"][0]) is shared
    if shared:
        assert answer["traces"][0]["shared_scan"]["possible_pairs"] == 3*len(expected_quotes)
    assert answer["rows"][0] == answer["rows"][1]
    if guarded == "interposed":
        assert answer["schema"] == "legal-uscode-indexed-interposed-guard-wording/v1"
    for row in answer["rows"]:
        assert row["status"] == expected and row["terms_sha256"] == pilot._digest(terms[0])
        if expected == "unique_span":
            assert row["text"] == expected_quotes[0] and row["selector"]["source_span_id"]
        else:
            assert row["text"] is None and row["selector"] is None
    assert answer["index_accessed"] and not answer["source_withheld"]
    assert not any(answer[k] for k in ("proof_authority", "legal_authority", "formalized", "training_qualified",
                                       "semantic_acceptance", "lean_checked", "model_executed"))


def test_wording_splits_by_actual_wire_limit_and_deduplicates_at_request_level():
    q = ["ab" + str(i) for i in range(71)]
    assert list(pilot._wording_batches(q)) == [q[:64], q[64:]]
    values = [("ç" * 1980) + str(i) for i in range(21)]
    assert list(pilot._wording_batches(values)) == [values[:16], values[16:]]
    with pytest.raises(ValueError):
        list(pilot._wording_batches(["ç"*2049]))


def test_wording_legacy_mode_is_not_an_index_query(tmp_path):
    with pytest.raises(SystemExit):
        pilot.main(["--evaluation-summary", "frozen", "--lake-executable", "lake", "--recover-wording",
                    "--output", str(tmp_path), "--toolchain", TOOLCHAIN])


@pytest.mark.parametrize("mode", ["terms", "wrong_body", "wrong_table", "changed_file"])
def test_review_wording_transfers_only_body_and_table_from_matching_comparisons(mode, tmp_path, monkeypatch):
    src, answer = example()
    req = pilot.indexed_request_for_prediction(src, answer, "a"*64)
    requests = [dict(req, family=f) for f in pilot.FAMILIES]
    groups = pilot._indexed_comparisons(tmp_path, requests, TOOLCHAIN)
    calls = []

    def recover(triples, *, release_root, revision, partitions):
        assert release_root is tmp_path and revision == "b"*40 and partitions is token
        assert triples == [_ground_terms()]
        calls.append(triples)
        return {"rows": [{"status": "no_match"}]}

    token = object()
    monkeypatch.setattr(pilot, "recover_indexed_wording", recover)
    local = dict(release_root=tmp_path, revision="b"*40)

    if mode == "terms":
        result = pilot._review_wording(tmp_path, requests, groups, local, token)
        assert result["counts"] == {"no_match": 1}
        assert pilot.evaluation.read(result["terms"]) == calls[0] and len(calls) == 1
        assert pilot.evaluation.read(result["answer"]) == {"rows": [{"status": "no_match"}]}
    else:
        if mode == "changed_file":
            (tmp_path / "comparison-000.lean").write_text("replacement")
        else:
            report = pilot.evaluation.read(groups[0]["report"])
            key = "body_sha256" if mode == "wrong_body" else "bridge_sha256"
            report["comparisons"][0]["families"][1][key] = "1"*64
            groups[0]["report"] = pilot.evaluation.write(tmp_path / "modified.json", report)
        with pytest.raises(ValueError, match="wording"):
            pilot._review_wording(tmp_path, requests, groups, local, token)
        assert not calls and not (tmp_path / "terms.json").exists()


@pytest.mark.parametrize("option", ["--quote", "--legal-id"])
def test_recovery_enabled_only_on_explicit_flag(tmp_path, monkeypatch, option):
    from scripts.ops.legal_ir import run_uscode_on_sparse_graphrag as cli
    monkeypatch.setattr(cli, "_load_train_split", lambda *_: object())
    args = [option, "x", "--output", str(tmp_path), "--toolchain", TOOLCHAIN, "--graphrag-root", str(tmp_path),
            "--train-split", "a", "1"*64, "b", "2"*64, "--graphrag-revision", "3"*40,
            "--grounded-checkpoint", "model", "4"*64]
    mode = "prepare_indexed_review" if option == "--quote" else "prepare_indexed_section_review"
    flags = []
    monkeypatch.setattr(pilot, mode, lambda *_, **options: flags.append(options["recover_wording"]) or {})
    assert pilot.main(args) == 0
    assert pilot.main(args + ["--recover-wording"]) == 0
    assert flags == [False, True]


@pytest.mark.parametrize("operation,object_,reason", [
    ("never", "retain records", "negation"),
    ("not", "retain records", "negation"),
    ("1,", "1934 records", "calendar"),
    ("retain", "records when it must act", "ambiguous"),
])
def test_external_ground_terms_cannot_bypass_reviewer_cue_checks(operation, object_, reason):
    # The generic family emitter permits arbitrary content-addressed
    # constants. The inverse index profile is deliberately narrower.
    src, ans = example(text="The agency may retain records.", cue="may", modality="P")
    candidate = pilot.indexed_request_for_prediction(src, ans, "c"*64)
    src_text = "The agency may " + operation + " " + object_ + "."
    candidate["candidate"].update(source_text=src_text, source_sha256=hashlib.sha256(src_text.encode()).hexdigest())
    rule = candidate["candidate"]["canonical_ir"]["rules"][0]
    rule.update(action=operation, object=object_)
    interpretation = pilot.bridge.interpretation_skeleton(candidate["candidate"])
    interpretation.update(activation_scope=pilot.bridge.ACTIVATION_SCOPE, exception_scope=pilot.bridge.EXCEPTION_SCOPE)
    candidate["interpretation"] = interpretation
    binding = candidate["occurrence_bindings"][0]
    binding.update(source_text=src_text, end_char=len(src_text))
    start = len("The agency may ")
    for name, value in (("action", operation), ("object", object_)):
        binding["facets"][name].update(start_char=start, end_char=start+len(value), source_text=value, canonical_value=value)
        start += len(value) + 1
    terms = []
    for family in pilot.FAMILIES:
        report = pilot.bridge.prepare_source_family(**candidate, family=family)
        terms.append({k: report[k] for k in ("family", "lean_body", "symbol_table")})
    with pytest.raises(ValueError, match=reason):
        pilot.ground_wording_options(terms)


@pytest.mark.parametrize("actor,suffix", [
    ("The last Monday in", "is Memorial Day"),
    ("The third Friday of", "as National Transportation Week"),
    ("The term ends in the following", "or June"),
    ("Officials in", "or June of any year"),
    ("The second Sunday in", "is Mother’s Day"),
    ("The fourth Tuesday of", "and September"),
])
def test_calendar_may_without_day_number(actor, suffix):
    text = f"{actor} May {suffix}."
    with pytest.raises(pilot.Refusal, match="calendar_month"):
        pilot._validate_literal_cue(text, len(actor) + 1, len(actor) + 4, "P")


@pytest.mark.parametrize("actor,suffix", [
    ("The agency", "issue guidelines in June"),
    ("The agency on Monday", "issue records"),
    ("The council of Mayfield", "schedule its own meetings"),
    ("The board", "and should release additional notices"),
])
def test_calendar_context_needs_a_real_date_pattern(actor, suffix):
    text = f"{actor} may {suffix}."
    pilot._validate_literal_cue(text, len(actor) + 1, len(actor) + 4, "P")


def _literal_prediction(actor, cue, action, remainder):
    s = f"{actor} {cue} {action} {remainder}."
    src, pred = example()
    src.update(source_text=s, source_sha256=hashlib.sha256(s.encode()).hexdigest())
    pred["source_sha256"] = src["source_sha256"]
    pred["canonical_ir"]["rules"][0].update(actor=actor, modality=pilot.CUES[cue.lower()],
                                            action=action, object=remainder)
    trigger = pred["grounding_diagnostics"]
    i = 0
    for field, value in [("actor", actor), ("modality", cue), ("action", action), ("object", remainder)]:
        if field == "modality":
            trigger["trigger"].update(text=value, char_start=i, char_end=i+len(value))
            trigger.update(trigger_text=value, trigger_span=[i, i+len(value)])
        else:
            pred["span_diagnostics"]["facets"][field].update(text=value, char_start=i, char_end=i+len(value))
        i += len(value) + 1
    return src, pred


@pytest.mark.parametrize("actor,cue,action,rest,reason", [
    ("(b) When Compensation", "May", "Be", "Accepted .—\nSubsection (a) does not prevent use", "heading"),
    ("Statements which", "may", "be", "filed.—\nThe court hears the application", "heading"),
    ("(l)", "May", "make", "such loans and advances", "continuation"),
    ("The Corporation—\n(a)", "Shall", "have", "succession in its name", "continuation"),
    ("The following conditions apply or\n(2)(i)", "may", "be", "lawfully distributed", "continuation"),
    ("Whoever acts as described—", "Shall", "be", "fined as provided", "continuation"),
    ("Conduct subject to a fine—", "shall", "be", "reported", "continuation"),
])
def test_indexed_profile_withholds_headings_and_dependent_list_items(actor, cue, action, rest, reason):
    src, pred = _literal_prediction(actor, cue, action, rest)
    req = pilot.request_for_prediction(src, pred, "diagnostic")
    with pytest.raises(pilot.Refusal, match=reason):
        pilot.indexed_request_for_prediction(src, pred, "a"*64)
    terms = []
    for family in pilot.FAMILIES:
        report = pilot.bridge.prepare_source_family(**req, family=family)
        terms.append({k: report[k] for k in ("family", "lean_body", "symbol_table")})
    with pytest.raises(pilot.Refusal, match=reason):
        pilot.ground_wording_options(terms)


@pytest.mark.parametrize("actor", ["(l) The Corporation", "Reports .—\n(a) The agency", "The person in paragraph (3)"])
def test_indexed_context_check_does_not_drop_every_paragraph_marker(actor):
    src, pred = _literal_prediction(actor, "may", "file", "a report")
    req = pilot.indexed_request_for_prediction(src, pred, "a"*64)
    assert req["candidate"]["source_text"] == src["source_text"]


@pytest.mark.parametrize("word,field", [("if", "conditions"), ("unless", "exceptions")])
@pytest.mark.parametrize("separator", [" ", ", "])
@pytest.mark.parametrize("cue", ["may", "must", "shall", "must not", "shall not", "may not"])
def test_trailing_guard_lens_copies_unicode_literal_and_preserves_delimiter(word, field, separator, cue):
    actor, action, obj, payload = "The café", "retain", "the résumé", "the agent consents"
    text = actor + " " + cue + " " + action + " " + obj + separator + word + " " + payload + "."
    value = pilot.trailing_guard_positions(text)
    assert set(value) == {"actor", "modality", "action", "object", "guard", "field", "marker", "separator"}
    assert (value["field"], value["separator"]) == (field, separator)
    assert [text[slice(*value[k])] for k in ("actor", "modality", "action", "object", "marker", "guard")] == [
        actor, cue, action, obj, word, payload]


@pytest.mark.parametrize("text", [
    "The agency shall file records.",
    "The agency shall file records except when the auditor objects.",
    "The agency shall file records if licensed unless the judge objects.",
    "The agency shall file records if licensed or if exempt.",
    "If licensed, the agency shall file records.",
    "The agency shall, if qualified, file records.",
    "The agency shall file records only if the court orders.",
    "The agency shall file records only, if the court orders.",
    "The agency shall file records if and only if the court orders.",
    "The agency shall file records even if the court disagrees.",
    "The agency shall file records as if the court agreed.",
    "The agency shall file records unless and until the court agrees.",
    "The agency shall determine if the court agrees.",
    "The agency shall determine eligibility if the court agrees, unless directed otherwise.",
    "The agency shall file records subject to approval if requested by counsel.",
    "The agency shall file records if the agent must consent.",
    "The agency shall file records unless within 30 days.",
    "The agency shall file records if always.",
    "The agency shall file records if  the clerk consents.",
    "The agency shall file records,  if the clerk consents.",
    "The agency shall file records , if the clerk consents.",
    "The agency shall file records if the clerk consents .",
    "The agency shall file records if .",
    "The agency shall file records unless—the court objects.",
    "The agency shall file records if the clerk agrees; the client decides.",
    "The agency shall file records if the clerk agrees. The judge dissents.",
    "The agency shall file records under , if required by law.",
    "The agency shall file records IF the clerk agrees.",
    "No agency shall file records if the clerk consents.",
    "The agency shall not only file records if the clerk consents.",
    "(i) shall file records if the clerk consents.",
    "The agency shall file records if the clerk consents",
    "The agency shall file records if the clerk consents..",
    "The agency shall file records, provided, if the clerk consents.",
    "The agency shall file records if the clerk consents provided, application is timely.",
    "The agency shall file records if the clerk consents\tto it.",
    "The agency shall file records if the clerk consents\u2028to it.",
    "The agency shall file records if the clerk consents\0to it.",
    "The meeting on May 2, 2018 if authorized by law.",
    "Fees May Apply .—\nThe agency applies fees if the court agrees.",
    0, None, "", pytest.param("x" * 16385, id="over-size"),
])
def test_trailing_guard_lens_withholds_incomplete_or_competing_context(text):
    with pytest.raises(pilot.Refusal):
        pilot.trailing_guard_positions(text)


def _guard_prediction(word="if", cue="shall", payload="the agency agrees", *, comma=False, actor="The agency"):
    main = "the records"
    body = main + (", " if comma else " ") + word + " " + payload
    src, pred = _literal_prediction(actor, cue, "retain", body)
    name = "conditions" if word == "if" else "exceptions"
    pred["canonical_ir"]["rules"][0].update({"object": main, name: [payload]})
    diagnostics = pred["span_diagnostics"]["facets"]
    diagnostics["object"].update(char_end=diagnostics["object"]["char_start"] + len(main), text=main)
    start = len(src["source_text"]) - 1 - len(payload)
    diagnostics[name].update(char_start=start, char_end=start + len(payload), text=payload, present=True)
    return src, pred


@pytest.mark.parametrize("word,field", [("if", "conditions"), ("unless", "exceptions")])
@pytest.mark.parametrize("cue", ["may", "shall not", "must"])
@pytest.mark.parametrize("comma", [False, True])
def test_guarded_index_request_is_opt_in_and_all_facet_pointers_match(word, field, cue, comma):
    src, pred = _guard_prediction(word, cue, "l’agent reçoit l’offre", comma=comma)
    before = deepcopy((src, pred))
    for fn in (pilot.request_for_prediction, pilot.indexed_request_for_prediction):
        with pytest.raises(pilot.Refusal, match="unreviewed_qualifier"):
            fn(src, pred, "c"*64)
    bound = pilot.indexed_guard_request_for_prediction(src, pred, "c"*64)
    assert (src, pred) == before and bound["candidate"]["canonical_ir"] == pred["canonical_ir"]
    rule = pred["canonical_ir"]["rules"][0]
    literal = rule[field][0]
    declaration = bound["interpretation"]["rules"][0]
    assert declaration[field] == [{"literal": literal, "expression": pilot.bridge.literal_guard_expression(literal)}]
    assert bound["interpretation"]["activation_scope"] == pilot.bridge.ACTIVATION_SCOPE
    assert bound["interpretation"]["exception_scope"] == pilot.bridge.EXCEPTION_SCOPE
    occurrence, = bound["occurrence_bindings"]
    span, = occurrence["facets"][field]
    assert literal == span["canonical_value"] == src["source_text"][span["start_char"]:span["end_char"]]
    for family in ("deontic_fol", "tdfol"):
        answer = pilot.bridge.prepare_source_family(**bound, family=family)
        assert not answer["source_semantics_verified"] and not answer["formalized"]
        assert pilot.bridge.read_literal_guard_lean_rule(
            answer["lean_body"], family=family, symbol_table=answer["symbol_table"]
        ).to_dict() == pred["canonical_ir"]
    with pytest.raises(ValueError):
        pilot.bridge.prepare_source_family(**bound, family="dcec")


@pytest.mark.parametrize("change", [
    "drop", "move", "add", "calendar", "wrong_position", "other_occurrence", "swap_actor",
    "literal", "wrong_type", "overlap", "gap", "whole", "abstain", "unmarked",
    "swap_modality", "disabled", "wrong_source", "missing_diagnostic", "wrong_absence",
])
def test_guarded_index_never_invents_a_payload_or_repairs_the_predicted_span(change):
    src, pred = _guard_prediction("unless", payload="the records")
    rule = pred["canonical_ir"]["rules"][0]
    facets = pred["span_diagnostics"]["facets"]
    if change == "drop":
        rule["exceptions"] = []
        facets["exceptions"] = deepcopy(facets["conditions"])
    elif change == "move":
        rule["conditions"], rule["exceptions"] = rule["exceptions"], []
        facets["conditions"], facets["exceptions"] = facets["exceptions"], facets["conditions"]
    elif change == "add":
        rule["conditions"] = ["the records"]
        facets["conditions"] = deepcopy(facets["exceptions"])
    elif change == "calendar":
        rule["temporal"] = ["the records"]
        facets["temporal"] = deepcopy(facets["exceptions"])
    elif change == "wrong_position":
        facets["exceptions"]["char_start"] += 1
    elif change == "other_occurrence":
        facets["exceptions"] = deepcopy(facets["object"])
    elif change == "swap_actor":
        facets["actor"] = deepcopy(facets["exceptions"])
        rule["actor"] = "the records"
    elif change == "literal":
        rule["exceptions"] = ["some records"]
    elif change == "wrong_type":
        rule["exceptions"] = "the records"
    elif change == "overlap":
        facets["object"] = deepcopy(facets["exceptions"])
    elif change == "gap":
        rule["object"] = "records"
        facets["object"].update(text="records", char_start=facets["object"]["char_start"]+4)
    elif change == "whole":
        src, pred = _literal_prediction("The agency", "shall", "retain", "the records unless the records")
    elif change == "unmarked":
        src, pred = example()
    elif change == "abstain":
        pred["status"] = "abstained"
    elif change == "swap_modality":
        rule["modality"] = "P"
    elif change == "disabled":
        pred["grounding_diagnostics"]["trigger_residual_enabled"] = False
    elif change == "wrong_source":
        src["source_sha256"] = "0"*64
    elif change == "missing_diagnostic":
        del facets["exceptions"]
    elif change == "wrong_absence":
        facets["temporal"]["present"] = True
    before = deepcopy((src, pred))
    with pytest.raises(pilot.Refusal):
        pilot.indexed_guard_request_for_prediction(src, pred, "c"*64)
    assert (src, pred) == before


def _interposed_guard_prediction(word="if", cue="shall", payload="the board agrees", actor="The agency"):
    src, pred = _guard_prediction(word, cue, payload, actor=actor)
    prefix = f"{actor} {cue}, {word} "
    tail = ", retain the records."
    text = prefix + payload + tail
    src.update(source_text=text, source_sha256=hashlib.sha256(text.encode()).hexdigest())
    pred["source_sha256"] = src["source_sha256"]
    field = "conditions" if word == "if" else "exceptions"
    facets = pred["span_diagnostics"]["facets"]
    for name, start in [(field, len(prefix)), ("action", len(prefix + payload + ", ")),
                        ("object", len(prefix + payload + ", retain "))]:
        facets[name].update(char_start=start, char_end=start + len(facets[name]["text"]))
    return src, pred


@pytest.mark.parametrize("word,field", [("if", "conditions"), ("unless", "exceptions")])
@pytest.mark.parametrize("cue", ["may", "must", "shall", "may not", "must not", "shall not"])
def test_interposed_guard_requires_original_offsets_and_round_trips_three_families(word, field, cue):
    actor = "Le bureau d’été"
    payload = "l’agence confirme les crédits"
    src, pred = _interposed_guard_prediction(word, cue, payload, actor)
    before = deepcopy((src, pred))
    text = src["source_text"]
    layout = pilot.interposed_guard_positions(text)
    names = ("actor", "modality", "marker", "guard", "action", "object")
    assert [text[slice(*layout[k])] for k in names] == [actor, cue, word, payload, "retain", "the records"]
    assert layout["field"] == field
    assert layout["guard"][0] != len(text[:layout["guard"][0]].encode())
    for fn in (pilot.request_for_prediction, pilot.indexed_request_for_prediction,
               pilot.indexed_guard_request_for_prediction):
        with pytest.raises(pilot.Refusal):
            fn(src, pred, "b"*64)
    binding = pilot.indexed_interposed_guard_request_for_prediction(src, pred, "b"*64)
    assert (src, pred) == before
    assert binding["candidate"]["source_text"] == text
    assert binding["candidate"]["canonical_ir"] == pred["canonical_ir"]
    declaration, = binding["interpretation"]["rules"][0][field]
    assert declaration == {"literal": payload, "expression": pilot.bridge.literal_guard_expression(payload)}
    occurrence, = binding["occurrence_bindings"]
    assert occurrence["source_text"] == text
    for k in ("actor", "modality", "action", "object", "guard"):
        facet = occurrence["facets"][field][0] if k == "guard" else occurrence["facets"][k]
        assert [facet["start_char"], facet["end_char"]] == layout[k]
    terms = []
    for family in pilot.FAMILIES:
        view = pilot.bridge.prepare_source_family(**binding, family=family, dcec_literal_guard=family == "dcec")
        assert not view["formalized"] and not view["source_semantics_verified"]
        terms.append(_as_term(view))
        assert pilot.bridge.read_literal_guard_lean_rule(**terms[-1]).to_dict() == pred["canonical_ir"]
    legacy = pilot.guard_wording_options(terms, include_dcec=True)
    assert text not in legacy
    options = pilot.guard_wording_options(terms, include_dcec=True, include_interposed=True)
    assert options == pilot.guard_wording_options(terms[:2], include_interposed=True)
    assert text in options and [s for s in options if s in legacy] == legacy
    force = pilot.CUES[cue]
    assert len(set(options)) == len(options) == 3*sum(v == force for v in pilot.CUES.values())
    assert set(options) - set(legacy) == {
        f"{actor} {v}, {word} {payload}, retain the records." for v, mode in pilot.CUES.items() if mode == force
    }


@pytest.mark.parametrize("text", [
    "The agency shall, if directed, retain the records.",
    "The agency shall, if the board agrees retain the records.",
    "The agency shall, if the board agrees, retain.",
    "The agency shall retain the records, if the board agrees.",
    "The agency shall, unless no one objects, not retain the records.",
    "The agency shall, if the board agrees, never retain the records.",
    "The agency shall, if the board agrees, only retain the records.",
    "The agency shall, if the board agrees, retain the records, unless revoked.",
    "The agency shall, in the public interest, retain the records.",
    "The agency shall, if the board agrees, retain the records when asked.",
    "The agency shall, if the board agrees, retain the records within 5 days.",
    "No agency shall, if the board agrees, retain the records.",
    "(b) shall, if the board agrees, retain the records.",
    "The agency may, if this must happen, retain the records.",
    "The agency may, if the board approves or unless asked, retain the records.",
    "The agency shall, if the board, after review, agrees, retain the records.",
    "The agency shall, if the court agrees, retain the records. Another sentence.",
    "The agency shall, if the board agrees,  retain the records.",
    "The agency shall, if the board agrees,\nretain the records.",
    "The agency shall, if the board agrees, retain the records .",
    "The agency shall, if the board agrees, retain the records..",
    "The agency shall, if the board agrees, retain the records",
    "The agency shall, If the board agrees, retain the records.",
    "The agency shall, if the board agrees, retain the records; close the folder.",
    None, 0, False, "", pytest.param("x"*16385, id="bounded-source"),
])
def test_interposed_guard_withholds_other_layouts_and_unresolved_scope(text):
    with pytest.raises(pilot.Refusal):
        pilot.interposed_guard_positions(text)


@pytest.mark.parametrize("change", [
    "payload", "actor", "action", "object", "move", "missing", "marker", "abstain", "source", "residual",
    "polarity", "ordinary", "temporal", "other_position", "missing_diagnostic", "rewritten",
])
def test_interposed_guard_neither_repairs_a_prediction_nor_reuses_a_rewritten_source(change):
    src, pred = _interposed_guard_prediction("unless", "shall not", "the records")
    rule = pred["canonical_ir"]["rules"][0]
    facets = pred["span_diagnostics"]["facets"]
    if change in ("actor", "action", "object"):
        facets[change]["char_start"] += 1
    elif change == "payload":
        rule["exceptions"] = ["some records"]
    elif change == "move":
        facets["exceptions"]["char_end"] -= 1
    elif change == "missing":
        rule["exceptions"] = []
    elif change == "marker":
        rule["conditions"] = rule.pop("exceptions")
        rule["exceptions"] = []
    elif change == "abstain":
        pred["status"] = "abstained"
    elif change == "source":
        pred["source_sha256"] = "a"*64
    elif change == "residual":
        pred["grounding_diagnostics"]["trigger_residual_enabled"] = False
    elif change == "polarity":
        rule["modality"] = "O"
    elif change == "ordinary":
        src, pred = _guard_prediction("unless", "shall not", "the records")
    elif change == "temporal":
        rule["temporal"] = ["May 2010"]
    elif change == "other_position":
        facets["exceptions"] = deepcopy(facets["object"])
    elif change == "missing_diagnostic":
        del facets["conditions"]
    elif change == "rewritten":
        _, pred = _guard_prediction("unless", "shall not", "the records")
        pred["source_sha256"] = src["source_sha256"]
    before = deepcopy((src, pred))
    with pytest.raises(pilot.Refusal):
        pilot.indexed_interposed_guard_request_for_prediction(src, pred, "c"*64)
    assert (src, pred) == before


@pytest.mark.parametrize("bad", [None, 1, 0, "true", [], {}])
def test_interposed_guard_requires_explicit_boolean_before_lookup(bad, tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    terms = _guard_terms()
    monkeypatch.setattr(ingest, "retrieve_uscode_quotes", lambda *a, **kw: pytest.fail("unexpected query"))
    with pytest.raises(pilot.Refusal, match="interposed"):
        pilot.guard_wording_options(terms, include_interposed=bad)
    with pytest.raises(pilot.Refusal, match="interposed"):
        pilot.recover_guarded_wording([terms], release_root=tmp_path, partitions=object(), revision="b"*40,
                                      include_interposed=bad)


def test_interposed_guard_all_three_inverses_must_agree(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    terms = _guarded_three("unless")
    terms[-1] = _guarded_three("if")[-1]
    monkeypatch.setattr(ingest, "retrieve_uscode_quotes", lambda *a, **kw: pytest.fail("unexpected query"))
    with pytest.raises(pilot.Refusal, match="inverses_disagree"):
        pilot.recover_guarded_wording([terms], release_root=tmp_path, partitions=object(), revision="a"*40,
                                      include_dcec=True, include_interposed=True)


def _guard_terms(word="if", cue="shall", *, comma=False):
    src, guess = _guard_prediction(word, cue, comma=comma)
    bound = pilot.indexed_guard_request_for_prediction(src, guess, "c"*64)
    return [_as_term(pilot.bridge.prepare_source_family(**bound, family=f)) for f in ("deontic_fol", "tdfol")]


def _as_term(report):
    return {k: report[k] for k in ("family", "lean_body", "symbol_table")}


@pytest.mark.parametrize("word", ["if", "unless"])
@pytest.mark.parametrize("cue,choices", [
    ("shall", ["must", "shall"]), ("may", ["may"]), ("must not", ["must not", "shall not", "may not"]),
])
def test_guard_inverse_enumerates_every_cue_and_comma_without_position_hints(word, cue, choices):
    terms = _guard_terms(word, cue)
    assert _guard_terms(word, cue, comma=True) == terms
    assert pilot.guard_wording_options(terms) == [
        f"The agency {option} retain the records{sep}{word} the agency agrees."
        for option in choices for sep in (" ", ", ")]
    with pytest.raises(ValueError):
        pilot.ground_wording_options(terms)


@pytest.mark.parametrize("change", ["first", "order", "polarity", "duplicate", "extra", "family",
                                     "empty", "nonliteral", "source", "ground"])
def test_guard_inverse_refuses_wrong_or_disagreeing_terms(change):
    terms = _guard_terms()
    if change == "first":
        terms.pop()
    elif change == "order":
        terms.reverse()
    elif change == "polarity":
        terms[1] = _guard_terms("unless")[1]
    elif change == "duplicate":
        terms[1] = terms[0]
    elif change == "extra":
        terms.append(_ground_terms()[-1])
    elif change == "family":
        terms[1]["family"] = "dcec"
    elif change == "empty":
        terms.clear()
    elif change == "nonliteral":
        terms[0]["symbol_table"][0]["value"] = "new payload"
    elif change == "source":
        terms[0]["source_id"] = "explicit clue"
    elif change == "ground":
        terms = _ground_terms()[:2]
    with pytest.raises(ValueError):
        pilot.guard_wording_options(terms)


def test_guard_pair_preserves_all_input_positions_and_legacy_path(tmp_path, monkeypatch):
    examples = [_guard_prediction("unless", "shall", comma=True),
                _literal_prediction("The agency", "must", "retain", "the records unless the agency agrees"),
                example(), _guard_prediction("if", "may")]
    src = [dict(s, query_indices=[i], id=f"source-{i}") for i, (s, _) in enumerate(examples)]
    frozen = _inference_example([v for _, v in examples])
    legacy, orig = pilot._indexed_decisions(src, frozen, "a"*64)
    assert [r["status"] for r in legacy] == ["refused", "surface_only", "surface_only", "refused"]
    assert len(orig) == 6
    decisions, rows = pilot._indexed_decisions(src, frozen, "a"*64, trailing_guard=True)
    assert [r["source_id"] for r in decisions] == [s["id"] for s in src]
    assert [r["status"] for r in decisions] == ["surface_only", "refused", "refused", "surface_only"]
    assert [r["family"] for r in rows] == ["deontic_fol", "tdfol"]*2
    groups = pilot._indexed_comparisons(tmp_path, rows, TOOLCHAIN, trailing_guard=True)
    assert len(groups) == 1 and groups[0]["request_count"] == 4
    report = pilot.evaluation.read(groups[0]["report"])
    assert [c["guard_field"] for c in report["comparisons"]] == ["exceptions", "conditions"]
    seen = []
    def recovery(pairs, **kwargs):
        seen.extend(pairs)
        return {"rows": [{"status": "no_match"} for _ in pairs]}
    monkeypatch.setattr(pilot, "recover_guarded_wording", recovery)
    answer = pilot._review_wording(tmp_path, rows, groups, {"release_root": tmp_path, "revision": "b"*40},
                                   object(), trailing_guard=True)
    assert answer["counts"] == {"no_match": 2}
    assert seen == [_guard_terms("unless", "shall"), _guard_terms("if", "may")]


@pytest.mark.parametrize("which", ["--quote", "--legal-id"])
def test_guard_argument_is_an_explicit_local_option(tmp_path, monkeypatch, which):
    from scripts.ops.legal_ir import run_uscode_on_sparse_graphrag as cli
    monkeypatch.setattr(cli, "_load_train_split", lambda *_: object())
    flags = []
    fn = "prepare_indexed_review" if which == "--quote" else "prepare_indexed_section_review"
    monkeypatch.setattr(pilot, fn, lambda *_, **kw: flags.append((kw["trailing_guard"], kw["recover_wording"])) or {})
    common = ["--output", str(tmp_path), "--toolchain", TOOLCHAIN]
    args = common + [which, "x", "--graphrag-root", str(tmp_path), "--train-split", "a", "1"*64, "b",
                     "2"*64, "--graphrag-revision", "3"*40, "--grounded-checkpoint", "x", "4"*64]
    assert pilot.main(args) == 0
    assert pilot.main(args + ["--trailing-guard"]) == 0
    assert pilot.main(args + ["--trailing-guard", "--recover-wording"]) == 0
    assert flags == [(False, False), (True, False), (True, True)]
    with pytest.raises(SystemExit):
        pilot.main(common + ["--evaluation-summary", "x", "--lake-executable", "lake", "--trailing-guard"])


@pytest.mark.parametrize("unexpected", [1, 0, None, "false", object()])
@pytest.mark.parametrize("section", [True, False])
def test_guard_input_is_strict_boolean_before_output(tmp_path, unexpected, section):
    mode = pilot.prepare_indexed_section_review if section else pilot.prepare_indexed_review
    with pytest.raises(pilot.Refusal, match="guard_flag"):
        mode("x", tmp_path / "out", revision="b"*40, release_root=tmp_path, partitions=None,
             checkpoint=None, checkpoint_sha256="c"*64, toolchain=TOOLCHAIN, trailing_guard=unexpected)
    assert not (tmp_path / "out").exists()


@pytest.mark.parametrize("payload", [
    "any, who is ordered to pay",
    "any, and suggest actions",
    "necessary, identifying the sensitivity",
    "appropriate, options to consider",
    "applicable, on the cost",
    "relevant, that contained in a report",
    "ordered, during the hearing",  # also screened for time
    "sûr, les documents sont rendus",
])
@pytest.mark.parametrize("word", ["if", "unless"])
@pytest.mark.parametrize("comma", [True, False])
def test_single_guard_requires_review_of_a_possible_interruption(payload, word, comma):
    src, pred = _guard_prediction(word=word, payload=payload, comma=comma)
    before = deepcopy((src, pred))
    reason = "clock_profile" if "during" in payload else "interrupted_guard"
    with pytest.raises(pilot.Refusal, match=reason):
        pilot.trailing_guard_positions(src["source_text"])
    with pytest.raises(pilot.Refusal, match=reason):
        pilot.indexed_guard_request_for_prediction(src, pred, "b"*64)
    assert (src, pred) == before


@pytest.mark.parametrize("payload", [
    "any applicant files a report",
    "any of the parties makes a request",
    "the agency approves, in writing",
    "a rule applies",
    "any records are found",
    "otherwise provided by law",
    "the claimant owes 5,000 dollars",
])
@pytest.mark.parametrize("word", ["if", "unless"])
def test_single_guard_conservative_screen_keeps_longer_layouts(payload, word):
    src, pred = _guard_prediction(word=word, payload=payload)
    x, y = pilot.trailing_guard_positions(src["source_text"])["guard"]
    assert src["source_text"][x:y] == payload
    reply = pilot.indexed_guard_request_for_prediction(src, pred, "d"*64)
    assert reply["candidate"]["canonical_ir"] == pred["canonical_ir"]



@pytest.mark.parametrize("word", ["if", "unless"])
@pytest.mark.parametrize("payload", [
    "agreed to by the parties, restitution to other persons",
    "that tax, fee, or payment applies",
    "specifically waived, and from confiscation",
])
def test_guard_screen_withholds_delimited_attachment_but_retains_all_reverse_choices(word, payload):
    src, pred = _guard_prediction(word=word, payload=payload, comma=True)
    with pytest.raises(pilot.Refusal, match="guard_delimited"):
        pilot.indexed_guard_request_for_prediction(src, pred, "a"*64)
    alternate, alt_pred = _guard_prediction(word=word, payload=payload, comma=False)
    request = pilot.indexed_guard_request_for_prediction(alternate, alt_pred, "a"*64)
    terms = []
    for family in pilot.GUARD_FAMILIES:
        full = pilot.bridge.prepare_source_family(**dict(request, family=family))
        terms.append({k: full[k] for k in ("family", "lean_body", "symbol_table")})
    # Commas outside the guard are absent from the terms. Do not suppress a
    # distinct real alignment and thereby make an ambiguous query look unique.
    choices = pilot.guard_wording_options(terms)
    assert src["source_text"] in choices and alternate["source_text"] in choices


@pytest.mark.parametrize("payload", ["an amount exceeds 5,000 dollars", "any records are found"])
def test_guard_delimiter_avoids_numeric_commas(payload):
    src, pred = _guard_prediction(payload=payload, comma=True)
    request = pilot.indexed_guard_request_for_prediction(src, pred, "a"*64)
    assert request["candidate"]["source_text"] == src["source_text"]


def _comparison_geometry():
    span = {
        "selector": {"source_span_id": "span", "entry_cid": "cid", "shard_sha256": "shard"},
        "document_text_sha256": "doc", "record_sha256": "record", "shard": "part", "legal_id": "usc:us:1:1",
        "row_index": 3, "split": "train", "char_start": 4, "char_end": 20, "byte_start": 6, "byte_end": 25,
    }
    view = {
        "entry_cid": "cid", "shard_sha256": "shard", "text_sha256": "doc", "record_sha256": "record",
        "shard": "part", "legal_id": "usc:us:1:1", "row_index": 3, "legal_id_occurrences": 1,
        "sections": [{"status_attribute": None}], "gaps": [], "comparison": "matches_no_references",
    }
    return span, view


@pytest.mark.parametrize("chars,byte_range,contact", [
    ((0, 1), (0, 1), False), ((1, 4), (3, 6), True), ((4, 4), (6, 6), True),
    ((6, 8), (9, 11), True), ((16, 16), (21, 21), True), ((19, 20), (24, 25), True),
    ((20, 20), (25, 25), True), ((20, 21), (25, 26), True), ((21, 22), (26, 27), False),
])
def test_guard_comparison_respects_zero_width_and_touching_gaps(chars, byte_range, contact):
    span, view = _comparison_geometry()
    gap = dict(char_start=chars[0], char_end=chars[1], byte_start=byte_range[0], byte_end=byte_range[1])
    view.update(comparison="matches_after_omitting_references_nonspace_only", gaps=[gap, dict(gap)])
    before = deepcopy((span, view))
    assert pilot._guard_reference_risk(span, view) == {
        "source_id": "span", "contact_indices": [0, 1] if contact else [],
        "review_reasons": ["reference_interval"] if contact else [],
    }
    assert (span, view) == before


@pytest.mark.parametrize("field,value", [
    ("char_start", -1), ("char_start", True), ("char_end", 3), ("char_end", 21.0),
    ("byte_start", 4.), ("byte_start", 3), ("byte_end", None), ("byte_end", 21),
])
def test_guard_comparison_rejects_malformed_or_disagreeing_geometry(field, value):
    span, view = _comparison_geometry()
    span[field] = value
    with pytest.raises(pilot.Refusal):
        pilot._guard_reference_risk(span, view)


@pytest.mark.parametrize("drift", ["entry_cid", "shard_sha256", "text_sha256", "record_sha256", "legal_id",
                                   "row_index", "shard", "split", "contact"])
def test_guard_comparison_binds_full_occurrence_and_contact(drift):
    span, view = _comparison_geometry()
    if drift == "split":
        span[drift] = "other"
    elif drift == "contact":
        view["gaps"] = [dict(char_start=19, char_end=20, byte_start=28, byte_end=29)]
    else:
        view[drift] = "changed"
    with pytest.raises(pilot.Refusal):
        pilot._guard_reference_risk(span, view)


@pytest.mark.parametrize("status", ["different_text", "no_section_in_view", "multiple_sections_in_view",
                                    "matches_arbitrary", "", None])
def test_guard_comparison_never_assumes_unknown_alignments_are_safe(status):
    span, view = _comparison_geometry()
    view["comparison"] = status
    assert pilot._guard_reference_risk(span, view)["review_reasons"] == ["section_unaligned"]


def test_guard_comparison_records_concurrent_risks_without_inserting_missing_text():
    span, view = _comparison_geometry()
    view.update(comparison="different_text", legal_id_occurrences=2,
                sections=[{"status_attribute": "repealed"}],
                gaps=[dict(char_start=6, char_end=6, byte_start=9, byte_end=9, value="not in the corpus")])
    row = pilot._guard_reference_risk(span, view)
    assert row["review_reasons"] == ["alias", "section_unaligned", "status_attribute", "reference_interval"]
    assert "not in the corpus" not in str(row)


def _candidate_screen():
    s, d = _guard_prediction()
    t, e = _guard_prediction("unless", "may")
    u, v = _guard_prediction(actor="An officer")
    for i, x in enumerate((s, t, u)):
        x.update(id=f"case-{i}", query_indices=[i])
    frozen = {"rows": [d, e, dict(v, status="abstained")], "checkpoint_sha256": "b"*64,
              "schema": "source-grounded-span-inference/v1", "trigger_ablation": "none",
              "target_access": False, "teacher_forcing": False, "training_executed": False, "model_state_unchanged": True}
    decisions, requests = pilot._indexed_decisions([s, t, u], frozen, "b"*64, trailing_guard=True)
    warnings = [dict(source_id=x["id"], review_reasons=["reference_interval"] if i != 1 else [])
                for i, x in enumerate((s, t, u))]
    return decisions, requests, warnings


def test_guard_review_only_withholds_whole_pairs_and_keeps_original_refusals():
    d, q, w = _candidate_screen()
    before = deepcopy((d, q, w))
    a, retained = pilot._withhold_guard_pairs(d, q, w)
    assert retained == q[2:] and len(retained) == 2 and a[1:] == d[1:]
    assert a[0]["reason"] == "separate_review/reference_interval" and "candidate_id" not in a[0]
    assert a[-1]["reason"] == "decoder_did_not_produce_candidate"
    assert (d, q, w) == before


@pytest.mark.parametrize("drift", ["short", "order", "extra", "swap", "missing", "wrong", "caller", "source"])
def test_guard_review_rejects_mismatched_predictions_even_for_withheld_rows(drift):
    d, q, w = _candidate_screen()
    if drift == "short":
        w.pop()
    elif drift == "order":
        w.reverse()
    elif drift == "extra":
        q.extend(q[:2])
    elif drift == "swap":
        q[0], q[1] = q[1], q[0]
    elif drift == "missing":
        q.pop()
    elif drift == "wrong":
        d[0]["status"] = "ignored"
    elif drift == "caller":
        q[0]["candidate"]["candidate_id"] = "another"
    elif drift == "source":
        q[1]["candidate"]["source_sha256"] = "f"*64
    with pytest.raises(pilot.Refusal):
        pilot._withhold_guard_pairs(d, q, w)


@pytest.mark.parametrize("field,value", [
    ("row_index", True), ("row_index", 3.0), ("legal_id_occurrences", True),
    ("legal_id_occurrences", 1.0), ("legal_id_occurrences", 0),
])
def test_guard_comparison_disallows_numeric_aliases(field, value):
    span, view = _comparison_geometry()
    if value is True:
        span["row_index"] = 1
    view[field] = value
    with pytest.raises(pilot.Refusal):
        pilot._guard_reference_risk(span, view)


@pytest.mark.parametrize("guard,data", [
    (False, b"abc"), (True, b""), (True, bytearray(b"abc")), (True, b"123"), (True, b"abcd"),
])
def test_guard_archive_pin_checked_before_output_or_lookup(tmp_path, monkeypatch, guard, data):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    monkeypatch.setattr(ingest, "_HOUSE_COMPARISON_ARCHIVE", (3, pilot.hashlib.sha256(b"abc").hexdigest()))
    monkeypatch.setattr(ingest, "retrieve_uscode_sections", lambda *_a, **_kw: pytest.fail("unexpected lookup"))
    with pytest.raises(pilot.Refusal, match="guard_archive"):
        pilot.prepare_indexed_section_review(
            "usc:us:1:1", tmp_path / "out", revision="b"*40, release_root=tmp_path, partitions=None,
            checkpoint=None, checkpoint_sha256="a"*64, toolchain=TOOLCHAIN, trailing_guard=guard,
            guard_archive=data)
    assert not (tmp_path / "out").exists()


def test_guard_archive_only_for_a_guarded_section_and_never_downloaded(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    from scripts.ops.legal_ir import run_uscode_on_sparse_graphrag as cli

    archive = tmp_path / "comparison.zip"
    monkeypatch.setattr(ingest, "_HOUSE_COMPARISON_ARCHIVE", (3, pilot.hashlib.sha256(b"abc").hexdigest()))
    monkeypatch.setattr(cli, "_load_train_split", lambda *_: object())
    calls = []
    monkeypatch.setattr(pilot, "prepare_indexed_section_review", lambda *a, **kw: calls.append((a, kw)) or {})
    args = ["--output", str(tmp_path / "out"), "--toolchain", TOOLCHAIN,
            "--graphrag-root", str(tmp_path), "--train-split", "a", "1"*64, "b", "2"*64,
            "--graphrag-revision", "3"*40, "--grounded-checkpoint", "x", "4"*64, "--guard-uslm", str(archive)]
    page = ["--legal-id", "usc:us:1:1", "--trailing-guard"]
    with pytest.raises(SystemExit) as error:
        pilot.main(args + page)
    assert error.value.code == 2 and not calls
    archive.write_bytes(b"abcXYZ")
    for params in (page[:2], ["--quote", "x", "--trailing-guard"], ["--evaluation-summary", "x"]):
        with pytest.raises(SystemExit) as error:
            pilot.main(args + params)
        assert error.value.code == 2
    assert not calls and pilot.main(args + page) == 0
    assert len(calls) == 1 and calls[0][0][0] == "usc:us:1:1" and calls[0][1]["trailing_guard"] is True
    # Keep one byte beyond the expected length so an appended byte is detectable.
    assert calls[0][1]["guard_archive"] == b"abcX"
    assert not (tmp_path / "out").exists()


@pytest.mark.parametrize("variation", [
    "single", "other_occurrence", "filtered", "unverified", "duplicate", "route", "cited",
    "graph", "other_release", "wrong_entry", "unknown_selection", "wrong_occurrences",
    "missing", "claim", "authority", "alias_count_drift", "coordinates", "hash", "edition",
])
def test_guard_archive_second_route_never_mixes_other_hits_or_inflates_scope(monkeypatch, variation):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    span, view = _comparison_geometry()
    key = view["legal_id"]
    release = "hf:demo#manifest-sha256:manifest"
    local = {"repo_id": "demo", "revision": "r", "release_root": "release"}
    info = {"legal_id": key, "selected_entry_cid": "wrong" if variation == "unknown_selection" else "cid"}
    evidence = {"release_id": release, "rows": [span]}
    multiple = variation in ("other_occurrence", "duplicate", "alias_count_drift")
    n = 2 if multiple else 1
    rows = [dict(legal_id=key, entry_cid="cid", release_id=release, legal_id_occurrences=n)]
    if multiple:
        rows.append(dict(rows[0], entry_cid="cid" if variation == "duplicate" else "other"))
    view.update(legal_id_occurrences=1 if variation == "alias_count_drift" else n)
    if variation == "wrong_entry":
        span["selector"]["entry_cid"] = "different"
    page = dict(schema="uscode-published-sections/v1", graph={} if variation == "graph" else None,
                release_id=release + "_new" if variation == "other_release" else release, manifest_sha256="manifest",
                results=rows, occurrences={key: 3 if variation == "wrong_occurrences" else n},
                missing=[key] if variation == "missing" else [], cited_documents={"x": []} if variation == "cited" else {},
                fetch_trace=dict(verification_state="partial" if variation == "unverified" else "verified",
                                 route_justified=variation != "route"),
                training_qualified=variation == "claim", legal_authority=False, proof_authority=False)
    if variation == "filtered":
        page.update(population={})
    result = dict(schema="uscode-indexed-reference-comparison/v1", release_id=release, rows=[view],
                  house_publication=ingest._HOUSE_PUBLICATION,
                  house_archive_sha256="other" if variation == "hash" else ingest._HOUSE_COMPARISON_ARCHIVE[1],
                  coordinate_system="bytes" if variation == "coordinates" else "indexed-text-half-open-codepoints-and-utf8-bytes",
                  requires_review=True, edition_equivalence_verified=variation == "edition", source_text_replaced=False,
                  training_qualified=False, admitted=False, formalized=False, proof_authority=variation == "authority")
    log = []
    before = deepcopy((info, evidence, page, result))

    def direct(ids, **kw):
        assert ids == [key] and kw == local
        log.append("direct")
        return page

    def compare(selected, **kw):
        assert selected == rows[:1] and kw == dict(release_id=release, house_archive=b"test")
        log.append("comparison")
        return result

    monkeypatch.setattr(ingest, "retrieve_uscode_sections", direct)
    monkeypatch.setattr(ingest, "compare_uscode_reference_views", compare)
    if variation in ("single", "other_occurrence"):
        record = pilot._guard_reference_observation(local, info, evidence, b"test")
        assert record["source_comparison"] == result and record["fetch_trace"] == page["fetch_trace"]
        assert record["positions"] == [dict(source_id="span", contact_indices=[], review_reasons=["alias"] if multiple else [])]
        assert all(record[k] is False for k in ("training_qualified", "model_input_changed",
                                               "source_text_replaced", "formalized", "legal_authority"))
        assert log == ["direct", "comparison"]
    else:
        with pytest.raises(pilot.Refusal):
            pilot._guard_reference_observation(local, info, evidence, b"test")
    assert (info, evidence, page, result) == before


def _guarded_three(word="if", cue="shall", *, comma=False):
    src, pred = _guard_prediction(word, cue, comma=comma)
    req = pilot.indexed_guard_request_for_prediction(src, pred, "c"*64)
    return [_as_term(pilot.bridge.prepare_source_family(**req, family=f, dcec_literal_guard=f == "dcec"))
            for f in pilot.FAMILIES]


@pytest.mark.parametrize("word", ["if", "unless"])
@pytest.mark.parametrize("cue", ["shall", "may", "must", "may not", "shall not", "must not"])
def test_guarded_dcec_inverse_requires_three_exact_views_before_lookup(word, cue):
    terms = _guarded_three(word, cue)
    assert terms == _guarded_three(word, cue, comma=True)
    assert pilot.guard_wording_options(terms, include_dcec=True) == pilot.guard_wording_options(terms[:2])
    assert terms[:2] == _guard_terms(word, cue)
    with pytest.raises(ValueError):
        pilot.guard_wording_options(terms)
    with pytest.raises(ValueError):
        pilot.guard_wording_options(terms[:2], include_dcec=True)
    with pytest.raises(ValueError):
        pilot.ground_wording_options(terms)


@pytest.mark.parametrize("fault", ["section_hint", "changed", "wrong_family", "sign", "modality", "order", "extra"])
def test_changed_guarded_dcec_input_fails_before_reading_any_index(monkeypatch, fault):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    monkeypatch.setattr(ingest, "retrieve_uscode_quotes", lambda *a, **k: pytest.fail("lookup before full agreement"))
    terms = _guarded_three("if", "shall")
    if fault == "section_hint":
        terms[-1]["source_id"] = "clue"
    elif fault == "changed":
        terms[-1]["symbol_table"][0]["value"] += "!"
    elif fault == "wrong_family":
        terms[-1] = terms[1]
    elif fault == "sign":
        terms[-1] = _guarded_three("unless")[-1]
    elif fault == "modality":
        terms[-1] = _guarded_three("if", "may")[-1]
    elif fault == "order":
        terms.reverse()
    elif fault == "extra":
        terms.extend(deepcopy(terms))
    with pytest.raises(ValueError):
        pilot.recover_guarded_wording([_guarded_three(), terms], release_root=object(), partitions=object(),
                                      revision="f"*40, include_dcec=True)


def test_guarded_dcec_comparison_only_extends_survivors_after_whole_pair_veto(tmp_path, monkeypatch):
    d, q, w = _candidate_screen()
    decision, retained = pilot._withhold_guard_pairs(d, q, w)
    prior = deepcopy(retained)
    triples = pilot._add_guarded_dcec(retained)
    assert retained == prior and triples[:2] == prior and triples[2] == dict(prior[0], family="dcec")
    assert [a["status"] for a in decision] == ["refused", "surface_only", "refused"]
    groups = pilot._indexed_comparisons(tmp_path, triples, TOOLCHAIN, trailing_guard=True, include_dcec=True)
    g, = groups
    assert g["request_count"] == 3
    doc = pilot.evaluation.read(g["report"])
    assert pilot.gate.validate_literal_guard_comparison(doc, triples, toolchain=TOOLCHAIN, include_dcec=True)
    seen = []
    def recovery(views, **kw):
        assert kw["include_dcec"] is True
        seen.extend(views)
        return {"rows": [{"status": "no_match"}]}
    monkeypatch.setattr(pilot, "recover_guarded_wording", recovery)
    out = pilot._review_wording(tmp_path, triples, groups, {"release_root": tmp_path, "revision": "b"*40},
                                 object(), trailing_guard=True, include_dcec=True)
    assert out["counts"] == {"no_match": 1} and seen == [_guarded_three("unless", "may")]
    assert all(set(v) == {"family", "symbol_table", "lean_body"} for v in seen[0])


@pytest.mark.parametrize("error", ["partial", "order", "family", "changed", "before"])
def test_guarded_dcec_expansion_rejects_drift_even_if_no_model_runs(error):
    _, q, _ = _candidate_screen()
    q = deepcopy(q)
    if error == "partial":
        q.pop()
    elif error == "order":
        q.reverse()
    elif error == "family":
        q[1]["family"] = "dcec"
    elif error == "changed":
        q[1]["occurrence_bindings"] = []
    else:
        q[1] = q[3]
    with pytest.raises(pilot.Refusal):
        pilot._add_guarded_dcec(q)


@pytest.mark.parametrize("which", ["--quote", "--legal-id"])
def test_dcec_selection_requires_explicit_local_guard_mode(tmp_path, monkeypatch, which):
    from scripts.ops.legal_ir import run_uscode_on_sparse_graphrag as cli
    monkeypatch.setattr(cli, "_load_train_split", lambda *_: object())
    calls = []
    mode = "prepare_indexed_review" if which == "--quote" else "prepare_indexed_section_review"
    monkeypatch.setattr(pilot, mode, lambda *a, **kw: calls.append(kw) or {})
    common = ["--output", str(tmp_path), "--toolchain", TOOLCHAIN]
    params = common + [which, "x", "--graphrag-root", str(tmp_path), "--train-split", "a", "1"*64, "b",
                       "2"*64, "--graphrag-revision", "3"*40, "--grounded-checkpoint", "a", "4"*64]
    with pytest.raises(SystemExit):
        pilot.main(params + ["--guard-dcec"])
    with pytest.raises(SystemExit):
        pilot.main(common + ["--evaluation-summary", "x", "--lake-executable", "lake", "--guard-dcec"])
    assert calls == []
    assert pilot.main(params + ["--trailing-guard", "--guard-dcec", "--recover-wording"]) == 0
    assert calls[-1]["trailing_guard"] and calls[-1]["include_dcec"] and calls[-1]["recover_wording"]
    assert pilot.main(params + ["--trailing-guard"]) == 0
    assert calls[-1].get("include_dcec", False) is False


@pytest.mark.parametrize("guard,dcec", [(False, True), (True, 1), (True, "true"), (True, None)])
@pytest.mark.parametrize("section", [True, False])
def test_guarded_dcec_uses_boolean_selection_before_output(tmp_path, section, guard, dcec):
    mode = pilot.prepare_indexed_section_review if section else pilot.prepare_indexed_review
    with pytest.raises(pilot.Refusal, match="dcec"):
        mode("x", tmp_path / "new", revision="b"*40, release_root=tmp_path, partitions=None,
             checkpoint=None, checkpoint_sha256="c"*64, toolchain=TOOLCHAIN, trailing_guard=guard,
             include_dcec=dcec)
    assert not (tmp_path / "new").exists()


@pytest.mark.parametrize("issue", [
    "no_receipt", "schema", "pop", "documents", "pair_count", "filter_count", "bool", "negative", "order",
    "route", "replay", "missing", "verified",
])
def test_shared_scan_requires_matching_work_and_ordered_digest(issue):
    from types import SimpleNamespace

    queries = ["é season", "test"]
    digest = pilot._digest([hashlib.sha256(q.encode()).hexdigest() for q in queries])
    part = SimpleNamespace(entry_cids_for=lambda split: ("first", "second"))
    row = dict(verified=True, route=dict(family="corpus", reason="replay", keys=[digest]))
    work = dict(schema="uscode-shared-literal-scan/v1", query_digests_sha256=digest,
                population_rows=2, possible_pairs=4, filtered_pairs=3, exact_checks=1)
    page = dict(document_count=2, shared_scan=work, fetch_trace={"files": [row]})
    pilot._check_shared_wording_scan(page, queries, part)
    if issue == "no_receipt":
        page.pop("shared_scan")
    elif issue == "schema":
        work["schema"] += "x"
    elif issue == "pop":
        work.update(population_rows=3, possible_pairs=6, filtered_pairs=5)
        page["document_count"] = 3
    elif issue == "documents":
        page["document_count"] = True
    elif issue == "pair_count":
        work.update(possible_pairs=5, exact_checks=2)
    elif issue == "filter_count":
        work["filtered_pairs"] = 2
    elif issue == "bool":
        work["exact_checks"] = True
    elif issue == "negative":
        work.update(filtered_pairs=5, exact_checks=-1)
    elif issue == "order":
        queries.reverse()
    elif issue == "route":
        row["route"]["keys"].append(digest)
    elif issue == "replay":
        row["route"]["reason"] = "hydrate_hit"
    elif issue == "missing":
        page["fetch_trace"]["files"].clear()
    else:
        row["verified"] = False
    with pytest.raises(ValueError, match="shared_wording_scan_differs"):
        pilot._check_shared_wording_scan(page, queries, part)


@pytest.mark.parametrize("kind", ["guard", "ground"])
def test_shared_recovery_limits_checked_before_io(kind, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    monkeypatch.setattr(ingest, "retrieve_uscode_quotes", lambda *_args, **_kwargs: pytest.fail("index I/O"))
    name = "guard_wording_options" if kind == "guard" else "ground_wording_options"
    recover = pilot.recover_guarded_wording if kind == "guard" else pilot.recover_indexed_wording
    options = dict(release_root="root", revision="r", partitions=object())
    for n, flag in [(1, 1), (1, "1"), (1, None), (0, True), (65, False), (1001, True)]:
        with pytest.raises(ValueError):
            recover([None]*n, shared_scan=flag, **options)
    for answers in (["λ"*2049], [str(i) for i in range(4097)], ["Z"*4090+str(i) for i in range(516)]):
        monkeypatch.setattr(pilot, name, lambda _: answers)
        with pytest.raises(ValueError, match="ground_wording_too_long|shared_wording_batch_limit"):
            recover([None], shared_scan=True, **options)


def test_shared_wording_flag_is_an_explicit_reverse_only_option(tmp_path, capsys):
    with pytest.raises(SystemExit) as exc:
        pilot.main(["--quote", "text", "--toolchain", TOOLCHAIN, "--shared-wording-scan",
                    "--output", str(tmp_path / "bad")])
    assert exc.value.code == 2 and "requires --recover-wording" in capsys.readouterr().err
    opts = dict(revision="b"*40, release_root=tmp_path, partitions=object(), checkpoint=None,
                checkpoint_sha256="c"*64, toolchain=TOOLCHAIN)
    for func in (pilot.prepare_indexed_review, pilot.prepare_indexed_section_review):
        for shared, recover in [(True, False), (1, True), ("no", False), (None, False)]:
            with pytest.raises(ValueError, match="shared_scan"):
                func("X", tmp_path / "bad", shared_scan=shared, recover_wording=recover, **opts)
    assert not (tmp_path / "bad").exists()


@pytest.mark.parametrize("guard,flag", [(True, True), (False, 0), (False, "false"), (False, None)])
@pytest.mark.parametrize("section", [True, False])
def test_content_check_only_for_explicit_ground_requests(tmp_path, flag, guard, section):
    func = pilot.prepare_indexed_section_review if section else pilot.prepare_indexed_review
    with pytest.raises(pilot.Refusal, match="content"):
        func("x", tmp_path / "new", revision="b"*40, release_root=tmp_path, partitions=None,
             checkpoint=None, checkpoint_sha256="c"*64, toolchain=TOOLCHAIN, trailing_guard=guard,
             include_content=flag)
    assert not (tmp_path / "new").exists()


@pytest.mark.parametrize("selector", [["--legal-id", "usc:us:1:2"], ["--quote", "text"]])
def test_content_flag_routed_with_unchanged_norm_order(tmp_path, monkeypatch, selector):
    from scripts.ops.legal_ir import run_uscode_on_sparse_graphrag as cli
    monkeypatch.setattr(cli, "_load_train_split", lambda *a: object())
    seen = []
    for method in ("prepare_indexed_section_review", "prepare_indexed_review"):
        monkeypatch.setattr(pilot, method, lambda *a, label=method, **kw:
                            seen.append((label, a, kw)) or {"path": "checked"})
    base = ["--output", str(tmp_path / "out"), "--toolchain", TOOLCHAIN]
    opts = ["--graphrag-root", str(tmp_path), "--train-split", "a", "1"*64, "c", "2"*64,
            "--graphrag-revision", "a"*40, "--grounded-checkpoint", "model", "b"*64]
    assert pilot.main(base + selector + opts + ["--compare-content", "--recover-wording"]) == 0
    assert len(seen) == 1
    assert seen[0][0] == ("prepare_indexed_section_review" if selector[0] == "--legal-id" else "prepare_indexed_review")
    assert seen[0][2]["include_content"] is True and seen[0][2]["recover_wording"] is True
    for invalid in (base + selector + opts + ["--trailing-guard"],
                    base + ["--evaluation-summary", "old", "--lake-executable", "lake"]):
        with pytest.raises(SystemExit) as err:
            pilot.main(invalid + ["--compare-content"])
        assert err.value.code == 2
    assert len(seen) == 1 and not (tmp_path / "out").exists()


def test_ground_content_preparation_preserves_reverse_questions(tmp_path, monkeypatch):
    src, answer = example(text="The agency shall retain records.", cue="shall", modality="O", action="retain")
    bound = pilot.indexed_request_for_prediction(src, answer, "a"*64)
    requests = [dict(bound, family=f) for f in pilot.FAMILIES]
    group, = pilot._indexed_comparisons(tmp_path, requests, TOOLCHAIN, include_content=True)
    report = pilot.evaluation.read(group["report"])
    assert group["request_count"] == 3 and group["request_start"] == 0
    assert report["schema"] == "legal-source-ground-content-comparison/v1"
    assert pilot.gate.validate_ground_family_comparison(report, requests, toolchain=TOOLCHAIN, include_content=True)
    comparison, = report["comparisons"]
    assert [f["family"] for f in comparison["content"]] == ["fol", "temporal_fol"]
    assert [f["family"] for f in comparison["families"]] == list(pilot.FAMILIES)
    assert pilot.Path(group["lean"]["path"]).read_text() == report["lean_source"]
    called = []
    def inverse(terms, **kwargs):
        called.append(terms)
        return {"rows": []}
    monkeypatch.setattr(pilot, "recover_indexed_wording", inverse)
    response = pilot._review_wording(tmp_path, requests, [group], {"release_root": tmp_path, "revision": "d"*40},
                                     object(), trailing_guard=False)
    assert called == [[_ground_terms()]]
    assert pilot.evaluation.read(response["terms"]) == called[0]


@pytest.mark.parametrize("section", [False, True])
def test_literal_ceiling_review_routes_new_mode_without_changing_inputs(tmp_path, monkeypatch, section):
    from scripts.ops.legal_ir import run_uscode_on_sparse_graphrag as cli

    seen = []
    monkeypatch.setattr(cli, "_load_train_split", lambda *args: object())
    method = "prepare_indexed_section_review" if section else "prepare_indexed_review"
    original = getattr(pilot, method)
    monkeypatch.setattr(pilot, method, lambda *a, **kw: seen.append((a, kw)) or {"path": "ok"})
    args = ["--output", str(tmp_path / "new"), "--toolchain", TOOLCHAIN, "--compare-ceilings"]
    mode = ["--legal-id", "usc:us:1:2"] if section else ["--quote", "A grant may not exceed $10."]
    local = ["--graphrag-root", str(tmp_path), "--train-split", "a", "1"*64, "b", "2"*64,
             "--graphrag-revision", "c"*40, "--grounded-checkpoint", "d", "3"*64]
    assert pilot.main(args + mode + local + ["--recover-wording"]) == 0
    assert len(seen) == 1
    _, kw = seen[0]
    assert kw["include_ceilings"] is True and kw["recover_wording"] and not kw["trailing_guard"]
    for bad in [mode + local + ["--trailing-guard"], ["--evaluation-summary", "old", "--lake-executable", "lake"]]:
        with pytest.raises(SystemExit) as e:
            pilot.main(args + bad)
        assert e.value.code == 2
    assert len(seen) == 1
    for guard, flag in [(True, True), (False, 0), (False, "no"), (False, None)]:
        with pytest.raises(ValueError, match="ceiling"):
            original("X", tmp_path / "bad", revision="c"*40, release_root=tmp_path, partitions=object(),
                     checkpoint="d", checkpoint_sha256="3"*64, toolchain=TOOLCHAIN,
                     trailing_guard=guard, include_ceilings=flag)
    assert not (tmp_path / "bad").exists() and not (tmp_path / "new").exists()


def test_literal_ceiling_receipt_keeps_unsupported_candidates(tmp_path):
    src, answer = example()
    q = pilot.indexed_request_for_prediction(src, answer, "a"*64)
    requests = [dict(q, family=f) for f in pilot.FAMILIES]
    group, = pilot._indexed_comparisons(tmp_path, requests, TOOLCHAIN, include_ceilings=True)
    report = pilot.evaluation.read(group["report"])
    assert group["request_count"] == 3 and report["comparisons"][0]["ceiling"]["status"] == "out_of_profile"
    assert report["comparisons"][0]["ceiling_goal"] is None
    assert pilot.gate.validate_ground_family_comparison(report, requests, toolchain=TOOLCHAIN, include_ceilings=True)


def _wording_graph(tmp_path, monkeypatch, *, scenario="section_wording"):
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    from tests.unit.processors.legal_data.test_uscode_query import _published_export, PINNED_REVISION

    root = tmp_path / "release"
    pin = _published_export(root, defect=scenario, graph=True)
    ids = tuple(f"sha256:{x:064x}" for x in (1, 2, 3))
    parts = SimpleNamespace(sha256="c"*64, inventory=SimpleNamespace(sha256="d"*64),
                            entry_cids_for=lambda _: ids)
    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: pin)
    monkeypatch.setattr(ingest, "_training_population", lambda *_: (ids, dict(
        split="train", partitions_sha256=parts.sha256, inventory_sha256=parts.inventory.sha256)))
    return dict(release_root=root, partitions=parts, revision=PINNED_REVISION)


@pytest.mark.parametrize("shared", [False, True])
@pytest.mark.parametrize("kind", ["ground", "pair", "guarded_dcec"])
def test_section_wording_limits_each_reconstruction_without_rewriting_global_results(
        tmp_path, monkeypatch, shared, kind):
    options = _wording_graph(tmp_path, monkeypatch)
    first, second, missing = [f"sha256:{i:064x}" for i in (4, 5, 77)]
    scopes = [first, second, missing]
    if kind == "ground":
        items = [_ground_terms()] * 3
        recover = pilot.recover_indexed_wording
    else:
        with_dcec = kind == "guarded_dcec"
        items = [(_guarded_three() if with_dcec else _guard_terms())] * 3
        recover = pilot.recover_guarded_wording
        options["include_dcec"] = with_dcec
    original = recover(items, **options, shared_scan=shared)
    assert "section_rows" not in original and "section_context" not in original
    answer = recover(items, **options, section_node_cids=scopes, shared_scan=shared)
    assert original["rows"] == answer["rows"]
    assert all(x["status"] == "multiple_alignments" and x["selector"] is x["text"] is None
               for x in answer["rows"])
    a, b, c = answer["section_rows"]
    assert [x["section_node_cid"] for x in answer["section_rows"]] == scopes
    assert all(x["terms_sha256"] == original["rows"][0]["terms_sha256"] for x in answer["section_rows"])
    assert a["alignments"] == (2 if kind == "ground" else 1)
    if kind == "ground":
        # Two different wordings in two physical entries of a single section.
        assert a["status"] == "multiple_alignments" and a["text"] is a["selector"] is None
    else:
        assert a["status"] == "unique_span" and a["selector"]["entry_cid"] == f"sha256:{1:064x}"
        assert a["text"] == "The agency shall retain the records if the agency agrees."
    assert b["status"] == "unique_span" and b["selector"]["entry_cid"] == f"sha256:{3:064x}"
    assert b["text"] == ("The agency must retain records." if kind == "ground" else
                         "The agency must retain the records, if the agency agrees.")
    assert c["status"] == "no_match" and c["selector"] is c["text"] is None
    assert not answer["section_context"]["original_position_verified"]
    assert not answer["legal_authority"] and not answer["semantic_acceptance"]
    assert answer["section_context"]["node_cids_sha256"] == pilot._digest(scopes)
    assert answer["unique_queries"] == original["unique_queries"] == (2 if kind == "ground" else 4)
    trace, = answer["traces"]
    assert trace["graph_scan"] == {"nodes": 3, "edges": 2}
    assert len(trace["section_locations_sha256"]) == 64


def test_section_wording_cannot_select_one_of_two_identical_sentences_or_a_cited_section(tmp_path, monkeypatch):
    options = _wording_graph(tmp_path, monkeypatch)
    scope = [f"sha256:{i:064x}" for i in (4, 5, 5, 4)]
    terms = [_ground_terms("may")] * 2 + [_ground_terms(operation="file")] * 2
    answer = pilot.recover_indexed_wording(terms, **options, section_node_cids=scope)
    a, b, c, d = answer["section_rows"]
    assert a["status"] == "multiple_alignments" and a["alignments"] == 2
    assert b["status"] == "unique_span" and b["selector"]["entry_cid"] == f"sha256:{3:064x}"
    assert c["status"] == "no_match"
    assert answer["rows"][2]["status"] == d["status"] == "unique_span"
    assert answer["rows"][2]["selector"] == d["selector"]
    assert a["text"] is a["selector"] is c["text"] is c["selector"] is None


@pytest.mark.parametrize("nodes", [1, False, "", "sha256:"+"1"*64, [], [None], [1], ["abc"],
                                   ["SHA256:"+"1"*64], ["sha256:"+"a"*65], ["sha256:"+"G"*64],
                                   ["sha256:"+"1"*64]*2])
def test_section_wording_checks_node_vector_before_lookup(nodes, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    monkeypatch.setattr(ingest, "retrieve_uscode_quotes", lambda *a, **kw: pytest.fail("premature lookup"))
    with pytest.raises(pilot.Refusal, match="section_node"):
        pilot.recover_indexed_wording([_ground_terms()], release_root=object(), revision="a"*40,
                                      partitions=object(), section_node_cids=nodes)


@pytest.mark.parametrize("change", ["count", "wrong_section", "wrong_parent", "authority", "scope",
                                     "moved", "repeated", "missing", "substituted", "position"])
def test_section_wording_rejects_inconsistent_groups(tmp_path, monkeypatch, change):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    options = _wording_graph(tmp_path, monkeypatch)
    actual = ingest.retrieve_uscode_quotes
    def tamper(*args, **kwargs):
        page = actual(*args, **kwargs)
        locations = page["section_quote_locations"]
        first = locations[0]
        if change == "count":
            first["alignments"] = True
        elif change == "wrong_section":
            first["section_node_cid"] = "sha256:" + "a"*64
        elif change == "wrong_parent":
            first["selector"]["entry_cid"] = f"sha256:{3:064x}"
        elif change == "authority":
            page["graph"]["legal_authority"] = True
        elif change == "scope":
            page["population"]["graph_policy"] = "all"
        elif change == "moved":
            first["legal_id"] = "usc:us:5:10005"
        elif change == "repeated":
            locations.append(deepcopy(first))
        elif change == "missing":
            locations.pop()
        elif change == "position":
            first["query_index"] = False
        else:
            first["source_span"]["source_text"] = "bad"
        return page
    monkeypatch.setattr(ingest, "retrieve_uscode_quotes", tamper)
    with pytest.raises(ValueError, match="section|alignment"):
        pilot.recover_indexed_wording([_ground_terms()], section_node_cids=[f"sha256:{4:064x}"], **options)


def test_section_wording_cli_requires_section_and_reverse(tmp_path, monkeypatch, capsys):
    from scripts.ops.legal_ir import run_uscode_on_sparse_graphrag as cli
    monkeypatch.setattr(cli, "_load_train_split", lambda *a: object())
    seen = []
    monkeypatch.setattr(pilot, "prepare_indexed_section_review", lambda *a, **kw: seen.append(kw) or {})
    flags = ["--toolchain", TOOLCHAIN, "--output", str(tmp_path / "missing"), "--wording-by-section",
             "--graphrag-root", str(tmp_path), "--train-split", "i", "a"*64, "s", "b"*64,
             "--graphrag-revision", "c"*40, "--grounded-checkpoint", "m", "d"*64]
    for extra in (["--quote", "test", "--recover-wording"], ["--legal-id", "usc:us:5:552"]):
        with pytest.raises(SystemExit) as exc:
            pilot.main(flags + extra)
        assert exc.value.code == 2 and "requires --legal-id and --recover-wording" in capsys.readouterr().err
    assert not seen
    assert pilot.main(flags + ["--legal-id", "usc:us:5:552", "--recover-wording"]) == 0
    assert seen[0]["wording_by_section"] and seen[0]["recover_wording"]
    assert not (tmp_path / "missing").exists()


def _section_origin_example(tmp_path, monkeypatch):
    options = _wording_graph(tmp_path, monkeypatch)
    # Find two spellings of the same guarded terms in separate sections.
    nodes = [f"sha256:{i:064x}" for i in (4, 5, 77)]
    terms = [_guard_terms()] * 3
    answer = pilot.recover_guarded_wording(terms, **options, section_node_cids=nodes, shared_scan=True)
    first, second, missing = answer["section_rows"]
    assert first["text"] != second["text"] and missing["selector"] is None
    inputs = dict(terms=terms, original_selectors=[first["selector"]] * 3, release_id=answer["release_id"],
                  partitions=options["partitions"])
    return answer, inputs


def test_section_wording_compares_position_only_after_lookup(tmp_path, monkeypatch):
    answer, opts = _section_origin_example(tmp_path, monkeypatch)
    frozen = deepcopy(answer)
    result = pilot.compare_section_wording_origins(answer, **opts)
    assert answer == frozen
    assert result["counts"] == {"same_occurrence": 1, "different_occurrence": 1, "withheld": 1}
    assert [r["status"] for r in result["rows"]] == ["same_occurrence", "different_occurrence", "withheld"]
    assert result["answer_sha256"] == pilot._digest(frozen)
    assert result["selectors_sha256"] == pilot._digest(opts["original_selectors"])
    assert not any(result[k] for k in ("proof_authority", "legal_authority", "training_qualified",
                                       "source_semantics_verified", "admitted", "formalized"))


def test_section_wording_rejects_identical_text_in_wrong_physical_record(tmp_path, monkeypatch):
    options = _wording_graph(tmp_path, monkeypatch)
    terms = [_ground_terms("may")]
    answer = pilot.recover_indexed_wording(terms, **options, section_node_cids=[f"sha256:{5:064x}"])
    physical, = answer["section_rows"]
    for name in physical["selector"]:
        original = dict(physical["selector"])
        original[name] = original[name][:-1] + ("0" if original[name][-1] != "0" else "1")
        result = pilot.compare_section_wording_origins(answer, terms=terms, original_selectors=[original],
                                                      release_id=answer["release_id"], partitions=options["partitions"])
        assert result["counts"] == {"different_occurrence": 1}


@pytest.mark.parametrize("change", ["scoped", "global", "terms", "moved", "release", "split", "inventory",
                                     "empty", "key", "truth", "text", "alias", "hidden", "numeric"])
def test_section_wording_origin_mismatch_is_never_credit(tmp_path, monkeypatch, change):
    answer, opts = _section_origin_example(tmp_path, monkeypatch)
    first = answer["section_rows"][0]
    if change == "scoped":
        answer["section_rows"].pop()
    elif change == "global":
        answer["rows"].pop()
    elif change == "terms":
        opts["terms"] = [_guard_terms("unless")] * 3
    elif change == "moved":
        answer["section_rows"].reverse()
    elif change == "release":
        opts["release_id"] += "0"
    elif change == "split":
        answer["population"]["split"] = "holdout"
    elif change == "inventory":
        answer["population"]["inventory_sha256"] = "e"*64
    elif change == "empty":
        opts["original_selectors"] = []
    elif change == "key":
        opts["original_selectors"] = [{"source_span_id": "x"}] * 3
    elif change == "truth":
        answer["legal_authority"] = True
    elif change == "text":
        first["text"] = "wrong"
    elif change == "alias":
        answer["section_rows"][2]["selector"] = first["selector"]
    elif change == "hidden":
        first["selector"] = None
    elif change == "numeric":
        first["alignments"] = True
    with pytest.raises(pilot.Refusal, match="origin"):
        pilot.compare_section_wording_origins(answer, **opts)


def _deadline_terms(ticks=6, event="receipt of notice", *, operation="retain", obj="records"):
    from ipfs_datasets_py.logic.autoformal import legal_temporal_deadline_interpretation as deadline

    terms = _ground_terms(operation=operation, suffix=obj)
    vocab = pilot.deadline_atom_names(terms, event)
    a, b = vocab["trigger_atom"], vocab["response_atom"]
    typed, raw = deadline._expanded_formulas(a, b, ticks)
    return {"trigger_literal": event, "response_terms": terms,
            "declarations": deadline._lean_declarations(a, b, ticks, typed),
            "native_expression": pilot.gate.emitters.FormulaRenderer().formula(deadline.modal_projections._ast(raw))}


@pytest.mark.parametrize("ticks,quantities", [(1, [1]), (6, [1, 2, 3, 6]), (7, [1, 7]),
                                               (30, [1, 2, 3, 5, 6, 10, 15, 30])])
def test_deadline_wording_inverse_has_no_cue_or_clock_hint(ticks, quantities):
    terms = _deadline_terms(ticks)
    before = deepcopy(terms)
    variants = pilot.deadline_wording_options(terms)
    assert terms == before
    assert len(variants) == len(set(variants)) == len(quantities) * 8
    assert set(variants) == {
        f"The agency {cue} retain records {when} later than {n} {unit}{'s' if n != 1 else ''} after receipt of notice."
        for cue in ("must", "shall") for when in ("not", "no") for unit in ("day", "hour") for n in quantities}
    assert all("receipt of notice" not in terms[k] for k in ("declarations", "native_expression"))
    assert not any("calendar" in v or "business" in v or "month" in v for v in variants)


@pytest.mark.parametrize("error", ["actor", "mislinked", "formula", "event", "event_text", "source_id", "unit",
                                   "input", "clock", "altered", "dcec", "extra_hint", "node", "deontic", "wrong_kind"])
def test_deadline_wording_rejects_forged_terms_before_retrieval(monkeypatch, error):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    monkeypatch.setattr(ingest, "retrieve_uscode_quotes", lambda *a, **k: pytest.fail("premature index read"))
    v = _deadline_terms()
    if error == "actor":
        v["response_terms"][0]["symbol_table"][0]["value"] += "x"
    elif error == "mislinked":
        v["response_terms"] = _ground_terms(operation="submit")
    elif error == "event":
        v["trigger_literal"] = "receipt of a new notice"
    elif error == "event_text":
        v["trigger_literal"] += "\n"
    elif error == "formula":
        v["declarations"] += " "
    elif error == "clock":
        v["declarations"] = v["declarations"].replace("triggerTick + 6", "triggerTick + 3")
    elif error == "altered":
        v["native_expression"] = _deadline_terms(5)["native_expression"]
    elif error == "dcec":
        v["response_terms"][2]["lean_body"] += " "
    elif error == "deontic":
        v["response_terms"] = _ground_terms("may")
    elif error == "wrong_kind":
        v = list(v)
    else:
        v[error] = "source hint"
    with pytest.raises(ValueError):
        pilot.recover_indexed_deadline_wording([v], release_root="snapshot", revision="a"*40, partitions=object())


@pytest.mark.parametrize("event", ["", "\n", "an event.", "a" * 4097, "x and y", "receipt  of notice",
                                   None, ["a"], " an event", "until further notice", "a or b"])
def test_deadline_wording_narrow_literal_dictionary(event):
    with pytest.raises(ValueError):
        pilot.deadline_atom_names(_ground_terms(), event)


def test_deadline_wording_needs_one_positive_response():
    for terms in (_ground_terms("may"), _ground_terms("may not"), _ground_terms(suffix="records or receipt"),
                  _ground_terms(suffix="records if practicable"), _ground_terms()[:2]):
        with pytest.raises(ValueError):
            pilot.deadline_atom_names(terms, "the call ends")


def test_deadline_wording_same_six_ticks_multiple_days_hours_and_ambiguous_section(tmp_path, monkeypatch):
    settings = _wording_graph(tmp_path, monkeypatch, scenario="deadline_wording")
    one, two, absent = [f"sha256:{i:064x}" for i in (4, 5, 7)]
    terms = [_deadline_terms() for _ in range(3)] + [_deadline_terms(7)]
    result = pilot.recover_indexed_deadline_wording(
        terms, section_node_cids=[one, two, absent, one], **settings)
    assert result["schema"] == "legal-uscode-indexed-deadline-wording/v1"
    assert result["unique_queries"] == 40 and result["index_accessed"]
    assert not any(result[k] for k in ("model_executed", "training_qualified", "source_withheld", "formalized",
                                       "semantic_acceptance", "proof_authority", "legal_authority", "lean_checked"))
    assert len(result["traces"]) == 1
    assert [x["alignments"] for x in result["rows"]] == [3, 3, 3, 0]
    assert all(x["text"] is None and x["selector"] is None for x in result["rows"])
    a, b, c, d = result["section_rows"]
    assert a["alignments"] == 2 and a["status"] == "multiple_alignments"
    assert a["text"] is a["selector"] is c["text"] is c["selector"] is None
    assert c["status"] == d["status"] == "no_match"
    assert b["status"] == "unique_span" and b["alignments"] == 1
    assert b["text"] == "The agency must retain records no later than 2 hours after receipt of notice."
    assert b["selector"]["entry_cid"] == f"sha256:{3:064x}"


def test_deadline_wording_refuses_excess_and_does_not_accept_shape_from_another_scope(monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    monkeypatch.setattr(ingest, "retrieve_uscode_quotes", lambda *a, **k: pytest.fail("unexpected lookup"))
    v = _deadline_terms()
    for group in ([], [v]*65, [_ground_terms()], [v, {"wrong": 1}]):
        with pytest.raises(ValueError):
            pilot.recover_indexed_deadline_wording(group, release_root="snapshot", revision="a"*40, partitions=object())


def _day_statement(dt="2000-02-29", days=90, marker="a"):
    from datetime import date, timedelta

    start = date.fromisoformat(dt)
    end = start + timedelta(days=days)
    rows = [{"date": d.isoformat(), "date_ordinal": d.toordinal()} for d in (start, end)]
    return pilot.gate._printed_day_lemma("day_" + marker*64, dict(origin=rows[0], upper=rows[1], days=days))


@pytest.mark.parametrize("dt,n,literal", [
    ("0001-01-01", 1, "1 day after January 1, 0001"), ("2000-02-29", 90, "90 days after February 29, 2000"),
    ("2024-05-31", 2, "2 days after May 31, 2024"), ("2025-12-18", 15, "15 days after December 18, 2025"),
    ("9999-12-30", 1, "1 day after December 30, 9999"),
])
def test_printed_day_wording_uses_calendar_without_source_side_information(dt, n, literal):
    terms = _day_statement(dt, n)
    expected = [s + " later than " + literal for s in ["Not", "not", "No", "no"]]
    assert pilot.printed_day_wording_options(terms) == expected
    assert pilot.printed_day_wording_options(_day_statement(dt, n, "0")) == expected


@pytest.mark.parametrize("scoped", [False, True])
def test_printed_day_wording_graph_surfaces_partial_and_duplicate_locations(tmp_path, monkeypatch, scoped):
    args = _wording_graph(tmp_path, monkeypatch, scenario="deadline_dates")
    ids = [f"sha256:{i:064x}" for i in (4, 5, 6, 5)]
    terms = [_day_statement(marker=s) for s in ("a", "b", "c")] + [_day_statement(days=91)]
    reply = pilot.recover_indexed_printed_day_wording(terms, section_node_cids=ids if scoped else None, **args)
    assert reply["schema"] == "legal-uscode-indexed-printed-day-wording/v1"
    assert reply["unique_queries"] == 8 and [r["alignments"] for r in reply["rows"]] == [3, 3, 3, 0]
    assert all(x["containment"] is None and x["selector"] is None and x["text"] is None for x in reply["rows"])
    assert not any(reply[k] for k in ("formalized", "legal_authority", "training_qualified", "semantic_acceptance",
                                       "model_executed", "proof_authority", "lean_checked"))
    if not scoped:
        assert "section_rows" not in reply
        return
    duplicate, row, absent, wrong = reply["section_rows"]
    assert duplicate["status"] == "multiple_alignments" and duplicate["alignments"] == 2
    assert absent["status"] == wrong["status"] == "no_match"
    assert all(v["containment"] is None and v["text"] is v["selector"] is None for v in (duplicate, absent, wrong))
    assert row["text"] == "no later than 90 days after February 29, 2000" and row["status"] == "unique_fragment"
    assert row["alignments"] == 1 and row["selector"] is None
    bound = row["containment"]
    assert bound["selector"]["entry_cid"] == f"sha256:{3:064x}"
    assert bound["document"] == bound["relative"]
    assert bound["document"]["char_start"] == len("Board shall submit notice ")
    assert bound["quote_sha256"] == hashlib.sha256(row["text"].encode()).hexdigest()
    assert reply["traces"][0]["shared_scan"]["population_rows"] == 3
    with pytest.raises(pilot.Refusal):
        pilot.compare_section_wording_origins(reply, terms=terms, original_selectors=[bound["selector"]]*4,
                                              release_id=reply["release_id"], partitions=args["partitions"])


@pytest.mark.parametrize("fault", ["scope", "wrong_place", "quote", "entry", "drop", "global"])
def test_printed_day_wording_revalidates_fragments(tmp_path, monkeypatch, fault):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    args = _wording_graph(tmp_path, monkeypatch, scenario="deadline_dates")
    fetch = ingest.retrieve_uscode_quotes

    def corrupt(*a, **kw):
        page = fetch(*a, **kw)
        row = next(v for v in page["section_quote_locations"] if v["containment"])
        if fault == "scope":
            row["section_node_cid"] = "sha256:" + "0"*64
        elif fault == "wrong_place":
            row["containment"]["document"]["byte_start"] += 1
        elif fault == "quote":
            row["containment"]["quote_sha256"] = "0"*64
        elif fault == "entry":
            row["containment"]["selector"]["entry_cid"] = "sha256:" + "0"*64
        elif fault == "drop":
            del row["containment"]
        else:
            page["quote_locations"][0]["containment"] = row["containment"]
        return page

    monkeypatch.setattr(ingest, "retrieve_uscode_quotes", corrupt)
    with pytest.raises(pilot.Refusal):
        pilot.recover_indexed_printed_day_wording([_day_statement()], section_node_cids=[f"sha256:{5:064x}"], **args)


@pytest.mark.parametrize("value", ["none", "shape", "extra", "false_date", "forged", "missing", "oversize"])
def test_printed_day_wording_bad_statement_or_graph_rejected_before_lookup(monkeypatch, value):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    monkeypatch.setattr(ingest, "retrieve_uscode_quotes", lambda *a, **k: pytest.fail("opened index"))
    declaration = _day_statement()
    nodes = ["sha256:" + "1"*64]
    group = [declaration]
    if value == "none":
        group = []
    elif value == "shape":
        group = [{"source": "forbidden", "theorem": declaration}]
    elif value == "extra":
        group = [declaration + "\n#eval 10"]
    elif value == "false_date":
        group = [declaration.replace("civil 2000", "civil 1900", 1)]
    elif value == "forged":
        nodes = ["unknown"]
    elif value == "missing":
        nodes = []
    else:
        group = [declaration]*1001
        nodes = None
    with pytest.raises(ValueError):
        pilot.recover_indexed_printed_day_wording(group, release_root="snapshot", partitions=object(),
                                                   revision="a"*40, section_node_cids=nodes)


@pytest.mark.parametrize("scoped", [True, False])
def test_printed_day_action_matches_modal_plus_word_in_same_span(tmp_path, monkeypatch, scoped):
    opts = _wording_graph(tmp_path, monkeypatch, scenario="printed_day_actions")
    a, b, c = (f"sha256:{i:064x}" for i in (4, 5, 6))
    keys = ["submit", "submit", "establish", "act", "publish", "sub", "submit", None, "Submit", "resubmit"]
    nodes = [a, b, a, a, a, a, c, a, a, b] if scoped else None
    terms = [_day_statement()] * len(keys)
    original = pilot.recover_indexed_printed_day_wording(terms, section_node_cids=nodes, **opts)
    page = pilot.recover_indexed_printed_day_wording(terms, section_node_cids=nodes, action_words=keys, **opts)
    for k in ("rows", "population", "unique_queries", "section_rows", "section_context"):
        assert original.get(k) == page.get(k)
    assert all(row["alignments"] == 6 and row["text"] is None for row in page["rows"])
    assert "action_rows" not in original and "section_action_rows" not in original
    assert [row["action"] for row in page["action_rows"]] == keys
    assert [row["alignments"] for row in page["action_rows"]] == [2, 2, 1, 2, 0, 0, 2, None, 0, 1]
    assert page["action_rows"][7]["status"] == "missing_action"
    assert page["action_rows"][0]["status"] == page["action_rows"][3]["status"] == "multiple_alignments"
    for name in ("action_rows", "section_action_rows"):
        for row in page.get(name, []):
            assert row["terms_sha256"] == pilot._digest(terms[0])
            if row["status"] != "unique_fragment":
                assert row["containment"] is None and row["text"] is None and row["selector"] is None
    assert ("section_action_rows" in page) is scoped
    if scoped:
        hits = page["section_action_rows"]
        assert [row["section_node_cid"] for row in hits] == nodes
        assert [row["alignments"] for row in hits] == [1, 1, 1, 2, 0, 0, 0, None, 0, 1]
        assert [hits[i]["containment"]["selector"]["entry_cid"] for i in (0, 1, 2)] == [
            f"sha256:{j:064x}" for j in (1, 3, 2)]
        assert hits[0]["text"] == "Not later than 90 days after February 29, 2000"
        assert hits[0]["containment"]["document"]["byte_start"] == len("Café 𝄞. ".encode())
        assert hits[0]["containment"]["relative"]["byte_start"] == 0
        assert hits[2]["text"].startswith("no later") and hits[2]["selector"] is None
        assert hits[3]["status"] == "multiple_alignments"


@pytest.mark.parametrize("bad", ["submit", ["submit", None], [], [1], [False], ["prefix submit"],
                                 ["a"*49], ["a-b"], [""], [".*"], ["submit\n"], ["ſubmit"]])
def test_printed_day_action_requires_one_bounded_word_per_item(monkeypatch, bad):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    monkeypatch.setattr(ingest, "retrieve_uscode_quotes", lambda *a, **k: pytest.fail("opened index"))
    with pytest.raises(pilot.Refusal, match="action"):
        pilot.recover_indexed_printed_day_wording([_day_statement()], action_words=bad, release_root="snapshot",
                                                  revision="a"*40, partitions=object())


def test_printed_day_action_never_claims_the_verb_is_linked(tmp_path, monkeypatch):
    opts = _wording_graph(tmp_path, monkeypatch, scenario="deadline_dates")
    result = pilot.recover_indexed_printed_day_wording([_day_statement()], action_words=["submit"],
                                                       section_node_cids=[f"sha256:{4:064x}"], **opts)
    assert result["action_rows"][0]["alignments"] == 3
    assert result["section_action_rows"][0]["alignments"] == 2
    assert result["section_action_rows"][0]["containment"] is None
    assert not result["action_context"]["attachment_verified"]
    assert not result["action_context"]["legal_authority"]
    assert result["action_context"]["words_sha256"] == pilot._digest(["submit"])


def _clock_prediction(word="Not", obj="records", literal="February 29, 2000", *, actor="the Registrar"):
    timing = word + " later than 90 days after " + literal
    text = "(a) " + timing + " , the Registrar shall retain records."
    src, pred = example(text=text.replace("the Registrar", "The agency"))
    text = text.removesuffix("records.").replace("the Registrar", actor) + obj + "."
    src["source_text"] = text
    src["source_sha256"] = pred["source_sha256"] = hashlib.sha256(text.encode()).hexdigest()
    rule = pred["canonical_ir"]["rules"][0]
    rule.update(actor=actor, temporal=[timing], object=obj)
    facets = pred["span_diagnostics"]["facets"]
    for name in ("actor", "action", "object", "temporal"):
        literal = timing if name == "temporal" else rule[name]
        pos = text.index(literal)
        facets[name] = dict(char_start=pos, char_end=pos + len(literal), text=literal, present=True)
    g = pred["grounding_diagnostics"]
    pos = text.index("shall")
    g.update(trigger=dict(char_start=pos, char_end=pos+5, text="shall"), trigger_span=[pos, pos+5])
    day = {"source_text": text, "receipt": {"source_binding": {"source_id": src["id"]}}}
    return src, pred, day


def _response_view():
    symbol = pilot.bridge._Symbols("deontic_fol")
    pred = symbol.bind("predicate", "retain", 2)
    actor = symbol.bind("constant", "the Registrar")
    obj = symbol.bind("constant", "records")
    fields = dict(actor=actor, obj=obj, pred=pred, force="deontic:O",
                  fnActor="S" + actor[7:], fnObj="S" + obj[7:])
    return dict(symbols=fields, symbol_table=[symbol.rows[k] for k in sorted(symbol.rows)], day_statement=_day_statement())


@pytest.mark.parametrize("word", ["No", "Not"])
def test_dated_action_pointer_binding_keeps_the_unchanged_temporal_field(word):
    src, prediction, day = _clock_prediction(word)
    before = deepcopy((src, prediction, day))
    request = pilot.indexed_printed_day_request_for_prediction(src, prediction, "8"*64, day=day)
    assert (src, prediction, day) == before
    assert set(request) == {"candidate", "occurrence_bindings", "day"}
    assert request["candidate"]["canonical_ir"] == prediction["canonical_ir"]
    bound, = request["occurrence_bindings"]
    clock, = bound["facets"]["temporal"]
    assert clock["start_char"] == 4 and clock["source_text"].startswith(word + " later than ")
    day["source_text"] = ""
    assert request["day"] == before[2]
    with pytest.raises(pilot.Refusal):
        pilot.indexed_request_for_prediction(src, prediction, "8"*64)
    # The synthetic address is sufficient to test the prediction binding.
    # The actual comparison still needs a complete regenerated day question.
    with pytest.raises(ValueError):
        pilot.gate.prepare_ground_printed_day_comparison(
            [request], toolchain="leanprover/lean4:v4.34.1", convention=dict(pilot.gate._DAY_CONVENTION))


@pytest.mark.parametrize("change", ["digest", "extra", "clock", "diagnostic", "model", "rule",
                                    "cue", "status", "address", "text", "pair"])
def test_dated_action_pointer_binding_refuses_repairs(change):
    source, prediction, day = _clock_prediction()
    rule = prediction["canonical_ir"]["rules"][0]
    model = "a"*64
    if change == "digest":
        prediction["source_sha256"] = "f"*64
    elif change == "extra":
        rule["exceptions"] = ["unless"]
    elif change == "clock":
        rule["temporal"] = []
    elif change == "diagnostic":
        prediction["span_diagnostics"]["facets"]["temporal"]["char_start"] -= 1
    elif change == "model":
        model = "latest"
    elif change == "rule":
        rule["actor"] = "the Board"
    elif change == "cue":
        prediction["grounding_diagnostics"]["annotations_accessed"] = True
    elif change == "status":
        prediction["status"] = "abstained"
    elif change == "address":
        day["receipt"]["source_binding"]["source_id"] = "another"
    elif change == "text":
        day["source_text"] += "."
    elif change == "pair":
        rule["temporal"] *= 2
    with pytest.raises(pilot.Refusal):
        pilot.indexed_printed_day_request_for_prediction(source, prediction, model, day=day)


def test_dated_action_inverse_preserves_trigger_uncertainty_in_both_factors():
    view = _response_view()
    expected = [lead + " later than 90 days after February 29, 2000 , the Registrar " + word + " retain records."
                for lead in ("Not", "not", "No", "no") for word in ("must", "shall")]
    assert pilot.dated_action_wording_options(view) == expected
    assert pilot.dated_action_wording_options(dict(view, day_statement=_day_statement(marker="0"))) == expected


@pytest.mark.parametrize("issue", ["id", "word", "symbol", "clock", "dictionary", "bounds", "force"])
def test_dated_action_inverse_rejects_malformed_terms_before_read(monkeypatch, issue):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    monkeypatch.setattr(ingest, "retrieve_uscode_quotes", lambda *a, **k: pytest.fail("unexpected lookup"))
    view = _response_view()
    items = [view]
    if issue == "id":
        view["source_id"] = "training-example"
    elif issue == "word":
        view["trigger"] = "shall"
    elif issue == "symbol":
        del view["symbols"]["obj"]
    elif issue == "clock":
        view["day_statement"] += "\n#check Nat"
    elif issue == "dictionary":
        view["symbol_table"] = view["symbol_table"][:-1]
    elif issue == "bounds":
        items *= 513
    elif issue == "force":
        view["symbols"]["force"] = "deontic:P"
    with pytest.raises(ValueError):
        pilot.recover_indexed_dated_action_wording(items, release_root="fixture", revision="a"*40, partitions=object())


@pytest.mark.parametrize("scoped", [True, False])
def test_dated_action_inverse_counts_whole_phrases_and_wrong_section(tmp_path, monkeypatch, scoped):
    args = _wording_graph(tmp_path, monkeypatch, scenario="dated_action")
    v = _response_view()
    keys = [f"sha256:{i:064x}" for i in (4, 5, 6, 5)]
    views = [v, v, v, dict(v, day_statement=_day_statement(days=91))]
    answer = pilot.recover_indexed_dated_action_wording(
        views, section_node_cids=keys if scoped else None, **args)
    assert answer["schema"] == "legal-uscode-indexed-dated-action-wording/v1"
    assert answer["unique_queries"] == 16 and [r["alignments"] for r in answer["rows"]] == [3, 3, 3, 0]
    assert all(not r["containment"] and not r["text"] for r in answer["rows"])
    assert not any(answer[k] for k in ("formalized", "semantic_acceptance", "legal_authority", "proof_authority"))
    if not scoped:
        assert "section_rows" not in answer
        return
    duplicate, found, wrong, none = answer["section_rows"]
    assert [r["alignments"] for r in (duplicate, found, wrong, none)] == [2, 1, 0, 0]
    assert found["status"] == "unique_fragment" and found["selector"] is None
    assert found["text"] == "No later than 90 days after February 29, 2000 , the Registrar shall retain records."
    location = found["containment"]
    assert location["selector"]["entry_cid"] == f"sha256:{3:064x}"
    assert location["document"]["char_start"] == len("(c) Écologie 📆\n")
    assert location["document"]["byte_start"] == len("(c) Écologie 📆\n".encode())
    assert not answer["section_context"]["original_position_verified"]


def _dated_screen_fixture(*, obj="records", literal="February 29, 2000", actor="the Registrar"):
    from ipfs_datasets_py.logic.autoformal import legal_temporal_deadline_interpretation as deadline
    from ipfs_datasets_py.logic.autoformal import legal_temporal_event_proposer_v4 as proposer
    from ipfs_datasets_py.logic.autoformal import legal_temporal_occurrence_provenance as occurrence

    source, pred, _ = _clock_prediction(obj=obj, literal=literal, actor=actor)
    text = source["source_text"]
    document = "📘\n" + text + "\nEnd."
    receipt = occurrence.build_occurrence_receipt(text, source_id=source["id"], document_id="fictional",
                                                  document_text=document, clause_start=2)
    day = dict(receipt=receipt, proposal_receipt=proposer.propose(text), source_text=text,
               document_text=document, rule_rows=[])
    requests = deadline.build_deadline_requests(**day)["requests"]
    if actor == "the Registrar":
        q, = requests
    else:
        # A rejected connector such as "after consultation" can also yield
        # a temporal proposal. Only the original dated occurrence is tested.
        start = text.index("Not later than ")
        q, = [r for r in requests if r["temporal_source"]["source_span"]["char_start"] == start]
    day.update(request_id=q["request_id"], request_sha256=q["request_sha256"])
    pred.update(source_input_conditioned=True, teacher_forcing=False, target_access=False,
                training_executed=False, sample_memory_used=False, latent_input_enabled=False, qualified=False,
                admitted=False, formalized=False, roundtrip_ok=False, proof_authority=False,
                semantic_correctness_verified=False, publication_performed=False, promotion_performed=False)
    convention = dict(calendar="proleptic_gregorian", epoch="0001-01-01", epoch_ordinal=1, origin="printed_date",
                      tick="one_civil_day", lower_inclusive=True, upper_inclusive=True, adjustments="none",
                      response="arbitrary_predicate")
    return source, pred, dict(day=day, convention=convention, toolchain="leanprover/lean4:v4.34.1")


@pytest.mark.parametrize("winning_slot", [0, 1, 2])
def test_dated_screen_accepts_the_unchanged_minority_response(winning_slot):
    source, pred, options = _dated_screen_fixture()
    missing = deepcopy(pred)
    missing["canonical_ir"]["rules"][0]["temporal"] = []
    missing["span_diagnostics"]["facets"]["temporal"] = dict(present=False, text=None, char_start=None, char_end=None)
    proposals = [(c * 64, deepcopy(pred if i == winning_slot else missing)) for i, c in enumerate("abc")]
    frozen = deepcopy((source, proposals, options))
    result = pilot.select_indexed_printed_day_prediction(source, proposals, **options)
    assert frozen == (source, proposals, options)
    assert result["status"] == "one_supported_reading" and result["selected_index"] == winning_slot
    winning = proposals[winning_slot][0]
    request = pilot.indexed_printed_day_request_for_prediction(source, pred, winning, day=options["day"])
    assert result["request"] == request and result["request"]["candidate"]["canonical_ir"] == pred["canonical_ir"]
    for i, ((digest, proposed), slot) in enumerate(zip(proposals, result["slots"], strict=True)):
        assert slot["index"] == i and slot["checkpoint_sha256"] == digest
        assert slot["prediction_sha256"] == pilot._digest(proposed)
        if i != winning_slot:
            assert slot["status"] == "refused" and slot["reason"] == "one_predicted_printed_timing_literal_required"
            assert slot["reading_sha256"] is None and slot["submission_sha256"] is None
        else:
            assert slot["status"] == "supported" and slot["submission_sha256"] == pilot._digest(request)
    assert all(result[k] is False for k in (
        "target_access", "prediction_repaired", "legal_authority", "proof_authority", "backend_executed",
        "admitted", "formalized", "checkpoint_authenticated", "semantic_acceptance", "original_position_verified",
        "training_qualified"))
    prepared = pilot.gate.prepare_ground_printed_day_comparison(
        [result["request"]], convention=options["convention"], toolchain=options["toolchain"])
    row, = prepared["comparisons"]
    assert row["checkpoint_label"] == winning and row["calendar"]["date_evidence_sha256"] == result["date_evidence_sha256"]
    assert row["calendar"]["upper"]["date"] == "2000-05-29"
    result["request"]["candidate"]["canonical_ir"]["rules"].clear()
    assert frozen == (source, proposals, options)


def test_dated_screen_order_changes_only_checkpoint_and_receipt_for_identical_readings():
    source, pred, opts = _dated_screen_fixture()
    proposals = [("f"*64, pred), ("2"*64, dict(pred, detail="Other model"))]
    a, b = [pilot.select_indexed_printed_day_prediction(source, order, **opts)
            for order in (proposals, proposals[::-1])]
    assert a["selected_index"] == b["selected_index"] == 0
    assert a["input_sha256"] != b["input_sha256"] and a["request"] != b["request"]
    assert len({s["reading_sha256"] for v in (a, b) for s in v["slots"]}) == 1
    assert len({s["submission_sha256"] for v in (a, b) for s in v["slots"]}) == 2
    # No two different surviving readings may be resolved by vote, even 2 to 1.
    assert pilot._choose_dated_response([{"reading_sha256": d} for d in ("a"*64, None, "b"*64, "a"*64)]) == (
        "conflicting_responses", None)


@pytest.mark.parametrize("field", ["actor", "action", "object", "temporal"])
def test_dated_screen_withholds_bad_spans_and_keeps_abstentions(field):
    source, pred, opts = _dated_screen_fixture()
    pred["span_diagnostics"]["facets"][field]["char_end"] -= 1
    abstain = dict(pred, status="abstained", canonical_ir=None, reason="source_too_long")
    x = pilot.select_indexed_printed_day_prediction(source, [("c"*64, pred), ("d"*64, abstain)], **opts)
    assert x["status"] == "no_supported_response" and x["request"] is None and x["selected_index"] is None
    assert [s["status"] for s in x["slots"]] == ["refused", "abstained"]
    assert [s["reason"] for s in x["slots"]] == ["predicted_facet_exact_source_disagreement", "source_too_long"]


def test_dated_screen_rejects_a_copied_but_incomplete_clock():
    source, pred, opts = _dated_screen_fixture()
    truncated = pred["canonical_ir"]["rules"][0]["temporal"][0][:-1]
    pred["canonical_ir"]["rules"][0]["temporal"] = [truncated]
    f = pred["span_diagnostics"]["facets"]["temporal"]
    f.update(text=truncated, char_end=f["char_end"] - 1)
    x = pilot.select_indexed_printed_day_prediction(source, [("f"*64, pred)], **opts)
    assert x["status"] == "no_supported_response" and x["request"] is None
    assert "complete printed timing qualifier" in x["slots"][0]["reason"]


@pytest.mark.parametrize("bad", ["checkpoint", "duplicate", "extra", "size", "shape", "source", "day", "digest",
                                  "convention", "chain", "mislabel", "abstention", "reason", "missing_witness",
                                  "nonfinite", "witness_alias", "no_source", "decoded_source"])
def test_dated_screen_rejects_an_invalid_submission_even_with_a_good_first_row(bad):
    source, pred, opts = _dated_screen_fixture()
    second = dict(pred, status="abstained", reason="source_too_long", canonical_ir=None)
    proposals = [("a"*64, pred), ("b"*64, second)]
    if bad == "checkpoint":
        proposals[1] = ("f"*63, second)
    elif bad == "duplicate":
        proposals[1] = ("a"*64, second)
    elif bad == "extra":
        source["answer"] = "forbidden"
    elif bad == "size":
        proposals = [(c*64, pred) for c in "abcdef123"]
    elif bad == "shape":
        proposals[1] = ("b"*64, second, 1)
    elif bad == "source":
        source["id"] += "-other"
    elif bad == "day":
        opts["day"]["document_text"] = "Unrelated document."
    elif bad == "digest":
        opts["day"]["request_sha256"] = "f"*64
    elif bad == "convention":
        opts["convention"]["lower_inclusive"] = 1
    elif bad == "chain":
        opts["toolchain"] = "latest"
    elif bad == "mislabel":
        second["checkpoint_sha256"] = "e"*64
    elif bad == "abstention":
        second["canonical_ir"] = pred["canonical_ir"]
    elif bad == "reason":
        second.pop("reason")
    elif bad == "missing_witness":
        second.pop("target_access")
    elif bad == "nonfinite":
        second["score"] = float("nan")
    elif bad == "witness_alias":
        second["target_access"] = 0
    elif bad == "no_source":
        second["source_input_conditioned"] = False
    else:
        second["source_sha256"] = "f"*64
    with pytest.raises(ValueError):
        pilot.select_indexed_printed_day_prediction(source, proposals, **opts)


@pytest.mark.parametrize("flag", [
    "teacher_forcing", "target_access", "training_executed", "sample_memory_used", "latent_input_enabled",
    "qualified", "admitted", "formalized", "roundtrip_ok", "proof_authority", "semantic_correctness_verified",
    "publication_performed", "promotion_performed"])
def test_dated_screen_refuses_credit_or_supervision_claims(flag):
    source, pred, opts = _dated_screen_fixture()
    pred[flag] = True
    with pytest.raises(pilot.Refusal, match="frozen_source_only_prediction_required"):
        pilot.select_indexed_printed_day_prediction(source, [("1"*64, pred)], **opts)


@pytest.mark.parametrize("kind", ["printed-day", "dated-action"])
def test_dated_screen_never_promotes_fragment_origin_to_whole_occurrence(kind):
    with pytest.raises(pilot.Refusal, match="fragment_requires_exact_position_comparison"):
        pilot.compare_section_wording_origins(
            {"schema": "legal-uscode-indexed-" + kind + "-wording/v1"},
            terms=[], original_selectors=[], release_id="other", partitions=object())


def _read_fragment_hosts(args, ingest, legal_ids, line):
    parts = args["partitions"]
    # Read the original passages separately. No query or answer provides the targets.
    page = ingest.retrieve_uscode_sections(
        legal_ids, repo_id="justicedao/ipfs_uscode",
        train_partitions=parts, with_graph=True, revision=args["revision"], release_root=args["release_root"])
    hosts, targets, parents = {}, {}, {}
    for hit in page["results"]:
        text = hit["text"]
        if not text.endswith(line):
            continue
        node, = page["graph"]["section_nodes"][hit["legal_id"]]
        report, selectors = ingest.uscode_occurrence_span_selectors(hit)
        span, = report["spans"]
        selector, = selectors
        assert span["source_text"] == text
        entry = hit["entry_cid"]
        parents[entry] = dict(entry_cid=entry, input_id="parent-" + entry, source_row_id="row-" + entry,
                              group_id="group-" + node, split="train")
        binding = dict(selector=selector, source_row_id="row-" + entry, group_id="group-" + node,
                       parent_input_id="parent-" + entry, split="train", document_text_sha256=hit["text_sha256"],
                       char_start=0, char_end=len(text), byte_start=0, byte_end=len(text.encode()),
                       legal_id=hit["legal_id"])
        hosts[selector["source_span_id"]] = dict(binding=binding, node=node, document_text=text)
        targets[node] = dict(selector=selector, section_node_cid=node,
                             char_start=len(text)-len(line), char_end=len(text))
    parts.binding_for = parents.__getitem__
    return dict(hosts=hosts, release=page["release_id"]), targets


def _dated_origins(tmp_path, monkeypatch, *, whole=False):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    args = _wording_graph(tmp_path, monkeypatch, scenario="dated_action_one" if whole else "dated_action")
    parts = args["partitions"]
    line = "No later than 90 days after February 29, 2000 , the Registrar shall retain records."
    manifest, targets = _read_fragment_hosts(args, ingest, ["usc:us:5:552", "usc:us:5:553"], line)
    first, second, absent = [f"sha256:{i:064x}" for i in (4, 5, 77)]
    original = targets[second]
    view = _response_view()
    term = dict(view, day_statement=_day_statement(days=91))
    terms = [view]*4 + [term, view]
    nodes = [second, first, absent, second, second, second]
    expected = [original, original, original, targets.get(first, original), original, dict(original, char_start=1)]
    answer = pilot.recover_indexed_dated_action_wording(terms, section_node_cids=nodes, **args)
    return answer, dict(terms=terms, originals=expected, hosts=manifest["hosts"],
                        release_id=manifest["release"], partitions=parts)


def test_dated_origin_scores_one_exact_interval_after_retrieval(tmp_path, monkeypatch):
    answer, options = _dated_origins(tmp_path, monkeypatch)
    frozen = deepcopy((answer, options["hosts"], options["originals"]))
    result = pilot.compare_dated_action_origins(answer, **options)
    assert (answer, options["hosts"], options["originals"]) == frozen
    assert result["answer_sha256"] == pilot._digest(answer)
    assert result["originals_sha256"] == pilot._digest(options["originals"])
    assert result["counts"]["global"] == {"withheld": 6}
    assert result["counts"]["scoped"] == {"same_occurrence": 1, "different_occurrence": 2, "withheld": 3}
    good, ambiguous, absent, swapped, missing, shifted = result["section_rows"]
    assert good["position_loss"] == 0 and good["text_exact"] and good["lookup"] == "unique_fragment"
    assert good["original_sha256"] == good["returned_sha256"]
    assert ambiguous["lookup"] == "multiple_alignments" and absent["lookup"] == missing["lookup"] == "no_match"
    assert swapped["text_exact"] and not shifted["text_exact"]
    assert swapped["status"] == shifted["status"] == "different_occurrence"
    for i, original in enumerate(options["originals"]):
        n = original["char_end"] - original["char_start"]
        assert result["rows"][i]["position_loss"] == n
        if i:
            row = result["section_rows"][i]
            assert row["position_loss"] == n and row["returned_sha256"] != row["original_sha256"]
    assert not any(result[k] for k in ("formalized", "training_qualified", "legal_authority", "proof_authority",
                                       "admitted", "source_semantics_verified", "semantic_acceptance"))


def test_dated_origin_accepts_whole_and_does_not_hide_global_with_bad_section(tmp_path, monkeypatch):
    answer, options = _dated_origins(tmp_path, monkeypatch, whole=True)
    result = pilot.compare_dated_action_origins(answer, **options)
    assert result["rows"][1]["status"] == result["section_rows"][0]["status"] == "same_occurrence"
    assert result["section_rows"][0]["lookup"] == "unique_span"
    assert result["section_rows"][1]["status"] == "withheld"
    assert result["rows"][5]["status"] == "different_occurrence"
    assert result["rows"][4]["status"] == "withheld"


@pytest.mark.parametrize("change", [
    "wrong_scope", "authority", "release", "split", "population", "extra_global", "node_order",
    "query_order", "drop_spelling", "false_zero", "global_count", "terms", "no_host", "host_hash",
    "host_bytes", "host_chars", "parent", "graph", "node", "selector", "original_node", "original_interval",
    "relative_utf8", "absolute_utf8", "bool", "float", "relation", "quote", "wrong_text",
    "outer_selector", "ambiguous_return", "lost_containment", "alias",
])
def test_dated_origin_refuses_inconsistent_trace(tmp_path, monkeypatch, change):
    answer, options = _dated_origins(tmp_path, monkeypatch)
    row = answer["section_rows"][0]
    where = row["containment"]
    original = options["originals"][0]
    host = options["hosts"][original["selector"]["source_span_id"]]
    binding = host["binding"]
    if change == "wrong_scope":
        answer["schema"] = "legal-uscode-indexed-printed-day-wording/v1"
    elif change == "authority":
        answer["training_qualified"] = True
    elif change == "release":
        options["release_id"] += "1"
    elif change == "split":
        answer["population"]["split"] = "test"
    elif change == "population":
        answer["population"]["entry_cids_sha256"] = "b"*64
    elif change == "extra_global":
        answer["rows"].append(answer["rows"][0])
    elif change == "node_order":
        answer["section_context"]["node_cids_sha256"] = "a"*64
    elif change == "query_order":
        row["options"].reverse()
    elif change == "drop_spelling":
        row["options"].pop()
    elif change == "false_zero":
        row["options"][0]["alignments"] = False
    elif change == "global_count":
        answer["rows"][0]["alignments"] += 1
    elif change == "terms":
        options["terms"][0] = options["terms"][4]
    elif change == "no_host":
        options["hosts"].clear()
    elif change == "host_hash":
        host["document_text"] = host["document_text"].replace("É", "È")
    elif change == "host_bytes":
        binding["byte_end"] = binding["char_end"]
    elif change == "host_chars":
        binding["char_start"] = False
    elif change == "parent":
        binding["group_id"] += "x"
    elif change == "graph":
        answer["traces"][0]["section_nodes"].clear()
    elif change == "node":
        host["node"] = "sha256:" + "f"*64
    elif change == "selector":
        where["selector"]["coordinate_report_sha256"] = "3"*64
    elif change == "original_node":
        original["section_node_cid"] = "sha256:" + "f"*64
    elif change == "original_interval":
        original["char_start"] = True
    elif change == "relative_utf8":
        where["relative"]["byte_start"] = where["relative"]["char_start"]
    elif change == "absolute_utf8":
        where["document"]["byte_end"] = where["document"]["char_end"]
    elif change == "bool":
        row["alignments"] = True
    elif change == "float":
        where["document"]["char_start"] = float(where["document"]["char_start"])
    elif change == "relation":
        where["relation"] = "whole_span"
    elif change == "quote":
        where["quote_sha256"] = "0"*64
    elif change == "wrong_text":
        row["text"] += " extra"
    elif change == "outer_selector":
        row["selector"] = where["selector"]
    elif change == "ambiguous_return":
        answer["rows"][0].update(text=row["text"], containment=where)
    elif change == "lost_containment":
        row["containment"] = None
    elif change == "alias":
        answer["section_rows"][3] = dict(row, text="copied")
    else:
        pytest.fail(change)
    with pytest.raises(pilot.Refusal):
        pilot.compare_dated_action_origins(answer, **options)


def test_printed_list_screen_keeps_the_original_candidate():
    source, pred, opts = _dated_screen_fixture(obj="a record—\n(A) its date; and\n(B) a copy")
    incomplete = deepcopy(pred)
    incomplete["canonical_ir"]["rules"][0]["object"] = "a record"
    field = incomplete["span_diagnostics"]["facets"]["object"]
    field.update(char_end=field["char_start"] + 8, text="a record")
    rows = [("a" * 64, incomplete), ("b" * 64, pred)]
    before = deepcopy((source, rows, opts))
    ordinary = pilot.select_indexed_printed_day_prediction(source, rows, **opts)
    assert ordinary["status"] == "no_supported_response"
    result = pilot.select_indexed_printed_day_prediction(source, rows, **opts, listed_object=True)
    assert before == (source, rows, opts)
    assert result["schema"] == "legal-uscode-dated-list-prediction-screen/v1"
    assert result["input_sha256"] != ordinary["input_sha256"]
    assert [slot["status"] for slot in result["slots"]] == ["refused", "supported"]
    assert result["selected_index"] == 1
    raw = result["request"]
    assert raw["candidate"]["canonical_ir"] == pred["canonical_ir"]
    assert result["slots"][1]["submission_sha256"] == pilot._digest(raw)
    assert not result["prediction_repaired"] and not result["semantic_acceptance"]
    assert not result["admitted"] and not result["target_access"]
    prepared = pilot.gate.prepare_ground_printed_day_comparison(
        [raw], convention=opts["convention"], toolchain=opts["toolchain"], listed_object=True)
    assert prepared["comparisons"][0]["listed_object"]["connector"] == "and"
    assert result["input_sha256"] == pilot._digest([source, rows, opts["day"], opts["convention"],
                                                     opts["toolchain"], "listed_object"])


@pytest.mark.parametrize("flag", ["True", None, 0, 1])
def test_printed_list_screen_requires_explicit_profile(flag):
    source, pred, opts = _dated_screen_fixture()
    with pytest.raises(ValueError):
        pilot.select_indexed_printed_day_prediction(source, [("e" * 64, pred)], **opts, listed_object=flag)


@pytest.mark.parametrize("obj", [
    "records", "the reports—\n(A) one; and\n(C) three", "this notice—\n(1) a copy; and\n(2) a copy; or",
])
def test_printed_list_screen_withholds_other_layouts(obj):
    source, pred, opts = _dated_screen_fixture(obj=obj)
    result = pilot.select_indexed_printed_day_prediction(
        source, [("c" * 64, pred)], **opts, listed_object=True)
    assert result["request"] is None and result["status"] == "no_supported_response"
    assert result["slots"][0]["status"] == "refused"


@pytest.mark.parametrize("literal,obj", [
    ("May 1, 2024", "the café register"), ("May 31, 2000", "records—\n(A) 🧾; or\n(B) texts"),
])
def test_dated_may_screen_uses_regenerated_calendar_only(literal, obj):
    source, pred, opts = _dated_screen_fixture(obj=obj, literal=literal)
    frozen = deepcopy((source, pred, opts))
    text = source["source_text"]
    pos = text.index("shall")
    with pytest.raises(pilot.Refusal, match="ambiguous_or_partial"):
        pilot._validate_literal_cue(text, pos, pos + 5, "O")
    listed = "\n" in obj
    bad = deepcopy(pred)
    bad["span_diagnostics"]["facets"]["temporal"]["char_end"] -= 1
    result = pilot.select_indexed_printed_day_prediction(
        source, [("a"*64, bad), ("b"*64, pred)], listed_object=listed, **opts)
    assert result["status"] == "one_supported_reading" and result["selected_index"] == 1
    assert result["slots"][0]["status"] == "refused"
    assert result["request"] == pilot.indexed_printed_day_request_for_prediction(
        source, pred, "b"*64, day=opts["day"])
    assert result["request"]["candidate"]["canonical_ir"] == pred["canonical_ir"]
    assert (source, pred, opts) == frozen
    assert not any(result[k] for k in ("admitted", "prediction_repaired", "legal_authority", "proof_authority"))
    report = pilot.gate.prepare_ground_printed_day_comparison(
        [result["request"]], convention=opts["convention"], toolchain=opts["toolchain"], listed_object=listed)
    row, = report["comparisons"]
    assert text[slice(*row["calendar_month_interval"])] == "May"
    assert row["calendar"]["request_status"] == "excluded"


@pytest.mark.parametrize("other", ["may", "may not", "must", "shall", "MAY", "May 3, 2000"])
def test_dated_may_screen_rejects_other_matches(other):
    source, pred, opts = _dated_screen_fixture(literal="May 3, 2000", obj="reports concerning " + other)
    result = pilot.select_indexed_printed_day_prediction(source, [("a"*64, pred)], **opts)
    assert result["request"] is None and result["status"] == "no_supported_response"
    assert result["slots"][0]["reason"] == "ambiguous_or_partial_modality_cue"


def test_dated_may_requires_a_full_unchanged_date_link():
    source, pred, opts = _dated_screen_fixture(literal="May 31, 2024")
    bad = dict(opts["day"], request_sha256="0"*64)
    for malformed in (bad, {"source_text": source["source_text"], "receipt": bad["receipt"]}):
        with pytest.raises(ValueError):
            pilot.indexed_printed_day_request_for_prediction(source, pred, "a"*64, day=malformed)
    trigger = pred["grounding_diagnostics"]
    pos = source["source_text"].index("May")
    trigger.update(trigger=dict(char_start=pos, char_end=pos+3, text="May"),
                   trigger_span=[pos, pos+3], trigger_text="May")
    pred["canonical_ir"]["rules"][0]["modality"] = "P"
    assert pilot.select_indexed_printed_day_prediction(source, [("a"*64, pred)], **opts)["request"] is None


def test_dated_may_rejects_shorter_locally_consistent_timing():
    source, pred, opts = _dated_screen_fixture(literal="May 31, 2024")
    short = "May 31, 2024"
    pos = source["source_text"].index(short)
    pred["canonical_ir"]["rules"][0]["temporal"] = [short]
    pred["span_diagnostics"]["facets"]["temporal"].update(
        char_start=pos, char_end=pos + len(short), text=short)
    with pytest.raises(pilot.Refusal, match="printed_month_timing_occurrence_disagrees"):
        pilot.indexed_printed_day_request_for_prediction(source, pred, "b" * 64, day=opts["day"])


@pytest.mark.parametrize("change", [
    {"rule_rows": [{}]}, {"rule_rows": None}, {"proposal_receipt": None},
    {"extra_key": 1}, {"document_text": ""}, {"request_id": None},
])
def test_dated_may_rejects_noncanonical_day_inputs(change):
    source, pred, opts = _dated_screen_fixture(literal="May 31, 2024")
    with pytest.raises(ValueError):
        pilot.indexed_printed_day_request_for_prediction(
            source, pred, "b" * 64, day={**opts["day"], **change})


@pytest.mark.parametrize("listed", [False, True])
def test_intervening_role_screen_requires_complete_original_actor(listed):
    actor = "the Registrar, in coordination with the Clerk,"
    obj = "the reports—\n(A) one; or\n(B) two" if listed else "files"
    src, pred, opts = _dated_screen_fixture(obj=obj, actor=actor)
    changed = deepcopy(pred)
    changed["canonical_ir"]["rules"][0]["actor"] = "the Registrar"
    field = changed["span_diagnostics"]["facets"]["actor"]
    field.update(char_end=field["char_start"] + len("the Registrar"), text="the Registrar")
    rows = [("a"*64, changed), ("b"*64, pred)]
    original = deepcopy((src, rows, opts))
    baseline = pilot.select_indexed_printed_day_prediction(src, rows, listed_object=listed, **opts)
    assert baseline["status"] == "no_supported_response"
    result = pilot.select_indexed_printed_day_prediction(
        src, rows, listed_object=listed, intervening_role=True, **opts)
    assert (src, rows, opts) == original
    mode = "list" if listed else "day"
    assert result["schema"] == f"legal-uscode-dated-role-{mode}-prediction-screen/v1"
    assert result["input_sha256"] != baseline["input_sha256"]
    assert result["status"] == "one_supported_reading" and result["selected_index"] == 1
    assert [entry["status"] for entry in result["slots"]] == ["refused", "supported"]
    assert not any(result[k] for k in ("semantic_acceptance", "admitted", "formalized", "proof_authority",
                                      "prediction_repaired", "target_access", "original_position_verified"))
    assert result["request"] == pilot.indexed_printed_day_request_for_prediction(
        src, pred, "b"*64, day=opts["day"])
    assert result["request"]["candidate"]["canonical_ir"] == pred["canonical_ir"]
    report = pilot.gate.prepare_ground_printed_day_comparison(
        [result["request"]], convention=opts["convention"], toolchain=opts["toolchain"],
        intervening_role=True, listed_object=listed)
    assert report["comparisons"][0]["intervening_role"]["lead"]["interval"][0] == field["char_start"]


def test_intervening_role_screen_retains_default_and_rejects_ambiguous_inputs():
    src, pred, opts = _dated_screen_fixture()
    args = src, [("a"*64, pred)]
    old = pilot.select_indexed_printed_day_prediction(*args, **opts)
    assert pilot.select_indexed_printed_day_prediction(*args, intervening_role=False, **opts) == old
    assert pilot.select_indexed_printed_day_prediction(*args, intervening_role=True, **opts)["request"] is None
    for flag in (None, 1, "yes", 0):
        with pytest.raises(pilot.Refusal, match="intervening_role"):
            pilot.select_indexed_printed_day_prediction(*args, intervening_role=flag, **opts)
    for link in ("after consultation with", "without cooperation with", "subject to review by"):
        src, pred, opts = _dated_screen_fixture(actor=f"the Registrar, {link} the Clerk,")
        result = pilot.select_indexed_printed_day_prediction(
            src, [("e"*64, pred)], intervening_role=True, **opts)
        assert result["status"] == "no_supported_response" and result["slots"][0]["status"] == "refused"


def test_ordered_wording_exact_support_oracle():
    from itertools import combinations, product

    # Independent enumeration includes gaps, impossible prefixes and empty rows.
    ranks = range(4)
    subsets = [s for n in range(5) for s in combinations(ranks, n)]
    for size in range(1, 5):
        increasing = list(combinations(ranks, size))
        for rows in product(subsets, repeat=size):
            feasible = [a for a in increasing if all(x in r for x, r in zip(a, rows, strict=True))]
            bounds = pilot._ordered_wording_bounds(rows)
            if not feasible:
                assert bounds is None
                continue
            assert bounds == [(min(xs), max(xs)) for xs in zip(*feasible)]
            for row, (lo, hi), values in zip(rows, bounds, zip(*feasible), strict=True):
                assert {x for x in row if lo <= x <= hi} == set(values)


@pytest.mark.parametrize("invalid", [
    None, [], True, [[True]], [1], [[1, 1]], [[4, 1]], [[-1]], [[1.0]], [[None]], [[], [False]], ["a"], [range(2)]
])
def test_ordered_wording_malformed_rank_sets(invalid):
    with pytest.raises(ValueError):
        pilot._ordered_wording_bounds(invalid)


@pytest.mark.parametrize("window", [False, True, 1.0, None, 0, -1, 1001, "1"])
def test_ordered_wording_rejects_window_before_scan(tmp_path, window):
    with pytest.raises(pilot.Refusal, match="ordered_wording_window"):
        pilot.recover_ordered_indexed_wording([_ground_terms()], section_node_cids=None, window=window,
                                               release_root=tmp_path, revision="c"*40, partitions=object())
    assert not list(tmp_path.iterdir())


def test_ordered_wording_retains_legacy_results_and_compares_whole_selectors(tmp_path, monkeypatch):
    options = _wording_graph(tmp_path, monkeypatch)
    a, b = (f"sha256:{i:064x}" for i in (4, 5))
    # Section b intervenes without changing order inside section a.
    obligation, permission, filing = _ground_terms(), _ground_terms("may"), _ground_terms(operation="file")
    terms = [obligation, permission, obligation, permission, obligation, filing]
    nodes = [a, a, b, a, a, a]
    baseline = pilot.recover_indexed_wording(terms, section_node_cids=nodes, shared_scan=True, **options)
    result = pilot.recover_ordered_indexed_wording(terms, section_node_cids=nodes, **options)
    assert result["schema"] == "legal-uscode-indexed-ordered-wording/v1"
    assert len(result["traces"]) == 1
    for key in ("rows", "section_rows", "section_context", "population", "unique_queries", "release_id"):
        assert result[key] == baseline[key]
    assert "order_rows" not in baseline
    context = result["order_context"]
    assert context["window"] == 16 and context["windows"] == 2 and context["group_by_section"]
    assert context["original_position_verified"] is False and len(context["candidates_sha256"]) == 64
    assert all(result[k] is False for k in ("semantic_acceptance", "proof_authority", "legal_authority",
                                           "training_qualified", "formalized", "lean_checked"))
    rows = result["order_rows"]
    assert all(r["status"] == "order_fixed" and r["first_rank"] == r["last_rank"] for r in rows)
    assert [r["section_node_cid"] for r in rows] == nodes
    assert [r["text"].split()[2] for r in rows] == ["shall", "may", "must", "may", "must", "shall"]
    selectors = [r["selector"] for r in rows]
    assert [s["entry_cid"] for s in selectors] == [f"sha256:{i:064x}" for i in (1, 1, 3, 1, 2, 2)]
    assert selectors[1]["source_text_sha256"] == selectors[3]["source_text_sha256"]
    assert selectors[1]["source_span_id"] != selectors[3]["source_span_id"]
    # Independently regenerate the positions from the retrieved physical rows.
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    page = ingest.retrieve_uscode_quotes([rows[1]["text"]], repo_id="justicedao/ipfs_uscode",
                                         release_root=options["release_root"], revision=options["revision"],
                                         train_partitions=options["partitions"], shared_scan=True, locate_spans=True)
    entry, = (h for h in page["results"] if h["entry_cid"] == selectors[1]["entry_cid"])
    report, physical = ingest.uscode_occurrence_span_selectors(entry)
    repeated = [s for span, s in zip(report["spans"], physical, strict=True) if span["source_text"] == rows[1]["text"]]
    assert repeated == [selectors[1], selectors[3]]
    data = dict(terms=terms, release_id=baseline["release_id"], partitions=options["partitions"],
                original_selectors=selectors)
    with pytest.raises(pilot.Refusal, match="order"):
        pilot.compare_section_wording_origins(result, **data)
    data["answer_sha256"] = pilot._digest(result)
    outcome = pilot.compare_ordered_wording_origins(result, **data)
    assert outcome["counts"] == {"same_occurrence": 6}
    assert not outcome["admitted"] and not outcome["source_semantics_verified"]
    swapped = list(selectors)
    swapped[1], swapped[3] = swapped[3], swapped[1]
    bad = pilot.compare_ordered_wording_origins(result, **dict(data, original_selectors=swapped))
    assert bad["counts"] == {"same_occurrence": 4, "different_occurrence": 2}
    for i in (1, 3):
        assert bad["rows"][i]["status"] == "different_occurrence"
    changed = deepcopy(result)
    changed["order_rows"][1]["selector"] = selectors[3]
    with pytest.raises(pilot.Refusal):
        pilot.compare_ordered_wording_origins(changed, **data)
    for updates in (dict(terms=terms[::-1]), dict(release_id="elsewhere"), dict(original_selectors=selectors[:-1]),
                    dict(original_selectors=[{}] + selectors[1:])):
        with pytest.raises(pilot.Refusal):
            pilot.compare_ordered_wording_origins(result, **dict(data, **updates))


def test_ordered_wording_global_conflicts_and_window_boundaries(tmp_path, monkeypatch):
    options = _wording_graph(tmp_path, monkeypatch)
    may, file = _ground_terms("may"), _ground_terms(operation="file")
    # File is followed by exactly one of the three may positions in this release.
    terms = [file, may, file, file, may]
    outcome = pilot.recover_ordered_indexed_wording(terms, window=2, **options)
    assert "section_rows" not in outcome and not outcome["order_context"]["group_by_section"]
    assert outcome["order_context"]["windows"] == 3
    rows = outcome["order_rows"]
    assert [r["status"] for r in rows] == ["order_fixed", "order_fixed", "order_conflict",
                                           "order_conflict", "order_ambiguous"]
    assert rows[1]["selector"]["entry_cid"] == f"sha256:{3:064x}"
    assert rows[-1]["first_rank"] < rows[-1]["last_rank"] and rows[-1]["whole_matches"] == 3
    for row in rows[2:]:
        assert row["selector"] is row["text"] is None
    for row in rows[2:4]:
        assert row["first_rank"] is row["last_rank"] is None
    originals = [rows[i]["selector"] for i in (0, 1, 0, 0, 1)]
    comparison = pilot.compare_ordered_wording_origins(
        outcome, terms=terms, answer_sha256=pilot._digest(outcome), original_selectors=originals,
        release_id=outcome["release_id"], partitions=options["partitions"])
    assert comparison["counts"] == {"same_occurrence": 2, "withheld": 3}
    assert comparison["training_qualified"] is False


def test_ordered_wording_preserves_input_order_and_rejects_missing_members(tmp_path, monkeypatch):
    options = _wording_graph(tmp_path, monkeypatch)
    a = f"sha256:{4:064x}"
    may, file = _ground_terms("may"), _ground_terms(operation="file")
    terms = [file, may, file, _ground_terms(operation="replace"), may, may]
    answer = pilot.recover_ordered_indexed_wording(terms, window=2, section_node_cids=[a]*6, **options)
    rows = answer["order_rows"]
    assert [r["status"] for r in rows] == ["order_conflict"]*4 + ["order_fixed"]*2
    assert [r["whole_matches"] for r in rows] == [1, 2, 1, 0, 2, 2]
    assert [r["terms_sha256"] for r in rows] == [pilot._digest(t) for t in terms]
    singleton = pilot.recover_ordered_indexed_wording(terms[-2:], window=1, section_node_cids=[a]*2, **options)
    assert all(r["status"] == "order_ambiguous" and r["selector"] is None for r in singleton["order_rows"])


def test_ordered_wording_excludes_proper_substrings_and_missing_nodes(tmp_path, monkeypatch):
    options = _wording_graph(tmp_path, monkeypatch)
    src, answer = _literal_prediction("agency", "shall", "file", "records")
    req = pilot.indexed_request_for_prediction(src, answer, "a"*64)
    partial = []
    for family in pilot.FAMILIES:
        native = pilot.bridge.prepare_source_family(**req, family=family)
        partial.append(dict(family=family, lean_body=native["lean_body"], symbol_table=native["symbol_table"]))
    whole = _ground_terms(operation="file")
    node, missing = (f"sha256:{i:064x}" for i in (4, 77))
    found = pilot.recover_ordered_indexed_wording(
        [partial, whole, whole], section_node_cids=[node, node, missing], window=1, **options)
    assert found["section_rows"][0]["status"] == "not_whole_span"
    assert found["order_context"]["candidate_count"] == 1
    assert [r["status"] for r in found["order_rows"]] == ["order_conflict", "order_fixed", "order_conflict"]
    assert [r["whole_matches"] for r in found["order_rows"]] == [0, 1, 0]


def test_ordered_wording_does_not_rank_by_retrieval_position(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    options = _wording_graph(tmp_path, monkeypatch)
    # These are consecutive rows of the same section. Reverse the retrieved
    # documents *before* projection, leaving their actual coordinates intact.
    page = ingest.retrieve_uscode_quotes(
        ["The agency must retain records.", "The agency shall retain records."],
        repo_id="justicedao/ipfs_uscode", revision=options["revision"], release_root=options["release_root"],
        train_partitions=options["partitions"], shared_scan=True, locate_spans=True)
    page["results"].sort(key=lambda x: x["row_index"], reverse=True)
    batch = [q["quote"] for q in page["queries"]]
    candidates = []
    ingest._quote_span_locations(page, batch, None, locate_fragments=True, fragment_candidates=candidates)
    matches = pilot._ordered_wording_matches(page, batch, candidates)
    assert [s["entry_cid"] for _, (_, _, s) in matches] == [f"sha256:{i:064x}" for i in (1, 2, 3)]
    with pytest.raises(pilot.Refusal, match="coordinate"):
        pilot._ordered_wording_matches(page, batch, candidates + candidates)
    page["results"].append(page["results"][0])
    with pytest.raises(pilot.Refusal, match="duplicate_document"):
        pilot._ordered_wording_matches(page, batch, candidates)


@pytest.mark.parametrize("damage", ["null_text", "bool_rank", "changed_terms", "wrong_content", "false_uniqueness",
                                    "partition_drift", "legal_authority", "wrong_schema"])
def test_ordered_wording_comparison_rejects_malformed_answer(tmp_path, monkeypatch, damage):
    options = _wording_graph(tmp_path, monkeypatch)
    view = _ground_terms(operation="file")
    answer = pilot.recover_ordered_indexed_wording([view], **options)
    row, = answer["order_rows"]
    original = deepcopy(row["selector"])
    assert row["status"] == "order_fixed"
    if damage == "null_text":
        row["text"] = None
    elif damage == "bool_rank":
        row.update(first_rank=False, last_rank=False)
    elif damage == "changed_terms":
        row["terms_sha256"] = "0"*64
    elif damage == "wrong_content":
        row["text"] = "The agency shall retain records."
        row["selector"]["source_text_sha256"] = hashlib.sha256(row["text"].encode()).hexdigest()
    elif damage == "false_uniqueness":
        row["status"] = "order_ambiguous"
    elif damage == "partition_drift":
        answer["population"]["partitions_sha256"] = "0"*64
    elif damage == "legal_authority":
        answer["legal_authority"] = True
    elif damage == "wrong_schema":
        answer["schema"] = "legal-uscode-indexed-ground-wording/v1"
    with pytest.raises(pilot.Refusal):
        pilot.compare_ordered_wording_origins(
            answer, answer_sha256=pilot._digest(answer), terms=[view], original_selectors=[original],
            release_id=answer["release_id"], partitions=options["partitions"])


def _paired_modal_case():
    t = "(c) Café 𝄞\n(i) The agency shall retain records, but may send records."
    left = example()[1]
    right = example(text="The agency may send records.", cue="may", modality="P", action="send")[1]
    return dict(id="two", source_text=t, source_sha256=hashlib.sha256(t.encode()).hexdigest()), [left, right]


@pytest.mark.parametrize("join", [" and ", ", and ", "; and ", " but ", ", but ", "; but "])
def test_paired_modal_reassembly_preserves_each_unicode_piece(join):
    t = "(c) Café 𝄞\n(i) The agency must not retain 𝄞" + join + "may send a résumé."
    m = pilot.paired_modal_positions(t)
    assert m["tier"] == "simple" and m["scope"] == "shared_actor_hypothesis"
    assert t[slice(*m["prefix"])] == "(c) Café 𝄞\n(i) "
    assert t[slice(*m["actor"])] == "The agency"
    assert t[slice(*m["connector"])] == join
    assert [t[slice(*v)] for v in m["modals"]] == ["must not", "may"]
    assert not any(m[k] for k in ("formalized", "admitted", "source_semantics_verified"))
    for view, expected in zip(m["views"], ("The agency must not retain 𝄞.", "The agency may send a résumé."), strict=True):
        assert view["source_text"] == expected and view["source_sha256"] == hashlib.sha256(expected.encode()).hexdigest()
        x = y = 0
        for loc in view["pieces"]:
            a, b, first, last = loc["source"]
            i, j, start, stop = loc["projection"]
            assert x == i and y == start
            assert t[a:b] == expected[i:j] and t.encode()[first:last] == expected.encode()[start:stop]
            assert len(t[:a].encode()) == first and len(expected[:i].encode()) == start
            x, y = j, stop
        assert (x, y) == (len(expected), len(expected.encode()))
    with pytest.raises(pilot.Refusal, match="ambiguous"):
        pilot._validate_literal_cue(t, *m["modals"][0], "F")


@pytest.mark.parametrize("text", [
    "", "The agency may act.", "The agency MAY send copies and shall retain records.",
    "The agency may send copies or shall retain records.",
    "The agency may send copies and the Board shall retain records.",
    "The Panel may appoint an officer and others it may find necessary.",
    "The agency may act and shall retain records.",
    "The agency may send copies and shall act.",
    "The agency may send copies if available and shall retain records.",
    "The agency may send copies and shall not retain records unless asked.",
    "The agency may send copies and shall retain records and may sign papers.",
    "The agency may send copies, but\nshall retain records.", "The agency shall take action and may never do this.",
    "The agency may send copies and shall retain records", "Neither clerk may write reports and may file briefs.",
    "The agency shall retain records and may  send copies.", "The agency may send copies and shall retain “records”.",
    "The agency may send copies and shall keep records." + "z"*1200 + ".",
])
def test_paired_modal_refuses_unrecognized_attachment(text):
    with pytest.raises(pilot.Refusal):
        pilot.paired_modal_positions(text)


def test_paired_modal_does_not_flatten_nested_objects():
    t = "The agency shall retain notes and reports and may publish records."
    m = pilot.paired_modal_positions(t)
    assert m["tier"] == "nested"
    assert m["views"][0]["source_text"] == "The agency shall retain notes and reports."


def test_paired_modal_requests_bind_both_unchanged_predictions():
    s, predictions = _paired_modal_case()
    original = deepcopy([s, predictions])
    result = pilot.paired_modal_requests_for_predictions(s, predictions, "a"*64)
    assert result["layout"] == pilot.paired_modal_positions(s["source_text"])
    assert result["source_id"] == "two" and result["checkpoint_sha256"] == "a"*64
    assert [s, predictions] == original and result["source_binding_verified"] is False
    qs = result["requests"]
    assert [q["family"] for q in qs] == list(pilot.FAMILIES)*2
    assert len({q["candidate"]["candidate_id"] for q in qs}) == 2
    for i, q in enumerate(qs):
        assert q["candidate"]["canonical_ir"] == predictions[i//3]["canonical_ir"]
        assert q["candidate"]["source_sha256"] == predictions[i//3]["source_sha256"]
    report = pilot.gate.prepare_paired_ground_comparison(qs, toolchain="leanprover/lean4:v4.34.1")
    terms = [pilot.gate.recover_shared_ground_terms(**v) for v in report["pairs"][0]["inverse"]]
    assert s["source_text"][s["source_text"].index("The agency"):] in pilot.paired_modal_wording_options(terms)
    qs[0]["candidate"]["canonical_ir"]["rules"][0]["actor"] = "mutant"
    assert qs[1]["candidate"]["canonical_ir"] == predictions[0]["canonical_ir"]


@pytest.mark.parametrize("fault", ["changed_source", "missing", "extra", "swapped", "disabled", "status",
                                   "trigger", "object", "qualifier", "state", "broken", "bad_type"])
def test_paired_modal_rejects_edited_or_partial_response(fault):
    s, ps = _paired_modal_case()
    digest = "b"*64
    if fault == "changed_source":
        s["source_text"] = s["source_text"].replace(", but ", " and ")
    if fault == "missing":
        ps.pop()
    if fault == "extra":
        ps.append(ps[0])
    if fault == "swapped":
        ps.reverse()
    if fault == "disabled":
        ps[0]["grounding_diagnostics"]["trigger_residual_enabled"] = False
    if fault == "status":
        ps[1]["status"] = "abstained"
    if fault == "trigger":
        ps[1]["grounding_diagnostics"]["trigger_span"][0] += 1
    if fault == "object":
        ps[1]["span_diagnostics"]["facets"]["object"]["char_start"] -= 1
    if fault == "qualifier":
        ps[1]["canonical_ir"]["rules"][0]["conditions"] = ["automatic"]
    if fault == "state":
        digest = "old"
    if fault == "broken":
        ps[0]["span_diagnostics"] = None
    if fault == "bad_type":
        ps[1] = None
    with pytest.raises(pilot.Refusal):
        pilot.paired_modal_requests_for_predictions(s, ps, digest)


def test_paired_modal_inverse_uses_two_complete_triples_only():
    lhs = _ground_terms("may not")
    rhs = _ground_terms("shall", "send", suffix="copies")
    pair = [lhs, rhs]
    answers = pilot.paired_modal_wording_options(pair)
    assert set(answers) == {
        "The agency " + x + " retain records" + join + y + " send copies."
        for x in ("must not", "shall not", "may not") for y in ("must", "shall")
        for join in (" and ", ", and ", "; and ", " but ", ", but ", "; but ")}
    assert len(answers) == 36
    assert all("The agency" in line and line.count("The agency") == 1 for line in answers)
    for invalid in ([lhs], [lhs, rhs[:2]], [rhs, rhs, rhs], [lhs, list(reversed(rhs))],
                    [lhs, _ground_terms(suffix="files unless authorized")]):
        with pytest.raises(ValueError):
            pilot.paired_modal_wording_options(invalid)
    rhs[1]["source_hint"] = "may"
    with pytest.raises(pilot.Refusal):
        pilot.paired_modal_wording_options(pair)


def test_paired_modal_lookup_withholds_ambiguous_global_and_scores_scoped_origin(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    args = _wording_graph(tmp_path, monkeypatch, scenario="paired_modals")
    parts = args["partitions"]
    first, second, other = [f"sha256:{k:064x}" for k in (4, 5, 77)]
    reading = [_ground_terms(), _ground_terms("may", "send", suffix="copies")]
    views = [reading]*3
    answer = pilot.recover_paired_indexed_wording(views, section_node_cids=[first, second, other], **args)
    assert answer["schema"] == "legal-uscode-indexed-paired-wording/v1"
    assert answer["unique_queries"] == 12 and "order_rows" not in answer
    assert all(q["status"] == "multiple_alignments" and q["containment"] is None for q in answer["rows"])
    a, b, c = answer["section_rows"]
    assert [a["status"], b["status"], c["status"]] == ["unique_span", "unique_fragment", "no_match"]
    assert a["text"] == b["text"] == "The agency shall retain records, but may send copies."
    assert b["selector"] is None and b["containment"]["relative"]["byte_start"] == len("(a) Café 𝄞\n".encode())
    assert not any(answer[k] for k in ("semantic_acceptance", "proof_authority", "legal_authority", "lean_checked"))
    manifest, targets = _read_fragment_hosts(
        args, ingest, ["usc:us:5:552", "usc:us:5:553"], "The agency shall retain records, but may send copies.")
    checks = dict(terms=views, originals=[targets[second]]*3, hosts=manifest["hosts"], release_id=manifest["release"],
                  partitions=parts)
    pin = pilot._digest(answer)
    score = pilot.compare_paired_wording_origins(answer, answer_sha256=pin, **checks)
    assert [r["status"] for r in score["section_rows"]] == ["different_occurrence", "same_occurrence", "withheld"]
    assert [r["position_loss"] for r in score["section_rows"]] == [len(b["text"]), 0, len(b["text"])]
    assert score["section_rows"][0]["text_exact"] and score["answer_sha256"] == pin
    assert score["schema"] == "legal-uscode-paired-wording-origin-comparison/v1"
    assert not score["admitted"] and not score["formalized"] and not score["source_semantics_verified"]
    for k, value in (("relative", "byte_start"), ("document", "char_end")):
        damaged = deepcopy(answer)
        damaged["section_rows"][1]["containment"][k][value] += 1
        for expected in (pin, pilot._digest(damaged)):
            with pytest.raises(pilot.Refusal):
                pilot.compare_paired_wording_origins(damaged, answer_sha256=expected, **checks)
    bad = deepcopy(checks)
    bad["originals"][0]["char_start"] += 1
    with pytest.raises(pilot.Refusal):
        pilot.compare_paired_wording_origins(answer, answer_sha256=pin, **bad)


def test_paired_modal_lookup_bounds_before_io(tmp_path):
    with pytest.raises(pilot.Refusal):
        pilot.recover_paired_indexed_wording([None]*76, section_node_cids=None, release_root=tmp_path,
                                            revision="c"*40, partitions=object())
    assert not list(tmp_path.iterdir())


@pytest.mark.parametrize("bad", ["wording_status", "global", "force", "claim", "position_claim",
                                  "section_scope", "section_only", "query_set", "trigger_type"])
def test_paired_modal_cannot_credit_changed_evidence(tmp_path, monkeypatch, bad):
    if bad == "trigger_type":
        s, ps = _paired_modal_case()
        trigger = ps[1]["grounding_diagnostics"]["trigger_span"]
        trigger[0] = float(trigger[0])
        with pytest.raises(pilot.Refusal):
            pilot.paired_modal_requests_for_predictions(s, ps, "b"*64)
        return
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    args = _wording_graph(tmp_path, monkeypatch, scenario="paired_modals")
    second = f"sha256:{5:064x}"
    views = [[_ground_terms(), _ground_terms("may", "send", suffix="copies")]]
    answer = pilot.recover_paired_indexed_wording(views, section_node_cids=[second], **args)
    manifest, targets = _read_fragment_hosts(
        args, ingest, ["usc:us:5:552", "usc:us:5:553"], "The agency shall retain records, but may send copies.")
    if bad == "wording_status":
        answer["section_rows"][0]["status"] = "unique_span"
    if bad == "global":
        answer["rows"][0]["alignments"] = 1
    if bad == "force":
        views[0][0] = _ground_terms("may")
    if bad == "claim":
        answer["admitted"] = True
    if bad == "position_claim":
        answer["section_context"]["original_position_verified"] = True
    if bad == "section_scope":
        answer["traces"][0]["fetch"]["verification_state"] = "unchecked"
    if bad == "section_only":
        answer.pop("rows")
    if bad == "query_set":
        answer["traces"][0]["queries"] = 1
    with pytest.raises(pilot.Refusal):
        pilot.compare_paired_wording_origins(
            answer, answer_sha256=pilot._digest(answer), terms=views, originals=[targets[second]],
            hosts=manifest["hosts"], release_id=manifest["release"], partitions=args["partitions"])


def test_paired_modal_inverse_refuses_two_readable_but_different_actors():
    from tests.unit.logic.autoformal.test_legal_source_family_lake import _ground_requests

    r = _ground_requests(actor="Another agency", action="send", obj="copies", modality="P")
    terms = []
    for request in r:
        report = pilot.bridge.prepare_source_family(**request)
        terms.append({k: report[k] for k in ("family", "lean_body", "symbol_table")})
    assert pilot.ground_wording_options(terms) == ["Another agency may send copies."]
    with pytest.raises(pilot.Refusal, match="paired_actor_disagreement"):
        pilot.paired_modal_wording_options([_ground_terms(), terms])


def _printed_pair(left="The agency", right="the clerk", link=", but ", *, first="shall", second="may",
                  x="records", y="copies", heading=""):
    text = f"{heading}{left} {first} retain {x}{link}{right} {second} send {y}."
    src = dict(id="both", source_text=text, source_sha256=hashlib.sha256(text.encode()).hexdigest())
    rows = [_literal_prediction(left, first, "retain", x)[1], _literal_prediction(right, second, "send", y)[1]]
    return src, rows


@pytest.mark.parametrize("link", [" and ", ", and ", "; and ", " but ", ", but ", "; but "])
def test_paired_explicit_subjects_keep_each_actor_and_source_byte(link):
    heading = "(d) Précis 𝄞\n(I) (iv) "
    s, preds = _printed_pair(link=link, x="a résumé", y="𝄞 records", first="shall not", heading=heading)
    original = deepcopy([s, preds])
    t = s["source_text"]
    opts = {"explicit_subjects": True}
    with pytest.raises(pilot.Refusal):
        pilot.paired_modal_positions(t)
    m = pilot.paired_modal_positions(t, **opts)
    assert m["schema"] == "legal-source-paired-explicit-modal-positions/v1"
    assert m["scope"] == "two_printed_subject_hypothesis" and m["tier"] == "simple"
    assert m["prefix"] == [0, len(heading)] and "actor" not in m
    assert [t[slice(*p)] for p in m["actors"]] == ["The agency", "the clerk"]
    assert [t[slice(*p)] for p in m["modals"]] == ["shall not", "may"]
    assert t[slice(*m["connector"])] == link and m["source_sha256"] == s["source_sha256"]
    left, right = m["views"]
    assert heading + left["source_text"][:-1] + link + right["source_text"] == t
    assert [len(v["pieces"]) for v in m["views"]] == [2, 1]
    for v, pred in zip(m["views"], preds, strict=True):
        part = v["source_text"]
        assert pred["source_sha256"] == v["source_sha256"] == hashlib.sha256(part.encode()).hexdigest()
        for piece in v["pieces"]:
            a, b, c, d = piece["source"]
            i, j, k, l = piece["projection"]
            assert t[a:b] == part[i:j]
            assert t[a:b].encode() == t.encode()[c:d] == part.encode()[k:l]
            assert len(t[:a].encode()) == c and len(part[:i].encode()) == k
    result = pilot.paired_modal_requests_for_predictions(s, preds, "0"*64, **opts)
    assert result["layout"] == m and result["schema"] == "legal-source-paired-explicit-modal-requests/v1"
    assert [s, preds] == original
    assert not any(result[k] for k in ("actor_attachment_verified", "source_semantics_verified", "formalized",
                                        "admitted", "source_binding_verified", "checkpoint_authenticated"))
    for i, req in enumerate(result["requests"]):
        assert req["candidate"]["canonical_ir"] == preds[i//3]["canonical_ir"]
        assert req["occurrence_bindings"][0]["facets"]["actor"]["source_text"] == t[slice(*m["actors"][i//3])]
    assert [q["family"] for q in result["requests"]] == list(pilot.FAMILIES)*2
    proof = pilot.gate.prepare_paired_ground_comparison(result["requests"], toolchain="leanprover/lean4:v4.34.1", **opts)
    terms = [pilot.gate.recover_shared_ground_terms(**v) for v in proof["pairs"][0]["inverse"]]
    choices = pilot.paired_modal_wording_options(terms, **opts)
    assert len(set(choices)) == len(choices) == 18
    assert t[len(heading):] in choices
    assert all(x.startswith("The agency ") and "the clerk may send 𝄞 records." in x for x in choices)
    with pytest.raises(pilot.Refusal):
        pilot.paired_modal_wording_options(terms)


@pytest.mark.parametrize("text", [
    "The agency may issue copies and must file notices.",
    "The agency may issue copies or the clerk must file notices.",
    "The agency may issue copies and it must file notices.",
    "The agency may issue copies and the clerk or the board must file notices.",
    "The agency may issue copies and the clerk and the board must file notices.",
    "The agency may issue copies and the Secretary under must file notices.",
    "The agency may issue copies and any other persons it must file notices.",
    "The agency may issue copies and the clerk must file notices if approved.",
    "The agency may issue copies if requested and the clerk must file notices.",
    "The agency may issue copies, but the clerk must never file notices.",
    "The agency may issue copies and the clerk may only file notices.",
    "The agency may issue copies and the clerk must file or send notices.",
    "The agency may issue copies and the clerk must file notices or a copy.",
    "The agency may issue copies and the clerk must file notices and may seal records.",
    "The agency may issue copies and the clerk must file.",
    "The agency may issue copies and the clerk must file records",
    "The agency may issue copies and the clerk must file notices..\n",
    "The agency may issue copies\nand the clerk must file records.",
    "The agency may issue copies and the clerk  must file records.",
    "The agency may issue copies and the clerk May file records.",
    "The agency may, but the clerk shall file notices.",
    "The agency may issue copies and the board which oversees it shall file notices.",
])
def test_paired_explicit_subjects_decline_unsupported_attachments(text):
    with pytest.raises(pilot.Refusal):
        pilot.paired_modal_positions(text, explicit_subjects=True)


@pytest.mark.parametrize("change", ["swap", "actor", "reuse", "missing", "source", "date", "action", "force"])
def test_paired_explicit_subjects_no_decoded_edits(change):
    s, preds = _printed_pair()
    q = preds[1]
    if change == "swap":
        preds.reverse()
    elif change == "actor":
        q["canonical_ir"]["rules"][0]["actor"] = "The agency"
    elif change == "reuse":
        preds[1] = deepcopy(preds[0])
    elif change == "missing":
        preds.pop()
    elif change == "source":
        s["source_sha256"] = "1"*64
    elif change == "date":
        q["canonical_ir"]["rules"][0]["temporal"] = ["today"]
    elif change == "action":
        q["span_diagnostics"]["facets"]["action"]["char_end"] += 1
    else:
        q["canonical_ir"]["rules"][0]["modality"] = "O"
    with pytest.raises(pilot.Refusal):
        pilot.paired_modal_requests_for_predictions(s, preds, "0"*64, explicit_subjects=True)


@pytest.mark.parametrize("invalid", [0, 1, "yes", None, []])
def test_paired_explicit_subjects_opt_in_only(invalid, tmp_path):
    s, preds = _paired_modal_case()
    opts = {"explicit_subjects": invalid}
    with pytest.raises(pilot.Refusal):
        pilot.paired_modal_positions(s["source_text"], **opts)
    with pytest.raises(pilot.Refusal):
        pilot.paired_modal_requests_for_predictions(s, preds, "0"*64, **opts)
    with pytest.raises(pilot.Refusal):
        pilot.paired_modal_wording_options([_ground_terms(), _ground_terms("may")], **opts)
    with pytest.raises(pilot.Refusal):
        pilot.recover_paired_indexed_wording([], release_root=tmp_path, revision="0"*40, partitions=object(), **opts)
    assert not list(tmp_path.iterdir())


def test_paired_explicit_subjects_duplicate_actor_does_not_erase_second_mention():
    s, preds = _printed_pair(right="The agency", x="records and copies")
    args = dict(explicit_subjects=True)
    request = pilot.paired_modal_requests_for_predictions(s, preds, "f"*64, **args)
    layout = request["layout"]
    assert layout["tier"] == "nested" and layout["actors"][0] != layout["actors"][1]
    assert layout["views"][1]["source_text"] == "The agency may send copies."
    assert len(layout["views"][1]["pieces"]) == 1
    assert all("The agency" in v["source_text"] for v in layout["views"])
    with pytest.raises(pilot.Refusal):
        pilot.paired_modal_positions(s["source_text"])


def test_paired_explicit_subjects_graph_disambiguates_only_with_correct_context(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    args = _wording_graph(tmp_path, monkeypatch, scenario="paired_explicit")
    src, preds = _printed_pair()
    explicit = dict(explicit_subjects=True)
    binding = pilot.paired_modal_requests_for_predictions(src, preds, "a"*64, **explicit)
    report = pilot.gate.prepare_paired_ground_comparison(binding["requests"], toolchain="leanprover/lean4:v4.34.1",
                                                        **explicit)
    terms = [pilot.gate.recover_shared_ground_terms(**v) for v in report["pairs"][0]["inverse"]]
    first, second, other = [f"sha256:{k:064x}" for k in (4, 5, 77)]
    items = [terms]*3
    answer = pilot.recover_paired_indexed_wording(items, section_node_cids=[first, second, other], **args, **explicit)
    assert answer["schema"] == "legal-uscode-indexed-paired-explicit-wording/v1" and answer["unique_queries"] == 12
    assert all(row["status"] == "multiple_alignments" for row in answer["rows"])
    one, two, three = answer["section_rows"]
    assert [v["status"] for v in [one, two, three]] == ["unique_span", "unique_fragment", "no_match"]
    assert one["text"] == two["text"] == src["source_text"]
    assert two["containment"]["relative"]["byte_start"] == len("(a) Café 𝄞\n".encode())
    meta, refs = _read_fragment_hosts(args, ingest, ["usc:us:5:552", "usc:us:5:553"], src["source_text"])
    checks = dict(terms=items, originals=[refs[second]]*3, hosts=meta["hosts"], release_id=meta["release"],
                  partitions=args["partitions"])
    check = pilot.compare_paired_wording_origins
    pin = pilot._digest(answer)
    with pytest.raises(pilot.Refusal):
        check(answer, answer_sha256=pin, **checks)
    result = check(answer, answer_sha256=pin, **checks, **explicit)
    assert result["schema"] == "legal-uscode-paired-explicit-wording-origin-comparison/v1"
    assert [v["status"] for v in result["section_rows"]] == ["different_occurrence", "same_occurrence", "withheld"]
    assert [v["position_loss"] for v in result["section_rows"]] == [len(src["source_text"]), 0, len(src["source_text"])]
    assert not any(result[k] for k in ("source_semantics_verified", "formalized", "admitted", "training_qualified"))
    for fault in ("byte", "key", "scope", "schema", "term"):
        altered = deepcopy(answer)
        if fault == "byte":
            altered["section_rows"][1]["containment"]["relative"]["byte_start"] += 1
        elif fault == "key":
            altered["section_rows"][1]["containment"]["selector"]["source_span_id"] = "wrong"
        elif fault == "scope":
            altered["scope"] = pilot._PAIRED_WORDING_SCOPE
        elif fault == "schema":
            altered["schema"] = "legal-uscode-indexed-paired-wording/v1"
        else:
            altered["section_rows"][1]["terms_sha256"] = "4"*64
        with pytest.raises(pilot.Refusal):
            check(altered, answer_sha256=pilot._digest(altered), **checks, **explicit)
    with pytest.raises(pilot.Refusal):
        check(answer, answer_sha256=pin, **dict(checks, terms=[terms[::-1]]*3), **explicit)


@pytest.mark.parametrize("link", [", and ", "; and ", ", but ", "; but "])
@pytest.mark.parametrize("suffix", ["notices and the records", "notices and a register"])
def test_paired_explicit_subjects_skip_only_ambiguous_inverse_joins(link, suffix):
    src, rows = _printed_pair(link=link, x=suffix)
    opts = {"explicit_subjects": True}
    reqs = pilot.paired_modal_requests_for_predictions(src, rows, "1"*64, **opts)["requests"]
    q = pilot.gate.prepare_paired_ground_comparison(reqs, toolchain="leanprover/lean4:v4.34.1", **opts)
    terms = [pilot.gate.recover_shared_ground_terms(**x) for x in q["pairs"][0]["inverse"]]
    saved = deepcopy(terms)
    expected = []
    for cue in ("must", "shall"):
        for join in (" and ", " but "):
            left, right = f"The agency {cue} retain {suffix}", "the clerk may send copies."
            with pytest.raises(pilot.Refusal, match="one_printed_subject_split_required"):
                pilot.paired_modal_positions(left + join + right, **opts)
            for punct in (",", ";"):
                line = left + punct + join + right
                layout = pilot.paired_modal_positions(line, **opts)
                assert [v["source_text"] for v in layout["views"]] == [left + ".", right]
                expected.append(line)
    assert len(expected) == 8 and src["source_text"] in expected
    assert pilot.paired_modal_wording_options(terms, **opts) == expected
    assert terms == saved


def test_paired_explicit_subjects_do_not_skip_disallowed_action():
    bad = [_ground_terms(suffix="notices or copies"),
           _ground_terms("may", "send", suffix="copies")]
    with pytest.raises(pilot.Refusal, match="printed_action_needs_context"):
        pilot.paired_modal_wording_options(bad, explicit_subjects=True)


def _digit_rows(*rows):
    return [dict(p, teacher_forcing=False, target_access=False, training_executed=False,
                 sample_memory_used=False, latent_input_enabled=False, source_input_conditioned=True,
                 qualified=False, admitted=False, formalized=False, roundtrip_ok=False,
                 proof_authority=False, semantic_correctness_verified=False, publication_performed=False,
                 promotion_performed=False) for p in rows]


def _digit_abstain(p):
    return dict(p, canonical_ir=None, status="abstained", reason="ambiguous")


def test_digit_selector_retains_original_predictions_and_never_replaces_bound_rows():
    src, pred = _literal_prediction("The agency", "shall", "retain", "3 records")
    good = _digit_rows(pred)
    bad = deepcopy(good)
    bad[0]["canonical_ir"]["rules"][0]["object"] = "4 records"
    base = deepcopy([src, good, bad])
    a, b = "a"*64, "b"*64
    for first, second, selected, count in (
        (good, good, a, 1), (good, bad, a, 1), (bad, good, b, 2), (bad, bad, None, 2),
        ([_digit_abstain(good[0])], good, b, 2),
    ):
        result = pilot.select_indexed_literal_prediction(src, (a, first), fallback=(b, second))
        assert result["selected_sha256"] == selected
        assert len(result["attempts"]) == count
        assert result["attempts"][0]["rows"] == first
        if count == 2:
            assert result["attempts"][0]["reason"]
            assert result["attempts"][1]["rows"] == second
        assert result["formalized"] is result["admitted"] is result["source_semantics_verified"] is False
        if selected:
            q = pilot.indexed_request_for_prediction(src, pred, selected)
            assert result["requests"] == [dict(q, family=f) for f in pilot.FAMILIES]
        else:
            assert not result["requests"]
    assert [src, good, bad] == base


def test_digit_selector_refuses_mixed_pairs_and_accepts_complete_atomic_pair():
    src, both = _printed_pair(x="3 records")
    good = _digit_rows(*both)
    a, b = "a"*64, "b"*64
    first = [good[0], _digit_abstain(good[1])]
    second = [_digit_abstain(good[0]), good[1]]
    r = pilot.select_indexed_literal_prediction(src, (a, first), fallback=(b, second), explicit_subjects=True)
    assert not r["requests"] and r["selected_sha256"] is None
    assert [z["reason"] for z in r["attempts"]] == ["ambiguous", "ambiguous"]
    r = pilot.select_indexed_literal_prediction(src, (a, first), fallback=(b, good), explicit_subjects=True)
    assert r["selected_sha256"] == b
    expected = pilot.paired_modal_requests_for_predictions(src, good, b, explicit_subjects=True)
    assert r["requests"] == expected["requests"] and len(r["requests"]) == 6


@pytest.mark.parametrize("fault", ["source", "row", "grant", "typed", "missing", "abstain", "same", "empty",
                                   "pair_flag", "prior", "extra", "target", "other"])
def test_digit_selector_does_not_treat_invalid_inputs_as_baseline_refusals(fault):
    src, pred = _literal_prediction("The agency", "shall", "retain", "3 records")
    good = _digit_rows(pred)
    p, = deepcopy(good)
    a, b = "a"*64, "b"*64
    if fault == "source":
        src["source_text"] += "!"
    elif fault == "row":
        p["source_sha256"] = a
    elif fault == "grant":
        p["admitted"] = True
    elif fault == "typed":
        p["formalized"] = 0
    elif fault == "missing":
        p.pop("teacher_forcing")
    elif fault == "abstain":
        p["status"] = "abstained"
    elif fault == "same":
        b = a
    elif fault == "prior":
        p["checkpoint_sha256"] = b
    elif fault == "extra":
        src["gold"] = "not allowed"
    elif fault == "target":
        p["target_access"] = True
    elif fault == "other":
        p = _digit_abstain(p)
        good[0]["source_input_conditioned"] = False
    with pytest.raises(pilot.Refusal):
        pilot.select_indexed_literal_prediction(src, (a, [] if fault == "empty" else [p]),
                                                fallback=(b, good), explicit_subjects=1 if fault == "pair_flag" else False)


@pytest.mark.parametrize("obj", ["records", "𝟛 records", "三 records"])
def test_digit_selector_skips_non_ascii_quantities(obj):
    src, pred = _literal_prediction("The agency", "shall", "retain", obj)
    good = _digit_rows(pred)
    p = [_digit_abstain(good[0])]
    r = pilot.select_indexed_literal_prediction(src, ("a"*64, p), fallback=("b"*64, good))
    assert r["selected_sha256"] is None and len(r["attempts"]) == 1
    assert not r["requests"] and r["digit_eligible"] is False


@pytest.mark.parametrize("paired", [False, True])
def test_digit_batch_routes_only_eligible_refusals_in_order(monkeypatch, paired):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_grounding as g
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_digit_residual as d
    groups = []
    sources = []
    for i, obj in enumerate(("3 records", "records", "4 records", "5 records")):
        if paired:
            s, preds = _printed_pair(x=obj)
        else:
            s, p = _literal_prediction("The agency", "shall", "retain", obj)
            preds = [p]
        groups.append(_digit_rows(*preds))
        sources.append(dict(s, id=str(i)))
    original = deepcopy(groups)
    for i in (1, 2, 3):
        original[i][-1] = _digit_abstain(original[i][-1])
    first = [p for rows in original for p in rows]
    later = [p for rows in groups[2:] for p in rows]
    calls = []
    cp = {"fictional": True}
    a = g.checkpoint_digest(cp)
    b = hashlib.sha256(b"fixture").hexdigest()

    class Frozen:
        def __init__(self, checkpoint):
            assert checkpoint == cp

        def decode_formal_logic(self, texts):
            calls.append(("parent", texts))
            return dict(checkpoint_sha256=a, rows=deepcopy(first[:len(texts)]))

    def trial(texts, *, checkpoint, checkpoint_sha256, program_bytes, program_sha256):
        calls.append(("program", texts))
        assert checkpoint == cp and checkpoint_sha256 == a and program_bytes == b"fixture" and program_sha256 == b
        return dict(checkpoint_sha256=a, program_sha256=b, rows=deepcopy(later), lookup_calls=2*len(texts),
                    state_sha256="c"*64, weight_sha256="d"*64)

    monkeypatch.setattr(g, "GroundedSpanDecoder", Frozen)
    monkeypatch.setattr(d, "decode_digit_program", trial)
    cfg = dict(checkpoint=cp, checkpoint_sha256=a, program_bytes=b"fixture",
               program_sha256=b, explicit_subjects=paired)
    before = deepcopy(sources)
    r = pilot.decode_indexed_with_digit_fallback(sources, **cfg)
    assert [q["selected_sha256"] for q in r["results"]] == [a, None, b, b]
    assert [len(q["attempts"]) for q in r["results"]] == [1, 1, 2, 2]
    assert r["parent_views"] == len(first) and r["intervention_views"] == len(later)
    assert r["intervention"]["lookup_calls"] == 2*len(later)
    assert [k for k, _ in calls] == ["parent", "program"]
    for (_, texts), expected in zip(calls, (first, later), strict=True):
        assert [hashlib.sha256(t.encode()).hexdigest() for t in texts] == [p["source_sha256"] for p in expected]
    assert before == sources
    calls.clear()
    z = pilot.decode_indexed_with_digit_fallback(sources[:2], **cfg)
    assert [k for k, _ in calls] == ["parent"] and not z["intervention_views"] and z["intervention"] is None
    calls.clear()
    for batch, change in (([], {}), (sources*17, {}), ([sources[0]]*2, {}), (sources, {"checkpoint_sha256": b}),
                          (sources, {"program_bytes": b"edited"}), (sources, {"explicit_subjects": 1})):
        with pytest.raises(pilot.Refusal):
            pilot.decode_indexed_with_digit_fallback(batch, **dict(cfg, **change))
    assert not calls


def test_printed_fallback_only_retries_unresolved_and_keeps_descendants_separate(monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_printed_readout as readout
    sources, good, earlier, calls = [], [], [], []
    a, b = "a"*64, "b"*64
    payload = b"private fixture"
    pin = hashlib.sha256(payload).hexdigest()
    for i, obj in enumerate(("copies", "4 records", "notices", "6 reports")):
        src, pred = _literal_prediction("The agency", "shall", "retain", obj)
        sources.append(dict(src, id=str(i)))
        good.extend(_digit_rows(pred))
        primary = good[i] if i == 0 else _digit_abstain(good[i])
        digit = good[i] if i == 1 else primary
        earlier.append(pilot.select_indexed_literal_prediction(sources[-1], (a, [primary]), fallback=(b, [digit])))
    snapshot = deepcopy([sources, good, earlier])

    def old(rows, **cfg):
        assert rows == sources[:len(rows)] and "printed_bytes" not in cfg
        calls.append("prior")
        return dict(results=earlier[:len(rows)])

    def printed(texts, **cfg):
        assert cfg["program_bytes"] == payload and cfg["program_sha256"] == pin
        assert texts == [s["source_text"] for s in sources[2:]]
        calls.append("printed")
        return dict(checkpoint_sha256=a, program_sha256=pin, model_state_unchanged=True,
                    rows=[good[2], _digit_abstain(good[3])], state_sha256="c"*64,
                    arm="relative", step=96, lookup_calls=4, same_torch_version=True)

    monkeypatch.setattr(pilot, "decode_indexed_with_digit_fallback", old)
    monkeypatch.setattr(readout, "decode_printed_program", printed)
    cfg = dict(checkpoint={}, checkpoint_sha256=a, program_bytes=b"prior", program_sha256=b,
               printed_bytes=payload, printed_sha256=pin)
    x = pilot.decode_indexed_with_printed_fallback(sources, **cfg)
    assert calls == ["prior", "printed"] and x["retried"] == [2, 3]
    assert x["results"][:2] == earlier[:2] and x["prior"]["results"] == earlier
    assert [p["selected_sha256"] for p in x["results"]] == [a, b, pin, None]
    assert x["results"][3]["attempts"][0]["reason"] == "ambiguous"
    assert [len(p["requests"]) for p in x["results"]] == [3, 3, 3, 0]
    assert not any(x[k] for k in ("target_access", "training_executed", "proof_authority", "formalized",
                                  "admitted", "source_semantics_verified", "checkpoint_promoted"))
    x["results"][0]["requests"].clear()
    assert [sources, good, earlier] == snapshot
    calls.clear()
    no = pilot.decode_indexed_with_printed_fallback(sources[:2], **cfg)
    assert no["results"] == earlier[:2] and not no["retried"] and no["intervention"] is None
    assert calls == ["prior"]
    calls.clear()
    for change in (dict(printed_bytes=b""), dict(printed_bytes=b"other"), dict(printed_sha256="b"*64),
                   dict(program_sha256=pin), dict(checkpoint_sha256=pin), dict(printed_bytes=payload*100000)):
        with pytest.raises(pilot.Refusal, match="printed_program_pin_differs"):
            pilot.decode_indexed_with_printed_fallback(sources, **dict(cfg, **change))
    assert not calls
    monkeypatch.setattr(readout, "decode_printed_program",
                        lambda *args, **kw: dict(printed(*args, **kw), rows=[good[3], good[2]]))
    with pytest.raises(pilot.Refusal, match="frozen_source_only_prediction_required"):
        pilot.decode_indexed_with_printed_fallback(sources, **cfg)


def _embedded_triple(actor="The agency", cue="shall", obj="such rules as may be necessary"):
    s, row = _literal_prediction(actor, cue, "retain", obj)
    request = pilot.indexed_embedded_request_for_prediction(s, row, "b"*64)
    triple = []
    for family in pilot.FAMILIES:
        emitted = pilot.bridge.prepare_source_family(family=family, **request)
        triple.append(dict(family=family, lean_body=emitted["lean_body"], symbol_table=emitted["symbol_table"]))
    return s, row, request, triple


@pytest.mark.parametrize("cue", tuple(pilot.CUES))
@pytest.mark.parametrize("actor,obj,side", [
    ("The café or the bureau, as the case may be,", "the plans", "actor"),
    ("The agency", "such rules as may be necessary to implement this section", "object"),
    ("The division", "letters or bills, as the case may be", "object"),
])
def test_embedded_may_keeps_both_occurrences_and_only_one_force(actor, obj, side, cue):
    s, row, req, terms = _embedded_triple(actor, cue, obj)
    t = s["source_text"]
    with pytest.raises(pilot.Refusal, match="ambiguous"):
        pilot.indexed_request_for_prediction(s, row, "b"*64)
    with pytest.raises(pilot.Refusal, match="ambiguous"):
        pilot.ground_wording_options(terms)
    profile = pilot.embedded_cue_positions(t)
    assert profile["side"] == side and t[slice(*profile["inner"])] == "may"
    assert t[slice(*profile["main"])] == cue and profile["modality"] == pilot.CUES[cue]
    assert profile["source_sha256"] == s["source_sha256"]
    assert not any(profile[k] for k in ("source_semantics_verified", "admitted", "formalized"))
    fs = req["occurrence_bindings"][0]["facets"]
    assert fs[side]["source_text"] == (actor if side == "actor" else obj)
    assert req["candidate"]["canonical_ir"] == row["canonical_ir"]
    assert (fs["modality"]["start_char"], fs["modality"]["end_char"]) == tuple(profile["main"])
    assert fs[side]["start_char"] <= profile["inner"][0] < profile["inner"][1] <= fs[side]["end_char"]
    assert pilot.embedded_wording_options(terms) == [
        f"{actor} {word} retain {obj}." for word, force in pilot.CUES.items() if force == pilot.CUES[cue]]
    with pytest.raises(pilot.Refusal):
        pilot.embedded_wording_options(terms[:2]+[_embedded_triple(obj="other records as may be necessary")[3][-1]])


@pytest.mark.parametrize("text", [
    "The agency shall keep files and may publish them.",
    "The agency shall issue such rules as may not be necessary.",
    "The agency shall issue such rules as may be necessary or may amend them.",
    "The agency shall issue such rules as may be necessary",
    "The agency shall issue such rules as May be necessary.",
    "The agency shall issue such rules as may be necessarily defined.",
    "The agency shall publish such files as may be necessary and others as may be necessary.",
    "The agency shall never keep such rules as may be necessary.",
    "The agency shall not not retain such rules as may be necessary.",
    "The agency shall  retain such rules as may be necessary.",
    "The agency may be necessary.",
    "The agency shall act as the case may be and shall issue statements.",
    "The agency shall act as the case may be1.",
    "(a) shall make such rules as may be necessary.",
    "The agency May retain such rules as may be necessary.",
    "The agency shall 1 such rules as may be necessary.",
    "The agency shall issue such rules as may be necessary." + "z"*1200 + ".",
    "The agency shall retain \ud800 as may be necessary.",
])
def test_embedded_may_declines_other_multi_cue_shapes(text):
    with pytest.raises(pilot.Refusal):
        pilot.embedded_cue_positions(text)


@pytest.mark.parametrize("fault", ["actor", "inner", "temporal", "force", "hash", "trigger_type", "disabled"])
def test_embedded_may_refuses_edit_and_cue_substitution(fault):
    src, pred = _literal_prediction("The agency", "may", "retain", "such rules as may be necessary")
    t = src["source_text"]
    rule = pred["canonical_ir"]["rules"][0]
    tg = pred["grounding_diagnostics"]
    if fault == "inner":
        j = t.rindex("may")
        tg["trigger"].update(char_start=j, char_end=j+3)
        tg["trigger_span"] = [j, j+3]
    elif fault == "actor":
        rule["actor"] = "agency"
        pred["span_diagnostics"]["facets"]["actor"].update(char_start=4, text="agency")
    elif fault == "hash":
        src["source_sha256"] = "0"*64
    elif fault == "force":
        rule["modality"] = "O"
    elif fault == "disabled":
        tg["trigger_residual_enabled"] = False
    elif fault == "trigger_type":
        tg["trigger_span"][0] = float(tg["trigger_span"][0])
    else:
        rule["temporal"] = ["later"]
    with pytest.raises(pilot.Refusal):
        pilot.indexed_embedded_request_for_prediction(src, pred, "a"*64)


def test_embedded_may_opaque_argument_does_not_mean_unconditional_authority():
    s, row = _literal_prediction("No person", "shall", "file",
                                 "such notices as may be necessary if authorized within two days")
    pos = pilot.embedded_cue_positions(s["source_text"])
    assert {"subject_negation", "guard", "clock"} <= set(pos["flags"])
    assert pos["scope"] == "opaque_argument_hypothesis"
    assert not pos["admitted"] and not pos["source_semantics_verified"]
    req = pilot.indexed_embedded_request_for_prediction(s, row, "c"*64)
    assert req["candidate"]["canonical_ir"]["rules"][0]["conditions"] == []


def test_embedded_may_graph_withholds_missing_and_rejects_ground_query(tmp_path, monkeypatch):
    args = _wording_graph(tmp_path, monkeypatch)
    s, _, _, terms = _embedded_triple()
    with pytest.raises(pilot.Refusal):
        pilot.recover_indexed_wording([terms], **args)
    answer = pilot.recover_embedded_wording([terms], **args)
    assert answer["schema"] == "legal-uscode-indexed-embedded-wording/v1"
    assert answer["rows"][0]["status"] == "no_match" and answer["rows"][0]["selector"] is None
    assert not any(answer[k] for k in ("legal_authority", "formalized", "training_qualified", "proof_authority"))


@pytest.mark.parametrize("allow", [True, False])
def test_embedded_may_retry_order_preserves_repeated_source_text(monkeypatch, allow):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_grounding as ground
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_printed_readout as printed

    parent, pin = "1"*64, "2"*64
    sources, good, calls = [], [], []
    for i, obj in enumerate(("rules", "papers", "copies", "copies")):
        s, pred = _literal_prediction("The owner", "may", "keep", f"such {obj} as may be necessary")
        sources.append(dict(s, id=str(i)))
        good.extend(_digit_rows(pred))
    frozen = deepcopy((sources, good))

    def answer(texts, step):
        assert texts == [s["source_text"] for s in sources[step:]]
        calls.append(step)
        return dict(checkpoint_sha256=parent, model_state_unchanged=True,
                    rows=[good[step]]+[_digit_abstain(p) for p in good[step+1:]])

    class Base:
        def __init__(self, cp):
            assert ground.checkpoint_digest(cp) == parent

        def decode_formal_logic(self, texts):
            return answer(texts, 0)

    def intervention(texts, *, method, **kw):
        assert kw["program_sha256"] == pin and kw["checkpoint_sha256"] == parent
        step = {"policy": 1, "local_rule": 2}[method]
        return dict(**answer(texts, step), lookup_calls=2*len(texts), method=method,
                    program_sha256=pin, interventions=[[] for _ in texts], proof_term=None)

    monkeypatch.setattr(ground, "GroundedSpanDecoder", Base)
    monkeypatch.setattr(ground, "checkpoint_digest", lambda cp: parent)
    monkeypatch.setattr(printed, "_embedded_state", lambda *args: None)
    monkeypatch.setattr(printed, "decode_embedded_program", intervention)
    kw = dict(checkpoint={}, checkpoint_sha256=parent, program_bytes=b"test", program_sha256=pin)
    with pytest.raises(pilot.Refusal, match="distinct"):
        pilot.decode_indexed_with_embedded_fallback([sources[0]]*2, **kw)
    with pytest.raises(pilot.Refusal, match="bounded"):
        pilot.decode_indexed_with_embedded_fallback(sources, allow_rule=1, **kw)
    assert not calls
    result = pilot.decode_indexed_with_embedded_fallback(sources, allow_rule=allow, **kw)
    assert calls == ([0, 1, 2] if allow else [0, 1])
    assert result["unresolved"] == ([3] if allow else [2, 3])
    assert [q["selected"] for q in result["results"]] == ["parent", "policy", "local_rule" if allow else None, None]
    assert [q["selected_sha256"] for q in result["results"]] == [parent, pin, result["rule_sha256"], None]
    assert [len(q["attempts"]) for q in result["results"]] == [1, 2, 3 if allow else 2, 3 if allow else 2]
    for i, entry in enumerate(result["results"]):
        assert entry["source_id"] == str(i)
        if entry["selected"] is not None:
            assert [q["family"] for q in entry["requests"]] == list(pilot.FAMILIES)
            assert entry["attempts"][-1]["rows"] == [good[i]]
            entry["requests"][0]["candidate"]["canonical_ir"]["rules"][0]["object"] = "edited"
            assert entry["requests"][1]["candidate"]["canonical_ir"] == good[i]["canonical_ir"]
    assert not any(result[k] for k in ("admitted", "formalized", "training_executed", "proof_authority"))
    assert frozen == (sources, good)


def _period_reading(cue="shall", obj="3 copies", *, gap=" ", actor="The café"):
    src, row = _literal_prediction(actor, cue, "retain", obj)
    text = src["source_text"][:-1] + gap + "."
    src.update(source_text=text, source_sha256=hashlib.sha256(text.encode()).hexdigest())
    row["source_sha256"] = src["source_sha256"]
    return src, _digit_rows(row)[0]


@pytest.mark.parametrize("cue", tuple(pilot.CUES))
def test_separated_period_opt_in_preserves_unicode_and_three_inverses(cue):
    src, row = _period_reading(cue, "1 plan for the café")
    old = deepcopy((src, row))
    with pytest.raises(pilot.Refusal, match="incomplete_literal_copy"):
        pilot.indexed_request_for_prediction(src, row, "a"*64)
    q = pilot.indexed_request_for_prediction(src, row, "a"*64, allow_separated_period=True)
    occ, = q["occurrence_bindings"]
    assert occ["source_text"] == src["source_text"] == q["candidate"]["source_text"]
    assert q["candidate"]["canonical_ir"] == row["canonical_ir"]
    assert occ["facets"]["object"]["end_char"] == len(src["source_text"]) - 2
    assert occ["facets"]["modality"]["start_char"] == len("The café ")
    terms = []
    for family in pilot.FAMILIES:
        r = pilot.bridge.prepare_source_family(family=family, **q)
        terms.append(dict(family=family, lean_body=r["lean_body"], symbol_table=r["symbol_table"]))
    adjacent = pilot.ground_wording_options(terms)
    options = pilot.ground_wording_options(terms, allow_separated_period=True)
    assert src["source_text"] not in adjacent and src["source_text"] in options
    assert options == [s for text in adjacent for s in (text, text[:-1] + " .")]
    assert len(set(options)) == 2 * sum(v == pilot.CUES[cue] for v in pilot.CUES.values())
    assert (src, row) == old


@pytest.mark.parametrize("gap", ["  ", "\t", "\n", "\u00a0", "\r", " ·", "X", ". "])
def test_separated_period_preserves_unexplained_source_gaps(gap):
    src, row = _period_reading(gap=gap)
    res = pilot.select_indexed_literal_prediction(src, ("a"*64, [row]), allow_separated_period=True)
    assert res["schema"] == "indexed-period-selection/v1" and res["attempts"][0]["rows"] == [row]
    assert res["selected_sha256"] is None and res["requests"] == []
    assert res["attempts"][0]["reason"] == "incomplete_literal_copy"


@pytest.mark.parametrize("obj", ["3 copies ", " 3 copies"])
def test_separated_period_never_hides_the_gap_in_a_copied_field(obj):
    src, row = _period_reading(obj=obj, gap="")
    with pytest.raises(pilot.Refusal, match="untrimmed_period_field"):
        pilot.indexed_request_for_prediction(src, row, "a"*64, allow_separated_period=True)


def test_separated_period_keeps_adjacent_source_and_binds_digest_and_field_end():
    s, y = _period_reading(gap="")
    ordinary = pilot.indexed_request_for_prediction(s, y, "a"*64)
    assert ordinary == pilot.indexed_request_for_prediction(s, y, "a"*64, allow_separated_period=True)
    s2, y2 = _period_reading()
    with pytest.raises(pilot.Refusal, match="source_prediction_hash_disagreement"):
        pilot.indexed_request_for_prediction(s2, y, "a"*64, allow_separated_period=True)
    y2["span_diagnostics"]["facets"]["object"]["char_end"] += 1
    with pytest.raises(pilot.Refusal, match="predicted_facet_exact_source_disagreement"):
        pilot.indexed_request_for_prediction(s2, y2, "a"*64, allow_separated_period=True)


@pytest.mark.parametrize("invalid", [1, None, "false", []])
def test_separated_period_option_requires_explicit_boolean(invalid):
    s, y = _period_reading()
    with pytest.raises(pilot.Refusal, match="period_option_boolean_required"):
        pilot.select_indexed_literal_prediction(s, ("a"*64, [y]), allow_separated_period=invalid)
    with pytest.raises(pilot.Refusal, match="period_option_boolean_required"):
        pilot.ground_wording_options([], allow_separated_period=invalid)
    with pytest.raises(pilot.Refusal, match="period_option_boolean_required"):
        pilot.recover_indexed_wording([], release_root=None, revision=None, partitions=None,
                                       allow_separated_period=invalid)


def test_separated_period_cannot_change_paired_or_guarded_routing():
    s, y = _period_reading()
    with pytest.raises(pilot.Refusal, match="period_option_requires_single_clause"):
        pilot.select_indexed_literal_prediction(s, ("a"*64, [y]), allow_separated_period=True, explicit_subjects=True)
    with pytest.raises(pilot.Refusal, match="period_option_requires_plain_ground_terms"):
        pilot._recover_wording([], None, None, None, allow_separated_period=True, trailing_guard=True)


@pytest.mark.parametrize("shared", [True, False])
def test_separated_period_graph_counts_alternatives_before_matching(tmp_path, monkeypatch, shared):
    kw = _wording_graph(tmp_path, monkeypatch)
    nodes = [f"sha256:{i:064x}" for i in (4, 5)]
    view = _ground_terms()
    old = pilot.recover_indexed_wording([view]*2, shared_scan=shared, section_node_cids=nodes, **kw)
    result = pilot.recover_indexed_wording([view]*2, shared_scan=shared, section_node_cids=nodes,
                                            allow_separated_period=True, **kw)
    assert result["schema"] == "legal-uscode-indexed-period-wording/v1"
    assert old["schema"] == "legal-uscode-indexed-ground-wording/v1"
    assert result["unique_queries"] == 2*old["unique_queries"] == 4
    assert result["rows"][0]["status"] == "multiple_alignments"
    a, b = result["section_rows"]
    assert a["alignments"] == 2 and a["text"] is None and a["selector"] is None
    assert b["text"] == "The agency must retain records." and b["alignments"] == 1
    assert [row["quote"] for row in a["options"]] == pilot.ground_wording_options(view, allow_separated_period=True)
    assert not any(result[key] for key in ("proof_authority", "legal_authority", "formalized", "semantic_acceptance"))
    expected = [b["selector"]]*2
    compare = dict(terms=[view]*2, original_selectors=expected, release_id=result["release_id"], partitions=kw["partitions"])
    answer = pilot.compare_section_wording_origins(result, **compare)
    assert [r["status"] for r in answer["rows"]] == ["withheld", "same_occurrence"]
    edited = deepcopy(result)
    other = _ground_terms(operation="file")
    edited["section_rows"][1]["terms_sha256"] = edited["rows"][1]["terms_sha256"] = pilot._digest(other)
    with pytest.raises(pilot.Refusal, match="period_origin_terms_differ"):
        pilot.compare_section_wording_origins(edited, **dict(compare, terms=[view, other]))


def test_separated_period_two_exact_spellings_are_not_unique():
    terms = _ground_terms()
    opts = pilot.ground_wording_options(terms, allow_separated_period=True)
    places = {s: dict(alignments=int(i < 2), status="unique_span" if i < 2 else "no_match",
                      selector={"ordinal": i} if i < 2 else None) for i, s in enumerate(opts)}
    assert opts[0][:-1] + " ." == opts[1]
    withheld = pilot._wording_result(terms, opts, places)
    assert withheld["alignments"] == 2 and withheld["status"] == "multiple_alignments"
    assert withheld["text"] is withheld["selector"] is None
    places[opts[0]] = dict(alignments=0, status="no_match", selector=None)
    match = pilot._wording_result(terms, opts, places)
    assert match["text"] == opts[1] and match["selector"] == {"ordinal": 1}


def test_separated_period_batch_attempts_only_unresolved_and_keeps_every_refusal(monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_grounding as g
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_digit_residual as d
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_printed_readout as pr

    cp = {"test": 1}
    parent = g.checkpoint_digest(cp)
    digit, printed = (hashlib.sha256(v).hexdigest() for v in (b"digit", b"printed"))
    sources, predictions, calls = [], [], []
    for i, word in enumerate(("receipts", "2 charts", "maps", "3 books")):
        src, row = _period_reading(obj=word)
        sources.append(dict(src, id=str(i)))
        predictions.append(row)
    before = deepcopy((sources, predictions))
    original = [predictions[0]] + [_digit_abstain(row) for row in predictions[1:]]

    class Decoder:
        def __init__(self, state):
            assert state == cp

        def decode_formal_logic(self, texts):
            calls.append(("parent", texts))
            return dict(checkpoint_sha256=parent, rows=original)

    def second(texts, **cfg):
        assert cfg["program_sha256"] == digit
        calls.append(("digit", texts))
        return dict(checkpoint_sha256=parent, program_sha256=digit, rows=[predictions[1], original[3]],
                    lookup_calls=4, state_sha256="c"*64, weight_sha256="d"*64)

    def third(texts, **cfg):
        assert cfg["program_sha256"] == printed
        calls.append(("printed", texts))
        return dict(checkpoint_sha256=parent, program_sha256=printed, rows=[predictions[2], original[3]],
                    lookup_calls=4, state_sha256="e"*64, arm="relative", step=96,
                    same_torch_version=True, model_state_unchanged=True)

    monkeypatch.setattr(g, "GroundedSpanDecoder", Decoder)
    monkeypatch.setattr(d, "decode_digit_program", second)
    monkeypatch.setattr(pr, "decode_printed_program", third)
    result = pilot.decode_indexed_with_printed_fallback(
        sources, checkpoint=cp, checkpoint_sha256=parent, program_bytes=b"digit", program_sha256=digit,
        printed_bytes=b"printed", printed_sha256=printed, allow_separated_period=True)
    texts = [s["source_text"] for s in sources]
    assert calls == [("parent", texts), ("digit", [texts[1], texts[3]]), ("printed", texts[2:])]
    assert result["schema"] == "indexed-period-printed-fallback/v1"
    assert result["prior"]["schema"] == "indexed-period-digit-fallback/v1"
    assert result["retried"] == [2, 3]
    row = result["results"]
    assert [k["selected_sha256"] for k in row] == [parent, digit, printed, None]
    assert all(len(k["requests"]) == 3 for k in row[:3]) and not row[3]["requests"]
    assert len(result["prior"]["results"][3]["attempts"]) == 2
    assert (sources, predictions) == before


def _item_hypotheses(cue="shall", join="and", labels=("1", "2"), header="(c) Copies\n", *, repeated=False):
    actor = "The agency"
    parts = [("retain", "résumés"), ("send", "notices"), ("record", "dates"), ("collect", "signed forms"),
             ("record", "amounts"), ("collect", "reports"), ("send", "the balances"), ("post", "copies")]
    if repeated:
        parts[1] = parts[0]
    lines = [f"{header}{actor} {cue}—"]
    predictions = []
    for i, (word, rest) in enumerate(parts[:len(labels)]):
        ends = "." if i == len(labels)-1 else "; " + join if i == len(labels)-2 else ";"
        lines.append(f"({labels[i]}) {word} {rest}{ends}")
        predictions.append(_literal_prediction(actor, cue, word, rest)[1])
    text = "\n".join(lines)
    return {"id": "shared", "source_text": text, "source_sha256": hashlib.sha256(text.encode()).hexdigest()}, predictions


@pytest.mark.parametrize("labels", [("1", "2"), ("i", "ii", "iii"), ("A", "B"), ("I", "II"),
                                    ("aa", "bb"), tuple("abcdefgh"), tuple("12345678")])
@pytest.mark.parametrize("join", ["and", "or"])
def test_enumerated_modal_views_reuse_only_exact_original_pieces(labels, join):
    original, _ = _item_hypotheses(labels=labels, join=join, header="(a) Résumés\n(b) ")
    t = original["source_text"]
    actual = pilot.enumerated_modal_positions(t)
    assert actual["source_sha256"] == original["source_sha256"] and actual["connective"] == join
    assert actual["modal_scope"] is None and not actual["source_semantics_verified"]
    assert t[slice(*actual["prefix"])] == "(a) Résumés\n(b) "
    assert t[slice(*actual["actor"])] == "The agency"
    assert t[slice(*actual["modality"])] == "shall"
    assert t[slice(*actual["dash"])] == "—"
    assert len(actual["views"]) == len(actual["items"]) == len(labels)
    for i, (item, view) in enumerate(zip(actual["items"], actual["views"], strict=True)):
        assert t[slice(*item["label"])] == f"({labels[i]})"
        assert t[slice(*item["separator"])] == (
            "." if i == len(labels)-1 else "; " + join if i == len(labels)-2 else ";")
        projected = view["source_text"]
        assert projected == f"The agency shall {t[slice(*item['action'])]} {t[slice(*item['object'])]}."
        assert view["source_sha256"] == hashlib.sha256(projected.encode()).hexdigest()
        start = byte = 0
        assert len(view["pieces"]) == 3
        for piece in view["pieces"]:
            a, b, x, y = piece["source"]
            c, d, u, v = piece["projection"]
            assert (start, byte) == (c, u)
            assert 0 <= a < b <= len(t) and (x, y) == (len(t[:a].encode()), len(t[:b].encode()))
            assert t[a:b].encode() == t.encode()[x:y] == projected[c:d].encode() == projected.encode()[u:v]
            start, byte = d, v
        assert (start, byte) == (len(projected), len(projected.encode()))
    assert actual["views"][0]["source_text"] == "The agency shall retain résumés."


@pytest.mark.parametrize("cue", ["shall", "must", "may", "shall not", "must not", "may not"])
@pytest.mark.parametrize("join", ["and", "or"])
def test_enumerated_modal_unchanged_predictions_roundtrip(cue, join):
    row, answers = _item_hypotheses(cue, join, ("A", "B", "C"))
    original = deepcopy((row, answers))
    result = pilot.enumerated_modal_requests_for_predictions(row, answers, "a"*64)
    assert original == (row, answers)
    assert not any(result[k] for k in ("formalized", "admitted", "source_semantics_verified",
        "actor_attachment_verified", "operator_distribution_assumed", "source_binding_verified", "checkpoint_authenticated"))
    data = result["requests"]
    assert len(data) == 9 and len({x["candidate"]["candidate_id"] for x in data}) == 3
    assert result["group"] == {"connective": join, "keys": [pilot._digest(data[i:i+3]) for i in range(0, 9, 3)]}
    for i, pred in enumerate(answers):
        triple = data[3*i:3*i+3]
        assert [r["family"] for r in triple] == list(pilot.FAMILIES)
        for item in triple:
            assert item["candidate"]["source_text"] == result["layout"]["views"][i]["source_text"]
            assert item["candidate"]["canonical_ir"] == pred["canonical_ir"]
            assert item["candidate"]["source_sha256"] == pred["source_sha256"]
    groups = [result["group"]]
    built = pilot.gate.prepare_enumerated_ground_comparison(
        data, groups=groups, toolchain="leanprover/lean4:v4.34.1")
    block, = built["lists"]
    terms = [pilot.gate.recover_shared_ground_terms(**v) for v in block["inverse"]]
    assert block["connective"] == join
    variants = pilot.enumerated_modal_wording_options(terms, connective=block["connective"])
    assert row["source_text"].split("\n", 1)[1] in variants
    assert len(set(variants)) == len(variants) == 6 * sum(v == pilot.CUES[cue] for v in pilot.CUES.values())
    assert all("(c) Copies" not in x and f"; {join}\n" in x for x in variants)
    other = pilot.enumerated_modal_wording_options(terms, connective="or" if join == "and" else "and")
    assert set(other).isdisjoint(variants)


@pytest.mark.parametrize("lost,replacement", [
    ("shall—", "shall"), ("shall", "shall shall"), ("shall", "Shall"),
    ("—\n", "— "), ("—", "-"), ("—", "—\r"), ("; and\n", "\n"), ("; and", "; or and"),
    ("; and", ", and"), ("; and", "; and "), ("; and", "; AND"), ("; and", "; nor"),
    ("(1)", "(2)"), ("(2)", "(3)"), ("(2)", "(B)"), ("(2)", "(02)"),
    ("(2)", "(2) (a)"), ("retain", "not retain"), ("retain", "if"), ("send", "may send"),
    ("send", "never send"), ("send", "send; check"), ("send", "send—\n(a) confirm"),
    ("notices.", "notices"), ("notices.", "notices ."), ("notices.", "notices.."),
    ("résumés", " forms"), ("résumés", "items (a) forms"), ("résumés", "x\udfff"),
    ("The agency", "(A)"), ("The agency", "The agency or the board"), ("The agency", "The person who"),
    ("(c) Copies\n", "X"*16384), ("Copies", "The board may delegate"), ("Copies", "Copies\t"),
])
def test_enumerated_modal_rejects_uncertain_layout(lost, replacement):
    t = _item_hypotheses()[0]["source_text"]
    assert lost in t
    with pytest.raises(pilot.Refusal):
        pilot.enumerated_modal_positions(t.replace(lost, replacement))


def test_enumerated_modal_refuses_nested_or_unordered_groups():
    one, _ = _item_hypotheses(labels=("1",))
    eight, _ = _item_hypotheses(labels=tuple("12345678"))
    three, _ = _item_hypotheses(labels=("i", "ii", "iii"))
    invalid = [None, True, one["source_text"], eight["source_text"] + "\n(9) collect balances.",
               three["source_text"].replace(";\n", "; and\n"), three["source_text"].replace(";\n", ",\n")]
    for text in invalid:
        with pytest.raises(pilot.Refusal):
            pilot.enumerated_modal_positions(text)


@pytest.mark.parametrize("corruption", [
    "order", "omit", "extra", "stale", "source", "hash", "id", "status", "actor", "trigger",
    "residual", "annotations", "qualifier", "control", "diagnostic", "bool", "mistyped", "no checkpoint",
])
def test_enumerated_modal_never_salvages_part_of_a_list(corruption):
    src, predictions = _item_hypotheses()
    last = predictions[-1]
    pin = "0"*64
    if corruption == "order":
        predictions.reverse()
    if corruption == "omit":
        predictions.pop()
    if corruption == "extra":
        predictions.append(deepcopy(last))
    if corruption == "stale":
        last["source_sha256"] = src["source_sha256"]
    if corruption == "source":
        src["source_text"] = src["source_text"].replace("and", "or")
    if corruption == "hash":
        src["source_sha256"] = False
    if corruption == "id":
        src["id"] = " "
    if corruption == "status":
        last["status"] = "abstained"
    if corruption == "actor":
        last["canonical_ir"]["rules"][0]["actor"] = "The board"
    if corruption == "trigger":
        last["grounding_diagnostics"]["trigger_span"][0] += 1
    if corruption == "residual":
        last["grounding_diagnostics"]["trigger_residual_enabled"] = False
    if corruption == "annotations":
        last["grounding_diagnostics"]["annotations_accessed"] = True
    if corruption == "qualifier":
        last["canonical_ir"]["rules"][0]["exceptions"].append("none")
    if corruption == "control":
        last["span_diagnostics"] = []
    if corruption == "diagnostic":
        last["span_diagnostics"]["facets"]["object"]["text"] = "letters"
    if corruption == "bool":
        last["span_diagnostics"]["facets"]["actor"]["char_start"] = False
    if corruption == "mistyped":
        cuts = last["grounding_diagnostics"]["trigger_span"]
        cuts[1] = float(cuts[1])
    if corruption == "no checkpoint":
        pin = "A"*64
    before = deepcopy((src, predictions))
    with pytest.raises(pilot.Refusal):
        pilot.enumerated_modal_requests_for_predictions(src, predictions, pin)
    assert before == (src, predictions)


def test_enumerated_modal_duplicate_items_remain_distinct_occurrences():
    src, preds = _item_hypotheses(repeated=True)
    batch = pilot.enumerated_modal_requests_for_predictions(src, preds, "c"*64)
    assert preds[0] == preds[1]
    assert len(set(batch["group"]["keys"])) == 2
    v, w = batch["layout"]["views"]
    assert v["source_text"] == w["source_text"] and v["pieces"][1]["source"] != w["pieces"][1]["source"]
    assert batch["requests"][0]["candidate"]["candidate_id"] != batch["requests"][3]["candidate"]["candidate_id"]


@pytest.mark.parametrize("cause", ["connector", "short", "partial", "key", "force", "family", "duplicate"])
def test_enumerated_modal_inverse_refuses_incomplete_evidence(cause):
    lhs = _ground_terms()
    rhs = _ground_terms("may" if cause == "force" else "shall", "send", suffix="copies")
    if cause == "partial":
        rhs.pop()
    if cause == "key":
        lhs[0]["source_hint"] = "x"
    if cause == "family":
        rhs.reverse()
    if cause == "duplicate":
        rhs[2] = rhs[1]
    with pytest.raises(ValueError):
        pilot.enumerated_modal_wording_options([lhs] if cause == "short" else [lhs, rhs],
                                              connective=False if cause == "connector" else "or")


def _list_view(join):
    return {"triples": [_ground_terms(), _ground_terms(operation="send", suffix="copies")], "connective": join}


def test_enumerated_modal_position_loss_distinguishes_two_copies_and_one_alternative(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    args = _wording_graph(tmp_path, monkeypatch, scenario="numbered_list")
    first, second, other = [f"sha256:{k:064x}" for k in (4, 5, 77)]
    views = [_list_view("and") for _ in range(3)]
    original = deepcopy(views)
    global_only = pilot.recover_enumerated_indexed_wording(views, **args)
    answer = pilot.recover_enumerated_indexed_wording(views, section_node_cids=[first, second, other], **args)
    assert views == original
    assert answer["schema"] == "legal-uscode-indexed-enumerated-wording/v1"
    assert answer["unique_queries"] == 12 and "section_rows" not in global_only
    assert global_only["rows"] == answer["rows"]
    assert all(x["status"] == "multiple_alignments" and x["text"] is None for x in answer["rows"])
    a, b, c = answer["section_rows"]
    assert [s["status"] for s in (a, b, c)] == ["unique_span", "unique_fragment", "no_match"]
    sentence = "The agency shall—\n(1) retain records; and\n(2) send copies."
    assert a["text"] == b["text"] == sentence
    assert b["selector"] is None and b["containment"]["relative"]["byte_start"] == len("(a) Café 𝄞\n".encode())
    assert not any(answer[k] for k in ("training_qualified", "semantic_acceptance", "proof_authority",
                                      "legal_authority", "lean_checked", "formalized", "model_executed"))
    other_view = pilot.recover_enumerated_indexed_wording([_list_view("or")], **args)
    other_row, = other_view["rows"]
    assert other_row["status"] == "unique_span" and other_row["text"] == sentence.replace("; and", "; or")
    manifest, targets = _read_fragment_hosts(args, ingest, ["usc:us:5:552", "usc:us:5:553"], sentence)
    origin = dict(terms=views, originals=[targets[second]]*3, hosts=manifest["hosts"], release_id=manifest["release"],
                  partitions=args["partitions"])
    pin = pilot._digest(answer)
    score = pilot.compare_enumerated_wording_origins(answer, answer_sha256=pin, **origin)
    assert score["schema"] == "legal-uscode-enumerated-wording-origin-comparison/v1"
    assert [r["status"] for r in score["section_rows"]] == ["different_occurrence", "same_occurrence", "withheld"]
    assert [r["position_loss"] for r in score["section_rows"]] == [len(sentence), 0, len(sentence)]
    assert all(r["status"] == "withheld" and r["position_loss"] == len(sentence) for r in score["rows"])
    assert score["section_rows"][0]["text_exact"] and score["answer_sha256"] == pin
    assert not score["admitted"] and not score["formalized"] and not score["source_semantics_verified"]
    for key in ("position", "wrong_view", "scope", "header", "count", "other_view", "trace", "terms"):
        bad = deepcopy(answer)
        test = deepcopy(origin)
        if key == "position":
            bad["section_rows"][1]["containment"]["relative"]["byte_start"] -= 1
        if key == "wrong_view":
            test["terms"][1]["connective"] = "or"
        if key == "scope":
            bad["scope"] = pilot._PAIRED_WORDING_SCOPE
        if key == "header":
            test["originals"][0]["char_start"] = 0
        if key == "count":
            bad["unique_queries"] = True
        if key == "other_view":
            bad["rows"][0] = other_row
        if key == "trace":
            bad["traces"][0]["fetch"]["route_justified"] = False
        if key == "terms":
            test["terms"][1]["triples"].reverse()
        for digest in (pin, pilot._digest(bad)):
            with pytest.raises(pilot.Refusal):
                pilot.compare_enumerated_wording_origins(bad, answer_sha256=digest, **test)


@pytest.mark.parametrize("case", ["hint", "missing", "count", "connective", "group", "nested", "section"])
def test_enumerated_modal_no_index_access_on_malformed_view(monkeypatch, tmp_path, case):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    def no_read(*a, **kw):
        pytest.fail("queried the TRAIN index before validating every list")

    monkeypatch.setattr(ingest, "retrieve_uscode_quotes", no_read)
    views = [_list_view("and"), _list_view("or")]
    section = None
    if case == "hint":
        views[1]["actor"] = "the clerk"
    if case == "missing":
        del views[1]["connective"]
    if case == "count":
        views *= 38
    if case == "connective":
        views[1]["connective"] = "but"
    if case == "group":
        views[1] = views[1]["triples"]
    if case == "nested":
        views[1]["triples"][0][0]["position"] = 12
    if case == "section":
        section = ["sha256:" + "f"*64]
    with pytest.raises(pilot.Refusal):
        pilot.recover_enumerated_indexed_wording(
            views, section_node_cids=section, release_root=tmp_path, revision="b"*40, partitions=object())
    assert not list(tmp_path.iterdir())


def _intro_list(prefix="If a request arrives", join="and", cue="shall", title="(a) Café 𝄞\n", tag="(1) "):
    items = [("retain", "records"), ("send", "copies")]
    body = f"{prefix}, the agency {cue}—\n(1) retain records; {join}\n(2) send copies."
    text = title + tag + body
    return (dict(id="intro-1", source_text=text, source_sha256=hashlib.sha256(text.encode()).hexdigest()),
            [_literal_prediction("the agency", cue, *item)[1] for item in items], body)


def _intro_terms(source, predictions):
    result = pilot.enumerated_modal_requests_for_predictions(source, predictions, "a"*64, prefaced=True)
    req = result["requests"]
    groups = [result["group"]]
    report = pilot.gate.prepare_prefaced_enumerated_ground_comparison(
        req, groups=groups, toolchain="leanprover/lean4:v4.34.1")
    one, = report["lists"]
    terms = [pilot.gate.recover_shared_ground_terms(**item) for item in one["inverse"]]
    return result, dict(triples=terms, **one["preface_term"])


@pytest.mark.parametrize("prefix,kind", [
    ("If a request arrives", "condition"), ("Unless a notice arrives", "exception"),
    ("In the café 𝄞", "opaque"), ("Not later than 30 days after receipt", "opaque"),
    ("Subject to subsection (a)", "opaque"), ("After filing the form", "opaque"),
])
@pytest.mark.parametrize("join,cue", [("and", "must"), ("or", "may"), ("and", "shall not")])
def test_prefaced_list_binds_only_original_pieces_and_recovers_full_body(prefix, kind, join, cue):
    src, pred, body = _intro_list(prefix, join, cue)
    old = deepcopy((src, pred))
    with pytest.raises(pilot.Refusal):
        pilot.enumerated_modal_positions(src["source_text"])
    batch, view = _intro_terms(src, pred)
    assert old == (src, pred)
    assert batch["schema"] == "legal-source-prefaced-enumerated-modal-requests/v1"
    assert batch["group"]["preface"] == prefix
    assert batch["group"]["connective"] == join
    assert not any(batch[k] for k in ("source_semantics_verified", "formalized", "admitted", "actor_attachment_verified",
                                      "operator_distribution_assumed", "source_binding_verified"))
    layout = batch["layout"]
    assert layout["schema"] == "legal-source-prefaced-enumerated-modal-positions/v1"
    assert layout["preface_kind"] == kind and layout["modal_scope"] is None
    take = lambda k: src["source_text"][slice(*layout[k])]
    assert take("prefix") == "(a) Café 𝄞\n(1) " and take("preface") == prefix
    assert take("actor") == "the agency" and take("modality") == cue
    assert take("prefix") + body == src["source_text"]
    assert layout["prefix"][1] == layout["preface"][0] and layout["preface"][1]+2 == layout["actor"][0]
    for row in layout["views"]:
        assert row["source_text"].startswith("the agency ") and prefix not in row["source_text"]
        for part in row["pieces"]:
            a, b, h, k = part["source"]
            i, j, u, v = part["projection"]
            assert a >= layout["actor"][0]
            assert (row["source_text"][i:j] == src["source_text"][a:b]
                    == src["source_text"].encode()[h:k].decode() == row["source_text"].encode()[u:v].decode())
    assert set(view) == {"triples", "expression", "symbol_table"}
    assert prefix not in view["expression"] and kind in view["expression"]
    variants = pilot.prefaced_enumerated_wording_options(**view)
    assert body in variants and len(variants) == len(set(variants)) <= 18
    assert all(v.startswith(prefix+", the agency ") and ("; "+join+"\n") in v for v in variants)


@pytest.mark.parametrize("old,new", [
    ("If ", ""), ("If ", "if "), ("If ", "If  "), ("If ", "If, "), ("If ", "Whenever, "),
    ("arrives,", "arrives, then,"), ("arrives,", "arrives ,"), ("arrives,", "arrives;"),
    ("arrives, ", "arrives,  "), ("the agency", "The agency"), ("the agency", "the agency or us"),
    ("the agency", "the agency that"), ("the agency", "the agency,"), ("If a request", "If a request may"),
    ("If a request arrives", "In"), ("If ", "While—"), ("arrives", "arrives\n"),
    ("retain", "not retain"), ("copies.", "copies;"), ("; and", "; and/or"), ("(1) retain", "(2) retain"),
])
def test_prefaced_list_rejects_ambiguous_boundaries_and_malformed_items(old, new):
    src, _, _ = _intro_list()
    text = src["source_text"]
    assert text.count(old) == 1
    with pytest.raises(pilot.Refusal):
        pilot.enumerated_modal_positions(text.replace(old, new), prefaced=True)


@pytest.mark.parametrize("flag", [None, 0, 1, "false", [], {}])
def test_prefaced_list_refuses_mistyped_profile_before_lookup(flag, tmp_path):
    src, pred, _ = _intro_list()
    with pytest.raises(pilot.Refusal):
        pilot.enumerated_modal_requests_for_predictions(src, pred, "a"*64, prefaced=flag)
    with pytest.raises(pilot.Refusal):
        pilot.recover_enumerated_indexed_wording([], release_root=tmp_path, revision="x", partitions=None,
                                                 prefaced=flag)
    assert not list(tmp_path.iterdir())


def test_prefaced_list_prefix_edits_change_the_occurrence_even_with_equal_projections():
    a, pred, _ = _intro_list()
    b, alt, _ = _intro_list("Unless a request arrives")
    assert pred == alt and a["source_sha256"] != b["source_sha256"]
    x, u = _intro_terms(a, pred)
    y, v = _intro_terms(b, alt)
    assert u["triples"] == v["triples"] and u["expression"] != v["expression"]
    assert not set(x["group"]["keys"]) & set(y["group"]["keys"])
    assert u["symbol_table"] != v["symbol_table"]
    with pytest.raises(pilot.Refusal):
        pilot.prefaced_enumerated_wording_options(**{**u, "symbol_table": v["symbol_table"]})
    with pytest.raises(pilot.Refusal):
        pilot.enumerated_modal_requests_for_predictions(b, pred[::-1], "a"*64, prefaced=True)
    with pytest.raises(pilot.Refusal):
        pilot.enumerated_modal_requests_for_predictions(dict(b, source_sha256=a["source_sha256"]),
                                                        pred, "a"*64, prefaced=True)


def test_prefaced_list_body_and_position_both_matter_in_the_graph(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    args = _wording_graph(tmp_path, monkeypatch, scenario="prefaced_numbered_list")
    first, second, other = [f"sha256:{k:064x}" for k in (4, 5, 77)]
    src, pred, body = _intro_list(tag="")
    _, one = _intro_terms(src, pred)
    views = [one, one, one]
    answer = pilot.recover_enumerated_indexed_wording(
        views, prefaced=True, section_node_cids=[first, second, other], **args)
    assert answer["schema"] == "legal-uscode-indexed-prefaced-enumerated-wording/v1"
    assert answer["unique_queries"] == 12
    assert all(x["status"] == "multiple_alignments" and x["text"] is None for x in answer["rows"])
    a, b, c = answer["section_rows"]
    assert [r["status"] for r in (a, b, c)] == ["unique_span", "unique_fragment", "no_match"]
    assert a["text"] == b["text"] == body and b["containment"]["relative"]["byte_start"] == len("(a) Café 𝄞\n".encode())
    m, originals = _read_fragment_hosts(args, ingest, ["usc:us:5:552", "usc:us:5:553"], body)
    origin = dict(terms=views, originals=[originals[second]]*3, hosts=m["hosts"], release_id=m["release"],
                  partitions=args["partitions"], answer_sha256=pilot._digest(answer))
    score = pilot.compare_enumerated_wording_origins(answer, prefaced=True, **origin)
    assert score["schema"] == "legal-uscode-prefaced-enumerated-wording-origin-comparison/v1"
    assert [v["status"] for v in score["section_rows"]] == ["different_occurrence", "same_occurrence", "withheld"]
    assert [v["position_loss"] for v in score["section_rows"]] == [len(body), 0, len(body)]
    with pytest.raises(pilot.Refusal):
        pilot.compare_enumerated_wording_origins(answer, **origin)
    wrong = deepcopy(origin)
    wrong["originals"][0]["char_start"] += len("If a request arrives, ")
    with pytest.raises(pilot.Refusal):
        pilot.compare_enumerated_wording_origins(answer, prefaced=True, **wrong)
    assert not score["formalized"] and not score["legal_authority"] and not score["semantic_acceptance"]
    for changed in (dict(one, connective="and"), dict(one, expression=False), dict(one, goal="r"),
                    _list_view("and"), dict(one, symbol_table=[])):
        with pytest.raises(pilot.Refusal):
            pilot.recover_enumerated_indexed_wording([changed], prefaced=True, **args)


def _definition_inputs(tmp_path, monkeypatch, passages):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    from ipfs_datasets_py.retrieval.hf_graphrag.resolver import ArtifactDescriptor
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_uscode_inventory import _build, _release, _row
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_source_partitions import _parts, _only_split

    root = tmp_path / "release"
    fixture = _release(root, [[_row(i, text="Preamble 𝄞. " + text) for i, text in enumerate(passages, 1)]])
    r = fixture.release
    sh, = r.corpus_shards
    path = root / sh.relative_path
    path.parent.mkdir(parents=True)
    path.write_bytes(fixture.resolve(sh.reference).read_bytes())
    pin = ArtifactDescriptor("manifest.json", r.manifest_reference["bytes"], r.manifest_reference["sha256"])
    monkeypatch.setattr(ingest, "published_uscode_manifest",
                        lambda repo, rev: pin if (repo, rev) == (r.repo_id, r.revision) else None)
    opts = dict(revision=r.revision, partitions=_parts(_build(fixture), policy=_only_split("train")),
                release_root=root)
    view = ingest.inspect_local_uscode_train_shard(sh.relative_path, repo_id=r.repo_id, **opts, include_span_text=True)
    chosen = [p["spans"][-1] for p in view["results"]]
    assert [s["source_text"] for s in chosen] == passages
    return dict(opts, relative_path=sh.relative_path, toolchain=TOOLCHAIN), chosen


def test_quoted_definition_physical_order_prefix_and_two_independent_parses(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs, uscode_roundtrip as rt

    past = "For this café 🏷, the term "
    literal = "“dossier” means paper or tape."
    opts, spans = _definition_inputs(tmp_path, monkeypatch, [past + literal, literal])
    selectors = [s["selector"] for s in reversed(spans)]
    report = pilot.prepare_indexed_definition_review(selectors, **opts)
    assert report["schema"] == "legal-uscode-indexed-definition-readings/v1"
    assert report["population"]["partitions_sha256"] == opts["partitions"].sha256
    assert report["population"]["split"] == "train" and report["toolchain"] == TOOLCHAIN
    assert report["index_accessed"] is True
    for key in ("legal_authority", "semantic_acceptance", "governing_scope_selected", "admitted",
                "proof_authority", "training_qualified", "lean_checked", "formalized", "model_executed",
                "house_comparison_performed", "span_isolation_verified"):
        assert report[key] is False
    assert report["obligations"] and len(set(report["obligations"])) == len(report["obligations"])
    lean = report["lean"]
    assert hashlib.sha256(lean.encode()).hexdigest() == report["lean_sha256"]
    assert lean.count("\n#print axioms ") == len(report["obligations"])
    assert lean.count("theorem suffix_bytes ") == lean.count("theorem with_metadata ") == 4
    assert lean.count("theorem different_connective ") == lean.count("theorem different_direction ") == 2
    results = report["rows"]
    assert [r["interval"] for r in results] == list(reversed(spans))
    assert results[0]["record"]["frame"] != results[1]["record"]["frame"]
    scopes = set()
    for row, prefix in zip(results, ("", past), strict=True):
        assert row["status"] == "conditional" and row["prefix"] == prefix
        assert row["interval"]["char_start"] != row["interval"]["byte_start"]
        assert row["suffix"] == defs._span(prefix+literal, len(prefix), len(prefix+literal))
        assert row["suffix"]["utf8_start"] == len(prefix.encode())
        assert row["suffix"]["text"] == literal
        assert row["record"]["governing_scope_selected"] is False
        assert row["record"]["status_and_surroundings_verified"] is False
        assert [v["row"]["reading"] for v in row["readings"]] == ["coordinated", "opaque"]
        for item, mode in zip(row["readings"], ("any", "atom"), strict=True):
            h, view = item["row"], item["projection"]
            assert h["scope"] == row["record"]["frame"] and h["mode"] == mode and h["split"] == "train"
            assert not scopes.intersection(h["roles"]) and h["reading"] == view["name"]
            assert h["wording"] == rt.definition_prose(h["term"]) == literal
            assert (prefix + h["wording"]).encode() == row["interval"]["source_text"].encode()
            assert rt._binding(h, h["term"]) and h["instance"] in lean
            assert view["fol"]["native_ast"] == view["tdfol"]["native_ast"]
            assert defs.reconstruct(view)["body"] == row["record"]["readings"][h["reading"]]
            assert item["goals"] and set(item["goals"]) <= set(report["obligations"])
            assert len(item["rivals"]) == (2 if mode == "any" else 0)
            assert all(not rt._binding(h, r["term"]) for r in item["rivals"])
        scopes.update(role for v in row["readings"] for role in v["row"]["roles"])
    selectors[0].clear()
    assert results[0]["interval"]["selector"]["entry_cid"].endswith("2")


def test_quoted_definition_preserves_cue_direction_and_refusals(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt

    valid = ["“seal” includes red and blue.", "“letter” does not include a copy.",
             "In this section the term “river” means an inlet."]
    opts, spans = _definition_inputs(tmp_path, monkeypatch, valid + ["“sign” means a badge unless canceled."])
    report = pilot.prepare_indexed_definition_review([row["selector"] for row in spans], **opts)
    assert [r["status"] for r in report["rows"]] == ["conditional"] * 3 + ["refused"]
    assert report["rows"][-1]["readings"] == [] and report["rows"][-1]["reason"]
    assert "unless canceled" not in report["lean"]
    for i, (op, prefix) in enumerate([("inclusion", "SubClassOf("), ("exclusion", "DisjointClasses("),
                                      ("equivalence", "EquivalentClasses(")]):
        item = report["rows"][i]
        assert item["record"]["operator"] == op
        for alt in item["readings"]:
            row = alt["row"]
            assert rt.parse_definition_term(row["term"])[0] == op
            assert item["prefix"] + rt.definition_prose(row["term"]) == valid[i]
            assert alt["projection"]["description_logic"]["formula"].startswith(prefix)
    first = report["rows"][0]["readings"]
    assert [q["row"]["mode"] for q in first] == ["all", "atom"]
    assert first[0]["row"]["term"] != first[1]["row"]["term"]
    assert not rt._binding(first[0]["row"], first[1]["row"]["term"])


def test_quoted_definition_does_not_fill_open_qualifiers_or_coerce_spelling(tmp_path, monkeypatch):
    unsupported = [
        '“car” has the meaning in another document.', '“van” means pickup and “bus” means shuttle.',
        '"van" means a vehicle.', '“car” shall mean a vehicle.', '“car” means a car if qualified.',
        '“car” means a vehicle subject to requirements.', '“car” includes a van under section 8.',
        '“motor” means MOTOR.', '“item” means cards and cards.', '“thing” means a thing: cash.',
        '“thing” includes “cash”.', '“paper” means a copy defined herein.', 'The office shall issue a license.',
        '“name” means two  spaces.', '“shoe” means a boot', '“vehicle” means equipment or VEHICLE.',
    ]
    opts, intervals = _definition_inputs(tmp_path, monkeypatch, unsupported)
    result = pilot.prepare_indexed_definition_review([v["selector"] for v in intervals], **opts)
    assert len(result["rows"]) == len(unsupported)
    assert all(r["status"] == "refused" and r["reason"] and not r["readings"] for r in result["rows"])
    assert result["lean"] is result["lean_sha256"] is None and result["obligations"] == []


def test_quoted_definition_rejects_unbound_physical_rows(tmp_path, monkeypatch):
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_source_partitions import _parts, _only_split

    opts, spans = _definition_inputs(tmp_path, monkeypatch, ["“box” means a red cube.", "“box” means a blue cube."])
    first, second = [s["selector"] for s in spans]
    for key in first:
        corrupted = dict(first)
        corrupted[key] = first[key][:-1] + ("0" if first[key][-1] != "0" else "1")
        with pytest.raises(ValueError):
            pilot.prepare_indexed_definition_review([second, corrupted], **opts)
    for request in ([], [first, first.copy()], [dict(first, extra="unbound")], [first]*25, [None]):
        with pytest.raises(ValueError):
            pilot.prepare_indexed_definition_review(request, **opts)
    for delta in [{"revision": "1"*40}, {"relative_path": "unknown.parquet"},
                  {"partitions": _parts(opts["partitions"].inventory, policy=_only_split("holdout"))}]:
        with pytest.raises(ValueError):
            pilot.prepare_indexed_definition_review([first], **(opts | delta))
    (opts["release_root"]/opts["relative_path"]).write_bytes(b"wrong")
    with pytest.raises(ValueError):
        pilot.prepare_indexed_definition_review([first], **opts)


def _indexed_status_inputs(tmp_path, monkeypatch, passages, sections=None, *, headings=None):
    import io
    import zipfile
    from xml.sax.saxutils import escape
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    opts, spans = _definition_inputs(tmp_path, monkeypatch, passages)
    if sections is None:
        sections = ["<content>" + escape(value) + "</content>" for value in passages]
    xml = ['<uscDoc xmlns="http://xml.house.gov/schemas/uslm/1.0">',
           '<docPublicationName>Online@119-102not101</docPublicationName>']
    for i, spec in enumerate(sections, 1):
        if spec is None:
            continue
        for body in spec if isinstance(spec, tuple) else [spec]:
            label = headings[i-1] if headings is not None else "Preamble 𝄞."
            xml.append(f'<section identifier="/us/usc/t5/s{i}"><heading>{label}</heading>{body}</section>')
    buf = io.BytesIO()
    with zipfile.ZipFile(buf, "w") as archive:
        archive.writestr("usc05.xml", ("".join(xml) + "</uscDoc>").encode())
    raw = buf.getvalue()
    monkeypatch.setattr(ingest, "_HOUSE_COMPARISON_ARCHIVE", (len(raw), hashlib.sha256(raw).hexdigest()))
    return [v["selector"] for v in spans], dict(opts, house_archive=raw), spans


def test_indexed_status_preserves_roles_unicode_and_assumptions(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast

    sample = ["The café director is authorized and directed to file a 𝄞 record.",
              "The agency is not authorized to share reports.",
              "There is authorized to be appropriated $5 for grants.",
              "The clerk is required to respond."]
    wrap = '<content><p class="indent1" style="-uslm-lc:I12">{}</p></content>'
    sections = ["<content>" + sample[0] + "</content>", *map(wrap.format, sample[1:])]
    selectors, opts, spans = _indexed_status_inputs(tmp_path, monkeypatch, sample, sections)
    report = pilot.prepare_indexed_status_review(selectors[::-1], **opts)
    assert report["schema"] == "legal-uscode-indexed-status-readings/v1"
    assert report["house_publication"] == "Online@119-102not101"
    assert report["house_archive_sha256"] == hashlib.sha256(opts["house_archive"]).hexdigest()
    assert report["population"]["partitions_sha256"] == opts["partitions"].sha256
    assert report["population"]["split"] == "train" and report["toolchain"] == TOOLCHAIN
    assert report["house_comparison_performed"] is report["index_accessed"] is True
    for key in ("legal_authority", "semantic_acceptance", "governing_scope_selected", "admitted",
                "proof_authority", "training_qualified", "lean_checked", "formalized", "model_executed",
                "authority_inferred", "span_isolation_verified", "authorization_granted", "source_text_replaced",
                "edition_equivalence_verified"):
        assert report[key] is False
    assert [row["interval"] for row in report["rows"]] == spans[::-1]
    expected = [("directedAuthorization", "positive", ["allowed", "required"]),
                ("authorization", "negated", ["noPermission"]),
                ("appropriationAuthorization", "positive", []), ("requirement", "positive", ["required"])]
    for row, span, original, values in zip(reversed(report["rows"]), spans, sample, expected, strict=True):
        rel, pol, readings = values
        assert row["status"] == "conditional"
        assert row["parent"]["split"] == "train" and row["parent"]["entry_cid"] == span["selector"]["entry_cid"]
        assert row["reference"]["review_reasons"] == [] and row["site"]["path"] == [1]
        assert row["site"]["scope_above_section_verified"] is False
        assert row["site"]["block_kind"] == "content" and row["site"]["comparator_only"] is True
        assert row["site"]["suffix_sha256"] == hashlib.sha256(original.encode()).hexdigest()
        assert row["site"]["indentation_unresolved"] is (row["site"]["part"] == "p")
        mention = row["mention"]
        assert mention["key"] == span["selector"]["source_span_id"]
        assert (mention["relation"], mention["polarity"], mention["candidates"]) == values
        assert list(contrast.power_bridges(rel, pol)) == readings
        assert {"open_dependency", "profile_blocker", "applicability"} <= set(row["assumptions"])
        assert row["prefix"] == "" and row["initial"] + " ".join(mention[s] for s in
            ("subject", "cue", "payload")) + mention["ending"] == original
        for key, pair in row["slots"].items():
            sub, coords = pair["in_interval"], pair["projected"]
            assert original[sub["char_start"]:sub["char_end"]] == mention[key]
            assert original.encode()[sub["utf8_start"]:sub["utf8_end"]].decode() == mention[key]
            assert coords == [span["char_start"] + sub["char_start"], span["char_start"] + sub["char_end"],
                              span["byte_start"] + sub["utf8_start"], span["byte_start"] + sub["utf8_end"]]
        assert len(row["obligations"]) == (15 if len(readings) == 2 else 13)
        assert set(row["obligations"]) <= set(report["obligations"])
    budget = report["rows"][1]
    assert "funding_not_observed" in budget["assumptions"]
    assert any(k.endswith(".only_status") for k in budget["obligations"])
    assert not any(".project_" in k for k in budget["obligations"])
    assert report["rows"][3]["slots"]["cue"]["projected"][2] > report["rows"][3]["slots"]["cue"]["projected"][0]
    lean = report["lean"]
    assert hashlib.sha256(lean.encode()).hexdigest() == report["lean_sha256"]
    assert len(set(report["obligations"])) == len(report["obligations"]) == lean.count("#print axioms ")
    assert "useBridge" in lean and "viaProjection" in lean and "serializedUTF8" in lean
    assert "sorry" not in lean and "axiom " not in lean and "import " not in lean
    assert "𝄞" in lean and "café" in lean


def test_indexed_status_boundaries_are_observed_and_never_silently_trimmed(tmp_path, monkeypatch):
    core = "The agency is authorized to process requests."
    prefix = "§ 5 𝄞 "
    first = prefix + core
    selectors, opts, spans = _indexed_status_inputs(tmp_path, monkeypatch, [first, first], [
        f"<num>{prefix}</num><content>{core}</content>", f"<content>{first}</content>"])
    report = pilot.prepare_indexed_status_review(selectors, **opts)
    row, other = report["rows"]
    assert row["status"] == "conditional" and row["prefix"] == prefix
    assert row["suffix"]["char_start"] == len(prefix)
    assert row["suffix"]["utf8_start"] == len(prefix.encode())
    assert row["suffix"]["text"] == core
    assert row["mention"]["subject"] == "The agency"
    assert "unassigned" in report["lean"] and prefix in report["lean"]
    assert other["status"] == "refused" and other["reason"] == "power.subject_scope"
    assert other["interval"] == spans[1] and other["interval"]["source_text"] == first


def test_indexed_status_keeps_every_open_occurrence_and_reason(tmp_path, monkeypatch):
    text = "The officer is entitled to a hearing."
    plain = f"<content>{text}</content>"
    passages = [text] * 7 + ["The officer may serve.", "The agency is not authorized and directed to collect fees.",
                              "The board is responsible for reports and is required to file."]
    sections = [None, (plain, plain), "<content>The officer is required to file.</content>",
                f'<subsection status="repealed">{plain}</subsection>', f'<content><p class="other">{text}</p></content>',
                f'<content><i>{text}</i></content>', f'<paragraph><chapeau/>{plain}</paragraph>']
    sections += [f"<content>{value}</content>" for value in passages[7:]]
    selectors, opts, spans = _indexed_status_inputs(tmp_path, monkeypatch, passages, sections)
    report = pilot.prepare_indexed_status_review(selectors, **opts)
    assert report["lean"] is report["lean_sha256"] is None
    assert report["obligations"] == []
    assert [s["interval"] for s in report["rows"]] == spans
    assert all(r["status"] == "refused" and not r["obligations"] and "mention" not in r for r in report["rows"])
    assert [v["reason"] for v in report["rows"]] == [
        "reference_review", "reference_review", "reference_review", "context_status", "paragraph_layout",
        "marked_up", "attached_context", "no_passive_cue", "power.negative_conjunction", "multiple_cues"]


def test_indexed_status_reference_contact_cannot_be_a_training_label(tmp_path, monkeypatch):
    text = "The board is eligible for funding."
    body = f'<content><ref href="/us/usc/t5/s9">The exception. </ref>{text}</content>'
    selectors, opts, _ = _indexed_status_inputs(tmp_path, monkeypatch, [text], [body])
    result = pilot.prepare_indexed_status_review(selectors, **opts)
    only, = result["rows"]
    assert only["status"] == "refused" and only["reason"] == "reference_review"
    assert only["reference"]["contact_indices"] == [0] and "reference_interval" in only["reference"]["review_reasons"]
    assert result["lean"] is None


def test_indexed_status_requires_exact_local_source_and_house_bytes(tmp_path, monkeypatch):
    selectors, opts, _ = _indexed_status_inputs(tmp_path, monkeypatch, ["The court is empowered to act."])
    select, = selectors
    for invalid in ([], selectors * 2, selectors * 25, [dict(select, source_text_sha256="0" * 64)],
                    [dict(select, source_span_id="uscode-span-" + "f" * 64)]):
        with pytest.raises(ValueError):
            pilot.prepare_indexed_status_review(invalid, **opts)
    blob = opts["house_archive"]
    for delta in (dict(house_archive=blob[:-1]), dict(house_archive=blob[:-1] + b"x"),
                  dict(house_archive=bytearray(blob)), dict(toolchain="latest"), dict(revision="main")):
        with pytest.raises(ValueError):
            pilot.prepare_indexed_status_review(selectors, **(opts | delta))
    file = opts["release_root"] / opts["relative_path"]
    file.write_bytes(file.read_bytes() + b"!")
    with pytest.raises(ValueError):
        pilot.prepare_indexed_status_review(selectors, **opts)


def test_indexed_status_binds_both_nonspace_reference_views_to_the_same_suffix(tmp_path, monkeypatch):
    # The reference precedes the selected span. Indexing omitted its visible text.
    # A second copy in the full view must still block a unique assignment.
    clause = "No officer is authorized to inspect a file."
    mark = "§ 𝄞 "
    title = "Preamble 𝄞."
    headings = [f'<ref href="/us/usc/t5/s2">{value}</ref>{title}' for value in ("Note", clause)]
    sections = [f"<num>{mark}</num><content>{clause}</content>"] * 2
    selectors, opts, _ = _indexed_status_inputs(
        tmp_path, monkeypatch, [mark + clause] * 2, sections, headings=headings)
    report = pilot.prepare_indexed_status_review(selectors, **opts)
    verified, ambiguous = report["rows"]
    assert verified["status"] == "conditional"
    assert verified["reference"]["contact_indices"] == []
    assert verified["mention"]["polarity"] == "noSubject"
    assert verified["mention"]["candidates"] == ["noPermission"]
    assert "quantifier_domain" in verified["assumptions"]
    assert "unassigned_prefix" in verified["assumptions"]
    first = len("".join((title + mark).split()))
    last = first + len("".join(clause.split()))
    assert verified["nonspace_coordinates"] == {
        "indexed": [first, last], "elided": [first, last], "full": [first + 4, last + 4],
        "matched_view": "elided",
    }
    assert ambiguous["status"] == "refused"
    assert ambiguous["reason"] == "second_or_elided_mention"
    assert "mention" not in ambiguous and not ambiguous["obligations"]


def test_indexed_status_never_interprets_the_absence_of_a_prohibition_as_a_grant(tmp_path, monkeypatch):
    clause = "The officer is not prohibited from requesting a report."
    selectors, opts, _ = _indexed_status_inputs(tmp_path, monkeypatch, [clause])
    report = pilot.prepare_indexed_status_review(selectors, **opts)
    only, = report["rows"]
    assert only["status"] == "conditional"
    assert only["mention"]["relation"] == "prohibition" and only["mention"]["polarity"] == "negated"
    assert only["mention"]["candidates"] == []
    assert "modal_bridge" not in only["assumptions"]
    assert any(goal.endswith(".no_modal_link") for goal in only["obligations"])
    assert not any(".project_" in goal for goal in only["obligations"])
    start = len("Preamble𝄞.")
    coords = [start, start + len("".join(clause.split()))]
    assert only["nonspace_coordinates"] == dict(indexed=coords, full=coords, elided=coords, matched_view="full")
