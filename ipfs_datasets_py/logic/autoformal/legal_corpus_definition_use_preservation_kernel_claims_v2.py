"""Project fully replayed captured kernel propositions into typed candidates.

Each statement retains the entire closed Lean forall type and its universe
inventory. Proposition parameters remain inside that type, with explicit source
and telescope associations; they are not duplicated as external assumptions.
Historical packet evidence is kept outside stable claim metadata. This module
constructs no backend request, attempt, result, proof receipt or legal artifact.
"""
from __future__ import annotations

from dataclasses import dataclass
import hashlib
import json
from pathlib import Path
import re

SCHEMA = "legal-corpus-v2-preservation-kernel-claim-projection/v1"
PROFILE = "retained-corpus-preservation-closed-kernel-claims/v1"
PHYSICAL_FOL_SCHEMA = "legal-corpus-physical-v4-fol-kernel-claim-projection/v1"
PHYSICAL_FOL_PROFILE = "retained-physical-fol-whole-norm-kernel-claim/v1"
PHYSICAL_MIXED_SCHEMA = "legal-corpus-physical-v4-mixed-kernel-claim-projection/v1"
PHYSICAL_MIXED_PROFILE = "retained-physical-mixed-tdfol-whole-norm-kernel-claim/v1"
PHYSICAL_MODAL_SCHEMA = "legal-corpus-source-bound-physical-modal-kernel-claim/v1"
PHYSICAL_MODAL_PROFILE = "retained-physical-modal-whole-norm-kernel-claim/v1"
NESTED_FOL_SCHEMA = "legal-corpus-source-bound-nested-fol-kernel-claim/v1"
NESTED_FOL_PROFILE = "nested-fol-original-definitions-conditional-projection/v1"
STATEMENT_SCHEMA = "lean-kernel-proposition/v1"
STATEMENT_KIND = "lean_kernel_proposition_json"
DOMAIN = "engineering_corpus_preservation"
MAX_RECORD_BYTES = 8 * 1024 * 1024
MAX_CLAIMS = 15
_READER_ARGUMENTS = frozenset({
    "expected_native_receipt_file_sha256", "expected_type_payload_file_sha256", "expected_native_bundle_sha256",
    "expected_elaboration_preparation_sha256", "expected_lineage_sha256", "expected_packet_observation_sha256",
    "expected_preparation_sha256", "expected_corpus_preparation_sha256", "expected_assessment_file_sha256",
    "expected_receipt_file_sha256", "expected_bundle_sha256", "review_inputs", "toolchain", "expected_binary_sha256",
})
_SELF_PIN = hashlib.sha256(Path(__file__).read_bytes()).hexdigest()
FALSE_FLAGS = dict.fromkeys((
    "source_authenticity_verified", "publisher_authenticity_verified", "legal_currentness_verified",
    "source_semantics_verified", "applicability_verified", "context_closure_verified", "independently_reviewed",
    "human_identity_verified", "human_independence_verified", "meaning_admitted", "admitted", "formalized",
    "semantic_graph_admitted", "proof_authority", "training_qualified", "training_gold_qualified",
    "evaluation_gold_qualified", "Lean_admitted", "model_executed", "learned_translation",
    "source_to_model_equivalence_proved", "source_fidelity_proved", "translation_preservation_proved",
    "cross_family_equivalence_verified", "general_emitter_preservation_proved",
    "general_serialized_AST_lowering_preservation_proved", "json_bytes_parser_verified",
    "json_bytes_parser_preservation_proved", "model_convergence_proved", "convergence_proved",
    "backend_executed", "lean_compilation_verified", "proof_checked", "kernel_proofs_checked",
    "corpus_native_AST_preservation_proved", "conditional_proofs_verified", "alias_assumption_proved",
    "legal_proof_cache_compatible", "proof_cache_admission_verified", "semantic_definition_binding_verified",
    "per_occurrence_lookup_verified", "accepted_view_eligible", "combined_use_review_verified",
    "native_execution_performed", "fresh_native_execution_performed", "proof_validation_performed",
    "olean_kernel_rechecked", "installed_compiler_revalidated", "cryptographic_authenticity_verified",
    "elaborated_type_verified", "elaborated_type_equality_verified", "kernel_definitional_equality_verified",
    "kernel_probe_aliases_checked", "executable_kernel_target_prepared", "formalization_artifact_created",
    "backend_request_prepared", "typed_native_attempt_observed", "typed_theorem_result_observed",
    "theorem_receipt_issued", "compiled_artifact_execution_reused", "elaborated_term_dependencies_verified",
    "source_prose_correspondence_proved", "installed_stdlib_artifact_closure_verified",
    "kernel_proposition_elaborated_by_projection", "external_proposition_hypotheses_established",
), False)
AUTHORITY = dict.fromkeys(
    ("source", "legal", "review", "proof", "model", "training", "gold", "corpus_admission"), False)


def _need(value, message):
    if not value:
        raise ValueError(message)


def _sha(raw):
    return hashlib.sha256(raw).hexdigest()


def _pin(value, label):
    _need(type(value) is str and re.fullmatch(r"[0-9a-f]{64}", value) is not None,
          "independent lowercase SHA256 required: " + label)


def _wire(value):
    from . import legal_corpus_definition_use_preservation_theorem_lineage_v2 as storage
    return storage._wire(value)


def _parse(raw):
    from . import legal_corpus_definition_use_preservation_theorem_lineage_v2 as storage
    return storage._parse(raw)


@dataclass(frozen=True, slots=True)
class KernelClaimProjection:
    projection_json: str
    claims: tuple[object, ...]

    def to_dict(self):
        _need(type(self.projection_json) is str and 0 < len(self.projection_json) <= MAX_RECORD_BYTES,
              "bounded kernel-claim projection text required")
        try:
            raw = self.projection_json.encode("utf-8")
        except UnicodeError as error:
            raise ValueError("valid kernel-claim projection UTF8 required") from error
        return _parse(raw)


FrozenKernelClaimProjection = KernelClaimProjection


def _projection_storage(projection):
    _need(type(projection) is KernelClaimProjection, "exact kernel-claim projection storage type required")
    from . import legal_corpus_definition_use_preservation_theorem_lineage_v2 as storage
    document = KernelClaimProjection.to_dict(projection)
    single = type(document) is dict and document.get("schema") in (
        PHYSICAL_FOL_SCHEMA, PHYSICAL_MIXED_SCHEMA, PHYSICAL_MODAL_SCHEMA, NESTED_FOL_SCHEMA)
    snapshot = storage._claim_snapshot(projection.claims, expected_count=1 if single else MAX_CLAIMS)
    snapshot_raw = _wire(snapshot)
    _need(type(document) is dict and (document.get("schema"), document.get("profile")) in (
              (SCHEMA, PROFILE), (PHYSICAL_FOL_SCHEMA, PHYSICAL_FOL_PROFILE),
              (PHYSICAL_MIXED_SCHEMA, PHYSICAL_MIXED_PROFILE), (PHYSICAL_MODAL_SCHEMA, PHYSICAL_MODAL_PROFILE),
              (NESTED_FOL_SCHEMA, NESTED_FOL_PROFILE))
          and _wire(document.get("claims")) == snapshot_raw,
          "serialized and genuine typed kernel-claim storage differ")
    return document, snapshot_raw


def projection_sha256(projection):
    """Address exact projection bytes and consistent typed storage; no replay."""
    _projection_storage(projection)
    return _sha(projection.projection_json.encode("utf-8"))


def _name(value):
    """Read only the already validated closed structured Name grammar."""
    _need(type(value) is dict, "closed captured Lean name required")
    kind = value.get("kind")
    if kind == "anonymous":
        _need(set(value) == {"kind"}, "closed anonymous Lean name required")
        return ""
    _need(kind in ("str", "num") and set(value) == {"kind", "parent", "value"},
          "closed captured Lean name component required")
    parent = _name(value["parent"])
    component = value["value"]
    if kind == "str":
        _need(type(component) is str and component and "\x00" not in component,
              "ordinary nonempty captured Lean name component required")
    else:
        _need(type(component) is int and 0 <= component < (1 << 63),
              "ordinary bounded captured Lean name index required")
    return (parent + "." if parent else "") + str(component)


def _telescope(expression, expected_arguments):
    """Retain original domains relative to their complete preceding telescope.

    Domains may contain de Bruijn references to earlier binders. They are not
    standalone closed propositions and are never lowered into external facts.
    """
    rows, current = [], expression
    while type(current) is dict and current.get("kind") == "forallE":
        _need(len(rows) < 16 and set(current) == {"kind", "binder_name", "binder_info", "binder_type", "body"},
              "bounded exact outer theorem telescope required")
        name = _name(current["binder_name"])
        _need(name and current["binder_info"] == ("implicit" if name in ("Entity", "Agent") else "default"),
              "exact original theorem binder identity and explicitness required")
        rows.append({"binder_index": len(rows), "binder_name": name,
                     "binder_name_json": current["binder_name"], "binder_info": current["binder_info"],
                     "binder_type": current["binder_type"]})
        current = current["body"]
    _need([row["binder_name"] for row in rows] == expected_arguments,
          "complete captured original theorem telescope differs from its source header")
    return rows


def _binder_context(rows, index):
    prefix = [{"binder_name": row["binder_name_json"], "binder_info": row["binder_info"],
               "binder_type": row["binder_type"]} for row in rows[:index]]
    context = {"schema": "lean-kernel-telescope-prefix/v1", "context_depth": index,
               "binders": prefix, "de_bruijn_domains_are_relative_to_preceding_binders": True}
    raw = _wire(context)
    return raw.decode("utf-8"), _sha(raw)


def _premise_domain(domain, qualified_target, rows, index):
    """Check this closed source profile's exact original formula application."""
    arguments, head = [], domain
    while type(head) is dict and head.get("kind") == "app":
        _need(set(head) == {"kind", "fn", "arg"} and len(arguments) < 8,
              "exact bounded proposition-domain application required")
        arguments.insert(0, head["arg"])
        head = head["fn"]
    _need(type(head) is dict and set(head) == {"kind", "name", "levels"} and head["kind"] == "const"
          and _name(head["name"]) == qualified_target and head["levels"] == [],
          "explicit proposition binder must target the exact original formula declaration")
    positions = {row["binder_name"]: row["binder_index"] for row in rows[:index]}
    _need(all(name in positions for name in ("Entity", "Agent", "i", "t")),
          "complete original carrier/interpretation/time telescope prefix required")
    expected = [{"kind": "bvar", "index": index - 1 - positions[name]} for name in ("Entity", "Agent", "i", "t")]
    _need(_wire(arguments) == _wire(expected),
          "original proposition-domain de Bruijn arguments differ from the complete binder context")


def _outer_bindings(entry, capture, expected_arguments):
    rows = _telescope(capture["original_type"], expected_arguments)
    source_premises = entry["proposition_premises"]
    by_name = {premise["binder_name"]: premise for premise in source_premises}
    _need(len(by_name) == len(source_premises), "unique original proposition-premise names required")
    outer, associations, stable_hypotheses = [], [], []
    for row in rows:
        index, name, domain = row["binder_index"], row["binder_name"], row["binder_type"]
        context_json, context_pin = _binder_context(rows, index)
        domain_raw = _wire(domain)
        descriptor = {
            "binder_index": index, "binder_path": ["body"] * index,
            "binder_name": name, "binder_info": row["binder_info"],
            "binder_type_json": domain_raw.decode("utf-8"), "binder_type_sha256": _sha(domain_raw),
            "context_depth": index, "prefix_context_json": context_json, "prefix_context_sha256": context_pin,
            "domain_is_standalone_closed_proposition": False,
            "binder_kind": "quantified_proposition_hypothesis" if name in by_name else "universal_parameter",
        }
        outer.append(descriptor)
        if name in by_name:
            premise = by_name[name]
            _premise_domain(domain, premise["qualified_target"], rows, index)
            stable_hypotheses.append({"binder_index": index, "binder_name": name, "binder_info": row["binder_info"],
                                      "binder_type_sha256": _sha(domain_raw), "prefix_context_sha256": context_pin,
                                      "qualified_target": premise["qualified_target"]})
            associations.append({**descriptor,
                "source_assumption_id": premise["assumption_id"],
                "source_binder": premise["binder"], "source_proposition": premise["proposition"],
                "source_qualified_target": premise["qualified_target"], "source_range": premise["range"],
                "hypothesis_established_as_fact": False, "external_assumption_created": False})
    _need([row["binder_name"] for row in associations] == [row["binder_name"] for row in source_premises],
          "complete ordered original proposition-premise association population required")
    _need(all(not row["binder_name"].startswith("h") or row["binder_name"] in by_name for row in rows),
          "unaccounted captured proposition hypothesis")
    return outer, associations, stable_hypotheses


def _semantic_context(manifest, observation, reader_arguments, review_tree_pin, producers):
    # New elaboration preparation and old opaque-lineage digests indirectly
    # commit aliases and historical native receipts. They belong in evidence,
    # not in stable kernel claim identity. Original PURE preparation pins do not.
    shared = manifest["shared_interpretation"]
    interpretation = {key: shared[key] for key in (
        "nominal_type", "prelude_module", "prelude_source", "semantics_module", "semantics_source", "semantics_body_sha256")}
    return {
        "schema": "legal-corpus-kernel-claim-semantic-context/v1", "profile": PROFILE,
        "statement_schema": STATEMENT_SCHEMA, "statement_kind": STATEMENT_KIND,
        "domain": DOMAIN, "logic_family": "lean4",
        "original_corpus_preparation_full_canonical_sha256": reader_arguments["expected_corpus_preparation_sha256"],
        "original_preservation_preparation_full_canonical_sha256": reader_arguments["expected_preparation_sha256"],
        "original_source_file_sha256": manifest["original_source_file_sha256"],
        "assessment_file_sha256": reader_arguments["expected_assessment_file_sha256"],
        "review_input_tree_sha256": review_tree_pin,
        "review_intake_binding": manifest["review_intake_binding"],
        "review_dependency_manifest": manifest["review_dependency_manifest"],
        "original_preparation_state_sha256": _sha(_wire(manifest["original_preparation_state"])),
        "native_families": manifest["native_families"], "shared_interpretation": interpretation,
        "toolchain": observation["toolchain"], "binary_sha256": observation["expected_binary_sha256"],
        "producer_source_sha256": producers,
        "type_grammar_profile": "closed-Lean-Expr-Level-Name-with-exact-binder-annotations/v1",
        "full_quantified_kernel_target": True, "external_assumptions": "none",
        "installed_stdlib_artifact_closure_verified": False,
        "installed_stdlib_and_dynamic_libraries_are_external_trust_premises": True,
        "proof_authority": False,
    }


def _producer_pins(observation, owners):
    result = dict(observation["current_producer_pins"])
    result[str(Path(__file__).resolve())] = _SELF_PIN
    for owner in owners:
        path = Path(owner.__file__).resolve()
        pin = _sha(path.read_bytes())
        _need(str(path) not in result or result[str(path)] == pin, "kernel-claim producer identity changed")
        result[str(path)] = pin
    return result


def prepare_definition_use_preservation_kernel_claims_v2(
        native_packet_files, lineage, preservation_packet_files, corpus_preparation, assessment_raw, *,
        expected_elaboration_observation_sha256, **reader_arguments):
    """Replay retained elaboration twice and project fifteen closed candidates.

    All external assumptions are empty because proposition hypotheses already
    occur inside the complete quantified kernel type. Historical observations
    are evidence for the captured type, never a new request-scoped proof result.
    """
    _pin(expected_elaboration_observation_sha256, "exact current elaboration packet observation")
    _need(set(reader_arguments) == _READER_ARGUMENTS, "complete closed elaboration packet reader arguments required")
    _need(_sha(Path(__file__).read_bytes()) == _SELF_PIN, "kernel-claim projection owner changed since import")
    from . import legal_corpus_definition_use_preservation_elaboration_packet_v2 as reader
    from . import legal_corpus_definition_use_preservation_packet_v2 as old_reader
    from . import legal_corpus_definition_use_preservation_theorem_lineage_v2 as storage
    from . import legal_corpus_definition_use_preservation_index_v2 as index
    old_reader._bound_tree(reader_arguments, old_reader.MAX_INPUT_BYTES, allow_bytes=True)
    input_pin = index._tree_digest(reader_arguments)
    review_tree_pin = index._tree_digest(reader_arguments["review_inputs"])
    old_corpus = old_reader._wire(old_reader._corpus_document(corpus_preparation), 20 * old_reader.MAX_RECORD_BYTES)
    lineage_pin = storage.lineage_sha256(lineage)
    lineage_claims = storage._wire(storage._claim_snapshot(lineage.claims))
    native_pin = reader.packet_sha256(native_packet_files)
    preservation_pin = old_reader.packet_sha256(preservation_packet_files)
    retained = reader.validate_definition_use_preservation_elaboration_packet_v2(
        native_packet_files, lineage, preservation_packet_files, corpus_preparation, assessment_raw, **reader_arguments)
    observation_raw = retained.observation_json.encode("utf-8")
    _need(_sha(observation_raw) == expected_elaboration_observation_sha256,
          "independent exact current elaboration observation pin differs")
    old_reader._bound_tree(reader_arguments, old_reader.MAX_INPUT_BYTES, allow_bytes=True)
    _need(index._tree_digest(reader_arguments) == input_pin and storage.lineage_sha256(lineage) == lineage_pin
          and storage._wire(storage._claim_snapshot(lineage.claims)) == lineage_claims,
          "original typed lineage or complete packet arguments changed across kernel projection replay")
    observation = retained.to_dict()
    _need(all(observation[field] is False for field in reader.FALSE_FLAGS)
          and _wire(observation["authority"]) == _wire(AUTHORITY)
          and all(value is False for value in observation["authority"].values())
          and type(observation["training_mask"]) is int and observation["training_mask"] == 0
          and type(observation["evaluation_gold_mask"]) is int and observation["evaluation_gold_mask"] == 0,
          "historical elaboration readback cannot grant kernel-claim proof authority")
    files = dict(retained.files)
    manifest = old_reader._parse(files["project/corpus-manifest.json"])
    captures = old_reader._parse(files["type-checks.json"])
    source_lineage = storage.RetainedCorpusTheoremLineage.to_dict(lineage)
    from . import corpus_contracts as contracts
    from ..ir_core import claims as claim_owner
    producers = _producer_pins(observation, (reader, old_reader, storage, index, contracts, claim_owner))
    semantic_context = _semantic_context(manifest, observation, reader_arguments, review_tree_pin, producers)
    semantic_pin = _sha(_wire(semantic_context))
    by_name = {row["original_theorem_name"]: row for row in manifest["probe_bindings"]}
    _need(len(by_name) == MAX_CLAIMS and list(by_name) == manifest["original_theorems"]
          and list(by_name) == [entry["theorem_name"] for entry in source_lineage["entries"]]
          and set(captures) == set(by_name), "exact fifteen original source/kernel binding population required")
    entries, claims = [], []
    for source_entry, old_claim in zip(source_lineage["entries"], lineage.claims, strict=True):
        theorem = source_entry["theorem_name"]
        capture, probe = captures[theorem], by_name[theorem]
        _need(capture["original_name"] == theorem and capture["alias_name"] == probe["probe_theorem_name"]
              and _wire(capture["original_type"]) == _wire(capture["alias_type"])
              and _wire(capture["original_level_params"]) == _wire(capture["alias_level_params"]),
              "exact captured complete original kernel type and universe inventory required")
        outer, associations, stable_hypotheses = _outer_bindings(source_entry, capture, probe["argument_names"])
        statement = {"schema": STATEMENT_SCHEMA, "type": capture["original_type"],
                     "level_parameters": capture["original_level_params"]}
        statement_raw = _wire(statement)
        type_pin = _sha(_wire(capture["original_type"]))
        levels_pin = _sha(_wire(capture["original_level_params"]))
        import_sources = [{"module": row["module"], "direct_imports": row["direct_imports"], "source": row["source"]}
                          for row in source_entry["declared_import_closure"]]
        source_bindings = {
            "theorem_name": theorem, "source_namespace": source_entry["source_namespace"],
            "role": source_entry["role"], "native_family": source_entry["native_family"],
            "target_declaration": source_entry["target_declaration"],
            "original_header_sha256": source_entry["byte_ranges"]["header"]["sha256"],
            "declared_import_sources": import_sources,
            "dependency_scope": "declared_transitive_import_source_closure_not_elaborated_term_dependencies",
        }
        kernel_context = {"semantic_context_sha256": semantic_pin, "semantic_source_bindings": source_bindings,
                          "kernel_statement_sha256": _sha(statement_raw), "quantified_hypotheses": stable_hypotheses,
                          "external_assumption_ids": []}
        kernel_pin = _sha(_wire(kernel_context))
        claim_id, obligation_id = "lean_kernel_claim:" + kernel_pin, "lean_kernel_obligation:" + kernel_pin
        metadata = claim_owner.FrozenMap({
            "statement_kind": STATEMENT_KIND, "statement_schema": STATEMENT_SCHEMA,
            "semantic_context_sha256": semantic_pin, "kernel_context_sha256": kernel_pin,
            "kernel_statement_sha256": _sha(statement_raw), "kernel_type_sha256": type_pin,
            "level_parameters_sha256": levels_pin, "source_namespace": source_entry["source_namespace"],
            "theorem_name": theorem, "quantified_hypothesis_count": len(associations),
            "external_assumption_count": 0, "closed_quantified_target": True,
            "proof_authority": False, "backend_request_prepared": False,
            "kernel_proposition_elaborated_by_projection": False,
            "elaborated_type_verified": False,
            "installed_stdlib_artifact_closure_verified": False,
        })
        source_refs = (source_entry["byte_ranges"]["header"]["path"],)
        obligation = claim_owner.ProofObligation(
            obligation_id=obligation_id, statement=statement_raw.decode("utf-8"), assumption_ids=(),
            logic_family="lean4", source_refs=source_refs, metadata=metadata)
        claim = claim_owner.IRClaim(
            claim_id=claim_id, statement=statement_raw.decode("utf-8"), assumptions=(), obligations=(obligation,),
            domain=DOMAIN, declaration_id=theorem, source_refs=source_refs, metadata=metadata)
        entries.append({
            "theorem_name": theorem, "source_namespace": source_entry["source_namespace"],
            "role": source_entry["role"], "native_family": source_entry["native_family"],
            "statement_kind": STATEMENT_KIND, "logic_family": "lean4",
            "kernel_statement_json": statement_raw.decode("utf-8"), "kernel_statement_sha256": _sha(statement_raw),
            "kernel_type_sha256": type_pin, "level_parameters_sha256": levels_pin,
            "kernel_context_sha256": kernel_pin, "kernel_context": kernel_context,
            "semantic_source_bindings": source_bindings,
            "claim_id": claim_id, "claim_digest": claim.digest, "declaration_id": theorem,
            "obligation_id": obligation_id, "obligation_digest": obligation.digest,
            "external_assumption_ids": [], "outer_binders": outer,
            "proposition_premise_associations": associations,
            "universal_parameter_count": len(outer) - len(associations),
            "source_header_claim": {
                "claim_id": old_claim.claim_id, "claim_digest": old_claim.digest,
                "declaration_id": old_claim.declaration_id, "declaration_header": old_claim.statement,
                "obligation_id": old_claim.obligations[0].obligation_id,
                "obligation_digest": old_claim.obligations[0].digest,
                "assumption_ids": list(old_claim.obligations[0].assumption_ids),
            },
            "evidence_refs": {
                "native_bundle_sha256": observation["native_bundle_sha256"],
                "native_receipt_file_sha256": observation["native_receipt_file_sha256"],
                "type_payload_file_sha256": observation["type_payload_file_sha256"],
                "elaboration_observation_sha256": expected_elaboration_observation_sha256,
                "elaboration_preparation_full_canonical_sha256": observation["elaboration_preparation_full_canonical_sha256"],
                "source_lineage_file_sha256": observation["lineage_file_sha256"],
                "original_record_sha256": _sha(_wire(capture)),
                "original_record_bytes": len(_wire(capture)),
                "probe_theorem_name": capture["alias_name"],
            },
            "status": "candidate", "proof_usable": False,
        })
        claims.append(claim)
    outer_count = sum(len(entry["outer_binders"]) for entry in entries)
    premise_count = sum(len(entry["proposition_premise_associations"]) for entry in entries)
    universal_count = sum(entry["universal_parameter_count"] for entry in entries)
    _need(len(claims) == MAX_CLAIMS and outer_count == 34 and premise_count == 5 and universal_count == 29
          and all(claim.assumptions == () and claim.obligations[0].assumption_ids == () for claim in claims),
          "exact fifteen closed kernel candidates, thirty-four binders and five quantified hypotheses required")
    record = contracts.seal_record({
        "schema": SCHEMA, "profile": PROFILE, "statement_kind": STATEMENT_KIND, "logic_family": "lean4",
        "elaboration_observation_sha256": expected_elaboration_observation_sha256,
        "elaboration_observation_reference": {"sha256": _sha(observation_raw), "bytes": len(observation_raw), "schema": observation["schema"]},
        "native_bundle_sha256": observation["native_bundle_sha256"],
        "native_receipt_file_sha256": observation["native_receipt_file_sha256"],
        "type_payload_file_sha256": observation["type_payload_file_sha256"],
        "source_lineage_file_sha256": observation["lineage_file_sha256"],
        "elaboration_preparation_full_canonical_sha256": observation["elaboration_preparation_full_canonical_sha256"],
        "complete_reader_arguments_sha256": input_pin,
        "semantic_context": semantic_context, "semantic_context_sha256": semantic_pin,
        "producer_pins": producers, "original_preparation_state": manifest["original_preparation_state"],
        "entries": entries, "claims": [claim.to_dict() for claim in claims],
        "kernel_claim_count": MAX_CLAIMS, "external_assumption_count": 0,
        "outer_binder_count": outer_count, "universal_parameter_count": universal_count,
        "proposition_premise_association_count": premise_count,
        "kernel_claim_projection_prepared": True, "kernel_claim_prepared": True,
        "current_elaboration_packet_replayed": True,
        "original_opaque_claims_unchanged": True,
        "source_custody": {
            "full_current_elaboration_packet_replayed_before_and_after": True,
            "all_original_source_review_dependencies_replayed": True,
            "full_quantified_types_and_universe_inventories_retained": True,
            "proposition_domains_remain_scoped_to_complete_telescope_prefix": True,
            "stable_claim_identity_excludes_transient_native_observation_identity": True,
            "historical_process_liveness_inspected": False, "filesystem_acquisition_performed": False,
        },
        "trust_boundary": [
            "Independently trusted native receipt, type-payload and complete packet pins are provenance premises; self-sealed invented evidence is not authenticated.",
            "The statement is canonical full captured Lean kernel type plus universe parameters. No opaque source header is reinterpreted and no kernel elaboration runs here.",
            "The complete proposition already quantifies donor, consumer and alias hypotheses. External assumptions are empty; binder associations retain exact open domains and preceding de Bruijn contexts without establishing any fact.",
            "Original opaque header claim identities remain unchanged and are linked as evidence outside the new stable kernel claim metadata.",
            "Stable claim identity includes original pure source/preparation, assessment/review, interpretation, import-source, type grammar, toolchain/binary and external-library trust policy commitments. Native receipts, bundles, logs, PIDs, compiled artifacts, generated alias identities and opaque-claim digests remain separate evidence.",
            "Installed standard/dynamic libraries remain external trust premises; complete installed library and elaborated-term dependency closures are not verified.",
            "No BackendRequest, BackendAttempt, ProofResult, ProofReceipt or FormalizationArtifact is created; no compiler, cache, database, model or process-liveness operation occurs.",
        ],
        "proof_usable": False, "authority": dict(AUTHORITY), "training_mask": 0, "evaluation_gold_mask": 0,
        **{key: value for key, value in reader.FALSE_FLAGS.items() if key != "kernel_claim_prepared"},
        **FALSE_FLAGS,
    })
    again = reader.validate_definition_use_preservation_elaboration_packet_v2(
        native_packet_files, lineage, preservation_packet_files, corpus_preparation, assessment_raw, **reader_arguments)
    old_reader._bound_tree(reader_arguments, old_reader.MAX_INPUT_BYTES, allow_bytes=True)
    _need(again.observation_json.encode("utf-8") == observation_raw
          and again.files == retained.files and _sha(observation_raw) == expected_elaboration_observation_sha256
          and index._tree_digest(reader_arguments) == input_pin
          and index._tree_digest(reader_arguments["review_inputs"]) == review_tree_pin
          and reader.packet_sha256(native_packet_files) == native_pin
          and old_reader.packet_sha256(preservation_packet_files) == preservation_pin
          and old_reader._wire(old_reader._corpus_document(corpus_preparation), 20 * old_reader.MAX_RECORD_BYTES) == old_corpus
          and storage.lineage_sha256(lineage) == lineage_pin
          and storage._wire(storage._claim_snapshot(lineage.claims)) == lineage_claims
          and all(_sha(Path(path).read_bytes()) == pin for path, pin in producers.items())
          and _sha(Path(__file__).read_bytes()) == _SELF_PIN,
          "complete kernel projection input, typed source lineage, observation or producer state changed")
    result = KernelClaimProjection(_wire(record).decode("utf-8"), tuple(claims))
    storage._check_claim_types(result.claims, claim_owner)
    projection_sha256(result)
    return result


def validate_definition_use_preservation_kernel_claims_v2(
        projection, native_packet_files, lineage, preservation_packet_files, corpus_preparation, assessment_raw, *,
        expected_projection_sha256, expected_elaboration_observation_sha256, **reader_arguments):
    """Require exact regenerated projection bytes and genuine typed candidates."""
    _pin(expected_projection_sha256, "exact complete kernel-claim projection")
    document, snapshot_raw = _projection_storage(projection)
    original_raw = projection.projection_json.encode("utf-8")
    _need(_sha(original_raw) == expected_projection_sha256, "independent exact kernel-claim projection pin differs")
    _need(document["schema"] == SCHEMA
          and all(document.get(key) is False for key in FALSE_FLAGS)
          and document.get("kernel_claim_prepared") is True
          and document.get("kernel_claim_projection_prepared") is True
          and document.get("proof_usable") is False and _wire(document.get("authority")) == _wire(AUTHORITY)
          and type(document.get("training_mask")) is int and document["training_mask"] == 0
          and type(document.get("evaluation_gold_mask")) is int and document["evaluation_gold_mask"] == 0
          and type(document.get("entries")) is list and len(document["entries"]) == MAX_CLAIMS
          and type(document.get("external_assumption_count")) is int and document["external_assumption_count"] == 0,
          "closed non-authorizing kernel candidate projection required")
    regenerated = prepare_definition_use_preservation_kernel_claims_v2(
        native_packet_files, lineage, preservation_packet_files, corpus_preparation, assessment_raw,
        expected_elaboration_observation_sha256=expected_elaboration_observation_sha256, **reader_arguments)
    from . import legal_corpus_definition_use_preservation_theorem_lineage_v2 as storage
    from ..ir_core import claims as claim_owner
    storage._check_claim_types(projection.claims, claim_owner)
    _need(projection.projection_json.encode("utf-8") == original_raw == regenerated.projection_json.encode("utf-8")
          and storage._wire(storage._claim_snapshot(projection.claims)) == snapshot_raw
          and snapshot_raw == storage._wire(storage._claim_snapshot(regenerated.claims)),
          "complete current kernel projection or typed identities differ from regeneration")
    return regenerated


def _physical_fol_lean_name(*segments):
    value = {"kind": "anonymous"}
    for segment in segments:
        value = {"kind": "str", "parent": value, "value": segment}
    return value


def _physical_fol_const(*segments, levels=()):
    return {"kind": "const", "name": _physical_fol_lean_name(*segments), "levels": list(levels)}


def _physical_fol_app(function, *arguments):
    for argument in arguments:
        function = {"kind": "app", "fn": function, "arg": argument}
    return function


def _physical_fol_bvar(index):
    return {"kind": "bvar", "index": index}


def _default_forall_body(expression, domain, error):
    # Names of inner arrow binders can be generated by Lean. The captured
    # names are kept in the claim bytes while the domain and scope are checked.
    _need(expression["kind"] == "forallE" and expression["binder_info"] == "default"
          and expression["binder_type"] == domain, error)
    return expression["body"]


def _physical_quantified_premise(rows, index, name, target):
    context_json, context_pin = _binder_context(rows, index)
    domain_raw = _wire(rows[index]["binder_type"])
    return {
        "binder_index": index, "binder_path": ["body"] * index,
        "binder_name": name, "binder_info": rows[index]["binder_info"],
        "binder_type_json": domain_raw.decode("utf-8"), "binder_type_sha256": _sha(domain_raw),
        "context_depth": index, "prefix_context_json": context_json, "prefix_context_sha256": context_pin,
        "domain_is_standalone_closed_proposition": False,
        "binder_kind": "quantified_proposition_hypothesis",
        "source_qualified_target": target,
        "hypothesis_established_as_fact": False, "external_assumption_created": False,
    }


def _physical_modal_premise(rows, namespace, entity, agent, interpretation):
    index = len(rows) - 1
    error = "exact pointwise modal congruence premise required"
    zero = {"kind": "zero"}
    nat = _physical_fol_const("Nat")
    string = _physical_fol_const("String")
    iff = _physical_fol_const("Iff")
    prop = {"kind": "sort", "level": zero}
    current = _default_forall_body(rows[index]["binder_type"], string, error)
    for _ in range(2):
        _need(current["kind"] == "forallE" and current["binder_info"] == "default"
              and _default_forall_body(current["binder_type"], nat, error) == prop, error)
        current = current["body"]
    current = _default_forall_body(current, nat, error)
    _need(current["kind"] == "forallE" and current["binder_info"] == "default", error)
    # In the pointwise domain, v replaces the last index. In the body,
    # the pointwise proof occupies it. The left and right slots stay fixed.
    key, left, right, time, last = map(_physical_fol_bvar, (4, 3, 2, 1, 0))
    pointwise = _default_forall_body(current["binder_type"], nat, error)
    _need(pointwise == _physical_fol_app(iff, _physical_fol_app(left, last), _physical_fol_app(right, last)),
          error)
    modal = _physical_fol_const(namespace, "Interpretation", "modal")
    empty_arguments = _physical_fol_app(_physical_fol_const("List", "nil", levels=(zero,)), entity)
    no_tag = _physical_fol_app(_physical_fol_const("Option", "none", levels=(zero,)), string)

    def apply_modal(side):
        return _physical_fol_app(modal, entity, agent, interpretation, key, empty_arguments, no_tag, side, time)

    _need(current["body"] == _physical_fol_app(iff, apply_modal(left), apply_modal(right)), error)
    return _physical_quantified_premise(rows, index, "hModalCongruence", namespace + ".Interpretation.modal")


def _physical_fol_kernel_statement(capture, definition_instance_module, norm_instance_module, expanded_ast_target):
    """Project the original type and one bound premise from an already replayed capture.

    The caller resolves the definition and norm modules and expanded AST from
    the checked realization. This checks the selected declaration's fixed
    Object/Agent FOL telescope and conclusion. It creates no assumption or proof.
    """
    statement, (premise,) = _fol_kernel_statement(
        capture, definition_instance_module, norm_instance_module, expanded_ast_target)
    return statement, premise


def _fol_kernel_statement(capture, definition_instance_module, norm_instance_module, expanded_ast_target,
                          *, governing=None, modal=False):
    """Match the exact source telescope selected by the project, never by the supplied capture."""
    from . import legal_corpus_definition_use_preservation_elaboration_native_v2 as reader

    namespace = "LegalRelationalAstPreservation"
    source_pattern = r"LegalRelationalAstPreservation\.Instance[0-9a-f]{64}"
    _need(type(definition_instance_module) is str and re.fullmatch(source_pattern, definition_instance_module),
          "exact replayed FOL definition instance module required")
    _need(type(norm_instance_module) is str and re.fullmatch(source_pattern, norm_instance_module),
          "exact replayed FOL norm instance module required")
    _need(type(expanded_ast_target) is str and re.fullmatch(
        r"LegalReviewedDefinitionRealization\.Instance[0-9a-f]{64}\.expandedNormAst_(?:0|[1-9][0-9]*)",
        expanded_ast_target), "exact replayed FOL expanded AST target required")
    _need(type(capture) is dict and type(capture.get("original_type")) is dict
          and type(capture.get("original_level_params")) is list and not capture["original_level_params"],
          "monomorphic original FOL kernel type required")
    expression = capture["original_type"]
    levels = capture["original_level_params"]
    statement_raw = _wire({"schema": STATEMENT_SCHEMA, "type": expression, "level_parameters": levels})
    reader._closed_type(expression, levels)

    rows = []
    current = expression
    definitions = [("hSourceDefinition", definition_instance_module)]
    if governing is not None:
        _need(not modal and type(governing) is str and re.fullmatch(source_pattern, governing)
              and len({governing, definition_instance_module, norm_instance_module}) == 3,
              "distinct original nested FOL instance modules required")
        definitions.append(("hGoverningDefinition", governing))
    telescope = [("Object", "implicit"), ("Agent", "implicit"), ("base", "default"),
                 ("atoms", "default"), ("t", "default")]
    telescope.extend((name, "default") for name, _ in definitions)
    if modal:
        telescope.append(("hModalCongruence", "default"))
    for name, info in telescope:
        _need(current["kind"] == "forallE" and current["binder_name"] == _physical_fol_lean_name(name)
              and current["binder_info"] == info,
              "exact ordered original FOL telescope required")
        rows.append({"binder_name_json": current["binder_name"], "binder_info": current["binder_info"],
                     "binder_type": current["binder_type"]})
        current = current["body"]
    _need(current["kind"] != "forallE", "unexpected additional original FOL binder")

    zero = {"kind": "zero"}
    type_zero = {"kind": "sort", "level": {"kind": "succ", "of": zero}}
    nat = _physical_fol_const("Nat")
    _need(rows[0]["binder_type"] == rows[1]["binder_type"] == type_zero
          and rows[2]["binder_type"] == _physical_fol_app(
              _physical_fol_const(namespace, "Interpretation"), _physical_fol_bvar(1), _physical_fol_bvar(0))
          and rows[4]["binder_type"] == nat,
          "exact FOL carrier, interpretation and time domains required")

    string = _physical_fol_const("String")
    atom_list = _physical_fol_app(_physical_fol_const("List", levels=(zero,)),
        _physical_fol_app(_physical_fol_const("Prod", levels=(zero, zero)), string, _physical_fol_bvar(3)))
    atom_sort = rows[3]["binder_type"]
    # Arrow binder names are generated by Lean. Preserve the captured names in
    # the statement and prefix while checking the type and binder depth.
    for domain in (string, atom_list, nat):
        _need(atom_sort["kind"] == "forallE" and atom_sort["binder_info"] == "default"
              and atom_sort["binder_type"] == domain,
              "exact FOL atom function domain required")
        atom_sort = atom_sort["body"]
    _need(atom_sort == {"kind": "sort", "level": zero}, "exact FOL atom proposition codomain required")

    def denote(target, depth, *, time_override=None):
        # Every preceding premise shifts the five references one place out.
        obj, agent, base, atoms, time = map(_physical_fol_bvar, range(depth - 1, depth - 6, -1))
        if time_override is not None:
            time = time_override
        return _physical_fol_app(_physical_fol_const(namespace, "roleDenote"), obj, agent, base, atoms,
            _physical_fol_const(*target.split(".")),
            _physical_fol_app(_physical_fol_const(namespace, "emptyEnvironment"), obj), time)

    premises = []
    for index, (name, module) in enumerate(definitions, 5):
        definition_ast = module + ".typedSourceAst"
        premise = rows[index]["binder_type"]
        error = "exact FOL source-definition premise application required"
        if modal:
            body = _default_forall_body(premise, nat, error)
            expected = denote(definition_ast, index + 1, time_override=_physical_fol_bvar(0))
        else:
            body, expected = premise, denote(definition_ast, index)
        _need(body == expected, error)
        premises.append(_physical_quantified_premise(rows, index, name, definition_ast))
    if modal:
        # Relative to the body after key, left, right, u and the pointwise proof.
        obj, agent, base = map(_physical_fol_bvar, (10, 9, 8))
        premises.append(_physical_modal_premise(rows, namespace, obj, agent, base))
    _need(current == _physical_fol_app(_physical_fol_const("Iff"),
        denote(norm_instance_module + ".typedSourceAst", len(rows)), denote(expanded_ast_target, len(rows))),
        "exact ordered FOL whole-norm conclusion required")
    return statement_raw, premises


def _physical_mixed_kernel_statement(capture, definition_instance_module, norm_instance_module, expanded_ast_target):
    statement, (premise,) = _mixed_kernel_statement(
        capture, definition_instance_module, norm_instance_module, expanded_ast_target)
    return statement, premise


def _mixed_kernel_statement(capture, definition_instance_module, norm_instance_module, expanded_ast_target,
                            *, modal=False):
    """Match the exact TDFOL telescope and ordered role applications."""

    from . import legal_corpus_definition_use_preservation_elaboration_native_v2 as reader

    object_ns = "LegalRelationalAstPreservation"
    mixed_ns = "LegalMixedRelationalAstPreservation"
    _need(type(definition_instance_module) is str and re.fullmatch(
        r"LegalRelationalAstPreservation\.Instance[0-9a-f]{64}", definition_instance_module),
        "exact replayed Object definition instance module required")
    _need(type(norm_instance_module) is str and re.fullmatch(
        r"LegalMixedRelationalAstPreservation\.Instance[0-9a-f]{64}", norm_instance_module),
        "exact replayed TDFOL norm instance module required")
    expanded = re.fullmatch(
        r"(LegalReviewedDefinitionRealization\.Instance[0-9a-f]{64})\.expandedNormAst_(0|[1-9][0-9]*)",
        expanded_ast_target,
    ) if type(expanded_ast_target) is str else None
    _need(expanded is not None, "exact replayed TDFOL expanded AST target required")
    realization_ns, ordinal = expanded.groups()
    expanded_roles = realization_ns + ".expandedNormRoles_" + ordinal

    _need(type(capture) is dict and type(capture.get("original_type")) is dict
          and type(capture.get("original_level_params")) is list and not capture["original_level_params"],
          "monomorphic original TDFOL kernel type required")
    expression, levels = capture["original_type"], capture["original_level_params"]
    statement_raw = _wire({"schema": STATEMENT_SCHEMA, "type": expression, "level_parameters": levels})
    reader._closed_type(expression, levels)

    rows = []
    current = expression
    telescope = [
        ("Object", "implicit"), ("Agent", "implicit"), ("EventFrame", "implicit"), ("TimeFrame", "implicit"),
        ("objectBase", "default"), ("mixedBase", "default"), ("mixedAtoms", "default"), ("t", "default"),
        ("hSourceDefinition", "default"),
    ]
    if modal:
        telescope.append(("hModalCongruence", "default"))
    for name, info in telescope:
        _need(current["kind"] == "forallE" and current["binder_name"] == _physical_fol_lean_name(name)
              and current["binder_info"] == info, "exact ordered original TDFOL telescope required")
        rows.append({"binder_name_json": current["binder_name"], "binder_info": current["binder_info"],
                     "binder_type": current["binder_type"]})
        current = current["body"]
    _need(current["kind"] != "forallE", "unexpected additional original TDFOL binder")

    def mixed_entity(object_index, event_index, time_index):
        return _physical_fol_app(_physical_fol_const(mixed_ns, "MixedEntity"),
            *map(_physical_fol_bvar, (object_index, event_index, time_index)))

    zero = {"kind": "zero"}
    type_zero = {"kind": "sort", "level": {"kind": "succ", "of": zero}}
    string = _physical_fol_const("String")
    nat = _physical_fol_const("Nat")
    _need(all(row["binder_type"] == type_zero for row in rows[:4])
          and rows[4]["binder_type"] == _physical_fol_app(
              _physical_fol_const(object_ns, "Interpretation"), _physical_fol_bvar(3), _physical_fol_bvar(2))
          and rows[5]["binder_type"] == _physical_fol_app(
              _physical_fol_const(mixed_ns, "Interpretation"), mixed_entity(4, 2, 1), _physical_fol_const("Unit"))
          and rows[7]["binder_type"] == nat,
          "exact TDFOL carrier, Object and mixed interpretation, and time domains required")
    atom_list = _physical_fol_app(_physical_fol_const("List", levels=(zero,)),
        _physical_fol_app(_physical_fol_const("Prod", levels=(zero, zero)), string, mixed_entity(6, 4, 3)))
    atom_sort = rows[6]["binder_type"]
    for domain in (string, atom_list, nat):
        _need(atom_sort["kind"] == "forallE" and atom_sort["binder_info"] == "default"
              and atom_sort["binder_type"] == domain, "exact TDFOL mixed atom function domain required")
        atom_sort = atom_sort["body"]
    _need(atom_sort == {"kind": "sort", "level": zero}, "exact TDFOL atom proposition codomain required")

    definition_ast = definition_instance_module + ".typedSourceAst"
    source_index = 8
    error = "exact TDFOL Object source-definition premise application required"
    shift = int(modal)
    obj, agent, event, instant, base, atoms = (
        _physical_fol_bvar(index + shift) for index in (7, 6, 5, 4, 3, 1))
    restricted_atoms = _physical_fol_app(
        _physical_fol_const(*realization_ns.split("."), "restrictObjectAtoms"), obj, event, instant, atoms)
    premise_type = rows[source_index]["binder_type"]
    source_body = _default_forall_body(premise_type, nat, error) if modal else premise_type
    _need(source_body == _physical_fol_app(
        _physical_fol_const(object_ns, "roleDenote"), obj, agent, base, restricted_atoms,
        _physical_fol_const(*definition_ast.split(".")),
        _physical_fol_app(_physical_fol_const(object_ns, "emptyEnvironment"), obj), _physical_fol_bvar(0),
    ), error)
    premises = [_physical_quantified_premise(rows, source_index, "hSourceDefinition", definition_ast)]
    if modal:
        entity = mixed_entity(13, 11, 10)
        premises.append(_physical_modal_premise(rows, mixed_ns, entity, _physical_fol_const("Unit"),
                                                _physical_fol_bvar(8)))

    def mixed_denote(roles, target):
        # Both quantified premises are in scope in the modal conclusion.
        obj, event, instant, mixed_base, mixed_atoms, time = (
            _physical_fol_bvar(index + shift) for index in (8, 6, 5, 3, 2, 1))
        return _physical_fol_app(
            _physical_fol_const(mixed_ns, "mixedRoleDenote"), obj, event, instant, mixed_base, mixed_atoms,
            _physical_fol_const(*roles.split(".")), _physical_fol_const(*target.split(".")),
            _physical_fol_app(_physical_fol_const(mixed_ns, "emptyCountedEnvironment"), obj, event, instant), time,
        )

    _need(current == _physical_fol_app(
        _physical_fol_const("Iff"),
        mixed_denote(norm_instance_module + ".mixedArgumentRoles", norm_instance_module + ".typedMixedAst"),
        mixed_denote(expanded_roles, expanded_ast_target),
    ), "exact ordered TDFOL whole-norm conclusion and role applications required")
    return statement_raw, premises


def _physical_claim_sources(payload, original_files, *, mixed, modal=False):
    from . import legal_corpus_shared_lake as shared

    context, project = payload["context"], payload["project"]
    files = dict(original_files)
    path = "definition-realization-input-bindings.json"
    _need(path in files, "original project lacks the physical realization input bindings")
    raw = files[path].encode("utf-8")
    bindings = _parse(raw)
    pins = {
        "input_commitment_sha256": "realization_input_commitment_sha256",
        "physical_context_sha256": "physical_context_sha256",
        "reviewed_preservation_sha256": "preservation_sha256",
        "reviewed_graph_sha256": "graph_sha256",
        "reviewed_admission_sha256": "admission_sha256",
        "declaration_sha256": "declaration_sha256",
    }
    schema = (shared._REVIEWED_SOURCE_BOUND_PHYSICAL_REALIZATION_BINDINGS_SCHEMA
              if modal else "legal-reviewed-definition-realization-bindings/v1")
    application = (shared.REVIEWED_MODAL_DEFINITION_APPLICATION_PROFILE
                   if modal else "whole-norm-definition-expansion/v1")
    _need(type(bindings) is dict
          and bindings.get("schema") == schema
          and type(bindings.get("physical_bridge_version")) is int
          and bindings["physical_bridge_version"] == 2
          and bindings.get("instance_identity_profile") == "reviewed-source-use/v1"
          and bindings.get("definition_application_profile") == application
          and all(key in bindings and field in context and bindings[key] == context[field]
                  for key, field in pins.items()),
          "physical realization bindings differ from the replayed plan")
    physical = bindings.get("physical_context")
    _need(type(physical) is dict and physical.get("physical_request_sha256") == context["physical_request_sha256"]
          and _sha(_wire(physical)) == context["physical_context_sha256"],
          "physical request differs from the retained realization context")

    upstream, selection = bindings.get("upstream_manifest"), bindings.get("selection")
    _need(type(upstream) is dict and type(upstream.get("units")) is list
          and all(type(row) is dict for row in upstream["units"]) and type(selection) is dict,
          "retained realization lacks exact upstream units and selection")
    units = upstream["units"]
    definition_rows = [row for row in units if row.get("kind") == "definition"]
    norm_rows = [row for row in units if row.get("unit_id") == context["unit"]["unit_id"]]
    _need(len(definition_rows) == len(norm_rows) == 1 and norm_rows[0].get("kind") == "norm",
          "one exact upstream norm and one governing definition are required")
    norm, definition = norm_rows[0], definition_rows[0]
    definition_module, norm_module = definition.get("instance_module"), norm.get("instance_module")
    _need(all(all(field in row and row[field] == value for field, value in context[key].items())
              for row, key in ((definition, "source_definition"), (norm, "unit")))
          and definition.get("unit_id") == selection.get("definition_unit_id")
          and definition_module == selection.get("definition_instance_module")
          and definition.get("complete_ir_sha256") == selection.get("definition_ir_sha256")
          and definition.get("source_occurrence_cid") == selection.get("definition_source_occurrence_cid"),
          "exact upstream norm or governing-definition source binding differs")
    norm_family = norm.get("child_family")
    if modal:
        _need(norm_family in ("deontic_fol", "tdfol"), "exact retained modal norm family required")
        mixed = norm_family == "tdfol"
    norm_prefix = "LegalMixedRelationalAstPreservation" if mixed else "LegalRelationalAstPreservation"
    _need(definition.get("child_family") == "deontic_fol" and norm_family == ("tdfol" if mixed else "deontic_fol")
          and type(definition_module) is str
          and re.fullmatch(r"LegalRelationalAstPreservation\.Instance[0-9a-f]{64}", definition_module)
          and type(norm_module) is str and re.fullmatch(norm_prefix + r"\.Instance[0-9a-f]{64}", norm_module)
          and definition_module != norm_module and type(norm.get("ordinal")) is int
          and 0 <= norm["ordinal"] < 8
          and context["theorem"] == context["source_namespace"] + f".unit_{norm['ordinal']}_whole_norm_definition_expansion",
          "selected monomorphic whole-norm source scope differs from the projection profile")
    atom_binding = ("canonical_Object_restriction_of_original_mixed_atoms" if mixed
                    else "unchanged_original_Object_atoms")
    _need(context["theorem_binding"].get("atom_binding") == atom_binding,
          "whole-norm atom binding differs from the selected projection profile")
    imports = project["module_imports"][context["source_namespace"]]
    _need(type(imports) is list and all(module in imports and module in project["expected_modules"]
              and module.replace(".", "/") + ".lean" in files for module in (definition_module, norm_module)),
          "norm and governing definition must be original imported project modules")
    theorem_bindings = bindings.get("theorem_bindings")
    obligations = bindings.get("definition_application_obligations")
    _need(type(theorem_bindings) is list and all(type(row) is dict for row in theorem_bindings)
          and type(obligations) is list and obligations.count(context["theorem"]) == 1,
          "retained realization lacks its selected definition application")
    theorem_rows = [row for row in theorem_bindings if row.get("theorem") == context["theorem"]]
    expected_abi = shared._reviewed_definition_application_abi_example(norm, definition_module, modal=modal)
    suffix = " := @" + context["theorem"].rsplit(".", 1)[1] + "\n"
    _need(len(theorem_rows) == 1 and theorem_rows[0].get("binding") == context["theorem_binding"]
          and context["theorem_binding"].get("unit_id") == norm["unit_id"]
          and expected_abi == "example : " + payload["proposition_source"] + suffix,
          "retained whole-norm theorem differs from the independently formed ABI")
    expanded = context["source_namespace"] + f".expandedNormAst_{norm['ordinal']}"
    return definition_module, norm_module, expanded, _sha(raw), norm_family


def prepare_checked_release_physical_fol_kernel_claim_v2(
        planned_request, original_files, stdout_raw, stderr_raw, *,
        checked_release_report_raw, expected_checked_release_report_sha256,
        expected_retained_receipt_sha256, expected_retained_packet_sha256,
        expected_preparation_sha256, expected_stdout_sha256, expected_stderr_sha256):
    """Project one retained FOL whole-norm type with its quantified source premise."""
    return _prepare_checked_release_physical_kernel_claim(
        planned_request, original_files, stdout_raw, stderr_raw, mixed=False,
        checked_release_report_raw=checked_release_report_raw,
        expected_checked_release_report_sha256=expected_checked_release_report_sha256,
        expected_retained_receipt_sha256=expected_retained_receipt_sha256,
        expected_retained_packet_sha256=expected_retained_packet_sha256,
        expected_preparation_sha256=expected_preparation_sha256,
        expected_stdout_sha256=expected_stdout_sha256, expected_stderr_sha256=expected_stderr_sha256)


def prepare_checked_release_physical_mixed_kernel_claim_v2(
        planned_request, original_files, stdout_raw, stderr_raw, *,
        checked_release_report_raw, expected_checked_release_report_sha256,
        expected_retained_receipt_sha256, expected_retained_packet_sha256,
        expected_preparation_sha256, expected_stdout_sha256, expected_stderr_sha256):
    """Project one retained mixed TDFOL whole-norm type with its ordered roles."""
    return _prepare_checked_release_physical_kernel_claim(
        planned_request, original_files, stdout_raw, stderr_raw, mixed=True,
        checked_release_report_raw=checked_release_report_raw,
        expected_checked_release_report_sha256=expected_checked_release_report_sha256,
        expected_retained_receipt_sha256=expected_retained_receipt_sha256,
        expected_retained_packet_sha256=expected_retained_packet_sha256,
        expected_preparation_sha256=expected_preparation_sha256,
        expected_stdout_sha256=expected_stdout_sha256, expected_stderr_sha256=expected_stderr_sha256)


def prepare_retained_source_bound_modal_kernel_claim_v2(
        planned_request, original_files, stdout_raw, stderr_raw, *,
        observer_report_raw, expected_observer_report_sha256, expected_request_sha256,
        expected_retained_receipt_sha256, expected_retained_packet_sha256,
        expected_preparation_sha256, expected_stdout_sha256, expected_stderr_sha256):
    """Project one retained V7 FOL or mixed TDFOL type with both explicit premises."""
    return _prepare_checked_release_physical_kernel_claim(
        planned_request, original_files, stdout_raw, stderr_raw, mixed=None, modal=True,
        observer_report_raw=observer_report_raw, expected_observer_report_sha256=expected_observer_report_sha256,
        expected_request_sha256=expected_request_sha256,
        expected_retained_receipt_sha256=expected_retained_receipt_sha256,
        expected_retained_packet_sha256=expected_retained_packet_sha256,
        expected_preparation_sha256=expected_preparation_sha256,
        expected_stdout_sha256=expected_stdout_sha256, expected_stderr_sha256=expected_stderr_sha256)


def _prepare_checked_release_physical_kernel_claim(
        planned_request, original_files, stdout_raw, stderr_raw, *, mixed, modal=False, **reader_arguments):
    from . import legal_corpus_definition_use_native_v2 as native
    from . import legal_corpus_definition_use_preservation_elaboration_native_v2 as reader

    read_capture = (reader.read_retained_source_bound_modal_type_capture_v2 if modal
                    else reader.read_checked_release_physical_whole_norm_type_capture_v2)
    retained = read_capture(planned_request, original_files, stdout_raw, stderr_raw, **reader_arguments)
    provenance = retained["provenance"]
    _, raw_plan = native._physical_whole_norm_request_wire(planned_request, provenance["planned_request_sha256"])
    payload = native._parse(raw_plan, native.MAX_RECORD_BYTES)["payload"]
    context = payload["context"]
    theorem = context["theorem"]
    definition_module, norm_module, expanded, bindings_pin, norm_family = _physical_claim_sources(
        payload, original_files, mixed=mixed, modal=modal)
    capture = _parse(retained["type_capture"])[theorem]
    modal_context, modal_fields = {}, {}
    if modal:
        schema, profile = PHYSICAL_MODAL_SCHEMA, PHYSICAL_MODAL_PROFILE
        typed_statement = _mixed_kernel_statement if norm_family == "tdfol" else _fol_kernel_statement
        statement, (premise, congruence) = typed_statement(
            capture, definition_module, norm_module, expanded, modal=True)
        modal_context = {"quantified_modal_congruence_premise": congruence}
        modal_fields = {"norm_family": norm_family}
    elif mixed:
        schema, profile = PHYSICAL_MIXED_SCHEMA, PHYSICAL_MIXED_PROFILE
        statement, premise = _physical_mixed_kernel_statement(capture, definition_module, norm_module, expanded)
    else:
        schema, profile = PHYSICAL_FOL_SCHEMA, PHYSICAL_FOL_PROFILE
        statement, premise = _physical_fol_kernel_statement(capture, definition_module, norm_module, expanded)
    statement_pin = _sha(statement)
    kernel_context = {
        "profile": profile,
        "planned_context_sha256": payload["context_sha256"],
        "realization_input_bindings_sha256": bindings_pin,
        "kernel_statement_sha256": statement_pin,
        "quantified_source_definition_premise": premise,
        "external_assumption_ids": [],
        **modal_context,
    }
    refs = tuple(dict.fromkeys(context[key]["source_occurrence_cid"] for key in ("unit", "source_definition")))
    return _single_kernel_projection(statement, theorem, refs, kernel_context, {
        "schema": schema, "profile": profile,
        "norm": context["unit"], "source_definition": context["source_definition"],
        "norm_instance_module": norm_module, "definition_instance_module": definition_module,
        "expanded_norm_target": expanded, "checked_capture_provenance": provenance,
        "fixture_only": provenance["fixture_only"], **modal_fields,
    }, hypothesis_count=2 if modal else 1)


def _single_kernel_projection(statement, theorem, refs, kernel_context, fields, *, hypothesis_count):
    from . import corpus_contracts as contracts
    from . import legal_corpus_definition_use_preservation_theorem_lineage_v2 as storage
    from ..ir_core import claims as claim_owner

    statement_text = statement.decode("utf-8")
    statement_pin = _sha(statement)
    kernel_pin = _sha(_wire(kernel_context))
    metadata = claim_owner.FrozenMap({
        "statement_kind": STATEMENT_KIND, "statement_schema": STATEMENT_SCHEMA,
        "kernel_statement_sha256": statement_pin, "kernel_context_sha256": kernel_pin,
        "planned_context_sha256": kernel_context["planned_context_sha256"], "theorem_name": theorem,
        "quantified_hypothesis_count": hypothesis_count, "external_assumption_count": 0,
        "closed_quantified_target": True, "proof_authority": False,
    })
    obligation = claim_owner.ProofObligation(
        obligation_id="lean_kernel_obligation:" + kernel_pin, statement=statement_text, assumption_ids=(),
        logic_family="lean4", source_refs=refs, metadata=metadata)
    claim = claim_owner.IRClaim(
        claim_id="lean_kernel_claim:" + kernel_pin, statement=statement_text, assumptions=(),
        obligations=(obligation,), domain=DOMAIN, declaration_id=theorem, source_refs=refs, metadata=metadata)
    record = contracts.seal_record({
        **fields, "statement_kind": STATEMENT_KIND, "logic_family": "lean4", "kernel_claim_count": 1,
        "kernel_context": kernel_context, "kernel_context_sha256": kernel_pin,
        "theorem": theorem, "claims": [claim.to_dict()],
        "kernel_claim_projection_prepared": True, "kernel_claim_prepared": True,
        "premise_remains_quantified": True, "external_assumption_count": 0,
        "original_opaque_claims_unchanged": True, "proof_usable": False,
        "training_mask": 0, "evaluation_gold_mask": 0, "authority": dict(AUTHORITY), **FALSE_FLAGS,
    })
    result = KernelClaimProjection(_wire(record).decode("utf-8"), (claim,))
    storage._check_claim_types(result.claims, claim_owner, expected_count=1)
    projection_sha256(result)
    return result


def prepare_source_bound_nested_fol_kernel_claim_v2(
        project, stdout_raw, stderr_raw, *, expected_realization_sha256, theorem,
        expected_stdout_sha256, expected_stderr_sha256):
    """Project a conditional candidate from independently pinned project and direct probe output.

    The caller retains execution and source-review custody. Replaying these
    bytes cannot establish either definition, authorize reuse or issue a proof.
    """
    from . import legal_corpus_definition_use_preservation_elaboration_v2 as preparer
    from . import legal_corpus_definition_use_preservation_elaboration_native_v2 as reader
    from . import legal_corpus_shared_lake as shared

    probe, manifest = preparer._prepare_nested_fol_probe(project, expected_realization_sha256, theorem)
    request = probe.to_dict()
    capture, observation = reader._read_nested_fol_type_capture(
        stdout_raw, stderr_raw, theorem=theorem, alias=request["alias_theorem"],
        expected_stdout_sha256=expected_stdout_sha256, expected_stderr_sha256=expected_stderr_sha256)
    units = {row["unit_id"]: row for row in manifest["units"]}
    norm = units[request["norm_unit_id"]]
    dependent, governing = (units[key] for key in request["source_definition_unit_ids"])
    expanded = manifest["expected_modules"][-2] + ".expandedNormAst_" + str(norm["ordinal"])
    statement, premises = _fol_kernel_statement(
        capture, dependent["instance_module"], norm["instance_module"], expanded,
        governing=governing["instance_module"])
    refs = tuple(unit["source_occurrence_cid"] for unit in (norm, dependent, governing))
    _need(len(set(refs)) == 3, "three distinct nested source occurrences required")
    kernel_context = {
        "profile": NESTED_FOL_PROFILE, "planned_context_sha256": preparer.preparation_sha256(probe),
        "realization_sha256": expected_realization_sha256,
        "reviewed_graph_sha256": manifest["reviewed_graph_sha256"],
        "reviewed_admission_sha256": manifest["reviewed_admission_sha256"],
        "bound_component_inputs_sha256": manifest["bound_component_inputs_sha256"],
        "kernel_statement_sha256": _sha(statement),
        "quantified_source_definition_premises": premises, "external_assumption_ids": [],
    }
    result = _single_kernel_projection(statement, theorem, refs, kernel_context, {
        "schema": NESTED_FOL_SCHEMA, "profile": NESTED_FOL_PROFILE, "norm": norm,
        "source_definition": dependent, "governing_definition": governing,
        "expanded_norm_target": expanded,
        "retained_capture_provenance": {
            "stdout_sha256": expected_stdout_sha256, "stderr_sha256": expected_stderr_sha256,
            "probe_source_sha256": request["probe_source_sha256"], "type_observation": observation,
            "toolchain": request["toolchain"], "native_execution_authenticated": False,
        },
        "fixture_only": manifest["upstream_manifest"]["provenance_kind"] == "fictional_fixture",
    }, hypothesis_count=2)
    _need(shared.reviewed_preservation_corpus_sha256(project) == expected_realization_sha256,
          "source-bound realization changed during nested projection")
    return result


def validate_source_bound_nested_fol_kernel_claim_v2(
        projection, project, stdout_raw, stderr_raw, *, expected_projection_sha256, **reader_arguments):
    """Replay the pinned project and capture, including the two distinct open contexts."""
    from . import legal_corpus_definition_use_preservation_theorem_lineage_v2 as storage
    from ..ir_core import claims as claim_owner

    _pin(expected_projection_sha256, "nested FOL kernel claim")
    document, _ = _projection_storage(projection)
    _need(document["schema"] == NESTED_FOL_SCHEMA
          and _sha(projection.projection_json.encode("utf-8")) == expected_projection_sha256,
          "independent nested projection profile or pin differs")
    storage._check_claim_types(projection.claims, claim_owner, expected_count=1)
    regenerated = prepare_source_bound_nested_fol_kernel_claim_v2(
        project, stdout_raw, stderr_raw, **reader_arguments)
    _need(projection.projection_json == regenerated.projection_json,
          "nested FOL kernel projection differs from regeneration")
    return regenerated


def validate_checked_release_physical_fol_kernel_claim_v2(
        projection, planned_request, original_files, stdout_raw, stderr_raw, *,
        expected_projection_sha256, **reader_arguments):
    """Require exact typed storage and regenerate from the independently pinned inputs."""
    return _validate_checked_release_physical_kernel_claim(
        projection, planned_request, original_files, stdout_raw, stderr_raw, mixed=False,
        expected_projection_sha256=expected_projection_sha256, **reader_arguments)


def validate_checked_release_physical_mixed_kernel_claim_v2(
        projection, planned_request, original_files, stdout_raw, stderr_raw, *,
        expected_projection_sha256, **reader_arguments):
    """Require exact typed storage and regenerate from the independently pinned inputs."""
    return _validate_checked_release_physical_kernel_claim(
        projection, planned_request, original_files, stdout_raw, stderr_raw, mixed=True,
        expected_projection_sha256=expected_projection_sha256, **reader_arguments)


def validate_retained_source_bound_modal_kernel_claim_v2(
        projection, planned_request, original_files, stdout_raw, stderr_raw, *,
        expected_projection_sha256, **reader_arguments):
    """Replay the exact retained V7 claim and verify typed and wire storage."""
    return _validate_checked_release_physical_kernel_claim(
        projection, planned_request, original_files, stdout_raw, stderr_raw, mixed=None, modal=True,
        expected_projection_sha256=expected_projection_sha256, **reader_arguments)


def _validate_checked_release_physical_kernel_claim(
        projection, planned_request, original_files, stdout_raw, stderr_raw, *,
        mixed, expected_projection_sha256, modal=False, **reader_arguments):
    _pin(expected_projection_sha256, "exact physical kernel-claim projection")
    document, _ = _projection_storage(projection)
    schema = PHYSICAL_MODAL_SCHEMA if modal else (PHYSICAL_MIXED_SCHEMA if mixed else PHYSICAL_FOL_SCHEMA)
    _need(document["schema"] == schema
          and _sha(projection.projection_json.encode("utf-8")) == expected_projection_sha256,
          "independent physical projection profile or pin differs")
    from . import legal_corpus_definition_use_preservation_theorem_lineage_v2 as storage
    from ..ir_core import claims as claim_owner
    storage._check_claim_types(projection.claims, claim_owner, expected_count=1)
    regenerated = _prepare_checked_release_physical_kernel_claim(
        planned_request, original_files, stdout_raw, stderr_raw, mixed=mixed, modal=modal, **reader_arguments)
    _need(projection.projection_json == regenerated.projection_json,
          "physical kernel projection differs from regeneration")
    return regenerated


__all__ = ["KernelClaimProjection", "FrozenKernelClaimProjection", "projection_sha256",
           "prepare_definition_use_preservation_kernel_claims_v2",
           "validate_definition_use_preservation_kernel_claims_v2",
           "prepare_checked_release_physical_fol_kernel_claim_v2",
           "validate_checked_release_physical_fol_kernel_claim_v2",
           "prepare_checked_release_physical_mixed_kernel_claim_v2",
           "validate_checked_release_physical_mixed_kernel_claim_v2",
           "prepare_retained_source_bound_modal_kernel_claim_v2",
           "validate_retained_source_bound_modal_kernel_claim_v2",
           "prepare_source_bound_nested_fol_kernel_claim_v2",
           "validate_source_bound_nested_fol_kernel_claim_v2"]
