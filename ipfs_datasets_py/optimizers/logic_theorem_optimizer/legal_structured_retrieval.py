"""Explicit operator/presence descriptors from training-only retrieved ASTs.

This deterministic 24-class histogram is not a trained autoencoder or full AST
embedding. It retains modality and condition/exception/temporal presence, and
discards role names, qualifier values, order, and scope. Only retrieved training
targets may supply those classes; query targets are rejected by the interface.
"""
from __future__ import annotations

from collections import Counter
from collections.abc import AsyncIterable, Iterator
from concurrent.futures import Future
import copy
import hashlib
import inspect
import math
from pathlib import Path

from . import legal_joint_retrieval as joint
from .legal_span_consumer_binding import REVIEWED_HELDOUT_PURPOSE

SCHEMA = "legal-structured-retrieval-context/v1"
REPRESENTATION_ID = "legal-retrieved-profile-histogram-repeat16/v1"
REPRESENTATION_ROLE = "profile_descriptor_not_trained_autoencoder"
DIMENSION = 384
PROFILE_COUNT = 24
REPETITIONS = 16
MODALITIES = ("O", "P", "F")
PROFILE_CLASSES = tuple((modality, bool(pattern & 4), bool(pattern & 2), bool(pattern & 1))
                        for modality in MODALITIES for pattern in range(8))
_FALSE = {"qualified": False, "admitted": False, "proof_authority": False,
          "semantic_correctness_verified": False, "target_access": False,
          "query_target_access": False, "teacher_forcing": False,
          "training_executed": False}
_RETRIEVAL_REQUIRED = {"id", "source_sha256", "retrieved_ids", "weights", "index_sha256"}
_RETRIEVAL_ALLOWED = _RETRIEVAL_REQUIRED | {
    "context", "context_sha256", "scores", "checkpoint_sha256", "mode", "excluded_same_family",
    "eligible_rows", "index_scope", "context_dimension", "training_target_exemplars_accessed", *_FALSE}


def _require(condition, message):
    if not condition:
        raise ValueError(message)


def _capture_implementation():
    return {"scope": "listed_files_only",
            "structured_retrieval_sha256": hashlib.sha256(Path(__file__).read_bytes()).hexdigest(),
            "retrieval_dependencies": joint._implementation()}


_IMPLEMENTATION_AT_IMPORT = _capture_implementation()


def implementation_pin():
    """Return the current producer/dependency identity, rejecting source drift."""
    current = _capture_implementation()
    _require(current == _IMPLEMENTATION_AT_IMPORT, "structured retrieval implementation changed since import")
    return copy.deepcopy(current)


def profile_id(canonical_ir):
    """Classify a training AST: 8*modality(O,P,F) + 4*C + 2*E + T."""
    rule = joint.codec._rule(canonical_ir)
    return (8 * MODALITIES.index(rule["modality"]) + 4 * bool(rule["conditions"])
            + 2 * bool(rule["exceptions"]) + bool(rule["temporal"]))


def _probabilities(values, length, name):
    _require(type(values) in (list, tuple) and len(values) == length, name + " dimension differs")
    _require(all(type(value) in (int, float) and math.isfinite(value) and 0 <= value <= 1
                 for value in values), name + " must contain finite probabilities")
    total = math.fsum(values)
    _require(abs(total - 1) <= 1e-6, name + " must sum to one")
    # Native retrieval weights are float32; remove only their small sum error.
    return [float(value) / total for value in values]


def profile_context(probabilities):
    """Embed a 24-class probability vector into 384D without changing its norm.

    Each probability occupies sixteen consecutive coordinates, each divided by
    sqrt(16)=4. Thus ||context||_2 = ||probabilities||_2 <= 1, up to rounding.
    """
    probabilities = _probabilities(probabilities, PROFILE_COUNT, "profile distribution")
    return [probability / 4 for probability in probabilities for _ in range(REPETITIONS)]


def _context_distribution(context):
    _require(type(context) in (list, tuple) and len(context) == DIMENSION,
             "structured context must contain 384 values")
    _require(all(type(value) in (float, int) and math.isfinite(value) for value in context),
             "structured context must contain finite values")
    probabilities = []
    for start in range(0, DIMENSION, REPETITIONS):
        block = context[start:start + REPETITIONS]
        _require(all(value == block[0] for value in block), "structured context repetition layout differs")
        probabilities.append(block[0] * 4)
    return _probabilities(probabilities, PROFILE_COUNT, "structured context distribution")


def cyclic_modality_context(context, shift=1):
    """Cycle only O/P/F class mass; leave each qualifier-presence bit unchanged.

    This target-free intervention changes supplied evidence and is not a
    semantics-preserving rewrite of a legal rule. Positive shift maps O->P->F.
    """
    _require(type(shift) is int and shift in (0, 1, 2), "modality shift must be 0, 1, or 2")
    original = _context_distribution(context)
    flipped = [0.] * PROFILE_COUNT
    for index, probability in enumerate(original):
        flipped[((index // 8 + shift) % 3) * 8 + index % 8] = probability
    return profile_context(flipped)


def _source_hash(query):
    return hashlib.sha256(query["source_text"].encode("utf-8")).hexdigest()


def build_contexts(training_index, query_rows, retrieval_rows):
    """Use only retrieved TRAIN target profiles; source-bound queries lack gold.

    Native dense retrieval records or their documented minimal id/hash/neighbor/
    weight/index projection are accepted. Every neighbor is independently
    checked against the index and the query's family, id, and source text.
    """
    pins = implementation_pin()
    training = joint._training_rows(training_index)
    queries = joint._queries(query_rows)
    _require(type(retrieval_rows) in (list, tuple) and len(retrieval_rows) == len(queries),
             "retrieval/query coverage differs")
    index_sha256 = joint.checkpoint_digest(training)
    known = {row["id"]: row for row in training}
    profiles = {identifier: profile_id(row["canonical_ir"]) for identifier, row in known.items()}
    result = []
    for query, retrieved in zip(queries, retrieval_rows):
        _require(type(retrieved) is dict and _RETRIEVAL_REQUIRED <= set(retrieved)
                 and set(retrieved) <= _RETRIEVAL_ALLOWED, "unsupported retrieval record fields")
        source_sha256 = _source_hash(query)
        _require(retrieved["id"] == query["id"] and retrieved["source_sha256"] == source_sha256,
                 "retrieval/query source identity differs")
        _require(retrieved["index_sha256"] == index_sha256, "retrieval training index digest differs")
        for key in _FALSE:
            if key in retrieved:
                _require(retrieved[key] is False, "retrieval record claims forbidden authority or target access")
        if "excluded_same_family" in retrieved:
            _require(retrieved["excluded_same_family"] is True, "retrieval did not exclude same family")
        neighbors = retrieved["retrieved_ids"]
        _require(type(neighbors) is list and 1 <= len(neighbors) <= 16
                 and all(type(identifier) is str for identifier in neighbors)
                 and len(set(neighbors)) == len(neighbors), "invalid or duplicate retrieved ids")
        weights = _probabilities(retrieved["weights"], len(neighbors), "retrieval weights")
        _require(all(weight > 0 for weight in weights), "retrieval weights must be positive")
        query_source_key = " ".join(query["source_text"].casefold().split())
        neighbor_profiles = []
        for identifier in neighbors:
            _require(identifier in known, "retrieved id is outside the training index")
            row = known[identifier]
            _require(row["id"] != query["id"] and row["source_sha256"] != source_sha256
                     and " ".join(row["source_text"].casefold().split()) != query_source_key,
                     "retrieved neighbor shares query identity or source")
            _require(row["family_group"] != query["family_group"], "retrieved neighbor shares query family")
            neighbor_profiles.append(profiles[identifier])
        distribution = [math.fsum(weight for weight, found in zip(weights, neighbor_profiles) if found == index)
                        for index in range(PROFILE_COUNT)]
        context = profile_context(distribution)
        result.append({"id": query["id"], "source_sha256": source_sha256,
            "query_family_group": query["family_group"], "context": context,
            "context_sha256": joint.checkpoint_digest(context), "context_dimension": DIMENSION,
            "profile_distribution": _context_distribution(context),
            "neighbor_profile_ids": neighbor_profiles, "retrieved_ids": list(neighbors),
            "weights": weights, "original_retrieval_weights": list(retrieved["weights"]),
            "weight_normalization": "divide_by_mass_within_1e-6_of_one",
            "index_sha256": index_sha256, "training_index_sha256": index_sha256,
            "retrieval_checkpoint_sha256": retrieved.get("checkpoint_sha256"),
            "retrieval_mode": retrieved.get("mode"),
            "retrieval_record_sha256": joint.checkpoint_digest(retrieved),
            "representation_id": REPRESENTATION_ID, "representation_role": REPRESENTATION_ROLE,
            "producer_sha256": joint.checkpoint_digest(pins),
            "training_target_exemplars_accessed": True, "query_target_values_embedded": False,
            "index_scope": "caller_supplied_training_rows_only", **_FALSE})
    _require(pins == implementation_pin(), "structured implementation changed during context construction")
    return {"schema": SCHEMA, "rows": result, "index_sha256": index_sha256,
            "training_index_sha256": index_sha256, "representation_id": REPRESENTATION_ID,
            "representation_role": REPRESENTATION_ROLE, "implementation": pins,
            "producer_sha256": joint.checkpoint_digest(pins),
            "profile_class_order": [list(profile) for profile in PROFILE_CLASSES],
            "training_target_exemplars_accessed": True, **_FALSE}


def permute_contexts_across_families(query_rows, context_rows):
    """Deterministic bijection moving contexts to a different query family.

    Caller-visible id/source hashes always refer to the receiving source.
    Donor identities separately record where context and retrieval metadata came
    from. No target labels enter this operation. Fewer than two families, or a
    majority family, cannot admit a complete permutation and are rejected.
    Source/id hashes scramble order inside family blocks so repeated template
    suffixes do not systematically align equivalent evidence across families.
    """
    queries = joint._queries(query_rows)
    _require(type(context_rows) in (list, tuple) and len(context_rows) == len(queries),
             "permutation context/query coverage differs")
    for query, record in zip(queries, context_rows):
        _require(type(record) is dict and {"id", "source_sha256", "context", "context_sha256"} <= set(record),
                 "permutation requires bound context records")
        _require(record["id"] == query["id"] and record["source_sha256"] == _source_hash(query),
                 "permutation query/source binding differs")
        if "query_family_group" in record:
            _require(record["query_family_group"] == query["family_group"], "context/query family differs")
        _require(joint.checkpoint_digest(record["context"]) == record["context_sha256"],
                 "permutation context digest differs")
        context = record["context"]
        _require(type(context) is list and len(context) == DIMENSION
                 and all(type(value) in (int, float) and math.isfinite(value) for value in context),
                 "permutation requires finite 384D contexts")
        _require(not any(key in record for key in ("canonical_ir", "source_spans", "formal_embedding")),
                 "permutation context must exclude query target fields")
        for key in ("query_target_access", "target_access", "teacher_forcing"):
            if key in record:
                _require(record[key] is False, "permutation context claims query target access")
    counts = Counter(query["family_group"] for query in queries)
    shift = max(counts.values())
    _require(len(queries) >= 2 and shift * 2 <= len(queries),
             "cross-family permutation impossible with a majority family")
    order = sorted(range(len(queries)), key=lambda index: (
        queries[index]["family_group"], joint.checkpoint_digest([
            "cross-family-permutation-source-order/v1", queries[index]["id"], _source_hash(queries[index])]),
        queries[index]["id"]))
    donors = {receiver: order[(position + shift) % len(order)] for position, receiver in enumerate(order)}
    _require(len(set(donors.values())) == len(queries), "permutation must use each donor once")
    result = []
    for receiver, query in enumerate(queries):
        donor_index = donors[receiver]
        donor = queries[donor_index]
        _require(query["family_group"] != donor["family_group"], "permutation failed family exclusion")
        record = copy.deepcopy(context_rows[donor_index])
        record.update(id=query["id"], source_sha256=_source_hash(query), query_family_group=query["family_group"],
            donor_query_id=donor["id"], donor_source_sha256=_source_hash(donor),
            donor_family_group=donor["family_group"],
            donor_context_sha256=context_rows[donor_index]["context_sha256"],
            receiver_original_context_sha256=context_rows[receiver]["context_sha256"],
            intervention="cross_family_context_permutation",
            context_provenance="donor_query_training_retrieval; receiving_source_remains_original")
        result.append(record)
    return result


# This complete-example profile is separate from the 384D histogram baseline.
REVIEWED_CONTEXT_SCHEMA = "legal-reviewed-retrieval-context/v2"
REVIEWED_CONTEXT_V3_SCHEMA = "legal-reviewed-retrieval-context/v3"
REVIEWED_CONTEXT_ROLE = "structural_examples_not_controlling_authorities"
MAX_REVIEWED_CONTEXT_BYTES = 1024 * 1024


def reviewed_context_inputs_sha256(value):
    """Use the existing consumer's bounded canonical JSON commitment recipe."""
    from . import legal_span_consumer_binding as binding_owner
    return binding_owner._guard(value).sha256


def _reviewed_source_identity_fields(declaration, unit):
    from . import legal_span_consumer_binding as bound

    source = unit["source_version"]
    return {
        "source_raw_sha256": source["raw_artifact"]["sha256"],
        "provision_identity": list(bound._reviewed_provision_identity(declaration, unit)),
        "source_identity": {key: source[key] for key in ("source_id", "release_id", "edition", "provision_id")},
        "source_extracted_sha256": source["extracted_view"]["sha256"],
    }


def _require_disjoint_reviewed_dependency_sources(group, subject, dependencies, training_declaration, *,
        require=_require):
    """Compare signed dependency and source identities independently of split row IDs."""
    from dataclasses import replace
    import re

    from ...processors.legal_data.uscode_identity import (
        logical_occurrence_provision_id, logical_occurrence_release_id, parse_legal_id, split_section_path,
    )
    from . import legal_span_consumer_binding as bound

    def logical_provision_key(identity):
        *context, provision_id = identity
        return (*context, logical_occurrence_provision_id(provision_id))

    training_units = training_declaration["units"]
    training_artifacts = dependencies["artifacts"]
    training_pins = bound._reviewed_legal_dependency_pins(dependencies)
    heldout_pins = group["legal_dependency_pins"]
    training_ids = {row["artifact_id"] for row in training_artifacts} | {pin["key"] for pin in training_pins}
    heldout_ids = {row["artifact_id"] for row in group["dependencies"]} | {pin["key"] for pin in heldout_pins}
    training_digests = {row["artifact_sha256"] for row in training_artifacts} | {pin["sha256"] for pin in training_pins}
    heldout_digests = {row["artifact_sha256"] for row in group["dependencies"]} | {pin["sha256"] for pin in heldout_pins}
    require(subject["graph_id"] != group["component_id"] and not training_ids.intersection(heldout_ids)
             and not (training_digests & heldout_digests) - {None},
             "heldout and TRAIN share a reviewed dependency")
    source_identities = {
        "source_version_cid": {unit["source_version"]["record_cid"] for unit in training_units},
        "occurrence_cid": {unit["occurrence"]["record_cid"] for unit in training_units},
        "source_raw_sha256": {unit["source_version"]["raw_artifact"]["sha256"] for unit in training_units},
    }
    for field, values in source_identities.items():
        require(not values.intersection(unit[field] for unit in group["source_units"]),
                 "heldout and TRAIN share a reviewed source identity")
    # Normalize only for overlap checks. The signed source identities and
    # serialized heldout receipt retain their original spellings.
    training_provisions = {logical_provision_key(bound._reviewed_provision_identity(training_declaration, unit))
                           for unit in training_units}
    require(not training_provisions.intersection(
                logical_provision_key(unit["provision_identity"]) for unit in group["source_units"]),
             "heldout and TRAIN share a reviewed statutory provision identity")
    # Reviewed governing contexts can differ while addressing the same declared
    # legal source. Neither an interpretation/context nor an artifact-revision
    # label creates another independent source for evaluation. These identities
    # come from each current admission's source-version declaration, rather
    # than caller-supplied split groups or inferred text aliases.
    from ipfs_datasets_py.logic.autoformal import corpus_contracts
    source_fields = ("source_id", "release_id", "edition", "provision_id")
    training_sources = {
        (logical_provision_key(source[key] for key in source_fields), source["raw_artifact"]["sha256"])
        for source in (unit["source_version"] for unit in training_units)
    }
    heldout_sources = set()
    for unit in group["source_units"]:
        identity = unit.get("source_identity")
        corpus_contracts.require_keys(identity, source_fields, "reviewed heldout declared source identity")
        for key in source_fields:
            corpus_contracts.require_text(identity[key], "reviewed heldout source " + key)
        corpus_contracts.require_sha256(unit.get("source_extracted_sha256"), "reviewed heldout extracted view")
        heldout_sources.add((logical_provision_key(identity[key] for key in source_fields),
                             unit["source_raw_sha256"]))
    require({identity for identity, _ in training_sources}.isdisjoint(
                identity for identity, _ in heldout_sources),
             "heldout and TRAIN share a reviewed declared legal source identity")
    # A parent provision can disclose a descendant's text even when the
    # source releases and archived views differ.
    def section_order(number, suffix):
        # The base sorts before its suffixes; single letters sort before
        # double letters. Keep signed IDs and subsection case intact.
        return int(number), len(suffix), suffix.lower()

    def usc_provisions_without_edition(identities):
        exact = set()
        subdivisions = {}
        numbered_sections = {}
        section_ranges = {}
        compound_numbers = {}
        for (_, release, _, provision), raw_sha256 in identities:
            if not provision.startswith("usc:"):
                continue
            identity = replace(parse_legal_id(provision, strict_qualifiers=True), edition=None)
            if identity.granule and identity.kind in ("section", "subsection"):
                acquisition = logical_occurrence_release_id(release, raw_sha256=raw_sha256)
                if isinstance(acquisition, tuple) and identity.granule == acquisition[1].lower():
                    # The exact acquisition locator is already in the source
                    # identity. Group by the statutory address across editions.
                    identity = replace(identity, granule=None)
            exact.add(identity.legal_id)
            if identity.kind not in ("section", "subsection"):
                continue
            subsection = identity.subsection or ""
            if not re.fullmatch(r"[A-Za-z0-9]*", subsection):
                continue
            namespace = (identity.jurisdiction, identity.title, identity.appendix,
                         identity.note, identity.granule, identity.schedule)
            range_match = re.fullmatch(
                r"([0-9]+)([A-Za-z]*)(?:\([A-Za-z0-9]+\))*-"
                r"([0-9]+)([A-Za-z]*)(?:\([A-Za-z0-9]+\))*",
                identity.section,
            )
            if range_match is not None:
                lower_number, lower_suffix, upper_number, upper_suffix = range_match.groups()
                start = section_order(lower_number, lower_suffix)
                end = section_order(upper_number, upper_suffix)
                if start <= end:
                    # A shared boundary section does not establish that the
                    # reviewed ranges disclose independent text.
                    interval = (start, end)
                    section_ranges.setdefault(namespace, set()).add(interval)
                    numbered_sections.setdefault(namespace, set()).add(interval)
            section = split_section_path(identity.section)
            if section is None:
                continue
            base, path = section
            section_number = re.fullmatch(r"([0-9]+)([A-Za-z]*)", base)
            if section_number is not None:
                position = section_order(*section_number.groups())
                numbered_sections.setdefault(namespace, set()).add((position, position))
            elif range_match is None or start > end:
                # Compound labels have a numeric prefix, but no established
                # order within that prefix. Only test strict range interiors.
                number = int(re.match(r"[0-9]+", base).group())
                compound_numbers.setdefault(namespace, set()).add(number)
            if subsection:
                path += f"({subsection})"
            key = replace(identity, section=base, subsection=None, kind="section").legal_id
            subdivisions.setdefault(key, set()).add(path)
        return exact, subdivisions, numbered_sections, section_ranges, compound_numbers

    def overlap_with_ranges(ranges, sections, compound_numbers):
        return any(
            start <= other_end and other_start <= end
            for namespace in ranges.keys() & sections.keys()
            for start, end in ranges[namespace]
            for other_start, other_end in sections[namespace]
        ) or any(
            start[0] < number < end[0]
            for namespace in ranges.keys() & compound_numbers.keys()
            for start, end in ranges[namespace]
            for number in compound_numbers[namespace]
        )

    training_exact, training_paths, training_numbered, training_ranges, training_compounds = (
        usc_provisions_without_edition(training_sources))
    heldout_exact, heldout_paths, heldout_numbered, heldout_ranges, heldout_compounds = (
        usc_provisions_without_edition(heldout_sources))
    require(training_exact.isdisjoint(heldout_exact) and not any(
                left.startswith(right) or right.startswith(left)
                for key in training_paths.keys() & heldout_paths.keys()
                for left in training_paths[key] for right in heldout_paths[key])
            and not overlap_with_ranges(training_ranges, heldout_numbered, heldout_compounds)
            and not overlap_with_ranges(heldout_ranges, training_numbered, training_compounds),
             "heldout and TRAIN share a reviewed U.S. Code provision across editions or releases")
    # Different raw encodings and nonoverlapping spans can still belong to
    # the same reviewed document. Keep the complete extracted view together.
    training_views = {unit["source_version"]["extracted_view"]["sha256"] for unit in training_units}
    heldout_views = {unit["source_extracted_sha256"] for unit in group["source_units"]}
    require(training_views.isdisjoint(heldout_views),
             "heldout and TRAIN share a reviewed extracted source view")
    # An extracted document can also be archived directly as another raw source.
    heldout_raw = {unit["source_raw_sha256"] for unit in group["source_units"]}
    require(source_identities["source_raw_sha256"].isdisjoint(heldout_views)
            and training_views.isdisjoint(heldout_raw),
            "heldout and TRAIN share reviewed source bytes across raw and extracted views")


def _require_disjoint_reviewed_checkpoint_sources_v12(query_receipt, query_admission_inputs,
        checkpoint_admission_inputs, *, expected_checkpoint_admission_inputs_sha256,
        heldout_purpose=REVIEWED_HELDOUT_PURPOSE):
    """Compare a freshly replayed direct V3 query with an authenticated V5 TRAIN aggregate.

    The caller supplies the receipt from current bound-component validation and
    the original TRAIN admission pin from the locally authenticated checkpoint.
    The V5 stage replay verifies the component reviews and their source custody.
    Rich retrieval must separately validate its own TRAIN components.
    """
    from . import legal_span_consumer_binding as bound

    bound._require(type(heldout_purpose) is str and heldout_purpose in (
        bound.REVIEWED_HELDOUT_PURPOSE, bound.REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE),
        "explicit supported V3 checkpoint heldout purpose required")
    query, query_sha = bound._reviewed_snapshot(query_admission_inputs)
    bound._require(
        type(query) is dict and type(query_receipt) is dict
        and query_receipt.get("schema") == bound.REVIEWED_V3_SCHEMA
        and query_receipt.get("profile") == bound.REVIEWED_V3_PROFILE
        and query_receipt.get("operation") == "heldout_evaluation"
        and query_receipt.get("status") == "ready"
        and query_receipt.get("semantic_admission_replayed") is True
        and query_receipt.get("semantic_use_eligible") is True
        and not query_receipt.get("blockers")
        and query_receipt.get("admission_inputs_sha256") == query_sha,
        "exact current reviewed heldout query admission required")
    heldout = query_receipt.get("heldout_evaluation")
    bound_identity = query_receipt.get("bound_component_identity")
    bound._require(
        type(heldout) is dict and heldout.get("purpose") == heldout_purpose
        and heldout.get("partition") == bound.splits.HOLDOUT_SPLIT
        and type(bound_identity) is dict
        and bound_identity.get("norm_preparation_sha256") == query.get("expected_preparation_sha256"),
        "current bound single-component heldout query required")
    rich = heldout_purpose == bound.REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE
    expected_context = (bound.REVIEWED_V3_HELDOUT_CONTEXT_PROFILE
                        if rich else "declared_source_only_empty_retrieval_context")
    training_ids = heldout.get("training_example_ids")
    dependency_group = heldout.get("dependency_group")
    input_pins = query_receipt.get("input_sha256s")
    bound._sha256(heldout.get("split_manifest_sha256"), "heldout split manifest SHA256")
    bound._require(
        heldout.get("inference_context_profile") == expected_context
        and type(training_ids) is list and bool(training_ids) == rich
        and type(input_pins) is dict and input_pins.get("split_manifest") == heldout["split_manifest_sha256"]
        and type(dependency_group) is dict
        and heldout.get("dependency_group_sha256") == bound._guard(dependency_group).sha256,
        "current heldout purpose and commitment differ from the replayed receipt")
    bound._sha256(query_receipt.get("bound_component_inputs_sha256"), "current bound heldout query inputs SHA256")
    bound._sha256(expected_checkpoint_admission_inputs_sha256, "original checkpoint TRAIN admission input SHA256")
    train, train_sha = bound._reviewed_snapshot(checkpoint_admission_inputs)
    bound._require(type(train) is dict and 0 < len(train) <= bound.MAX_ROWS
                   and train_sha == expected_checkpoint_admission_inputs_sha256,
                   "exact original checkpoint TRAIN component admissions required")
    query_subject, query_dependencies = bound._reviewed_dependency_closure(query)
    bound._require(query_receipt.get("declaration_sha256") == query_subject["declaration_sha256"],
             "current heldout query declaration differs from its replay")
    legal_pins = bound._reviewed_legal_dependency_pins(query_dependencies)
    bound._require(
        dependency_group.get("component_id") == query_subject["graph_id"]
        and dependency_group.get("declaration_sha256") == query_subject["declaration_sha256"]
        and dependency_group.get("dependency_manifest_sha256") == query_subject["dependency_manifest_sha256"]
        and (not rich or dependency_group.get("legal_dependency_pins") == legal_pins),
        "current heldout dependency group differs from its signed replay")
    declaration = query["preparation"]["declaration"]
    group = {
        "component_id": query_subject["graph_id"], "dependencies": query_dependencies["artifacts"],
        "legal_dependency_pins": legal_pins,
        "source_units": [{"source_version_cid": unit["source_version"]["record_cid"],
                          "occurrence_cid": unit["occurrence"]["record_cid"],
                          **_reviewed_source_identity_fields(declaration, unit)} for unit in declaration["units"]],
    }
    for component_id, admission in train.items():
        bound._require(type(admission) is dict, "complete checkpoint TRAIN component admission required")
        subject, dependencies = bound._reviewed_dependency_closure(admission)
        bound._require(component_id == subject["graph_id"], "checkpoint TRAIN admission names another component")
        _require_disjoint_reviewed_dependency_sources(group, subject, dependencies,
                                                      admission["preparation"]["declaration"], require=bound._require)


def _require_disjoint_heldout_review(heldout, training_admission, training_rows, queries, manifest, *, _admission_version="v2", _aggregate_training_ids=None):
    from . import legal_span_consumer_binding as bound

    _require(type(heldout) is dict, "exact frozen rich heldout dependency receipt required")
    group = heldout.get("dependency_group")
    purpose = (bound.REVIEWED_HELDOUT_CONTEXT_PURPOSE if _admission_version == "v2"
               else bound.REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE)
    profile = (bound.REVIEWED_HELDOUT_CONTEXT_PROFILE if _admission_version == "v2"
               else bound.REVIEWED_V3_HELDOUT_CONTEXT_PROFILE)
    _require(heldout.get("purpose") == purpose and heldout.get("inference_context_profile") == profile
             and type(group) is dict
             and heldout.get("dependency_group_sha256") == bound._guard(group).sha256
             and heldout.get("split_manifest_sha256") == bound._guard(manifest.to_dict()).sha256,
             "exact frozen rich heldout dependency receipt required")
    _require({query["id"] for query in queries} == {unit["id"] for unit in group["source_units"]}
             and set(_aggregate_training_ids if _aggregate_training_ids is not None else
                     [row["id"] for row in training_rows]) == set(heldout["training_example_ids"])
             and {row["id"] for row in training_rows} <= set(heldout["training_example_ids"]),
             "exact frozen heldout and TRAIN populations required")
    subject, dependencies = bound._reviewed_dependency_closure(training_admission)
    training_declaration = training_admission["preparation"]["declaration"]
    training_units = training_declaration["units"]
    _require({row["unit_id"] for row in training_rows} == {unit["unit_id"] for unit in training_units},
             "rich heldout context requires the complete reviewed TRAIN component")
    _require_disjoint_reviewed_dependency_sources(group, subject, dependencies, training_declaration)
    _require_disjoint_heldout_near_duplicates(queries, training_rows, manifest.metadata)
    return subject["dependency_manifest_sha256"]


def _require_disjoint_heldout_near_duplicates(queries, training_rows, metadata):
    from . import legal_ir_eval_splits as split_owner

    source_rows = [*queries, *training_rows]
    source_examples = [split_owner.LegalIRSplitExample.from_sample(row) for row in source_rows]
    fingerprint_views = [source_examples]
    if "unicode_data_version" in metadata:
        from dataclasses import replace

        # Recompute the manifest's selected profile from source bytes on both
        # sides. The frozen near-duplicate labels may omit a cross-split edge.
        fingerprint_views.append([
            replace(example, token_fingerprint=split_owner.legal_ir_split_source_fingerprint(
                row["source_text"], metadata=metadata)[1])
            for row, example in zip(source_rows, source_examples, strict=True)
        ])
    default_threshold = split_owner.LegalIREvalSplitConfig().near_duplicate_jaccard_threshold
    configured_threshold = metadata.get("near_duplicate_jaccard_threshold", default_threshold)
    _require(type(configured_threshold) in (int, float) and 0 < configured_threshold <= 1,
             "near_duplicate_jaccard_threshold must be a finite number in (0, 1]")
    # The manifest may identify more overlaps while the default keeps its existing protection.
    threshold = min(default_threshold, configured_threshold)
    for examples in fingerprint_views:
        clusters = split_owner._near_duplicate_clusters(examples, threshold)
        holdout_clusters = {clusters[query["id"]] for query in queries if query["id"] in clusters}
        _require(not holdout_clusters.intersection(clusters.get(row["id"]) for row in training_rows),
                 "heldout and TRAIN share a near-duplicate source group")


def _screen_reviewed_heldout_context(value, *, heldout_evaluation, reference_rows):
    """Refuse heldout identities and recoverable typed answers in context."""
    import json

    from ...logic.syntax_core.algebra import DEFAULT_ALGEBRA, alpha_equivalent, free_variables, semantic_identity
    from ...logic.syntax_core.ast import LOGIC_NODE_SCHEMA_VERSION, LogicNode, NodeKind, TypedExpression
    from ...logic.syntax_core.contracts import canonical_json_bytes
    from . import legal_span_consumer_binding as bound

    group = heldout_evaluation["dependency_group"]
    identities = {group["component_id"], *group["required_dependency_ids"]}
    identities.update(pin["key"] for pin in group["legal_dependency_pins"])
    identities.update(row["canonical_ir"]["interpretation_id"] for row in reference_rows)
    source_identity_fields = ("id", "unit_id", "source_version_cid", "occurrence_cid", "source_artifact_id",
                              "ir_artifact_id")
    identities.update(unit[field] for unit in group["source_units"] for field in source_identity_fields)
    source_cids = {unit[field] for unit in group["source_units"] for field in ("source_version_cid", "occurrence_cid")}
    targets = set()
    typed_targets = set()
    typed_structures = {}
    detached_roots = {}
    boolean_structures = {}
    detached_booleans = {}
    def boolean_key(root):
        # Reuse the bounded typed alpha key. Only its structural children
        # participate, including those under a binder or extension.
        canonical = json.loads(DEFAULT_ALGEBRA.boolean_permutation_key(root))

        def normalize(node):
            kind = node["k"]
            if kind in {"and", "or"}:
                pending = list(node["args"])
                operands = []
                while pending:
                    child = pending.pop()
                    if child["k"] == kind:
                        pending.extend(child["args"])
                    else:
                        normalize(child)
                        operands.append(child)
                # Preserve multiplicity and flatten only adjacent equal operators.
                node["args"] = sorted(operands, key=canonical_json_bytes)
                return
            if "body" in node:
                normalize(node["body"])
            if kind == "let":
                normalize(node["value"])
            for field in ("args", "children", "arguments"):
                for child in node.get(field, ()):
                    normalize(child)

        normalize(canonical)
        return canonical_json_bytes(canonical)

    def decode_expression(item):
        encoded = {key: child for key, child in item.items() if key != "content_digest"}
        try:
            return TypedExpression.from_dict(encoded)
        except (TypeError, ValueError):
            return None

    def structure_key(root, signature, symbols):
        # Extra declarations, ordering and symbol annotations do not change
        # the vocabulary used by the typed answer.
        used_symbols = {node.symbol for node in root.walk()
                        if node.kind in (NodeKind.CONSTANT, NodeKind.APPLICATION, NodeKind.PREDICATE)}
        declarations = []
        for name in sorted(used_symbols & symbols.keys()):
            declaration = symbols[name].to_dict()
            declaration.pop("metadata", None)
            declarations.append(declaration)
        vocabulary = {"family": signature.family.to_dict(), "profile": signature.profile.to_dict(),
                      "symbols": declarations}
        return bound._guard(vocabulary).sha256, semantic_identity(root)

    for row in reference_rows:
        canonical_ir = row["canonical_ir"]
        expression = canonical_ir["typed_expression"]
        targets.update((bound._guard(canonical_ir).sha256, bound._guard(expression).sha256))
        if type(expression) is dict and type(root := expression.get("root")) is dict:
            # A separately exported root still contains the held-out formula.
            # A shared signature supplies vocabulary and can stay in context.
            targets.add(bound._guard(root).sha256)
        if type(expression) is dict and "content_digest" in expression:
            if type(expression["content_digest"]) is str:
                # The typed reader hashes its identity fields, while the
                # transport below also includes annotations and metadata.
                typed_targets.add(expression["content_digest"])
            # The digest-omitted decoder codec can recover this one computed field.
            model_expression = {key: child for key, child in expression.items() if key != "content_digest"}
            targets.add(bound._guard(model_expression).sha256)
        if type(expression) is dict and "expression_id" in expression:
            decoded = decode_expression(expression)
            if decoded is not None:
                root = decoded.root
                key = structure_key(root, decoded.signature, decoded.signature.symbol_map())
                typed_structures.setdefault(key, []).append(root)
                closed = not free_variables(root)
                if closed:
                    detached_roots.setdefault(root.kind, {}).setdefault(key[1], []).append(root)
                if any(node.kind in (NodeKind.AND, NodeKind.OR) for node in root.walk()):
                    permutation = boolean_key(root)
                    boolean_structures.setdefault((root.kind, key[0]), set()).add(permutation)
                    if closed:
                        detached_booleans.setdefault(root.kind, set()).add(permutation)
    digests = targets | typed_targets | {group["declaration_sha256"], group["dependency_manifest_sha256"],
                         heldout_evaluation["dependency_group_sha256"]}
    digests.update(artifact["artifact_sha256"] for artifact in group["dependencies"])
    digests.update(pin["sha256"] for pin in group["legal_dependency_pins"] if pin["sha256"] is not None)
    digests.update(unit["source_raw_sha256"] for unit in group["source_units"])
    # Decoding can give a reviewed extracted view its own archive locator.
    digests.update(unit["source_extracted_sha256"] for unit in group["source_units"]
                   if "source_extracted_sha256" in unit)

    import re

    def distinct_object(pairs):
        result = {}
        for key, child in pairs:
            _require(key not in result, "duplicate member in rich producer context JSON text")
            result[key] = child
        return result

    decoder = json.JSONDecoder(object_pairs_hook=distinct_object)
    # Skip prose brackets such as [the agency] or [42 U.S.C. § 1234].
    opening = re.compile(r'"|\{(?=\s*")|\[(?=\s*(?:[\[{"]|(?:true|false|null|[-+0-9.eE]+)\s*[,\]]))')
    object_start = re.compile(r'\{\s*"\Z')
    quoted_start = re.compile(r'"\s*[\[{\\]')
    quoted_escape = re.compile(r'["\\\x00-\x1f]')
    digest_literal = re.compile(r"(?<![0-9a-fA-F])[0-9a-fA-F]{64}(?![0-9a-fA-F])")
    # Proquint locators use hyphenated syllables. Keep the full locator
    # within the same scan bound and let the CID reader validate its bytes.
    cid_literal = re.compile(
        r"(?<![A-Za-z0-9-])pro-(?:[a-z]{5}-){4,169}[a-z]{3,5}(?![A-Za-z0-9-])"
        r"|(?<![A-Za-z0-9])[A-Za-z0-9]{32,1024}(?![A-Za-z0-9])"
    )
    # Include the base58btc prefix when revisiting a shared prose quote.
    reference_initials = set("0123456789abcdefABCDEFSsz")
    reference_initials.update(identity[0] for identity in identities if identity)
    # Each character can occupy at most two JSON Unicode escapes.
    max_reference_literal = 2 + 12 * max(len("sha256:") + 64, max(map(len, identities)))
    relational_header = "Typed legal rule: tdfol/tdfol_default.\n"
    remaining = bound.MAX_BYTES

    def reject_reference(item):
        _require(item not in identities and item.lower().removeprefix("sha256:") not in digests,
                 "heldout reference identity in rich producer context")
        # Source versions and occurrences are DAG-JSON addresses. A literal
        # multibase spelling must not change which reviewed bytes it names.
        if 32 <= len(item) <= 1024 and not any(char.isspace() for char in item):
            canonical_cid = bound._reviewed_split_source_version(item)
            _require(canonical_cid not in source_cids, "heldout reference identity in rich producer context")

    def screen_text(text, depth):
        # Inspect every complete example in a TRAIN annotation without
        # changing the text supplied to the consumer.
        nonlocal remaining
        if typed_structures and relational_header in text:
            from ...logic.legal_ir.extended_compiler import compile_relational
            from ...logic.legal_ir.extended_decompiler import RELATIONAL_PROSE_PROFILE

            # Bound each attempt at the next header. A partial example must
            # not swallow a later rule. The compiler owns the complete grammar
            # and accepts the deterministic alpha spelling as ordinary binders.
            for block in text.split(relational_header)[1:]:
                rule = block.find("\nRule: ")
                if rule < 0 or (end := block.find(".", rule)) < 0:
                    continue
                prose = relational_header + block[:end + 1]
                remaining -= len(prose)
                _require(remaining >= 0, "rich producer context prose scan bound exceeded")
                decoded_rule = compile_relational(prose, profile=RELATIONAL_PROSE_PROFILE)
                if decoded_rule is not None:
                    expression, _ = decoded_rule
                    remaining -= len(bound._preflight(expression.to_dict()))
                    _require(remaining >= 0, "rich producer context prose scan bound exceeded")
                    screen_expression(expression)
        offset = 0
        while (match := opening.search(text, offset)) is not None:
            start = match.start()
            try:
                decoded, offset = decoder.raw_decode(text, start)
            except json.JSONDecodeError:
                # An ordinary quotation or citation need not parse as JSON.
                # A failed decode can scan the entire suffix and its location
                # calculation scans the prefix. Bound the combined work.
                remaining -= len(text)
                _require(remaining >= 0, "rich producer context JSON scan bound exceeded")
                offset = start + 1
                continue
            except RecursionError as error:
                raise ValueError("rich producer context JSON nesting exceeds bound") from error
            remaining -= offset - start
            _require(remaining >= 0, "rich producer context JSON scan bound exceeded")
            bound._preflight(decoded)
            screen(decoded, depth + 1)
            if type(decoded) is str:
                # An unmatched prose quote can close on the first key or
                # opening quote of a JSON example. Revisit just that boundary,
                # never the escaped contents we already screened.
                nested = object_start.search(text, start + 1, offset)
                if nested:
                    offset = nested.start()
                elif quoted_start.match(text, offset - 1):
                    offset -= 1
                elif ((hint := quoted_escape.search(text, offset)) is not None and hint.group() == "\\"):
                    # An annotation can begin with ordinary prose and still
                    # contain a complete escaped JSON expression. Treat the
                    # shared quote as its opening delimiter for this check.
                    try:
                        annotation, end = decoder.raw_decode(text, offset - 1)
                    except json.JSONDecodeError:
                        remaining -= len(text)
                        _require(remaining >= 0, "rich producer context JSON scan bound exceeded")
                        continue
                    remaining -= end - (offset - 1)
                    _require(remaining >= 0, "rich producer context JSON scan bound exceeded")
                    bound._preflight(annotation)
                    screen(annotation, depth + 1)
                elif offset < len(text) and text[offset] in reference_initials:
                    # A closing prose quote can also open a reference literal.
                    # Probe only its bounded span, keeping the main cursor so
                    # the probe cannot hide later objects or arrays.
                    probe = text[offset - 1:offset - 1 + max_reference_literal]
                    remaining -= len(probe)
                    _require(remaining >= 0, "rich producer context JSON scan bound exceeded")
                    try:
                        reference, _ = decoder.raw_decode(probe)
                    except json.JSONDecodeError:
                        continue
                    reject_reference(reference)

    nodes = 0

    def screen_typed_root(root, signature, symbols):
        key = structure_key(root, signature, symbols)
        candidates = typed_structures.get(key, ())
        _require(not any(alpha_equivalent(root, candidate) for candidate in candidates),
                 "alpha-equivalent query target subtree in rich producer context")
        permutations = boolean_structures.get((root.kind, key[0]))
        if permutations:
            _require(boolean_key(root) not in permutations,
                     "Boolean-reordered query target subtree in rich producer context")

    def screen_expression(expression):
        nonlocal remaining
        _require(expression.content_digest not in typed_targets,
                 "query target subtree in rich producer context")
        if not typed_structures:
            return
        root = expression.root
        signature = expression.signature
        symbols = signature.symbol_map()
        screen_typed_root(root, signature, symbols)
        descendants = root.walk()
        next(descendants)
        # A closed formula can remain intact inside a larger expression. Use
        # its enclosing signature to compare only the vocabulary it uses.
        for child in descendants:
            if child.kind not in detached_roots:
                continue
            remaining -= len(bound._preflight(child.to_dict()))
            _require(remaining >= 0, "rich producer context JSON scan bound exceeded")
            if not free_variables(child):
                screen_typed_root(child, signature, symbols)

    # Only fields consumed as logical children inherit the envelope's scope.
    structural_child_roles = {
        "node": {"arguments": "node", "extension": "extension"},
        "extension": {"children": "node"},
    }

    def screen(item, depth=0, *, signature_role=None):
        nonlocal nodes, remaining
        nodes += 1
        _require(nodes <= bound.MAX_NODES and depth <= bound.MAX_DEPTH,
                 "rich producer context JSON node/depth bound exceeded")
        if type(item) is str:
            reject_reference(item)
            screen_text(item, depth)
            # Prose can expose a source or occurrence locator without quotes,
            # including a CID used in an IPFS URL.
            for literal in cid_literal.finditer(item):
                length = literal.end() - literal.start()
                if length == len(item):
                    continue
                remaining -= length
                _require(remaining >= 0, "rich producer context JSON scan bound exceeded")
                reject_reference(literal.group())
            # A source annotation may name an answer by digest outside JSON.
            if len(item) >= 64:
                for literal in digest_literal.finditer(item):
                    reject_reference(literal.group())
        elif type(item) in (dict, list):
            _require(bound._guard(item).sha256 not in targets, "query target subtree in rich producer context")
            if type(item) is list:
                for child in item:
                    screen(child, depth + 1, signature_role=signature_role)
                return
            envelope_root = False
            if ((typed_targets or typed_structures) and "expression_id" in item
                    and type(item.get("root")) is dict and type(item.get("signature")) is dict):
                # Decode through the typed reader before comparing identities.
                # Scalar IDs can normalize to text. A substituted digest cannot
                # hide an answer recoverable by dropping that computed field.
                remaining -= len(bound._preflight(item))
                _require(remaining >= 0, "rich producer context JSON scan bound exceeded")
                decoded = decode_expression(item)
                if decoded is not None:
                    envelope_root = True
                    screen_expression(decoded)
            kind = item.get("kind")
            if (signature_role is None and type(kind) is str and kind in detached_roots
                    and (item.get("schema_version") or LOGIC_NODE_SCHEMA_VERSION) == LOGIC_NODE_SCHEMA_VERSION):
                # The root alone carries its closed binding structure, while
                # a full expression retains the vocabulary check above. Use
                # the same schema default as LogicNode.from_dict.
                remaining -= len(bound._preflight(item))
                _require(remaining >= 0, "rich producer context JSON scan bound exceeded")
                try:
                    root = LogicNode.from_dict(item)
                except (TypeError, ValueError):
                    root = None
                if root is not None and not free_variables(root):
                    candidates = detached_roots[kind].get(semantic_identity(root), ())
                    _require(not any(alpha_equivalent(root, candidate) for candidate in candidates),
                             "alpha-equivalent query target subtree in rich producer context")
                    permutations = detached_booleans.get(kind)
                    if permutations:
                        _require(boolean_key(root) not in permutations,
                                 "Boolean-reordered query target subtree in rich producer context")
            for key in item:
                screen(key, depth + 1)
            field_roles = structural_child_roles.get(signature_role, {})
            for key, child in item.items():
                child_role = "node" if envelope_root and key == "root" else field_roles.get(key)
                screen(child, depth + 1, signature_role=child_role)

    screen(value)


def consume_reviewed_contexts_v2(binding, training_rows, *, split_manifest,
        admission_inputs, exposure_records, query_rows, retrieval_rows,
        expected_query_rows_sha256, expected_retrieval_rows_sha256,
        consumer, max_context_bytes=262144):
    """Dispatch complete reviewed TRAIN examples for independently enrolled queries."""
    return _consume_reviewed_contexts(binding, training_rows, split_manifest=split_manifest,
        admission_inputs=admission_inputs, exposure_records=exposure_records, query_rows=query_rows,
        retrieval_rows=retrieval_rows, expected_query_rows_sha256=expected_query_rows_sha256,
        expected_retrieval_rows_sha256=expected_retrieval_rows_sha256, consumer=consumer,
        max_context_bytes=max_context_bytes)


def consume_reviewed_contexts_v3(binding, training_rows, *, split_manifest,
        admission_inputs, exposure_records, query_rows, retrieval_rows,
        expected_query_rows_sha256, expected_retrieval_rows_sha256,
        consumer, max_context_bytes=262144, bound_component_inputs=None,
        expected_bound_component_inputs_sha256=None):
    """Expose complete mixed-sort reviewed TRAIN examples in an explicit domain.

    The existing V3 consumer replays review before and after dispatch. Query
    enrollment, source separation, definition closure and complete byte bounds
    retain the existing rich-context rules. Source-bound components require the
    current replay inputs and an independently supplied commitment.
    """
    return _consume_reviewed_contexts(binding, training_rows, split_manifest=split_manifest,
        admission_inputs=admission_inputs, exposure_records=exposure_records, query_rows=query_rows,
        retrieval_rows=retrieval_rows, expected_query_rows_sha256=expected_query_rows_sha256,
        expected_retrieval_rows_sha256=expected_retrieval_rows_sha256, consumer=consumer,
        max_context_bytes=max_context_bytes, _admission_version="v3",
        bound_component_inputs=bound_component_inputs,
        expected_bound_component_inputs_sha256=expected_bound_component_inputs_sha256)


def _check_rich_source_replay(bound, inputs, expected_sha256, committed_sha256):
    if committed_sha256 is None:
        _require(inputs is None and expected_sha256 is None,
                 "fresh TRAIN binding required to add a bound component replay")
        return
    _require(type(inputs) is dict and expected_sha256 is not None,
             "current bound component replay and its independent SHA256 are required")
    bound._sha256(expected_sha256, "expected bound component inputs SHA256")
    _require(expected_sha256 == committed_sha256,
             "independent bound component commitment differs from TRAIN binding")
    _require(bound.reviewed_admission_inputs_sha256(inputs) == expected_sha256,
             "current bound component inputs differ from independent commitment")


def _consume_reviewed_contexts(binding, training_rows, *, split_manifest,
        admission_inputs, exposure_records, query_rows, retrieval_rows,
        expected_query_rows_sha256, expected_retrieval_rows_sha256,
        consumer, max_context_bytes=262144, heldout_evaluation=None, _admission_version="v2",
        bound_component_inputs=None, expected_bound_component_inputs_sha256=None,
        _aggregate_training_ids=None, _allow_empty_selection=False):
    """Dispatch full source/typed-AST examples through present review replay.

    The supplied binding must authorize TRAIN targets via the existing reviewed
    consumer. Queries contain only enrolled source IDs and text. Selection order
    is caller-supplied, not an authenticated ranking. Governing definitions are
    expanded from that same reviewed training component; no query target enters
    the interface. Every exposed example passes source/family/lineage exclusion.
    Callback binding metadata is a summary and a digest of the complete current
    receipt. Per-row exposure notes stay with the binding owner.
    Internal heldout callers supply the receipt from their own fresh canonical
    holdout replay, then compare the dependencies and source identities of both
    complete components before context dispatch.

    This is an opt-in callback-argument contract, not a capability controlling
    all process reads or certification of inference-context permission. Review,
    split and exposure declarations keep their original authority and limits.
    No model, numerical projection, training, Lean or statutory truth is proved.
    Contexts are never truncated to a byte budget: the whole dispatch refuses.
    """
    import json
    from . import legal_span_consumer_binding as bound
    _require(type(binding) is bound.ReviewedSourceSpanConsumerBinding,
             "existing complete reviewed consumer binding required")
    _require(bound._reviewed_binding_version(binding) == _admission_version,
             "rich context reviewed admission contract differs")
    _require(type(_allow_empty_selection) is bool and
             (not _allow_empty_selection or _admission_version == "v3" and _aggregate_training_ids is not None),
             "empty component selections require explicit V3 aggregate TRAIN custody")
    validate_binding, consume_binding = bound._reviewed_binding_dispatch(binding)
    prepared_receipt = binding.receipt()
    _require(prepared_receipt["operation"] == "training",
             "rich example index requires a training binding")
    committed_sha256 = prepared_receipt.get("bound_component_inputs_sha256")
    _check_rich_source_replay(bound, bound_component_inputs, expected_bound_component_inputs_sha256,
                              committed_sha256)
    replay = {"bound_component_inputs": bound_component_inputs} if committed_sha256 is not None else {}
    _require(callable(consumer) or (consumer is None and _allow_empty_selection),
             "explicit rich-context consumer required")
    _require(type(max_context_bytes) is int and 1 <= max_context_bytes <= MAX_REVIEWED_CONTEXT_BYTES,
             "bounded complete context byte allowance required")
    pins = implementation_pin()
    bound._sha256(expected_query_rows_sha256, "expected query rows SHA256")
    bound._sha256(expected_retrieval_rows_sha256, "expected retrieval rows SHA256")
    originals = (query_rows, retrieval_rows)
    copies = json.loads(bound._preflight(list(originals)))
    queries, retrieval = copies
    guards = tuple(bound._guard(v, h) for v, h in zip(copies,
        (expected_query_rows_sha256, expected_retrieval_rows_sha256)))
    _require(type(queries) is list and 1 <= len(queries) <= 32
             and type(retrieval) is list and len(retrieval) == len(queries),
             "complete bounded query and retrieval populations required")
    manifest, examples = bound._manifest(split_manifest, bound._guard(split_manifest))
    try:
        bound.splits.require_legal_ir_split_guard(manifest)
    except bound.splits.LegalIRSplitError as error:
        raise ValueError("rich context split leakage blocks dispatch") from error
    seen = set()
    for query in queries:
        bound._closed(query, {"id", "source_text"}, "target-free rich query")
        bound._text(query["id"], "rich query ID", 512)
        bound._text(query["source_text"], "rich query source", 65536)
        _require(query["id"] not in seen, "unique rich query IDs required")
        seen.add(query["id"])
        enrolled = examples.get(query["id"])
        _require(enrolled is not None, "query source differs from enrolled split source")
        bound._check_split_example_source(enrolled, query["source_text"], manifest.metadata, reviewed=True)

    def construct(rows, receipt=None):
        # Reviewed rows are detached and authenticated before construction.
        if heldout_evaluation is not None:
            training_dependency_manifest_sha256 = _require_disjoint_heldout_review(
                heldout_evaluation, admission_inputs, rows, queries, manifest, _admission_version=_admission_version,
                _aggregate_training_ids=_aggregate_training_ids)
        index_sha = bound._guard(rows).sha256
        known = {row["id"]: row for row in rows}
        units = {row["unit_id"]: row for row in rows}
        result = []
        for query, selected in zip(queries, retrieval):
            bound._closed(selected, {"id", "source_sha256", "index_sha256", "retrieved_ids"},
                          "rich retrieval selection")
            source_sha = hashlib.sha256(query["source_text"].encode("utf-8")).hexdigest()
            _require(selected["id"] == query["id"] and selected["source_sha256"] == source_sha
                     and selected["index_sha256"] == index_sha,
                     "rich retrieval source or complete training index differs")
            ids = selected["retrieved_ids"]
            _require(type(ids) is list and (0 if _allow_empty_selection else 1) <= len(ids) <= 16
                     and all(type(key) is str and key in known for key in ids)
                     and len(set(ids)) == len(ids), "distinct training-only retrieved IDs required")
            query_example = examples[query["id"]]
            query_family = bound.splits._safe_key(query_example.statute_family) or query_example.statute_family
            queue, exposed, expanded = list(ids), [], set()
            while queue:
                key = queue.pop(0)
                if key in expanded:
                    continue
                expanded.add(key)
                row = known[key]
                enrolled = examples[key]
                _require(key != query["id"] and enrolled.content_hash != query_example.content_hash,
                         "rich example shares query identity or source")
                candidate_family = bound.splits._safe_key(enrolled.statute_family) or enrolled.statute_family
                _require(not (query_family and candidate_family == query_family),
                         "rich example shares query statute_family")
                for field in ("lineage_group_id", "amendment_key", "near_duplicate_key", "source_span_key"):
                    left, right = getattr(enrolled, field), getattr(query_example, field)
                    _require(not (left and left == right), "rich example shares query " + field)
                _require(not set(enrolled.citation_clusters).intersection(query_example.citation_clusters)
                         and not set(enrolled.sibling_keys).intersection(query_example.sibling_keys),
                         "rich example shares query citation or dependency group")
                ir = row["canonical_ir"]
                for use in ir["definition_uses"]:
                    if use["use_unit_id"] == row["unit_id"]:
                        definition = units.get(use["definition_unit_id"])
                        _require(definition is not None, "complete governing definition missing from permitted training rows")
                        queue.append(definition["id"])
                exposed.append({"id": key, "unit_id": row["unit_id"],
                    "source_text": row["source_text"], "canonical_ir": row["canonical_ir"],
                    "source_link": ir["source_binding"],
                    "selection_role": "retrieved_example" if key in ids else "governing_definition_of_training_example"})
            context = {"id": query["id"], "source_sha256": source_sha,
                "source_text": query["source_text"], "retrieved_ids": list(ids), "examples": exposed,
                "index_sha256": index_sha, "selection_sha256": bound._guard(selected).sha256,
                "selection_origin": "caller_supplied_ordered_selection",
                "retrieval_role": REVIEWED_CONTEXT_ROLE,
                "query_target_access": False, "teacher_forcing": False}
            context["context_sha256"] = bound._guard(context).sha256
            raw = bound._preflight(context)
            _require(len(raw) <= max_context_bytes, "complete rich context exceeds byte allowance; truncation refused")
            result.append(context)
        if receipt is None:
            receipt = validate_binding(binding, training_rows, split_manifest=split_manifest,
                admission_inputs=admission_inputs, exposure_records=exposure_records, **replay)
        _require(receipt["status"] == "ready", "present reviewed training admission is blocked")
        _require(receipt.get("bound_component_inputs_sha256") == committed_sha256,
                 "replayed bound component commitment differs from TRAIN binding")
        for guard, value, label in zip(guards, originals, ("queries", "retrieval selections")):
            bound._check(guard, value, label)
        _require(pins == implementation_pin(), "rich-context implementation changed during construction")
        # Exposure provenance is caller-authored text, including for unselected
        # rows. Commit the full receipt without forwarding those notes.
        receipt_summary = {key: receipt[key] for key in (
            "schema", "profile", "operation", "status", "row_count", "ready_row_count",
            "blocked_row_count", "training_mask", "evaluation_gold_mask",
        )}
        payload = {"schema": (REVIEWED_CONTEXT_SCHEMA if _admission_version == "v2"
                             else REVIEWED_CONTEXT_V3_SCHEMA), "rows": result,
            "training_index_sha256": index_sha, "binding_receipt": receipt_summary,
            "binding_receipt_scope": "verified_training_binding_summary",
            "binding_receipt_sha256": bound._guard(receipt).sha256,
            "implementation": pins, "retrieval_role": REVIEWED_CONTEXT_ROLE,
            "examples_are_complete": True, "query_target_access": False,
            "inference_context_permission_verified": False, "ranking_authenticated": False,
            "legal_applicability_established": False, "training_executed": False,
            "proof_authority": False, "corpus_admitted": False}
        if heldout_evaluation is not None:
            payload.update(heldout_dependency_group_sha256=heldout_evaluation["dependency_group_sha256"],
                           training_dependency_manifest_sha256=training_dependency_manifest_sha256)
        try:
            detached = json.loads(bound._preflight(payload))
            return detached if consumer is None else consumer(detached)
        finally:
            if replay:
                _check_rich_source_replay(bound, bound_component_inputs, expected_bound_component_inputs_sha256,
                                          committed_sha256)
            for guard, value, label in zip(guards, originals, ("queries", "retrieval selections")):
                bound._check(guard, value, label)
            _require(pins == implementation_pin(), "rich-context implementation changed during dispatch")

    if consumer is None:
        # The aggregate owner supplies a detached snapshot and fences its
        # complete inputs before and after this callback-free calculation.
        receipt = validate_binding(binding, training_rows, split_manifest=split_manifest,
            admission_inputs=admission_inputs, exposure_records=exposure_records, **replay)
        if receipt["status"] != "ready":
            raise bound.SourceSpanConsumerBindingError(
                "reviewed source-span consumer batch is blocked", receipt=receipt)
        rows = json.loads(binding._rows_json)
        bound._check(binding._guards[0], rows, "detached complete reviewed consumer rows")
        return construct(rows, receipt)

    return consume_binding(binding, training_rows,
        split_manifest=split_manifest, admission_inputs=admission_inputs,
        exposure_records=exposure_records, consumer=construct, **replay)


RICH_SCHEMA = "legal-reviewed-full-example-context-candidate/v1"
RICH_PROFILE = "complete-reviewed-training-examples/v1"
RICH_V3_SCHEMA = "legal-reviewed-full-example-context-candidate/v3"
RICH_V3_PROFILE = "complete-reviewed-mixed-sort-training-examples/v3"
RICH_MAX_BYTES = joint.MAX_BYTES  # Same existing16MiB bound, independent of numerical-input checks.
_RICH_CONSUMER_FIELDS = {"rows", "expected_rows_sha256", "exposure_records",
                         "expected_exposure_sha256", "allow_fictional_fixture"}
_RICH_SOURCE_REPLAY_FIELDS = {"bound_component_inputs", "expected_bound_component_inputs_sha256"}
_RICH_FALSE = {"decoder_context_admitted": False, "arbitrary_context_permission": False,
    "proof_authority": False, "kernel_checked": False, "corpus_admitted": False,
    "legal_applicability_verified": False, "controlling_authority_selected": False,
    "heldout_evaluation_performed": False, "training_executed": False,
    "query_target_access": False, "inference_reference_content_forwarded": False,
    "governing_definition_bodies_supplied": False, "proof_dependency_bodies_supplied": False}


def _rich_owners(_admission_version="v2"):
    from . import legal_span_consumer_binding as consumer
    _, handoff, _, admission = joint._reviewed_owners(_admission_version)
    _require(callable(getattr(consumer, "prepare_reviewed_source_span_consumer_binding_" + ("v3" if _admission_version == "v4" else _admission_version), None)),
             "the matching complete reviewed source-span consumer is required")
    return handoff, admission, consumer


def _rich_implementation(_admission_version="v2"):
    handoff, admission, consumer = _rich_owners(_admission_version)
    return {"structured_owner": implementation_pin(), "reviewed_retrieval": joint._reviewed_implementation(_admission_version),
            "complete_example_owners": {str(Path(owner.__file__).resolve()):
                hashlib.sha256(Path(owner.__file__).read_bytes()).hexdigest()
                for owner in (handoff, admission, consumer)}}


def _rich_profile_identity(identity, expected_sha256):
    if identity is None:
        _require(expected_sha256 is None, "an absent context identity cannot have a supplied digest")
        return None
    _require(type(identity) is dict and set(identity) == {"decoder_profile_sha256", "kernel_profile_sha256"},
             "only opaque decoder/kernel profile identity commitments are accepted")
    _require(all(value is None or type(value) is str and joint._SHA.fullmatch(value)
                 for value in identity.values()), "context profile commitments must be SHA256 values or absent")
    _require(type(expected_sha256) is str and joint.checkpoint_digest(identity) == expected_sha256,
             "independently pinned context profile identity differs")
    return copy.deepcopy(identity)


def _rich_example_source_replay(consumer, supplied, admission_version):
    _require(type(supplied) is dict, "exact existing reviewed-consumer row/exposure inputs required")
    if set(supplied) == _RICH_CONSUMER_FIELDS:
        return {}
    _require(admission_version in ("v3", "v4")
             and set(supplied) == _RICH_CONSUMER_FIELDS | _RICH_SOURCE_REPLAY_FIELDS,
             "exact existing reviewed-consumer inputs and complete optional bound component replay required")
    replay = supplied["bound_component_inputs"]
    expected = supplied["expected_bound_component_inputs_sha256"]
    _require(type(replay) is dict, "current bound component replay and its independent SHA256 are required")
    consumer._sha256(expected, "expected bound component inputs SHA256")
    _require(consumer.reviewed_admission_inputs_sha256(replay) == expected,
             "current bound component inputs differ from independent commitment")
    return {"bound_component_inputs": replay, "expected_bound_component_inputs_sha256": expected}


def _rich_current_assessment(identity, entry, inputs, admission, *, _admission_version="v2"):
    from ...logic.formalization.autoencoder import alignment_relation_mask_handoff as handoff

    observations = inputs["current_endpoint_observations"][identity]
    arguments = handoff._current_endpoint_assessment_inputs(entry, observations, inputs["at_time_utc"],
        _admission_version=_admission_version)
    endpoint_version = "v3" if _admission_version in ("v3", "v4") else "v2"
    _, report = handoff._assess_current_endpoint(admission, entry["args"], arguments,
        endpoint_version=endpoint_version)
    # The canonical consumer takes the same full replay as keyword arguments.
    _require(type(entry["args"]) is list and len(entry["args"]) == 4,
             "exact original complete admission arguments required")
    arguments.update(zip(("preparation", "registry", "policy", "reviews"), entry["args"]))
    return report, arguments



def _rich_bounded_candidate(value):
    _require(len(joint._raw(value)) <= RICH_MAX_BYTES, "complete rich candidate byte budget exceeded")
    return value


def _rich_charge_candidate(budget, value, *, overhead=0):
    # Charge serialized selected material before deep-copying it into any query
    # result. The final complete wire check independently enforces the limit.
    budget[0] += len(joint._raw(value)) + overhead
    _require(budget[0] <= RICH_MAX_BYTES, "complete rich candidate byte budget exceeded before selected copy")


def _historical_training_exposure(history, source_sha256, exposure_group):
    """Report checkpoint-declared source endpoints, never unseen-query proof.

    This describes historical metadata only. Missing or malformed population
    metadata stays unknown; it does not re-admit labels or block ordinary ranking.
    """
    endpoints = history.get("source_endpoints")
    available = (
        type(endpoints) is list and 1 <= len(endpoints) <= joint.REVIEWED_MAX_ROWS
        and type(history.get("source_row_count")) is int
        and history["source_row_count"] == len(endpoints)
        and all(type(endpoint) is dict
                and type(endpoint.get("source_sha256")) is str
                and joint._SHA.fullmatch(endpoint["source_sha256"])
                and type(endpoint.get("exposure_group")) is str
                and bool(endpoint["exposure_group"])
                for endpoint in endpoints)
    )
    source_match = (any(endpoint["source_sha256"] == source_sha256 for endpoint in endpoints)
                    if available else None)
    group_match = (any(endpoint["exposure_group"] == exposure_group for endpoint in endpoints)
                   if available else None)
    return dict(scope="checkpoint_declared_training_population_only",
                population="source_endpoints", history_available=available,
                source_sha256_match=source_match, exposure_group_match=group_match,
                known_overlap=(source_match or group_match) if available else None,
                unseen_query_proven=False)


def _build_reviewed_rich_context_candidates(retriever, query_rows, preparation, registry, policy, reviews, *,
        retrieval_inputs, example_consumer_inputs, context_profile_identity=None,
        expected_context_profile_identity_sha256=None, _admission_version="v2",
        _allow_complete_component_custody=False):
    """Retain complete selected TRAIN examples under existing review custody.

    Return the grouped candidate and, separately, the original order of
    selected endpoint references by query for ranked-context provenance.

    This is a candidate artifact, not permission to feed targets into a decoder.
    The matching fixed-domain consumer binds every offered TRAIN source/IR row and
    explicit exposure declaration. Current-index ranking, query exclusions and
    current legal reviews are replayed. Optional profile hashes are commitments
    only. Only indexed, exposure-bound selected examples are forwarded. No query target,
    full source document, unselected sibling norm or supplemental definition/proof body is forwarded.
    Source-bound abstentions keep the observed query binding and historical
    exposure diagnostic. The dense v1 context contract is unchanged.
    Caller-owned model/resource admission remains necessary for ranking.
    """
    _require(type(retriever) is joint.ReviewedLegalJointRetriever,
             "the canonical reviewed current-index retriever is required")
    joint._reviewed_contract(_admission_version)
    _require(joint._reviewed_checkpoint_version(retriever.checkpoint) == _admission_version,
             "rich candidate retriever admission domain differs")
    handoff, admission, consumer = _rich_owners(_admission_version)
    compile_masks = getattr(handoff, "compile_reviewed_train_relation_masks_" + _admission_version)
    prepare_binding = (consumer.prepare_reviewed_source_span_consumer_binding_v3 if _admission_version in ("v3", "v4")
                       else consumer.prepare_reviewed_source_span_consumer_binding_v2)
    validate_binding = (consumer.validate_reviewed_source_span_consumer_binding_v3 if _admission_version in ("v3", "v4")
                        else consumer.validate_reviewed_source_span_consumer_binding_v2)
    original = dict(query_rows=query_rows, preparation=preparation, registry=registry, policy=policy,
        reviews=reviews, retrieval_inputs=retrieval_inputs, example_consumer_inputs=example_consumer_inputs,
        context_profile_identity=context_profile_identity,
        expected_context_profile_identity_sha256=expected_context_profile_identity_sha256)
    frozen, input_sha256 = admission.norm._snapshot(original)
    _require(type(frozen["retrieval_inputs"]) is dict, "complete current retrieval inputs required")
    implementation = _rich_implementation(_admission_version)
    identity = _rich_profile_identity(frozen["context_profile_identity"],
                                     frozen["expected_context_profile_identity_sha256"])
    inputs = frozen["retrieval_inputs"]
    replay_fields = ("expected_preparation_sha256", "preparation_inputs", "expected_registry_sha256",
        "expected_policy_sha256", "expected_reviews_sha256", "at_time_utc", "observed_artifact_sha256s",
        "observed_pins", "evidence_artifacts", "current_endpoint_observations")
    replay = {key: inputs[key] for key in replay_fields}
    args = tuple(frozen[key] for key in ("preparation", "registry", "policy", "reviews"))
    current = compile_masks(*args, **replay)
    current_sha256 = joint.checkpoint_digest(current)
    common = dict(schema={"v2": RICH_SCHEMA, "v3": RICH_V3_SCHEMA, "v4": RICH_V4_SCHEMA}[_admission_version],
        profile={"v2": RICH_PROFILE, "v3": RICH_V3_PROFILE, "v4": RICH_V4_PROFILE}[_admission_version], status="candidate_only",
        representation_role="complete_selected_source_and_typed_ast_examples",
        input_sha256=input_sha256, implementation=implementation,
        current_index_handoff_sha256=current_sha256, context_profile_identity=identity,
        context_profile_identity_scope="opaque_identity_commitment_only_no_permission_or_compatibility_claim",
        example_scope="existing_complete_reviewed_TRAIN_consumer_arguments_only",
        context_policy_status="no_existing_full_ast_inference_context_permission_contract",
        decoder_integration_status="unavailable_P5_context_profile_remains_none",
        original_raw_source_documents_forwarded=False,
        source_byte_scope="exact_selected_extracted_span_UTF8_only",
        supplemental_context_status="governing_definition_and_proof_bodies_unavailable_refs_only",
        model_use_and_resource_admission_scope="caller_owned_not_validated_here", **_RICH_FALSE)
    if _admission_version in ("v3", "v4"):
        common.update(definition_body_scope="selected_indexed_exposure_bound_TRAIN_units_only",
            supplemental_context_lookup_performed=False, selected_definition_unit_refs=[],
            supplemental_context_status="selected_indexed_TRAIN_examples_only_no_supplemental_lookup",
            context_policy_status="candidate_grants_no_decoder_context_permission",
            decoder_integration_status="requires_separate_live_reviewed_decoder_context_admission/v3")
    if not joint._reviewed_ranking_ready(current, _admission_version=_admission_version):
        return _rich_bounded_candidate({**common, "status": "abstained_current_index_unavailable", "rows": [],
            "candidate_count": 0, "abstention_count": len(frozen["query_rows"]),
            "blockers": current.get("objective_blockers", []), "model_forward_executed": False}), []
    endpoints = current["formal_endpoints"]
    by_admission = {}
    for endpoint in endpoints:
        by_admission.setdefault(endpoint["admission_id"], {}).setdefault(endpoint["unit_id"], []).append(endpoint)
    offered = frozen["example_consumer_inputs"]
    _require(type(offered) is dict and set(offered) == set(by_admission),
             "exact complete formal-index admission population required")
    original_admissions = inputs["preparation_inputs"]["endpoint_admissions"]
    material, bindings, blockers = {}, {}, []
    for admission_id, index_units in by_admission.items():
        entry = original_admissions[admission_id]
        report, admission_inputs = _rich_current_assessment(admission_id, entry, inputs, admission, _admission_version=_admission_version)
        _require(admission.norm_content_adjudication_sha256(report)
                 == current["current_endpoint_assessment_sha256s"][admission_id],
                 "current full-unit assessment differs from current index")
        supplied = offered[admission_id]
        source_replay = _rich_example_source_replay(consumer, supplied, _admission_version)
        bound_inputs = source_replay.get("bound_component_inputs")
        rows = supplied["rows"]
        units = {unit["unit_id"]: unit for unit in report["units"]}
        _require(type(rows) is list, "one complete row per current formal-index unit required")
        offered_units = {row["unit_id"] for row in rows}
        # Ranked adapters can carry the whole reviewed TRAIN component for
        # definition closure. Candidate ranking still uses only indexed rows.
        _require(len(rows) == len(offered_units) and (offered_units == index_units.keys()
                 or (_allow_complete_component_custody and offered_units == units.keys()
                     and index_units.keys() <= offered_units)),
                 "one complete row per current formal-index unit required")
        for row in rows:
            aliases = index_units.get(row["unit_id"])
            _require(aliases is None or any(row["id"] == endpoint["split_sample_id"] for endpoint in aliases),
                     "consumer row must use an actual TRAIN endpoint split identity")
        binding = prepare_binding(rows,
            expected_rows_sha256=supplied["expected_rows_sha256"],
            split_manifest=inputs["preparation_inputs"]["split_manifest"],
            expected_split_manifest_sha256=inputs["preparation_inputs"]["expected_split_manifest_sha256"],
            admission_inputs=admission_inputs,
            expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(admission_inputs),
            exposure_records=supplied["exposure_records"],
            expected_exposure_sha256=supplied["expected_exposure_sha256"], operation="training",
            allow_fictional_fixture=supplied["allow_fictional_fixture"], bound_component_inputs=bound_inputs)
        receipt = validate_binding(binding, rows,
            split_manifest=inputs["preparation_inputs"]["split_manifest"],
            admission_inputs=admission_inputs, exposure_records=supplied["exposure_records"],
            bound_component_inputs=bound_inputs)
        _require(receipt.get("bound_component_inputs_sha256") == source_replay.get("expected_bound_component_inputs_sha256"),
                 "current TRAIN example binding differs from the independently selected bound component")
        if receipt["status"] != "ready":
            blockers.append({"admission_id": admission_id, "reason": "complete_TRAIN_example_binding_unavailable",
                             "details": receipt["blockers"]})
        if "formalization" not in report["permitted_uses"]:
            blockers.append({"admission_id": admission_id, "reason": "formalization_use_not_explicitly_reviewed"})
        declared_units = {unit["unit_id"]: unit for unit in entry["kwargs"]["preparation_inputs"]["declaration"]["units"]}
        for unit_id in index_units:
            unit, declared = units[unit_id], declared_units[unit_id]
            utf8 = unit["source_text"].encode("utf-8")
            material[(admission_id, unit_id)] = {"unit_id": unit_id, "unit_kind": unit["kind"], "admission_id": admission_id,
                "source_text": unit["source_text"], "source_utf8_hex": utf8.hex(),
                "source_sha256": hashlib.sha256(utf8).hexdigest(),
                "canonical_ir": copy.deepcopy(unit["canonical_ir"]),
                "canonical_ir_sha256": joint.checkpoint_digest(unit["canonical_ir"]),
                "argument_roles": copy.deepcopy(unit["argument_roles"]),
                "relational_profile": unit["relational_profile"],
                "source_version": copy.deepcopy(declared["source_version"]),
                "source_occurrence": copy.deepcopy(declared["occurrence"]),
                "document_revision": declared["document_revision"],
                "source_artifact_id": declared["source_artifact_id"], "ir_artifact_id": declared["ir_artifact_id"],
                "source_correspondence_coverage": copy.deepcopy(declared["coverage"]),
                "reviewed_declaration_sha256": report["declaration_sha256"],
                "current_admission_assessment_sha256": admission.norm_content_adjudication_sha256(report),
                "TRAIN_consumer_receipt_sha256": joint.checkpoint_digest(receipt),
                "TRAIN_consumer_custody": {
                    "schema": receipt["schema"], "profile": receipt["profile"], "operation": receipt["operation"],
                    "status": receipt["status"], "scope": "selected_row_identity_only_no_exposure_prose",
                    "row_identity_sha256": joint.checkpoint_digest({key: next(
                        row for row in receipt["rows"] if row["unit_id"] == unit_id)[key]
                        for key in ("id", "unit_id", "occurrence_cid", "source_text_sha256", "canonical_ir_sha256")}),
                    "exposure_kind": next(row for row in receipt["rows"] if row["unit_id"] == unit_id)["exposure"]["target_exposure"],
                    "provenance_ref_sha256": hashlib.sha256(next(row for row in receipt["rows"]
                        if row["unit_id"] == unit_id)["exposure"]["provenance_ref"].encode("utf-8")).hexdigest()},
                "reviewed_semantic_uses": copy.deepcopy(report["permitted_uses"]),
                "provenance_kind": report["provenance_kind"],
                "training_mask": report["training_mask"], "evaluation_gold_mask": 0}
        bindings[admission_id] = (binding, rows, admission_inputs, supplied["exposure_records"], bound_inputs)
    if blockers:
        return _rich_bounded_candidate({**common, "status": "abstained_example_custody_unavailable", "rows": [],
            "candidate_count": 0, "abstention_count": len(frozen["query_rows"]),
            "blockers": blockers, "model_forward_executed": False}), []
    exclusions = inputs["forbidden_reference_formal_sha256s"]
    _require(type(exclusions) is dict and set(exclusions) == {query["id"] for query in frozen["query_rows"]}
             and all(type(digests) is list for digests in exclusions.values())
             and joint.checkpoint_digest(exclusions) == inputs["expected_forbidden_reference_sha256"],
             "complete independently pinned reference exclusions required for rich candidates")
    import torch
    # Reviewed ranking must use the checkpoint's CPU FP32 geometry even inside an autocast caller.
    with torch.autocast(device_type="cpu", enabled=False):
        retrieval = retriever.retrieve(frozen["query_rows"], *args, **inputs)
    _require(retrieval["current_index_handoff_sha256"] == current_sha256,
             "ranking used another current index")
    _require(len(retrieval["rows"]) == len(frozen["query_rows"]), "complete ranked candidate query population required")
    endpoint_map = {endpoint["id"]: endpoint for endpoint in endpoints}
    result_rows = []
    history = None
    budget = [len(joint._raw(common)) + 1024]  # Top-level completion fields and delimiters.
    _require(budget[0] <= RICH_MAX_BYTES, "complete rich candidate byte budget exceeded")
    query_fields = ("source_sha256", "split_sample_id", "source_exposure_group", "query_input_sha256")
    for query, row in zip(frozen["query_rows"], retrieval["rows"], strict=True):
        _require(row["id"] == query["id"], "ranked candidate query identity differs")
        query_binding = {}
        # Early retriever refusals can precede source binding. Only completed
        # source observations carry the provenance used by the diagnostic.
        if row["status"] == "retrieved" or all(field in row for field in query_fields):
            query_binding = {field: row[field] for field in query_fields}
            if history is None:
                checkpoint = retriever.checkpoint
                _require(joint.checkpoint_digest(checkpoint) == retrieval["checkpoint_sha256"],
                         "historical diagnostic checkpoint differs from completed ranking")
                history = checkpoint["training_handoff"]
            query_binding["historical_training_exposure"] = _historical_training_exposure(
                history, row["source_sha256"], row["source_exposure_group"])
        if row["status"] != "retrieved":
            abstention = {"id": row["id"], "status": "abstained", **query_binding, "examples": [],
                "abstention_reasons": row.get("abstention_reasons", []), "query_target_access": False}
            _rich_charge_candidate(budget, abstention, overhead=2)
            result_rows.append(abstention)
            continue
        examples, groups = [], {}
        row_identity = {"id": row["id"], "status": "candidate_only", **query_binding,
            "examples": [], "abstention_reasons": [], "query_target_access": False}
        _rich_charge_candidate(budget, row_identity, overhead=128)
        _require(len(row["retrieved_endpoint_refs"]) == len(row["retrieved_ids"]) == len(row["weights"]),
                 "complete ordered selected endpoint identities and weights required")
        for endpoint, endpoint_id, weight in zip(row["retrieved_endpoint_refs"], row["retrieved_ids"], row["weights"], strict=True):
            _require(endpoint == endpoint_map[endpoint_id] and endpoint["split"] == "train",
                     "selected full example differs from independently replayed TRAIN endpoint")
            # A current endpoint can still be excluded for this particular query.
            _require(endpoint["formal_view_sha256"] not in exclusions[query["id"]],
                     "ranked candidate contains a reference-excluded TRAIN unit")
            key = (endpoint["admission_id"], endpoint["unit_id"])
            _rich_charge_candidate(budget, endpoint, overhead=64)
            _rich_charge_candidate(budget, weight, overhead=2)
            if key not in groups:
                _rich_charge_candidate(budget, material[key], overhead=96)
                example = copy.deepcopy(material[key])
                _require(example["source_sha256"] == endpoint["source_sha256"], "selected complete source differs")
                example["selected_endpoint_refs"], example["ranking_weights"] = [], []
                groups[key] = example
                examples.append(example)
            groups[key]["selected_endpoint_refs"].append(copy.deepcopy(endpoint))
            groups[key]["ranking_weights"].append(weight)
        result_rows.append({**row_identity, "examples": examples,
            "distinct_source_unit_count": len(examples), "selected_representation_count": len(row["retrieved_ids"])})
    after = compile_masks(*args, **replay)
    _require(joint.checkpoint_digest(after) == current_sha256, "current admission changed while building full examples")
    for binding, rows, admission_inputs, exposure_records, bound_inputs in bindings.values():
        checked = validate_binding(binding, rows,
            split_manifest=inputs["preparation_inputs"]["split_manifest"], admission_inputs=admission_inputs,
            exposure_records=exposure_records, bound_component_inputs=bound_inputs)
        _require(checked["status"] == "ready", "complete TRAIN example custody changed during construction")
    _require(admission.norm._snapshot(original)[1] == input_sha256
             and admission.norm._snapshot(frozen)[1] == input_sha256,
             "complete rich candidate inputs changed during construction")
    _require(_rich_implementation(_admission_version) == implementation, "full-example implementation changed during construction")
    if _admission_version in ("v3", "v4"):
        selected_definitions = set()
        supplies_governing_definitions = False
        for row in result_rows:
            row_definitions = {(example["admission_id"], example["unit_id"])
                               for example in row["examples"] if example["unit_kind"] == "definition"}
            selected_definitions.update(row_definitions)
            # A standalone definition remains an example. Its body only supplies
            # governing context when the same query also selected a reviewed use.
            supplies_governing_definitions |= any(
                edge["use_unit_id"] == example["unit_id"] and edge["applicability"] == "governing"
                and (example["admission_id"], edge["definition_unit_id"]) in row_definitions
                for example in row["examples"]
                for edge in example["canonical_ir"]["definition_uses"])
        definition_refs = [{"admission_id": identity, "unit_id": unit}
                           for identity, unit in sorted(selected_definitions)]
        _rich_charge_candidate(budget, definition_refs, overhead=64)
        common.update(governing_definition_bodies_supplied=supplies_governing_definitions,
            selected_definition_unit_refs=definition_refs)
    result = _rich_bounded_candidate({**common, "rows": result_rows, "blockers": [],
        "retrieval_result_sha256": joint.checkpoint_digest(retrieval),
        "checkpoint_sha256": retrieval["checkpoint_sha256"],
        "candidate_count": sum(row["status"] == "candidate_only" for row in result_rows),
        "abstention_count": sum(row["status"] == "abstained" for row in result_rows),
        "model_forward_executed": retrieval["model_forward_executed"]})
    return result, [
        {"endpoint_refs": row.get("retrieved_endpoint_refs", []), "ranking_weights": row.get("weights", []),
         **({"ranking_scores": row.get("scores", []), "mode": retrieval["mode"]}
            if _admission_version == "v4" and _allow_complete_component_custody else {})}
        for row in retrieval["rows"]
    ]


def _validate_reviewed_rich_context_candidates(candidate, *args, expected_candidate_sha256, _admission_version="v2", **kwargs):
    """Recompute complete current custody and ranking; never trust ready flags.

    Validation qualifies this candidate profile only. It provides no permission
    for any decoder, no proof of the current query and no legal applicability
    judgment. Model/resource permission for replay remains caller owned.
    """
    _require(type(candidate) is dict and joint.checkpoint_digest(candidate) == expected_candidate_sha256,
             "independently pinned full-example candidate differs")
    joint._reviewed_contract(_admission_version)
    _require(candidate.get("schema") == ({"v2": RICH_SCHEMA, "v3": RICH_V3_SCHEMA, "v4": RICH_V4_SCHEMA}[_admission_version])
             and candidate.get("profile") == ({"v2": RICH_PROFILE, "v3": RICH_V3_PROFILE, "v4": RICH_V4_PROFILE}[_admission_version]),
             "rich candidate admission domain differs")
    before = joint.checkpoint_digest(candidate)
    replayed, _ = _build_reviewed_rich_context_candidates(*args, **kwargs, _admission_version=_admission_version)
    _require(joint._raw(candidate) == joint._raw(replayed), "full-example candidate differs from fresh replay")
    _require(joint.checkpoint_digest(candidate) == before, "candidate changed during full replay")
    return copy.deepcopy(replayed)


def build_reviewed_rich_context_candidates(
        retriever,
        query_rows,
        preparation,
        registry,
        policy,
        reviews,
        *,
        retrieval_inputs,
        example_consumer_inputs,
        context_profile_identity=None,
        expected_context_profile_identity_sha256=None,
):
    """Replay fixed V2 candidate custody; grant no decoder or legal authority."""
    candidate, _ = _build_reviewed_rich_context_candidates(
        retriever,
        query_rows,
        preparation,
        registry,
        policy,
        reviews,
        retrieval_inputs=retrieval_inputs,
        example_consumer_inputs=example_consumer_inputs,
        context_profile_identity=context_profile_identity,
        expected_context_profile_identity_sha256=expected_context_profile_identity_sha256,
        _admission_version="v2",
    )
    return candidate


def build_reviewed_rich_context_candidates_v3(
        retriever,
        query_rows,
        preparation,
        registry,
        policy,
        reviews,
        *,
        retrieval_inputs,
        example_consumer_inputs,
        context_profile_identity=None,
        expected_context_profile_identity_sha256=None,
):
    """Replay fixed V3 candidate custody; grant no decoder or legal authority."""
    candidate, _ = _build_reviewed_rich_context_candidates(
        retriever,
        query_rows,
        preparation,
        registry,
        policy,
        reviews,
        retrieval_inputs=retrieval_inputs,
        example_consumer_inputs=example_consumer_inputs,
        context_profile_identity=context_profile_identity,
        expected_context_profile_identity_sha256=expected_context_profile_identity_sha256,
        _admission_version="v3",
    )
    return candidate


def validate_reviewed_rich_context_candidates(
        candidate,
        *args,
        expected_candidate_sha256,
        **kwargs,
):
    """Replay fixed V2 candidate custody; grant no decoder or legal authority."""
    return _validate_reviewed_rich_context_candidates(
        candidate,
        *args,
        expected_candidate_sha256=expected_candidate_sha256,
        **kwargs,
        _admission_version="v2",
    )


def validate_reviewed_rich_context_candidates_v3(
        candidate,
        *args,
        expected_candidate_sha256,
        **kwargs,
):
    """Replay fixed V3 candidate custody; grant no decoder or legal authority."""
    return _validate_reviewed_rich_context_candidates(
        candidate,
        *args,
        expected_candidate_sha256=expected_candidate_sha256,
        **kwargs,
        _admission_version="v3",
    )


def _check_complete_ranked_reference_exclusions(payload, ranking_inputs, *, admission_id=None):
    from ...logic.autoformal.legal_norm_content_adjudication_v1 import norm_content_adjudication_sha256

    by_digest = {}
    for endpoint in ranking_inputs["preparation"]["formal_endpoints"]:
        by_digest.setdefault(endpoint["formal_view_sha256"], set()).add(
            (endpoint["admission_id"], endpoint["unit_id"]))
    exclusions = ranking_inputs["retrieval_inputs"]["forbidden_reference_formal_sha256s"]
    for query, packed in zip(ranking_inputs["query_rows"], payload["rows"], strict=True):
        forbidden = set(exclusions[query["id"]])
        excluded_units = {unit for digest in forbidden for unit in by_digest.get(digest, ())}
        _require(all((example.get("admission_id", admission_id), example["unit_id"]) not in excluded_units
                     and (not forbidden or norm_content_adjudication_sha256(example["canonical_ir"]) not in forbidden)
                     for example in packed["examples"]),
                 "ranked context contains a reference-excluded TRAIN unit")


def prepare_reviewed_ranked_training_context_v3(retriever, query_rows, preparation, registry, policy, reviews, *,
        retrieval_inputs, example_consumer_inputs):
    """Adapt fresh V3 ranking to the existing single-component TRAIN context.

    Preserve complete offered rows and exposures. Selected aliases collapse only
    to their exact source unit, retaining all endpoint references and their
    weights in rank order in provenance.
    Queries use the existing split identity; original encoder/query IDs remain
    explicit. The existing context consumer replays source, review, split,
    definition closure and byte bounds before this preparation returns.

    Ranking is fresh only at preparation. Consumers must replay present admission
    again and obtain their separate live heldout/context/model/resource policies.
    This recipe supplies no decoder permission or heldout evaluation authority.
    Multi-component indexes and abstentions refuse rather than dropping examples
    to fit the existing single-component decoder contract.
    """
    handoff, admission, bound = _rich_owners("v3")
    original = dict(query_rows=query_rows, preparation=preparation, registry=registry, policy=policy,
        reviews=reviews, retrieval_inputs=retrieval_inputs, example_consumer_inputs=example_consumer_inputs)
    frozen, input_sha = admission.norm._snapshot(original)
    pins = _rich_implementation("v3")
    args = tuple(frozen[key] for key in ("preparation", "registry", "policy", "reviews"))
    inputs = frozen["retrieval_inputs"]
    offered = frozen["example_consumer_inputs"]
    _require(type(offered) is dict and len(offered) == 1,
             "existing rich decoder context requires one complete TRAIN admission component")
    candidate, ranking_evidence = _build_reviewed_rich_context_candidates(retriever, frozen["query_rows"], *args,
        retrieval_inputs=inputs, example_consumer_inputs=offered, _admission_version="v3",
        _allow_complete_component_custody=True)
    _require(candidate["status"] == "candidate_only" and candidate["abstention_count"] == 0
             and len(candidate["rows"]) == len(frozen["query_rows"]),
             "complete available ranked candidates required; no abstention may be dropped")
    identity, supplied = next(iter(offered.items()))
    source_replay = _rich_example_source_replay(bound, supplied, "v3")
    report, admission_inputs = _rich_current_assessment(identity,
        inputs["preparation_inputs"]["endpoint_admissions"][identity], inputs, admission,
        _admission_version="v3")
    rows = supplied["rows"]
    manifest = inputs["preparation_inputs"]["split_manifest"]
    binding = bound.prepare_reviewed_source_span_consumer_binding_v3(rows,
        expected_rows_sha256=supplied["expected_rows_sha256"], split_manifest=manifest,
        expected_split_manifest_sha256=inputs["preparation_inputs"]["expected_split_manifest_sha256"],
        admission_inputs=admission_inputs,
        expected_admission_inputs_sha256=bound.reviewed_admission_inputs_sha256(admission_inputs),
        exposure_records=supplied["exposure_records"], expected_exposure_sha256=supplied["expected_exposure_sha256"],
        operation="training", allow_fictional_fixture=supplied["allow_fictional_fixture"],
        bound_component_inputs=source_replay.get("bound_component_inputs"))
    _require(binding.receipt()["status"] == "ready", "current complete TRAIN binding required")
    by_unit = {row["unit_id"]: row for row in rows}
    queries, selections, identities, endpoint_refs = [], [], [], []
    index_sha = reviewed_context_inputs_sha256(rows)
    for query, ranked, evidence in zip(frozen["query_rows"], candidate["rows"], ranking_evidence, strict=True):
        _require(ranked["id"] == query["id"] and ranked["split_sample_id"] == query["split_sample_id"]
                 and ranked["source_sha256"] == hashlib.sha256(query["source_text"].encode("utf-8")).hexdigest(),
                 "ranked query source and split identity differ")
        selected = []
        for example in ranked["examples"]:
            _require(example["admission_id"] == identity and example["unit_id"] in by_unit,
                     "ranked example is outside the complete TRAIN component")
            row = by_unit[example["unit_id"]]
            _require(row["source_text"] == example["source_text"]
                     and row["canonical_ir"] == example["canonical_ir"],
                     "ranked example differs from complete permitted TRAIN row")
            selected.append(row["id"])
        _require(selected and len(selected) == len(set(selected)), "complete distinct selected TRAIN units required")
        queries.append({"id": query["split_sample_id"], "source_text": query["source_text"]})
        selections.append({"id": query["split_sample_id"], "source_sha256": ranked["source_sha256"],
            "index_sha256": index_sha, "retrieved_ids": selected})
        identities.append({"query_id": query["id"], "split_sample_id": query["split_sample_id"]})
        endpoint_refs.append({"query_id": query["id"], **evidence})
    _require(len({query["id"] for query in queries}) == len(queries), "distinct query split identities required")
    context = dict(binding=binding, training_rows=rows, split_manifest=manifest, admission_inputs=admission_inputs,
        exposure_records=supplied["exposure_records"], query_rows=queries, retrieval_rows=selections, **source_replay)
    payload = consume_reviewed_contexts_v3(**context,
        expected_query_rows_sha256=reviewed_context_inputs_sha256(queries),
        expected_retrieval_rows_sha256=reviewed_context_inputs_sha256(selections), consumer=lambda value: value)
    _check_complete_ranked_reference_exclusions(payload, frozen, admission_id=identity)
    provenance = dict(schema="legal-reviewed-ranked-training-context-preparation/v3",
        ranking_scope="fresh_at_preparation_only_not_later_context_authority",
        candidate_sha256=joint.checkpoint_digest(candidate),
        current_index_handoff_sha256=candidate["current_index_handoff_sha256"],
        checkpoint_sha256=candidate["checkpoint_sha256"],
        context_payload_sha256=reviewed_context_inputs_sha256(payload),
        query_identity_bindings=identities, selected_endpoint_refs=endpoint_refs,
        decoder_context_admitted=False, legal_applicability_verified=False,
        heldout_evaluation_performed=False, proof_authority=False, corpus_admitted=False)
    _require(admission.norm._snapshot(original)[1] == input_sha
             and admission.norm._snapshot(frozen)[1] == input_sha,
             "ranked context inputs changed during preparation")
    _require(pins == _rich_implementation("v3"), "ranked context implementation changed during preparation")
    return {"context_inputs": context, "selection_provenance": provenance}


RICH_V4_SCHEMA = "legal-reviewed-full-example-context-candidate/v4"
RICH_V4_PROFILE = "complete-reviewed-context-set-training-examples/v4"
AGGREGATE_CONTEXT_V4_SCHEMA = "legal-reviewed-multi-component-TRAIN-context/v4"
AGGREGATE_CONTEXT_V4_PROFILE = "explicit-reviewed-multi-component-TRAIN-context/v4"
AGGREGATE_RANKING_OBSERVATION_SCHEMA = "reviewed-aggregate-ranking-observation/v1"


def build_reviewed_rich_context_candidates_v4(*args, **kwargs):
    """Replay V4 relation custody with the existing V3 endpoint consumer."""
    candidate, _ = _build_reviewed_rich_context_candidates(*args, **kwargs, _admission_version="v4")
    return candidate


def validate_reviewed_rich_context_candidates_v4(candidate, *args, expected_candidate_sha256, **kwargs):
    """Recompute the whole V4 candidate; grant no inference-context authority."""
    return _validate_reviewed_rich_context_candidates(candidate, *args,
        expected_candidate_sha256=expected_candidate_sha256, **kwargs, _admission_version="v4")


def _aggregate_training_index(components):
    return [{"admission_id": item["admission_id"], "rows": item["training_rows"]} for item in components]


def _aggregate_ranking_observation_references(observation, *, split_sha256, query_rows):
    """Validate the selected observation and project the distinct ranked source units."""
    from . import legal_span_consumer_binding as bound

    pins = {"split_manifest_sha256", "checkpoint_sha256", "current_index_handoff_sha256", "retrieval_result_sha256"}
    bound._closed(observation, pins | {"schema", "mode", "rows"}, "ranking observation")
    _require(observation["schema"] == AGGREGATE_RANKING_OBSERVATION_SCHEMA
             and observation["mode"] in ("lexical", "raw", "joint", "random")
             and all(type(observation[key]) is str and joint._SHA.fullmatch(observation[key]) for key in pins)
             and observation["split_manifest_sha256"] == split_sha256,
             "ranking observation schema, mode, or split commitment differs")
    rows = observation["rows"]
    _require(type(rows) is list and 1 <= len(rows) == len(query_rows) <= 32,
             "ranking observation requires the exact bounded query population")
    projected = []
    for query, row in zip(query_rows, rows, strict=True):
        bound._closed(row, {"id", "source_sha256", "ranked_endpoints"}, "ranking observation row")
        source_sha256 = hashlib.sha256(query["source_text"].encode("utf-8")).hexdigest()
        _require((row["id"], row["source_sha256"]) == (query["id"], source_sha256),
                 "ranking observation does not name the exact ordered query source")
        endpoints = row["ranked_endpoints"]
        _require(type(endpoints) is list and 1 <= len(endpoints) <= 16,
                 "ranking observation requires bounded ranked endpoints")
        for endpoint in endpoints:
            bound._closed(endpoint, {"endpoint_id", "admission_id", "id", "score", "weight"},
                          "ranking observation endpoint")
            for key in ("endpoint_id", "admission_id", "id"):
                bound._text(endpoint[key], "ranking observation " + key, 512)
            _require(all(type(endpoint[key]) in (int, float) and math.isfinite(endpoint[key])
                         for key in ("score", "weight")) and 0 <= endpoint["weight"] <= 1,
                     "ranking observation scores and weights must be finite")
        _require(len({row["endpoint_id"] for row in endpoints}) == len(endpoints)
                 and math.isclose(math.fsum(row["weight"] for row in endpoints), 1.0, abs_tol=1e-6),
                 "ranking observation contains duplicate endpoints or incomplete weights")
        ranked = dict.fromkeys((endpoint["admission_id"], endpoint["id"]) for endpoint in endpoints)
        projected.append({"id": row["id"], "retrieved_refs": [dict(admission_id=admission, id=identity)
                          for admission, identity in ranked]})
    return projected


def _validate_aggregate_ranking_observation(observation, *, split_sha256, query_rows, retrieved_examples):
    """Join the recorded rank prefix to the primary examples in the expanded context."""
    projected = _aggregate_ranking_observation_references(observation, split_sha256=split_sha256, query_rows=query_rows)
    for row in projected:
        ranked = row["retrieved_refs"]
        records = retrieved_examples[row["id"]]
        primary = [dict(admission_id=example["content"]["admission_id"], id=example["id"])
                   for example in records
                   if example["content"]["selection_role"] == "retrieved_example"]
        _require(ranked == primary and all(example["content"]["selection_role"] == "retrieved_example"
                 for example in records[:len(ranked)]),
                 "ranking observation differs from ordered primary TRAIN examples")


def consume_reviewed_contexts_v4(*, schema, components, split_manifest, query_rows, retrieval_rows,
        expected_query_rows_sha256, expected_retrieval_rows_sha256, consumer,
        heldout_evaluation=None, max_context_bytes=262144):
    """Combine complete V3 TRAIN components under an explicit aggregate contract.

    This is a context-argument contract, not a V4 statutory admission, model
    authorization or heldout-policy upgrade. Each complete endpoint component
    retains its V3 binding, exposure declarations and present review replay.
    Source-bound components supply their own current bound_component_inputs and
    expected_bound_component_inputs_sha256.
    Selected governing definitions expand inside their owning component. The
    full TRAIN union must equal the frozen heldout population when supplied.
    Replays and aggregate byte checks bracket the one synchronous callback,
    which must return a concrete result.
    """
    _require(callable(consumer), "explicit aggregate context consumer required")
    return _prepare_reviewed_contexts_v4(schema=schema, components=components, split_manifest=split_manifest,
        query_rows=query_rows, retrieval_rows=retrieval_rows,
        expected_query_rows_sha256=expected_query_rows_sha256,
        expected_retrieval_rows_sha256=expected_retrieval_rows_sha256,
        heldout_evaluation=heldout_evaluation, max_context_bytes=max_context_bytes, _consumer=consumer)


def _prepare_reviewed_contexts_v4(*, schema, components, split_manifest, query_rows, retrieval_rows,
        expected_query_rows_sha256, expected_retrieval_rows_sha256,
        heldout_evaluation=None, max_context_bytes=262144, _consumer=None):
    """Build current aggregate DATA, bracketing the public callback if supplied."""
    import json
    from . import legal_span_consumer_binding as bound
    _require(type(schema) is str and schema == AGGREGATE_CONTEXT_V4_SCHEMA,
             "explicit V4 aggregate context schema required")
    _require(type(max_context_bytes) is int and 1 <= max_context_bytes <= MAX_REVIEWED_CONTEXT_BYTES,
             "bounded complete aggregate context byte allowance required")
    _require(type(components) is list and 1 <= len(components) <= 32,
             "bounded complete ordered TRAIN component list required")
    fields = {"admission_id", "binding", "training_rows", "admission_inputs", "exposure_records"}
    source_fields = {"bound_component_inputs", "expected_bound_component_inputs_sha256"}
    for item in components:
        _require(type(item) is dict and fields <= item.keys(),
                 "aggregate TRAIN component requires exact closed fields")
        binding = item["binding"]
        _require(type(binding) is bound.ReviewedSourceSpanConsumerBinding
                 and bound._reviewed_binding_version(binding) == "v3",
                 "aggregate context requires existing V3 endpoint bindings")
        bound_component = binding.receipt().get("bound_component_inputs_sha256") is not None
        bound._closed(item, fields | source_fields if bound_component else fields, "aggregate TRAIN component")
        bound._text(item["admission_id"], "aggregate admission ID", 512)
    identities = [item["admission_id"] for item in components]
    _require(identities == sorted(set(identities)), "sorted distinct admission IDs required")
    original = dict(split_manifest=split_manifest, query_rows=query_rows, retrieval_rows=retrieval_rows,
        heldout_evaluation=heldout_evaluation,
        components=[{key: value for key, value in item.items() if key != "binding"} for item in components],
        binding_receipts=[item["binding"].receipt() for item in components])
    # Admission replay includes exact source/request bytes. Reuse the existing
    # type-separated snapshot owner; never JSON-coerce source evidence.
    frozen, original_sha256 = bound._reviewed_snapshot(original)
    pins = _rich_implementation("v4")
    bound._guard(query_rows, expected_query_rows_sha256)
    bound._guard(retrieval_rows, expected_retrieval_rows_sha256)
    queries, selections = frozen["query_rows"], frozen["retrieval_rows"]
    _require(type(queries) is list and 1 <= len(queries) <= 32
             and type(selections) is list and len(selections) == len(queries),
             "complete bounded aggregate query and selection populations required")
    index = _aggregate_training_index(frozen["components"])
    index_sha = bound._guard(index).sha256
    all_ids = [row["id"] for item in frozen["components"] for row in item["training_rows"]]
    _require(all_ids and len(all_ids) == len(set(all_ids)), "globally distinct TRAIN split identities required")
    if heldout_evaluation is not None:
        _require(set(all_ids) == set(frozen["heldout_evaluation"]["training_example_ids"]),
                 "exact complete union of frozen heldout TRAIN population required")
    known = {item["admission_id"]: {row["id"] for row in item["training_rows"]}
             for item in frozen["components"]}
    for query, selection in zip(queries, selections, strict=True):
        bound._closed(query, {"id", "source_text"}, "target-free aggregate query")
        bound._closed(selection, {"id", "source_sha256", "index_sha256", "retrieved_refs"},
                      "aggregate retrieval selection")
        _require(selection["id"] == query["id"] and selection["index_sha256"] == index_sha
                 and selection["source_sha256"] == hashlib.sha256(query["source_text"].encode("utf-8")).hexdigest(),
                 "aggregate query source or complete TRAIN index differs")
        refs = selection["retrieved_refs"]
        _require(type(refs) is list and 1 <= len(refs) <= 16,
                 "one to sixteen complete ranked TRAIN references required")
        keys = []
        for ref in refs:
            bound._closed(ref, {"admission_id", "id"}, "admission-qualified TRAIN reference")
            _require(type(ref["admission_id"]) is str and type(ref["id"]) is str
                     and ref["admission_id"] in known and ref["id"] in known[ref["admission_id"]],
                     "selected TRAIN reference is outside its admitted component")
            keys.append((ref["admission_id"], ref["id"]))
        _require(len(keys) == len(set(keys)), "distinct admission-qualified TRAIN references required")

    def fence():
        current = dict(split_manifest=split_manifest, query_rows=query_rows, retrieval_rows=retrieval_rows,
            heldout_evaluation=heldout_evaluation,
            components=[{key: value for key, value in item.items() if key != "binding"} for item in components],
            binding_receipts=[item["binding"].receipt() for item in components])
        _require(bound._reviewed_snapshot(current)[1] == original_sha256
                 and bound._reviewed_snapshot(frozen)[1] == original_sha256,
                 "aggregate context inputs changed during dispatch")
        _require(pins == _rich_implementation("v4"), "aggregate context source owners changed during dispatch")

    def replay():
        fence()
        payloads = []
        for current, item in zip(components, frozen["components"], strict=True):
            identity = item["admission_id"]
            local_rows = item["training_rows"]
            local_selections = [{"id": selection["id"], "source_sha256": selection["source_sha256"],
                "index_sha256": bound._guard(local_rows).sha256,
                "retrieved_ids": [ref["id"] for ref in selection["retrieved_refs"]
                                  if ref["admission_id"] == identity]} for selection in selections]
            payload = _consume_reviewed_contexts(current["binding"], local_rows,
                split_manifest=frozen["split_manifest"], admission_inputs=item["admission_inputs"],
                exposure_records=item["exposure_records"], query_rows=queries, retrieval_rows=local_selections,
                expected_query_rows_sha256=bound._guard(queries).sha256,
                expected_retrieval_rows_sha256=bound._guard(local_selections).sha256,
                consumer=None, heldout_evaluation=frozen["heldout_evaluation"],
                _admission_version="v3", _aggregate_training_ids=all_ids, _allow_empty_selection=True,
                max_context_bytes=max_context_bytes, **{key: item[key] for key in source_fields if key in item})
            payloads.append((identity, payload))
        rows = []
        for position, (query, selection) in enumerate(zip(queries, selections, strict=True)):
            available = {(identity, example["id"]): {**example, "admission_id": identity}
                         for identity, payload in payloads for example in payload["rows"][position]["examples"]}
            primary = [(ref["admission_id"], ref["id"]) for ref in selection["retrieved_refs"]]
            order = primary + [key for key in available if key not in primary]
            row = dict(id=query["id"], source_text=query["source_text"],
                source_sha256=selection["source_sha256"], index_sha256=index_sha,
                retrieved_refs=selection["retrieved_refs"], examples=[available[key] for key in order],
                query_target_access=False, teacher_forcing=False,
                retrieval_role=REVIEWED_CONTEXT_ROLE,
                selection_sha256=bound._guard(selection).sha256,
                selection_origin="caller_supplied_ordered_admission_qualified_selection")
            row["context_sha256"] = bound._guard(row).sha256
            _require(len(bound._preflight(row)) <= max_context_bytes,
                     "complete aggregate context exceeds byte allowance; truncation refused")
            rows.append(row)
        dependencies = [{"admission_id": identity,
            "dependency_manifest_sha256": payload.get("training_dependency_manifest_sha256"),
            "binding_receipt_sha256": payload["binding_receipt_sha256"]}
            for identity, payload in payloads]
        result = dict(schema=AGGREGATE_CONTEXT_V4_SCHEMA, profile=AGGREGATE_CONTEXT_V4_PROFILE,
            rows=rows, training_index_sha256=index_sha, component_receipts=dependencies,
            training_dependency_manifest_sha256=bound._guard(dependencies).sha256,
            training_admission_inputs_sha256=bound._guard([
                {"admission_id": item["admission_id"],
                 "admission_inputs_sha256": bound.reviewed_admission_inputs_sha256(item["admission_inputs"])}
                for item in frozen["components"]]).sha256,
            examples_are_complete=True, query_target_access=False, inference_context_permission_verified=False,
            legal_applicability_established=False, proof_authority=False, corpus_admitted=False,
            training_executed=False, ranking_authenticated=False)
        if heldout_evaluation is not None:
            result["heldout_dependency_group_sha256"] = frozen["heldout_evaluation"]["dependency_group_sha256"]
        _require(len(bound._preflight(result)) <= RICH_MAX_BYTES,
                 "complete aggregate payload exceeds byte allowance; truncation refused")
        fence()
        return result

    payload = replay()
    raw = bound._preflight(payload)
    if _consumer is None:
        return json.loads(raw)
    for method in (_consumer, inspect.getattr_static(type(_consumer), "__call__", None)):
        _require(not (inspect.iscoroutinefunction(method) or inspect.isgeneratorfunction(method)
                      or inspect.isasyncgenfunction(method)),
                 "reviewed aggregate context callback must execute synchronously")
    try:
        result = _consumer(json.loads(raw))
        _require(not (inspect.isawaitable(result) or isinstance(result, (Iterator, AsyncIterable, Future))),
                 "reviewed aggregate context callback must return a concrete result")
        return result
    finally:
        _require(bound._preflight(replay()) == raw,
                 "aggregate TRAIN context changed during callback")


def prepare_reviewed_ranked_training_context_v4(retriever, query_rows, preparation, registry, policy, reviews, *,
        retrieval_inputs, example_consumer_inputs):
    """Adapt fresh V4 ranking to complete per-component V3 TRAIN bindings.

    This recipe retains all offered components and full governing definitions,
    and records the observed ranking mode, scores and weights in rank order.
    It grants no heldout policy, model, resource or legal authority. The actual
    evaluator must explicitly select the aggregate context profile and replay
    it against the independently frozen heldout component and live policy.
    """
    _, admission, bound = _rich_owners("v4")
    original = dict(query_rows=query_rows, preparation=preparation, registry=registry, policy=policy,
        reviews=reviews, retrieval_inputs=retrieval_inputs, example_consumer_inputs=example_consumer_inputs)
    frozen, input_sha = admission.norm._snapshot(original)
    pins = _rich_implementation("v4")
    args = tuple(frozen[key] for key in ("preparation", "registry", "policy", "reviews"))
    inputs, offered = frozen["retrieval_inputs"], frozen["example_consumer_inputs"]
    candidate, ranking_evidence = _build_reviewed_rich_context_candidates(retriever, frozen["query_rows"], *args,
        retrieval_inputs=inputs, example_consumer_inputs=offered, _admission_version="v4",
        _allow_complete_component_custody=True)
    _require(candidate["status"] == "candidate_only" and candidate["abstention_count"] == 0
             and len(candidate["rows"]) == len(frozen["query_rows"]),
             "complete ranked population required; abstentions cannot be dropped")
    manifest = inputs["preparation_inputs"]["split_manifest"]
    components = []
    for identity in sorted(offered):
        supplied = offered[identity]
        source_replay = _rich_example_source_replay(bound, supplied, "v4")
        _, admission_inputs = _rich_current_assessment(identity,
            inputs["preparation_inputs"]["endpoint_admissions"][identity], inputs, admission, _admission_version="v4")
        binding = bound.prepare_reviewed_source_span_consumer_binding_v3(supplied["rows"],
            expected_rows_sha256=supplied["expected_rows_sha256"], split_manifest=manifest,
            expected_split_manifest_sha256=inputs["preparation_inputs"]["expected_split_manifest_sha256"],
            admission_inputs=admission_inputs,
            expected_admission_inputs_sha256=bound.reviewed_admission_inputs_sha256(admission_inputs),
            exposure_records=supplied["exposure_records"], expected_exposure_sha256=supplied["expected_exposure_sha256"],
            operation="training", allow_fictional_fixture=supplied["allow_fictional_fixture"],
            bound_component_inputs=source_replay.get("bound_component_inputs"))
        _require(binding.receipt()["status"] == "ready", "complete current V3 TRAIN binding required")
        components.append(dict(admission_id=identity, binding=binding, training_rows=supplied["rows"],
            admission_inputs=admission_inputs, exposure_records=supplied["exposure_records"], **source_replay))
    row_map = {(item["admission_id"], row["unit_id"]): row for item in components for row in item["training_rows"]}
    index_sha = bound._guard(_aggregate_training_index(components)).sha256
    queries, selections, provenance, observed_rows = [], [], [], []
    mode = inputs.get("mode", "joint")
    for query, ranked, evidence in zip(frozen["query_rows"], candidate["rows"], ranking_evidence, strict=True):
        _require(ranked["id"] == query["id"] and ranked["split_sample_id"] == query["split_sample_id"]
                 and ranked["source_sha256"] == hashlib.sha256(query["source_text"].encode("utf-8")).hexdigest(),
                 "ranked aggregate query identity differs")
        refs = []
        for example in ranked["examples"]:
            row = row_map[(example["admission_id"], example["unit_id"])]
            _require(row["source_text"] == example["source_text"] and row["canonical_ir"] == example["canonical_ir"],
                     "ranked aggregate example differs from complete permitted TRAIN row")
            refs.append(dict(admission_id=example["admission_id"], id=row["id"]))
        queries.append(dict(id=query["split_sample_id"], source_text=query["source_text"]))
        selections.append(dict(id=query["split_sample_id"], source_sha256=ranked["source_sha256"],
            index_sha256=index_sha, retrieved_refs=refs))
        _require(evidence["mode"] == mode, "ranking observation mode differs from the selected mode")
        endpoints, weights = evidence["endpoint_refs"], evidence["ranking_weights"]
        provenance.append(dict(query_id=query["id"], split_sample_id=query["split_sample_id"],
                               endpoint_refs=endpoints, ranking_weights=weights))
        observed_rows.append(dict(id=query["split_sample_id"], source_sha256=ranked["source_sha256"],
            ranked_endpoints=[dict(endpoint_id=endpoint["id"], admission_id=endpoint["admission_id"],
                id=row_map[(endpoint["admission_id"], endpoint["unit_id"])]["id"], score=score, weight=weight)
                for endpoint, score, weight in zip(endpoints, evidence["ranking_scores"], weights, strict=True)]))
    context = dict(schema=AGGREGATE_CONTEXT_V4_SCHEMA, components=components, split_manifest=manifest,
        query_rows=queries, retrieval_rows=selections)
    payload = _prepare_reviewed_contexts_v4(**context,
        expected_query_rows_sha256=bound._guard(queries).sha256,
        expected_retrieval_rows_sha256=bound._guard(selections).sha256)
    _check_complete_ranked_reference_exclusions(payload, frozen)
    _require(admission.norm._snapshot(original)[1] == input_sha
             and admission.norm._snapshot(frozen)[1] == input_sha,
             "ranked aggregate inputs changed during preparation")
    _require(pins == _rich_implementation("v4"), "ranked aggregate owners changed during preparation")
    observation = dict(schema=AGGREGATE_RANKING_OBSERVATION_SCHEMA, mode=mode,
        retrieval_result_sha256=candidate["retrieval_result_sha256"], checkpoint_sha256=candidate["checkpoint_sha256"],
        current_index_handoff_sha256=candidate["current_index_handoff_sha256"],
        split_manifest_sha256=inputs["preparation_inputs"]["expected_split_manifest_sha256"], rows=observed_rows)
    _validate_aggregate_ranking_observation(observation, split_sha256=bound._guard(manifest).sha256,
        query_rows=queries, retrieved_examples={row["id"]: [dict(id=example["id"], content=example)
            for example in row["examples"]] for row in payload["rows"]})
    return dict(context_inputs=context, selection_provenance=dict(
        schema="legal-reviewed-ranked-training-context-preparation/v4",
        ranking_scope="fresh_at_preparation_only_not_later_context_authority",
        candidate_sha256=joint.checkpoint_digest(candidate), checkpoint_sha256=candidate["checkpoint_sha256"],
        current_index_handoff_sha256=candidate["current_index_handoff_sha256"],
        context_payload_sha256=bound._guard(payload).sha256, query_identity_bindings=provenance,
        ranking_observation=observation,
        decoder_context_admitted=False, heldout_evaluation_performed=False,
        legal_applicability_verified=False, proof_authority=False, corpus_admitted=False))
