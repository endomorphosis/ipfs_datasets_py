#!/usr/bin/env python3
"""Audit inherited codec ceilings without running models or assigning legal gold.

Use completed retained evaluations, selected decoder requests, or the existing
exposed panels of the inherited codec audit. Source-only statutory diagnostics
describe input bounds and literal inventories. Codec coverage makes no claim
about legal meaning.
"""
from __future__ import annotations

import argparse
from collections import Counter
import hashlib
import itertools
import json
import math
from pathlib import Path
import sys
from types import SimpleNamespace

ROOT = Path(__file__).resolve().parents[3]
sys.path.insert(0, str(ROOT))
from ipfs_datasets_py.logic.formalization.autoencoder import gte_decoder_transfer_batch as batch
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_formula_codec as legacy
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_formula as span

FACETS = batch._FACETS
QUALIFIERS = FACETS[4:]
_QWEN_REFERENCE_SCHEMAS = {"reviewed-source-evaluation-request/v9", "reviewed-source-evaluation-request/v10"}


def require(ok, message):
    if not ok:
        raise ValueError(message)


def digest(value):
    return batch.digest(value)


def file_ref(path):
    path = Path(path).resolve()
    raw = path.read_bytes()
    return {"path": str(path), "bytes": len(raw), "sha256": hashlib.sha256(raw).hexdigest()}


def read(path):
    def unique(items):
        result = {}
        for key, value in items:
            require(key not in result, "duplicate JSON key")
            result[key] = value
        return result
    def invalid(value):
        raise ValueError("nonfinite JSON: " + value)
    require(Path(path).stat().st_size <= 128 * 1024**2, "artifact exceeds audit byte bound")
    return json.loads(Path(path).read_bytes(), object_pairs_hook=unique, parse_constant=invalid)


def verify_ref(ref):
    actual = file_ref(ref["path"])
    require(actual["sha256"] == ref["sha256"] and actual["bytes"] == ref["bytes"], "artifact binding differs")
    return read(ref["path"])


def string_inventory(codec, kind):
    if kind == "primary384":
        batch._TEACHER._codec({"codec": codec})
        return sorted(json.loads(token) for token in codec["target_vocabulary"][3:] if token.startswith('"'))
    legacy.validate_codec(codec)
    result = {field: [] for field in FACETS}
    for token in codec["target_vocabulary"][3:]:
        atom = json.loads(token)
        if atom[0] == "atom":
            result[atom[1]].append(atom[2])
    return {field: sorted(values) for field, values in result.items()}


def missing_atoms(target, codec, kind):
    rule = batch._rule(target)
    values = string_inventory(codec, kind)
    return {field: [atom for atom in (rule[field] if field in QUALIFIERS else [rule[field]])
                    if atom not in (values if kind == "primary384" else values[field])]
            for field in FACETS}


def target_coverage(examples, codec, kind, max_tokens):
    rows = []
    missing = Counter({field: 0 for field in FACETS})
    for row in examples:
        absent = missing_atoms(row["canonical_ir"], codec, kind)
        missing.update(field for field, values in absent.items() if values)
        try:
            ids = batch._encode(row["canonical_ir"], codec["target_vocabulary"], kind)
            require(len(ids) <= max_tokens, "inherited target token budget exceeded")
            require(batch._decode(ids, codec["target_vocabulary"], kind) == row["canonical_ir"], "codec round-trip differs")
            encoded, reason, token_count = True, None, len(ids)
        except ValueError as error:
            encoded, reason, token_count = False, str(error), None
        rows.append({"id": row["id"], "source_sha256": row["source_sha256"],
            "target_sha256": digest(row["canonical_ir"]), "exact_target_representable": encoded,
            "missing_atoms_by_facet": absent, "reason": reason, "encoded_token_count": token_count})
    count = sum(row["exact_target_representable"] for row in rows)
    return {"count": len(rows), "exact_target_representable": count,
        "theoretical_maximum_exact_matches_on_this_panel": count,
        "rows_with_unknown_atoms_by_facet": dict(missing), "rows": rows,
        "measured_model_accuracy": None, "model_execution_performed": False}


def source_diagnostics(groups, primary_codec, legacy_codec):
    primary = set(string_inventory(primary_codec, "primary384"))
    legacy_atoms = set(itertools.chain.from_iterable(string_inventory(legacy_codec, "legacy8").values()))
    rows = []
    for group in groups:
        source = group["source_text"]
        require(hashlib.sha256(source.encode()).hexdigest() == group["source_text_sha256"], "review source hash differs")
        require(group["gold_target"] is None and not group["training_qualified"], "audit expects unreviewed packet")
        try:
            tokens = span.tokenize_source(source)
            accepted, reason, token_count = True, None, len(tokens)
            starts, ends = {t["start"] for t in tokens}, {t["end"] for t in tokens}
            def occurs(atom):
                return any(source.startswith(atom, start) and start + len(atom) in ends for start in starts)
            primary_matches = sorted(atom for atom in primary if occurs(atom))
            legacy_matches = sorted(atom for atom in legacy_atoms if occurs(atom))
        except ValueError as error:
            accepted, reason, token_count = False, str(error), None
            primary_matches, legacy_matches = None, None
        rows.append({"source_text_sha256": group["source_text_sha256"], "source_text": source,
            "source_observation_count": len(group["source_observations"]),
            "span_source_tokenizer_accepted": accepted, "span_source_token_count": token_count,
            "source_rejection_reason": reason,
            "primary384_string_values_found_as_exact_token_aligned_spans": primary_matches,
            "legacy8_string_values_found_as_exact_token_aligned_spans": legacy_matches,
            "semantic_coverage": None, "exact_target_representability": None})
    return {"text_groups": len(rows), "source_observations": sum(r["source_observation_count"] for r in rows),
        "span_tokenizer_accepted_groups": sum(r["span_source_tokenizer_accepted"] for r in rows),
        "span_tokenizer_accepted_observations": sum(r["source_observation_count"] for r in rows if r["span_source_tokenizer_accepted"]),
        "max_span_source_tokens": max((r["span_source_token_count"] or 0) for r in rows),
        "groups_with_primary384_literal_atom_occurrence": sum(bool(r["primary384_string_values_found_as_exact_token_aligned_spans"]) for r in rows),
        "groups_with_legacy8_literal_atom_occurrence": sum(bool(r["legacy8_string_values_found_as_exact_token_aligned_spans"]) for r in rows),
        "no_target_labels_inferred": True, "neural_generation_performed": False,
        "interpretation": "Tokenizer acceptance is an input-bound check only. Literal inventory overlap is not meaning or target coverage. Empty overlap cannot prove semantic failure without a reviewed target.",
        "legacy_source_vocabulary_note": "The stored legacy source vocabulary contains latent; it is provenance-only in this inherited latent decoder and is not a statutory source input gate.",
        "rows": rows}


def assert_interface_codecs(initialization, checkpoints):
    expected = {name: digest(initialization[nested]["codec"]) for name, nested in (("primary384", "primary"), ("legacy8", "legacy8"))}
    require(expected["primary384"] == initialization["donor_pins"]["teacher384_codec_sha256"], "primary donor codec hash differs")
    require(expected["legacy8"] == initialization["donor_pins"]["legacy8_codec_sha256"], "legacy donor codec hash differs")
    for checkpoint in checkpoints:
        require(checkpoint["codec_sha256"] == expected, "trained interface output codec changed")
    return expected


def audit(base):
    base = Path(base).resolve()
    paths = {"aligned_decoder": base / "native768/aligned-decoder/aligned-student.json",
        "original_interfaces": base / "native768/original-interface-precise-01/trained-interfaces.json",
        "aligned_interfaces": base / "native768/aligned-interface-precise-01/trained-interfaces.json",
        "corpus": base / "prepared/corpus.json", "challenge_targets": base / "prepared/sealed-evaluation-targets.json",
        "completed_experiment": base / "run-01/summary.json", "review_packet": base / "review-packet.json"}
    inputs = {key: read(path) for key, path in paths.items()}
    require(inputs["completed_experiment"]["challenge_targets_read_after_all_training_selection_and_generation"] is True,
            "only completed already-exposed target panels may be audited")
    initialization = inputs["aligned_decoder"]["initialization"]
    codec_hashes = assert_interface_codecs(initialization, [inputs["original_interfaces"], inputs["aligned_interfaces"]])
    corpus, target_blob = inputs["corpus"], inputs["challenge_targets"]
    require(verify_ref(corpus["sealed_targets"]) == target_blob, "corpus challenge target binding differs")
    require(target_blob["frozen_plan"] == corpus["frozen_plan"], "challenge plan binding differs")
    targets = {row["id"]: row for row in target_blob["targets"]}
    require(len(targets) == len(target_blob["targets"]), "duplicate target IDs")
    examples = []
    for source in corpus["splits"]["challenge"]:
        target = targets.pop(source["id"])
        require(source["source_sha256"] == target["source_sha256"] == hashlib.sha256(source["source_text"].encode()).hexdigest(), "target source binding differs")
        require(source["canonical_target_sha256"] == target["canonical_target_sha256"] == digest(target["canonical_ir"]), "target hash differs")
        examples.append({"id": source["id"], "source_text": source["source_text"], "source_sha256": source["source_sha256"], "canonical_ir": target["canonical_ir"]})
    require(not targets, "unused challenge targets")
    primary = initialization["primary"]["codec"]
    legacy_codec = initialization["legacy8"]["codec"]
    primary_strings = string_inventory(primary, "primary384")
    legacy_values = string_inventory(legacy_codec, "legacy8")
    # The strict primary reference codec permits untyped known strings in any
    # string field. A finite training inventory is not field-specific grammar.
    n = len(primary_strings)
    combinations = sum(math.comb(n, size) for size in range(5))
    legacy_candidates = [{"rules": [{"modality": m, "actor": a, "action": v, "object": o,
        "conditions": [], "exceptions": [], "temporal": []}]}
        for m, a, v, o in itertools.product(*(legacy_values[f] for f in FACETS[:4]))]
    require(all(not legacy_values[f] for f in QUALIFIERS), "explicit legacy enumeration requires empty qualifier inventories")
    for target in legacy_candidates:
        ids = batch._encode(target, legacy_codec["target_vocabulary"], "legacy8")
        require(batch._decode(ids, legacy_codec["target_vocabulary"], "legacy8") == target, "legacy enumeration fails codec")
    copy_audit = span.audit_examples(examples)
    packet = inputs["review_packet"]
    actual = source_diagnostics(packet["groups"], primary, legacy_codec)
    require(actual["source_observations"] == packet["deduplication"]["source_observations"], "review observation coverage differs")
    require(actual["text_groups"] == packet["deduplication"]["unique_text_groups"], "review text-group coverage differs")
    return {"schema": "legal-decoder-codec-scope-audit/v1", "input_artifacts": {key: file_ref(path) for key, path in paths.items()},
        "implementation": {"audit": file_ref(__file__), "transfer_codec": file_ref(batch.__file__),
            "legacy_codec": file_ref(legacy.__file__), "span_decoder": file_ref(span.__file__),
            "primary_codec_validator": file_ref(batch._TEACHER.__file__)},
        "codec_hashes_equal_in_both_trained_768_interfaces": codec_hashes,
        "scope": "Post-hoc structural expressivity audit. No models run or trained. No independently reviewed statutory gold supplied.",
        "primary384": {"codec_schema": primary["schema"], "vocabulary_size": len(primary["target_vocabulary"]),
            "complete_string_atom_count": n, "complete_string_atoms": primary_strings,
            "string_atom_encoding": "One token per complete JSON string; unseen strings cannot be composed from characters, pieces, or adjacent string tokens.",
            "string_values_are_field_typed": False, "grammar_scope": "The inherited strict reference encoder/scorer requires exactly one rule, three nonempty scalar strings, modality O/P/F, and at most four sorted unique atoms per qualifier facet.",
            "inherited_max_target_tokens": initialization["primary"]["config"]["max_target_tokens"],
            "strict_reference_grammar_admissible_rule_count": 3 * n**3 * combinations**3,
            "count_derivation": "3 modalities * n^3 actor/action/object strings * (sum(comb(n,k), k=0..4))^3 qualifier lists. All possible sequences fit the inherited 512-token budget. This is grammar expressivity, not learned or meaningful output coverage.",
            "challenge": target_coverage(examples, primary, "primary384", initialization["primary"]["config"]["max_target_tokens"])},
        "legacy8": {"codec_schema": legacy_codec["schema"], "vocabulary_size": len(legacy_codec["target_vocabulary"]),
            "field_typed_atoms": legacy_values, "exact_supported_canonical_rules": legacy_candidates,
            "strict_reference_grammar_admissible_rule_count": len(legacy_candidates),
            "inherited_max_target_tokens": initialization["legacy8"]["config"]["max_target_tokens"],
            "lineage_note": "This is the inherited 8D residual-projection GRU formula head, not the historical 8D linguistic-feature autoencoder itself.",
            "challenge": target_coverage(examples, legacy_codec, "legacy8", initialization["legacy8"]["config"]["max_target_tokens"])},
        "source_copy": {"architecture": span.ARCHITECTURE, "challenge_count": len(examples),
            "exact_targets_supported_by_existing_training_interface": len(copy_audit["accepted_ids"]), "audit": copy_audit,
            "fixed_byte_alphabet": 257, "fitted_target_vocabulary": False,
            "max_source_characters": span.MAX_SOURCE_CHARACTERS, "max_source_tokens": span.MAX_SOURCE_TOKENS,
            "max_token_utf8_bytes_after_casefold": span.MAX_TOKEN_BYTES,
            "output_scope": "One O/P/F rule; nonempty actor/action, optional object; at most one contiguous source span per qualifier facet; exact token boundaries; non-overlapping facet spans; canonical validator restrictions also apply.",
            "training_label_scope": "Training labels additionally require a unique matching occurrence of each nonempty copied atom. Repeated identical mentions may be representable at inference yet rejected as ambiguous training labels.",
            "paraphrase_or_implicit_atom_output_supported": False,
            "measured_model_accuracy": None},
        "authored_panel_scope": "192 previously exposed authored challenge rows from existing templates with new actor/qualifier values. This is not independent statutory evaluation or new grammar coverage.",
        "statutory_diagnostic": {"repository": packet["repository"], "revision": packet["revision"], "scope": packet["scope"], **actual},
        "recommendations": [
            {"priority": 1, "change": "Keep the inherited closed-vocabulary heads for regression tests; test native768 context in an open-vocabulary source-copy or byte/subword AST decoder.", "reason": "Input adaptation cannot add target atoms to frozen output embeddings/logits. Both inherited heads have a zero exact-target ceiling on this panel."},
            {"priority": 2, "change": "Add an explicit rule-list decoder and typed scope/operator nodes with source-span arguments; train rule boundaries and scope attachment with independently authored minimal pairs.", "reason": "The existing span head emits one rule and opaque qualifier strings. More latent dimensions cannot remove that output restriction."},
            {"priority": 3, "change": "Use pointer spans for explicit text and a separately supervised byte/subword path for declared paraphrases or inherited-context atoms, with provenance on every output atom.", "reason": "Current span copying handles unseen explicit values but cannot express normalization, implicit actors, or noncontiguous atoms. Do not invent these during decoding or turn schema validity into legal correctness."},
            {"priority": 4, "change": "Score source-only free generation before reading references and separate expressibility, syntax, Lean build, facet retention, and independently reviewed semantic accuracy.", "reason": "Closed-vocabulary regression and authored span tests answer different questions; the 45-observation packet has no qualified gold and is not a full dataset census."}],
        "qualified": False, "proof_authority": False, "training_executed": False, "model_execution_performed": False,
        "statutory_semantic_accuracy": None}


def _read_reviewed_artifact(artifact, *, limit=None):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker

    reference = worker.CheckpointArtifact.from_dict(artifact)
    return worker._parse_json(worker._reviewed_decoder_artifact(
        reference, limit=inference.REVIEWED_EVALUATION_OUTPUT_LIMIT if limit is None else limit))


def _pinned_train_arguments(request, references, arguments_artifact, policy_artifact):
    """Bind saved target-free arguments to the original selected TRAIN policy."""
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference

    arguments = _read_reviewed_artifact(arguments_artifact, limit=inputs.MAX_REVIEWED_ARTIFACT_BYTES)
    policy = _read_reviewed_artifact(policy_artifact, limit=64 * 1024)
    train = request["training_context"]
    inference._check_reviewed_context_transport_policy(train, policy)
    sources = [{key: row[key] for key in ("id", "source_text")} for row in references]
    require(type(arguments) is list and len(arguments) == len(sources)
            and all(type(argument) is dict and set(argument) == {"id", "source_text", "context"}
                    and all(argument[key] == source[key] for key in source)
                    and type(argument["context"]) is dict
                    and set(argument["context"]) == {"permitted", "retrieved"}
                    and argument["context"]["permitted"] == []
                    and type(argument["context"]["retrieved"]) is list
                    and bool(argument["context"]["retrieved"])
                    for argument, source in zip(arguments, sources, strict=True)),
            "pinned TRAIN context requires the original ordered held-out source arguments")

    def wire_sha(value):
        return hashlib.sha256(inputs._reviewed_wire(value)).hexdigest()

    population = [{key: row[key] for key in ("id", "context")} for row in arguments]
    manifest = _read_reviewed_artifact(request["split_manifest_artifact"], limit=inputs.MAX_REVIEWED_ARTIFACT_BYTES)
    context_roles = {"legal_structured_retrieval.py", "legal_joint_retrieval.py", "legal_formula_codec.py",
        "legal_ir_grammar_decoder.py", "legal_ir_evaluation_artifacts.py", "canonical_contracts.py"}
    context_pins = {Path(name).name: sha for name, sha in request["lifecycle_source_sha256"].items()
                    if Path(name).name in context_roles}
    expected = {
        "operation": request["operation"], "context_profile": train["profile"],
        "context_inputs_sha256": train["context_inputs_sha256"],
        "context_record_population_sha256": wire_sha(population),
        "query_source_population_sha256": wire_sha(sources), "split_manifest_sha256": wire_sha(manifest),
        "training_admission_inputs_sha256": inference._reviewed_context_policy_admission_sha256(train),
        "context_source_sha256": context_pins,
        "max_source_tokens": request["max_source_tokens"], "max_output_tokens": request["max_output_tokens"],
        "training_requested": False, "heldout_requested": True,
    }
    require(set(context_pins) == context_roles
            and all(inputs._reviewed_wire(policy.get(key)) == inputs._reviewed_wire(value)
                    for key, value in expected.items()),
            "pinned TRAIN policy differs from the selected request or exact saved arguments")
    return arguments, {
        "arguments_artifact": arguments_artifact, "policy_artifact": policy_artifact,
        "context_records_sha256": expected["context_record_population_sha256"],
        **inference._reviewed_context_projection(train),
    }


def _measure_profiled_reference_capacity(request, *, train_arguments_artifact=None,
                                         train_context_policy_artifact=None):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import _complete_norm_payload_shape

    scope = request["schema"].rsplit("/", 1)[-1]
    target_codec = request["backend_identity"]["target_codec"]
    qwen2 = request["schema"] in _QWEN_REFERENCE_SCHEMAS
    family = "Qwen2" if qwen2 else "Llama"
    source_only = scope in ("v9", "v15")
    if (train_arguments_artifact is None) != (train_context_policy_artifact is None):
        raise ValueError("pinned TRAIN arguments and parent context policy are both required")
    if source_only and train_arguments_artifact is not None:
        raise ValueError("pinned TRAIN arguments require a V10 request" if qwen2
                         else "pinned TRAIN arguments require a V16 request")
    assets = request["assets"]
    config = _read_reviewed_artifact(assets["model_config_artifact"], limit=1024**2)
    token_keys = ("bos_token_id", "eos_token_id")
    require(type(config) is dict and config.get("model_type") == family.lower()
            and all(type(config.get(key)) is int for key in (*token_keys, "vocab_size", "max_position_embeddings")),
            f"request-pinned {family} tokenizer IDs and model positions required")
    expected_tokens = {key: config[key] for key in token_keys}
    if not qwen2:
        expected_tokens["vocab_size"] = config["vocab_size"]
    tokenizer = inference._reviewed_generation_tokenizer(assets, expected_tokens, scope=scope, target_codec=target_codec)
    if qwen2:
        require(tokenizer.vocab_size <= config["vocab_size"] <= tokenizer.vocab_size + 4096,
                "request-pinned Qwen2 output head size differs from the native tokenizer vocabulary")
    position_budget = tokenizer.tokenizer.model_max_length
    require(position_budget <= config["max_position_embeddings"],
            f"request-pinned tokenizer window exceeds the {family} position budget")
    references = _read_reviewed_artifact(request["rows_artifact"], limit=inputs.MAX_REVIEWED_ARTIFACT_BYTES)
    contexts = _read_reviewed_artifact(request["source_contexts_artifact"], limit=4 * 1024**2)
    exposure = _read_reviewed_artifact(request["exposure_artifact"], limit=inputs.MAX_REVIEWED_ARTIFACT_BYTES)
    require(type(references) is list and all(type(row) is dict
            and set(row) == consumer._REVIEWED_ROW_FIELDS for row in references),
            "complete ordered reviewed reference rows required")
    require(type(exposure) is list and len(exposure) == len(references),
            "complete ordered held-out exposure population required")
    prepare_options = {
        "source_contexts": contexts,
        "expected_source_contexts_sha256": hashlib.sha256(inputs._reviewed_wire(contexts)).hexdigest(),
        "tokenizer": tokenizer, "max_source_tokens": 65536,
    }
    # Measure at the transport ceiling without truncating a source that
    # exceeds the selected request's source-token budget.
    train_context = None
    prompt_scope = "source_only_chatml" if source_only else "requires_replayed_train_context"
    if train_arguments_artifact is None:
        arguments = [{"id": row["id"], "source_text": row["source_text"],
                      "context": {"permitted": [], "retrieved": []}} for row in references]
        prepared = inputs.prepare_reviewed_decoder_generation_inputs(arguments, **prepare_options)
    else:
        arguments, train_context = _pinned_train_arguments(
            request, references, train_arguments_artifact, train_context_policy_artifact)
        projection = train_context.get("context_projection")
        prepared = inputs.prepare_reviewed_decoder_context_generation_inputs(
            arguments, **prepare_options,
            expected_context_records_sha256=train_context["context_records_sha256"],
            context_transport=request["training_context"]["transport"], context_projection=projection,
            context_budget_profile=request["generation_policy"].get("context_budget_profile"))
        require(inference._reviewed_context_projection(prepared["receipt"])
                == inference._reviewed_context_projection(request["training_context"]),
                "independently selected source-exemplar projection differs from the prepared arguments")
        prompt_scope = "pinned_source_exemplar_chatml" if projection else "pinned_full_train_chatml"
    contract = prepared["receipt"]["tokenizer_contract"]
    measure_prompt = source_only or train_context is not None
    prompt_counts = [None] * len(references)
    if measure_prompt:
        framing = SimpleNamespace(tokenizer=tokenizer, target_codec=target_codec)
        prompt_counts = [len(worker.TorchReviewedDecoderBackend._chatml_frame(
            framing, row["source_wire"], request["generation_policy"]["conditioning_profile"], contract))
            for row in prepared["records"]]
    budget = request["max_output_tokens"]
    measured = []
    for reference, record, context, declaration, prompt, row_receipt in zip(
            references, prepared["records"], contexts["rows"], exposure, prompt_counts,
            prepared["receipt"]["row_commitments"], strict=True):
        target = reference["canonical_ir"]
        require(_complete_norm_payload_shape(target), "complete reviewed norm reference required")
        require(reference["unit_id"] == record["unit_id"]
                and target["interpretation_id"] == contexts["selection_context"]["interpretation_id"]
                and all(target[key] == context[key] for key in ("governing_context", "source_binding")),
                "reference identities differ from the independently selected source contexts")
        consumer._closed(declaration, consumer._EXPOSURE_FIELDS, "reviewed exposure record")
        require(declaration["id"] == reference["id"]
                and declaration["source_text_sha256"] == hashlib.sha256(reference["source_text"].encode()).hexdigest()
                and declaration["canonical_ir_sha256"] == consumer._guard(target).sha256,
                "exposure does not bind this exact ordered reviewed source/target row")
        require(declaration["target_exposure"] == consumer.REVIEWED_HELDOUT_EXPOSURE,
                "selected reference requires declared held-out exposure")
        consumer._text(declaration["provenance_ref"], "exposure provenance_ref", 8192)
        body = inputs._reviewed_wire(target)
        count = len(inputs._reviewed_decoder_tokens(tokenizer, body.decode("utf-8"),
            contract, inputs.MAX_REVIEWED_ARTIFACT_BYTES, "complete reference"))
        source_count = len(record["source_token_ids"]) if measure_prompt else None
        reference_positions = prompt + count - 1 if prompt is not None else None
        reserved_positions = prompt + budget - 1 if prompt is not None else None
        measured.append({"id": reference["id"], "unit_id": reference["unit_id"],
            "complete_reference_sha256": hashlib.sha256(body).hexdigest(),
            "reference_tokens_including_bos_eos": count, "fits_output_budget": count <= budget,
            "source_tokens_including_bos_eos": source_count,
            "fits_source_budget": source_count <= request["max_source_tokens"] if measure_prompt else None,
            "prompt_tokens": prompt, "context_positions_for_reference": reference_positions,
            "context_positions_for_selected_output_budget": reserved_positions,
            "fits_reference_in_context": reference_positions <= position_budget if measure_prompt else None,
            "fits_output_budget_in_context": reserved_positions <= position_budget if measure_prompt else None,
            **({"context_tokens_including_bos_eos": row_receipt["context_tokens_including_bos_eos"]}
               if train_context is not None else {}),
        })
    return {
        "request_schema": request["schema"], "target_codec": target_codec,
        "rows_artifact": request["rows_artifact"], "source_contexts_artifact": request["source_contexts_artifact"],
        "exposure_artifact": request["exposure_artifact"],
        **{name: assets[name] for name in ("recipe_artifact", "model_config_artifact", "tokenizer_artifact")},
        "tokenizer_contract": contract, "model_context_positions": position_budget,
        **({"model_head_vocab_size": config["vocab_size"],
            "context_budget_profile": request["generation_policy"]["context_budget_profile"]} if qwen2 else {}),
        "max_source_tokens": request["max_source_tokens"], "max_output_tokens": budget,
        "output_budget_includes_bos_eos": True, "reference_count": len(measured),
        "reference_fits_output_budget_count": sum(row["fits_output_budget"] for row in measured),
        "minimum_output_tokens_for_population": max(row["reference_tokens_including_bos_eos"] for row in measured),
        "maximum_common_output_tokens_in_context": max(0, position_budget - max(prompt_counts) + 1) if measure_prompt else None,
        "prompt_scope": prompt_scope,
        **({"train_context": train_context, "context_use_permission_verified": False}
           if train_context is not None else {}),
        "rows": measured, "model_execution_performed": False, "training_executed": False,
        "current_admission_replayed": False,
    }


def audit_reviewed_cuda_reference_capacity(request_artifact, *, train_arguments_artifact=None,
                                            train_context_policy_artifact=None):
    """Measure selected references and optionally the saved V16 TRAIN frames."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference
    from ipfs_datasets_py.logic.autoformal.training_cycle_inputs import REVIEWED_DECODER_TARGET_CODEC

    _, _, request = inference._read_reviewed_evaluation_request(request_artifact)
    require(request["schema"] in inference._CUDA_LLAMA_EVALUATION_SCHEMAS
            and request["backend_identity"]["target_codec"] == REVIEWED_DECODER_TARGET_CODEC,
            "reviewed V15 or V16 CUDA request with the complete target codec required")
    return {"schema": "reviewed-cuda-reference-capacity-preflight/v1", "request_artifact": request_artifact,
            "decoder_checkpoint_sha256": request["assets"]["model_checkpoint"]["sha256"],
            **_measure_profiled_reference_capacity(request, train_arguments_artifact=train_arguments_artifact,
                                                    train_context_policy_artifact=train_context_policy_artifact)}


def audit_reviewed_qwen_reference_capacity(request_artifact, *, train_arguments_artifact=None,
                                           train_context_policy_artifact=None):
    """Measure complete Qwen V9/V10 references without opening checkpoint weights."""
    from ipfs_datasets_py.logic.autoformal.training_cycle_inputs import REVIEWED_DECODER_TARGET_CODEC
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference

    _, _, request = inference._read_reviewed_evaluation_request(request_artifact)
    require(request["schema"] in _QWEN_REFERENCE_SCHEMAS and request["operation"] == "heldout_evaluation"
            and request["backend_identity"]["target_codec"] == REVIEWED_DECODER_TARGET_CODEC,
            "reviewed Qwen V9 or V10 held-out request with the complete target codec required")
    return {"schema": "reviewed-qwen-reference-capacity-preflight/v1", "request_artifact": request_artifact,
            "decoder_checkpoint_sha256": request["assets"]["model_checkpoint"]["sha256"],
            **_measure_profiled_reference_capacity(request, train_arguments_artifact=train_arguments_artifact,
                                                    train_context_policy_artifact=train_context_policy_artifact)}


def _read_completed_reviewed_v12(request_artifact, parent_artifact):
    from ipfs_datasets_py.logic.autoformal import supervisor_dispatch
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_campaign_process_worker import (
        _reviewed_callback_identity,
    )

    reference, _, request = inference._read_reviewed_evaluation_request(request_artifact)
    require(request["schema"] == inference.REVIEWED_SOURCE_BOUND_EVALUATION_REQUEST_SCHEMA,
            "reviewed V12 source-bound evaluation required")
    output = Path(request["output_directory"])
    parent_path, child_path = str(output / "parent-cycle.json"), str(output / "cycle.json")
    require(type(parent_artifact) is dict and parent_artifact.get("path") == parent_path,
            "fixed reviewed V12 parent receipt path required")
    parent = _read_reviewed_artifact(parent_artifact)
    child_artifact = parent.get("child_cycle_artifact") if type(parent) is dict else None
    require(type(child_artifact) is dict and child_artifact.get("path") == child_path,
            "fixed reviewed V12 child receipt path required")
    child = _read_reviewed_artifact(child_artifact, limit=1024**2)
    physical = "physical_corpus_handoff_sha256" in request
    callbacks = parent.get("parent_callbacks")
    operations = callbacks.get("operations") if type(callbacks) is dict else None
    closeout = ("original_child_waited", "parent_FINISH_acknowledged",
                "parent_current_admission_rechecked_after_wait", "parent_output_artifacts_rechecked_after_wait")
    false_claims = ("training_executed", "admitted", "model_quality_qualified", "legal_meaning_verified",
                    "proof_authority", "convergence_proved", "corpus_admitted")
    require(type(child) is dict
            and parent.get("schema") in (("reviewed-source-evaluation-parent/v4",) if physical
                                        else ("reviewed-source-evaluation-parent/v1",
                                              "reviewed-source-evaluation-parent/v2",
                                              "reviewed-source-evaluation-parent/v3"))
            and child.get("schema") == "reviewed-source-evaluation-cycle/v1"
            and all(item.get("request_sha256") == reference.sha256 and item.get("completed") is True
                    and item.get("execution_path") == "inference"
                    and all(item.get(flag) is False for flag in false_claims) for item in (parent, child))
            and parent.get("parent_receipt") == parent_path and parent.get("receipt") == child_path
            and all(parent.get(field) == child.get(field) for field in (
                "output_artifacts", "inference", "input_count", "source_bound_evaluation_inputs",
                "current_admission_sha256"))
            and all(parent.get(flag) is True for flag in closeout)
            and type(callbacks) is dict and callbacks.get("finished") is True and callbacks.get("closed") is True
            and callbacks.get("request_sha256") == reference.sha256 and callbacks.get("last_error") is None
            and callbacks.get("pending_acknowledgement") is False
            and type(operations) is dict and type(operations.get("FINISH")) is int and operations["FINISH"] == 1,
            "completed reviewed V12 parent and original child receipts required")
    try:
        identity = _reviewed_callback_identity(parent.get("original_child_identity"))
        callback_identity = _reviewed_callback_identity(callbacks.get("child_identity"))
    except RuntimeError as error:
        raise ValueError(str(error)) from error
    require(identity == callback_identity, "reviewed V12 callback identity differs from the original child")
    timing = {}
    if "elapsed_seconds" in parent:
        elapsed = parent["elapsed_seconds"]
        try:
            valid_elapsed = type(elapsed) in (int, float) and elapsed >= 0 and math.isfinite(elapsed)
        except OverflowError:
            valid_elapsed = False
        require(valid_elapsed, "original V12 parent elapsed seconds must be a finite nonnegative number")
        timing["original_parent_elapsed_seconds"] = elapsed
    supervisor_dispatch._validate_reviewed_physical_corpus_evaluation(
        parent, child, request, reference.sha256, child_artifact)
    if not physical:
        inference._check_reviewed_evaluation_outputs(child, request)
    return request, child, timing, (identity["pid"], int(identity["birth"]))


def _reviewed_v12_generation_observation(references, call, generation_artifact):
    """Summarize an original generation whose ordered outputs were already checked."""
    traces = call["raw_generation_outputs"]
    exception = call["exception_type"]
    if traces is None:
        # The output verifier establishes one error per reference on this path.
        rows = [{"id": row["id"], "outcome": "error", "reason": exception,
                 "emitted_token_count_excluding_bos": None, "eos_reached": None} for row in references]
        emitted = None
    else:
        eos = call["input_receipt"]["tokenizer_contract"]["eos_token_id"]
        rows = [{"id": trace["id"], "outcome": trace["outcome"], "reason": trace["reason"],
                 "emitted_token_count_excluding_bos": len(trace["generated_token_ids"]) - 1,
                 "eos_reached": trace["generated_token_ids"][-1] == eos} for trace in traces]
        emitted = sum(row["emitted_token_count_excluding_bos"] for row in rows)
    return {
        "scope": "saved_producer_dispositions_and_emitted_token_ids",
        "generation_artifact": generation_artifact, "generation_completed": call["completed"],
        "exception_type": exception, "denominator": len(references),
        "outcome_counts": dict(Counter(row["outcome"] for row in rows)),
        "trace_row_count": 0 if traces is None else len(traces),
        "emitted_token_count_excluding_bos": emitted, "rows": rows,
        "accepted_semantic_count": None, "cost_per_correctly_accepted_formalization": None,
    }


def audit_reviewed_v12(request_artifact, parent_artifact):
    """Measure the canonical reference transport of a completed V12 run."""
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference

    request, child, timing, _ = _read_completed_reviewed_v12(request_artifact, parent_artifact)

    elapsed = timing.get("original_parent_elapsed_seconds")
    if elapsed is not None:
        evaluation = _read_reviewed_artifact(child["output_artifacts"]["evaluation"])
        payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        callback = payload.get("producer_callback_seconds")
        comparison = payload.get("comparison_seconds")
        combined = evaluation.get("metric_seconds")
        try:
            valid = all(type(seconds) in (int, float) and seconds >= 0 and math.isfinite(seconds)
                        for seconds in (callback, comparison, combined))
        except OverflowError:
            valid = False
        require(valid and callback + comparison == combined,
                "V12 child timing differs from the saved callback and comparison")
        require(elapsed >= combined,
                "original V12 parent elapsed seconds cannot be shorter than the callback and comparison")

    # References can enter this offline calculation only after the original
    # source-only generation and its saved measurements have been checked.
    generation_artifact = child["output_artifacts"]["generation"]
    generation = _read_reviewed_artifact(generation_artifact)
    call = generation["last_call"]
    contract = call["input_receipt"]["tokenizer_contract"]
    expected_tokens = {field: contract[field] for field in ("vocab_size", "bos_token_id", "eos_token_id")}
    target_codec = request["backend_identity"]["target_codec"]
    # The original complete-target verifier also runs from archived Source
    # trees that predate the compact transport. Its request was already checked.
    compact = target_codec == getattr(inputs, "REVIEWED_DECODER_SOURCE_CONTEXT_SHARED_TARGET_CODEC", None)
    references = _read_reviewed_artifact(request["rows_artifact"])
    source_records = None
    if compact:
        contexts = _read_reviewed_artifact(request["source_contexts_artifact"], limit=4 * 1024**2)
        tokenizer, source_records = inference._replay_saved_source_inputs(
            call, request, references, contexts, generation["input_commitment"]["source_contexts_sha256"],
            expected_tokens, scope="v12", include_records=True)
    else:
        tokenizer = inference._reviewed_generation_tokenizer(request["assets"], expected_tokens, scope="v12 capacity")
    require(inputs._reviewed_decoder_tokenizer_contract(tokenizer) == contract,
            "reviewed V12 reference audit requires the exact generation tokenizer")
    budget = request["max_output_tokens"]
    measured = []
    for index, row in enumerate(references):
        target = row["canonical_ir"]
        if compact:
            wire = inputs.encode_reviewed_decoder_source_context_shared_target(
                target, target_codec=target_codec, source_wire=source_records[index]["source_wire"],
                expected_source_wire_sha256=call["input_receipt"]["row_commitments"][index]["source_wire_sha256"])
        else:
            wire = inputs._reviewed_wire(target).decode("utf-8")
        tokens = inputs._reviewed_decoder_tokens(
            tokenizer, wire, contract, inputs.MAX_REVIEWED_ARTIFACT_BYTES, "target")
        measured.append({"id": row["id"], "reference_tokens_including_bos_eos": len(tokens),
                         "fits_output_budget": len(tokens) <= budget})
    return {
        "schema": "reviewed-v12-reference-output-capacity/v1",
        "request_artifact": request_artifact, "parent_artifact": parent_artifact,
        "rows_artifact": request["rows_artifact"], "tokenizer_artifact": request["assets"]["tokenizer_artifact"],
        "decoder_checkpoint_sha256": request["assets"]["model_checkpoint"]["sha256"],
        "max_output_tokens": budget, "reference_count": len(measured),
        "reference_fits_output_budget_count": sum(row["fits_output_budget"] for row in measured),
        "max_reference_tokens_including_bos_eos": max(row["reference_tokens_including_bos_eos"] for row in measured),
        "rows": measured, "model_execution_performed": False, "training_executed": False,
        "generation_observation": _reviewed_v12_generation_observation(references, call, generation_artifact),
        **({"target_codec": target_codec, "source_contexts_artifact": request["source_contexts_artifact"]}
           if compact else {}),
        **timing,
    }


def compare_reviewed_v12(before_request_artifact, before_parent_artifact,
                         after_request_artifact, after_parent_artifact):
    """Compare two closed parent observations on the same reviewed V12 panel."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_artifacts import (
        compare_reviewed_source_span_retention,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import (
        LegalIREvaluationArtifact, stable_digest,
    )

    before_request, before_child, before_timing, before_identity = _read_completed_reviewed_v12(
        before_request_artifact, before_parent_artifact)
    after_request, after_child, after_timing, after_identity = _read_completed_reviewed_v12(
        after_request_artifact, after_parent_artifact)
    require(before_parent_artifact["sha256"] != after_parent_artifact["sha256"],
            "reviewed V12 comparison requires two distinct original parent receipts")
    require(before_identity != after_identity, "reviewed V12 comparison requires distinct original child processes")
    handoff_sha256 = before_request.get("physical_corpus_handoff_sha256")
    require(handoff_sha256 == after_request.get("physical_corpus_handoff_sha256"),
            "reviewed V12 comparison requires the same selected physical corpus handoff")

    before_output = before_child["output_artifacts"]["evaluation"]
    after_output = after_child["output_artifacts"]["evaluation"]
    before = _read_reviewed_artifact(before_output)
    after = _read_reviewed_artifact(after_output)
    retention = compare_reviewed_source_span_retention(
        LegalIREvaluationArtifact.from_dict(before), LegalIREvaluationArtifact.from_dict(after),
        expected_before_sha256=stable_digest(before), expected_after_sha256=stable_digest(after),
    )
    # Both child measurements occur inside the original parent's elapsed window.
    for arm, timing in (("before", before_timing), ("after", after_timing)):
        elapsed = timing.get("original_parent_elapsed_seconds")
        child_seconds = retention["runtime_observations"][arm]["callback_and_comparison_seconds"]
        require(elapsed is None or elapsed >= child_seconds,
                f"{arm} original V12 parent elapsed seconds cannot be shorter than the callback and comparison")
    generation_observations = {}
    for arm, child, evidence in (("before", before_child, before), ("after", after_child, after)):
        artifact = child["output_artifacts"]["generation"]
        call = _read_reviewed_artifact(artifact)["last_call"]
        references = evidence["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["reference_population"]
        generation_observations[arm] = _reviewed_v12_generation_observation(references, call, artifact)
    return {
        "schema": "reviewed-v12-parent-retention/v2",
        "physical_corpus_handoff_sha256": handoff_sha256,
        "before": {"request_artifact": before_request_artifact, "parent_artifact": before_parent_artifact,
                   "evaluation_artifact": before_output, **before_timing},
        "after": {"request_artifact": after_request_artifact, "parent_artifact": after_parent_artifact,
                  "evaluation_artifact": after_output, **after_timing},
        "generation_observations": generation_observations,
        "retention": retention,
        "model_execution_performed": False,
        "training_executed": False,
    }


def main():
    parser = argparse.ArgumentParser()
    selection = parser.add_mutually_exclusive_group(required=True)
    selection.add_argument("--base", type=Path)
    selection.add_argument("--reviewed-v12-request", type=Path)
    selection.add_argument("--reviewed-cuda-request", type=Path,
                           help="preflight a pinned V15/V16 request without model execution")
    selection.add_argument("--reviewed-qwen-request", type=Path,
                           help="preflight a pinned Qwen V9/V10 request without model execution")
    parser.add_argument("--request-sha256")
    parser.add_argument("--train-arguments", type=Path)
    parser.add_argument("--train-arguments-sha256")
    parser.add_argument("--train-context-policy", type=Path)
    parser.add_argument("--train-context-policy-sha256")
    parser.add_argument("--parent-receipt", type=Path)
    parser.add_argument("--parent-sha256")
    parser.add_argument("--after-reviewed-v12-request", type=Path)
    parser.add_argument("--after-request-sha256")
    parser.add_argument("--after-parent-receipt", type=Path)
    parser.add_argument("--after-parent-sha256")
    parser.add_argument("--output", type=Path, required=True)
    args = parser.parse_args()

    def valid_sha256(value):
        return value and len(value) == 64 and all(c in "0123456789abcdef" for c in value)

    def pinned(path, sha):
        return {"path": str(path.absolute()), "sha256": sha, "bytes": path.lstat().st_size}

    def pinned_pair(request, request_sha256, parent, parent_sha256):
        if request is None or parent is None or not all(map(valid_sha256, (request_sha256, parent_sha256))):
            parser.error("reviewed V12 audit requires the parent receipt and both independent lowercase SHA-256 values")
        return pinned(request, request_sha256), pinned(parent, parent_sha256)

    after = (args.after_reviewed_v12_request, args.after_request_sha256,
             args.after_parent_receipt, args.after_parent_sha256)
    paired = any(value is not None for value in after)
    train = (args.train_arguments, args.train_arguments_sha256,
             args.train_context_policy, args.train_context_policy_sha256)
    profiled_request = args.reviewed_cuda_request or args.reviewed_qwen_request
    train_options = {}
    if any(value is not None for value in train):
        if (profiled_request is None or any(value is None for value in train)
                or not all(map(valid_sha256, train[1::2]))):
            parser.error("reviewed TRAIN preflight requires both independently pinned artifacts")
        train_options = {
            "train_arguments_artifact": pinned(*train[:2]),
            "train_context_policy_artifact": pinned(*train[2:]),
        }
    if args.reviewed_v12_request is not None:
        before_pins = pinned_pair(args.reviewed_v12_request, args.request_sha256,
                                  args.parent_receipt, args.parent_sha256)
        if paired:
            report = compare_reviewed_v12(*before_pins, *pinned_pair(*after))
        else:
            report = audit_reviewed_v12(*before_pins)
    elif profiled_request is not None:
        if paired or args.parent_receipt is not None or args.parent_sha256 is not None:
            parser.error("parent and after receipts apply only to the reviewed V12 audit")
        if not valid_sha256(args.request_sha256):
            family = "Qwen" if args.reviewed_qwen_request is not None else "CUDA"
            parser.error(f"{family} reference preflight requires an independent lowercase request SHA-256")
        audit_profiled = (audit_reviewed_qwen_reference_capacity if args.reviewed_qwen_request is not None
                          else audit_reviewed_cuda_reference_capacity)
        report = audit_profiled(pinned(profiled_request, args.request_sha256), **train_options)
    else:
        if paired or any(value is not None for value in (args.parent_receipt, args.request_sha256, args.parent_sha256)):
            parser.error("request and receipt arguments apply only to the reviewed audits")
        report = audit(args.base)
    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.open("x") as stream:
        json.dump(report, stream, sort_keys=True, indent=2, ensure_ascii=False, allow_nan=False)
        stream.write("\n")
    if args.reviewed_v12_request is not None:
        if paired:
            retention = report["retention"]
            summary = {key: retention[key] for key in ("denominator", "baseline_exact", "after_exact")}
        else:
            summary = {key: report[key] for key in ("max_output_tokens", "reference_count",
                "reference_fits_output_budget_count", "max_reference_tokens_including_bos_eos")}
        print(json.dumps(summary | {"artifact": file_ref(args.output)}, sort_keys=True))
        return
    if profiled_request is not None:
        summary = {key: report[key] for key in ("reference_count", "reference_fits_output_budget_count",
                                                "minimum_output_tokens_for_population", "prompt_scope")}
        print(json.dumps(summary | {"artifact": file_ref(args.output)}, sort_keys=True))
        return
    print(json.dumps({"artifact": file_ref(args.output), "primary384_exact_ceiling": report["primary384"]["challenge"]["exact_target_representable"],
        "legacy8_exact_ceiling": report["legacy8"]["challenge"]["exact_target_representable"],
        "source_copy_supported": report["source_copy"]["exact_targets_supported_by_existing_training_interface"],
        "statutory_source_groups": report["statutory_diagnostic"]["text_groups"]}, sort_keys=True))


if __name__ == "__main__":
    main()
