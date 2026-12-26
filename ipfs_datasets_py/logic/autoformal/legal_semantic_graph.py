"""Bounded, source-scoped proposed graphs over existing legal IR contracts.

Ordered AST transport and declared entity/assertion identities are separate
surfaces. Neither structural parity, a legacy sealed cache row, nor an ontology
label establishes legal meaning, context closure, admission, or consistency.
"""
from __future__ import annotations

from collections import defaultdict
from copy import deepcopy
import hashlib
import json
import math
from pathlib import Path
import re

from . import legal_statutory_context as context
from ..legal_ir.canonical_contracts import CanonicalRoundTripIR
from ..legal_ir import canonical_statement_scope as statement_scope

SCHEMA = "legal-semantic-proposed-graph/v1"
SOURCE_SCHEMA = "legal-semantic-source-occurrence/v1"
SCOPE_SCHEMA = "legal-semantic-explicit-scope/v1"
PARENT_SOURCE_SCHEMA = "legal-semantic-parent-literal-source/v1"
PARENT_SCOPE_SCHEMA = "legal-semantic-parent-declared-scope/v1"
DOCUMENTARY_PARENT_SCHEMA = "legal-documentary-parent-subspan/v1"
DOCUMENTARY_PARENT_REPORTS = ("parent_text_views", "documentary_unit_selection")
DURATION_RULE_PROFILE = "canonical_rules_with_durations_v1"
PROFILES = ("canonical_rules_v1", "normative_scope_v1", "relational_norm_v1", "mixed_relational_norm_v1",
            DURATION_RULE_PROFILE)
MAX_BYTES = 1024 * 1024
MAX_NODES = 4096
MAX_DEPTH = 24
# Complete authored relational requests retain their signature and binder JSON.
RELATIONAL_MAX_DEPTH = 32
# Explicit mixed requests have deeper sort/quantifier JSON; other profiles keep
# their previous limits. This is a transport limit, not the codec grammar depth.
MIXED_RELATIONAL_MAX_DEPTH = 48
MIXED_RELATIONAL_MAX_BYTES = 2 * 1024 * 1024
MAX_ENTITIES = 256
MAX_ASSERTIONS = 512
MAX_REFS = 128
FALSE_AUTHORITY = dict.fromkeys(("accepted", "admitted", "source_semantics_verified", "context_closed",
    "globally_consistent", "training_qualified", "proof_authority", "definition_semantics_encoded"), False)
_SHA = re.compile(r"[0-9a-f]{64}\Z")
_SOURCE_KEYS = {"schema", "document_id", "document_revision", "edition", "view_id", "paragraph_index",
                "selector", "source_binding_sha256"}
_SCOPE_KEYS = {"schema", "jurisdiction", "instrument", "edition", "applicability", "definition_scope", "scope_id"}
_PARENT_SOURCE_KEYS = {"schema", "document_id", "document_revision", "edition", "source_version",
    "selector", "context", "parent_record", "companion_record", "cache_row_record",
    "parent_manifest_cid", "source_binding_sha256"}
_REF_KEYS = {"artifact_id", "artifact_sha256", "role"}
_ENTITY_KEYS = {"entity_key", "kind", "label", "source_selector", "definition_kind", "ast_path", "ambiguity", "evidence_refs"}
_ASSERTION_KEYS = {"assertion_key", "subject_key", "predicate", "object_keys", "ambiguity", "evidence_refs", "dependency_refs"}
_GRAPH_KEYS = {"schema", "profile", "ast_sha256", "tree_seed_sha256", "root_node_id", "nodes", "edges",
    "source", "scope", "scope_request", "entities", "assertions", "dependency_refs", "evidence_refs", "status",
    "original_task_acceptance", "authority", "graph_id"}


def require(ok, message):
    if not ok:
        raise ValueError(message)


def wire(value, *, maximum_depth=MAX_DEPTH + 8, maximum_bytes=MAX_BYTES):
    count = 0
    def visit(node, depth):
        nonlocal count
        count += 1
        require(depth <= maximum_depth and count <= MAX_NODES * 64, "graph JSON depth/node bound exceeded")
        if type(node) is dict:
            require(all(type(key) is str for key in node), "plain graph JSON keys required")
            for child in node.values(): visit(child, depth + 1)
        elif type(node) is list:
            for child in node: visit(child, depth + 1)
        else:
            require(node is None or type(node) in (str, bool, int, float), "plain graph JSON required")
            require(type(node) is not float or math.isfinite(node), "finite graph JSON required")
    visit(value, 0)
    try:
        raw = json.dumps(value, ensure_ascii=False, sort_keys=True, separators=(",", ":"), allow_nan=False).encode()
    except (UnicodeError, TypeError, ValueError, RecursionError) as error:
        raise ValueError("bounded UTF8 graph JSON required") from error
    require(len(raw) <= maximum_bytes, "graph byte bound exceeded; no truncation")
    return raw


def digest(value):
    return hashlib.sha256(wire(value)).hexdigest()


def _text(value, label, *, blank=False):
    require(type(value) is str and len(value) <= 4096 and "\x00" not in value
            and (blank or bool(value.strip())), "bounded " + label + " required")
    try: value.encode()
    except UnicodeError as error: raise ValueError("UTF8 " + label + " required") from error


def _closed(value, keys, label):
    require(type(value) is dict and set(value) == set(keys), "closed " + label + " required")


def _refs(value):
    require(type(value) in (list, tuple) and len(value) <= MAX_REFS, "bounded evidence/dependency references required")
    rows = []
    for row in value:
        _closed(row, _REF_KEYS, "artifact reference")
        _text(row["artifact_id"], "artifact identity")
        _text(row["role"], "artifact role")
        require(type(row["artifact_sha256"]) is str and _SHA.fullmatch(row["artifact_sha256"]), "exact artifact digest required")
        rows.append(deepcopy(row))
    return rows


def bind_source_occurrence(document, raw_html, *, selector, document_revision):
    """Bind an exact v2 selector to one source paragraph and explicit revision."""
    _text(document_revision, "document revision")
    context.validate_source_selector(selector, document, raw_html)
    containing = [row for row in document["paragraphs"] if row["char_start"] <= selector["char_start"]
                  < selector["char_end"] <= row["char_end"]]
    require(len(containing) == 1, "graph source must lie within one exact paragraph occurrence")
    body = {"schema": SOURCE_SCHEMA, "document_id": document["document_id"],
            "document_revision": document_revision, "edition": document["edition"],
            "view_id": selector["view_id"], "paragraph_index": containing[0]["paragraph_index"],
            "selector": deepcopy(selector)}
    return {**body, "source_binding_sha256": digest(body)}


def bind_scope(*, jurisdiction, instrument, edition, applicability, definition_scope):
    """Name declared applicability/definition scope without interpreting it."""
    for label, value in (("jurisdiction", jurisdiction), ("instrument", instrument),
                         ("applicability", applicability), ("definition_scope", definition_scope)):
        _text(value, label)
    require(type(edition) is int and 1 <= edition <= 9999, "explicit integer edition required")
    body = {"schema": SCOPE_SCHEMA, "jurisdiction": jurisdiction, "instrument": instrument,
            "edition": edition, "applicability": applicability, "definition_scope": definition_scope}
    return {**body, "scope_id": "legal-scope:sha256:" + digest(body)}


def _documentary_owner_pins():
    from . import corpus_parent_occurrence_adapter, legal_paired_payload_intake_v1
    from . import legal_parent_parquet_pages, legal_parent_text_views, legal_release_coordinator_v1
    from . import legal_source_span_entity_join_v1
    from ipfs_datasets_py.utils import cid_utils

    owners = (corpus_parent_occurrence_adapter, legal_parent_parquet_pages, legal_parent_text_views,
              legal_release_coordinator_v1, legal_source_span_entity_join_v1, cid_utils)
    paths = (Path(__file__).resolve(), *(Path(owner.__file__).resolve() for owner in owners))
    pins = legal_paired_payload_intake_v1._pins(coordinate=True)
    pins.update({str(path): hashlib.sha256(path.read_bytes()).hexdigest() for path in paths})
    return pins


def _require_documentary_bank(bank, coordinates):
    """Regenerate every source-only observation, independent of its status labels."""
    from . import paired_span_census as census

    message = "documentary bank must contain only source observations"
    require(bank["original_receipt_artifact_sha256"] is None
            and bank["tables"]["goals"]["row_count"] == 0
            and bank["tables"]["artifacts"]["row_count"] == 2 and bool(bank["rows"]), message)
    observations = []
    provenance = json.loads(bank["rows"][0]["derived_row_json"])["provenance"]
    for entry in bank["rows"]:
        row = json.loads(entry["derived_row_json"])
        source = row["source"]
        observations.append({
            "source_span_id": source["span_id"], "text": source["text"], "legal_id": source["legal_id"],
            "release_id": source["revision"], "source_provenance_json": entry["source_provenance_json"],
        })
    expected = census.build_paired_census(
        observations, source_only=True, source_coordinate_report=coordinates,
        expected_source_coordinate_report_sha256=bank["source_coordinates"]["report_sha256"],
        repository_id=bank["repository_id"], agent_id=provenance["agent_id"],
        code_identity=provenance["code_identity"], model_identity=provenance["model_identity"])
    require(len(expected["paired_spans"]) == len(bank["rows"])
            and all(item["derived_row_json"].encode("utf-8") == census._json(neutral)
                    for item, neutral in zip(bank["rows"], expected["paired_spans"])), message)


def build_documentary_parent_subspan(*, report_bytes, expected_report_pins, replay_inputs, limits=None):
    """Bind one independently selected unit to a fully replayed literal parent.

    The documentary bank must have no producer observations, original receipt
    or goals. The containing rows remain intact. The role describes only exact
    physical custody and carries the parent's unresolved context obligations.
    """
    from . import corpus_contracts as contracts, corpus_parent_occurrence_adapter as parent
    from . import corpus_source as source, legal_parent_text_views as views
    from . import legal_paired_payload_intake_v1 as paired, legal_release_coordinator_v1 as release
    from ipfs_datasets_py.utils.cid_utils import cid_for_bytes

    bounds = parent._limits(limits)
    _closed(report_bytes, DOCUMENTARY_PARENT_REPORTS, "documentary report population")
    _closed(expected_report_pins, DOCUMENTARY_PARENT_REPORTS, "documentary report pins")
    original_reports = report_bytes.copy()
    original_pins = {}
    reports, bindings = {}, {}
    residual = bounds["max_total_input_bytes"]
    for name in DOCUMENTARY_PARENT_REPORTS:
        raw, pin = original_reports[name], expected_report_pins[name]
        _closed(pin, {"raw_sha256", "canonical_sha256"}, "documentary report pin")
        require(type(raw) is bytes and 0 < len(raw) <= min(bounds["max_report_bytes"], residual),
                "bounded original documentary report bytes required")
        for field in ("raw_sha256", "canonical_sha256"):
            contracts.require_sha256(pin[field], "documentary " + field)
        original_pins[name] = pin.copy()
        raw_sha256 = hashlib.sha256(raw).hexdigest()
        require(raw_sha256 == pin["raw_sha256"], "original documentary report SHA256 differs")
        if name == "parent_text_views":
            reports[name] = parent._load(raw, bounds["max_report_bytes"])
            canonical_sha256 = views.parent_text_views_report_sha256(reports[name])
        else:
            unit_selection_raw = raw
            # The crosswalk owner requires byte-exact canonical roster JSON.
            canonical_sha256 = raw_sha256
        require(canonical_sha256 == pin["canonical_sha256"], "canonical documentary report SHA256 differs")
        bindings[name] = dict(raw_cid=cid_for_bytes(raw), raw_sha256=raw_sha256,
                              raw_bytes=len(raw), canonical_sha256=canonical_sha256)
        residual -= len(raw)

    _closed(replay_inputs, {"parent_text_views_inputs", "paired_payload_inputs", "selection"},
            "documentary parent replay inputs")
    replay_raw = parent._plain(replay_inputs, min(bounds["max_replay_bytes"], residual))
    replay = json.loads(replay_raw)
    selection = replay["selection"]
    _closed(selection, {"row_ordinal", "expected_row_sha256", "unit_id"}, "documentary parent selection")
    contracts.require_int(selection["row_ordinal"], "documentary parent row ordinal")
    contracts.require_sha256(selection["expected_row_sha256"], "documentary parent row SHA256")
    _text(selection["unit_id"], "documentary unit ID")
    producer_pins = _documentary_owner_pins()
    view_report = reports["parent_text_views"]
    def check_inputs():
        require(report_bytes == original_reports and contracts.clone_json(expected_report_pins) == original_pins
                and parent._plain(replay_inputs, bounds["max_replay_bytes"]) == replay_raw
                and parent._plain(replay, bounds["max_replay_bytes"]) == replay_raw
                and parent._limits(limits) == bounds, "documentary replay inputs changed")
        require(views.parent_text_views_report_sha256(view_report) ==
                bindings["parent_text_views"]["canonical_sha256"], "documentary parent views changed")

    views.validate_parent_text_views(view_report, view_report["selected_rows_report"],
        expected_report_sha256=bindings["parent_text_views"]["canonical_sha256"],
        **replay["parent_text_views_inputs"])
    check_inputs()
    selected = [index for index, envelope in enumerate(view_report["views"])
                if envelope["row_ordinal"] == selection["row_ordinal"]]
    require(len(selected) == 1, "documentary parent physical row missing or ambiguous")
    number = selected[0]
    envelope = view_report["views"][number]
    physical = view_report["selected_rows_report"]["rows"][number]
    require(physical["raw_row_sha256"] == selection["expected_row_sha256"]
            and envelope["text_view"] is not None, "documentary parent complete physical row differs")
    view = envelope["text_view"]
    identity = parent._identity(physical, view_report["selected_rows_report"]["descriptor"])
    require(identity == view["source_identity"], "documentary parent source identity differs")

    bank_args = replay["paired_payload_inputs"]
    crosswalk = release.prepare_physical_span_crosswalk_v4(unit_selection_raw,
        expected_unit_selection_sha256=bindings["documentary_unit_selection"]["raw_sha256"],
        paired_payload_inputs=bank_args)
    check_inputs()
    units = json.loads(unit_selection_raw)
    reports["documentary_unit_selection"] = units
    bank = paired.prepare_paired_payload_intake_v2(**bank_args)
    require(all(producer_pins.get(path) == sha for path, sha in bank["source_pins"].items()),
            "documentary bank replay owners changed after opening")
    coordinates = release._load_dual_view_coordinate_report(bank["source_coordinates"],
        bank_args["expected_source_coordinate_report_sha256"])
    _require_documentary_bank(bank, coordinates)
    unit_index = next((index for index, unit in enumerate(units)
                       if unit["unit_id"] == selection["unit_id"]), None)
    require(unit_index is not None, "selected documentary unit missing")
    unit = units[unit_index]
    document = coordinates["documents"][unit["input_document_ordinal"]]
    text = view["text"]
    require(document["source_text"] == text and document["source_text_sha256"] == view["text_sha256"]
            and parent._plain(document["source_metadata"], bounds["max_report_bytes"]) ==
                parent._plain({key: value for key, value in physical["raw_row"].items() if key != "text"},
                              bounds["max_report_bytes"]),
            "complete documentary source document differs from physical parent")
    version = source.build_source_version(
        source_id="parent-literal-field:sha256:" + parent._digest(identity),
        release_id=f"parquet:{identity['repository']}@{identity['revision']};sha256={identity['file_sha256']}",
        edition=parent.UNDECLARED_EDITION, provision_id=f"physical-parent-row:{identity['row_ordinal']}:field:text",
        raw_bytes=text.encode("utf-8"), expected_raw_sha256=view["text_sha256"],
        extracted_text=text, expected_extracted_sha256=view["text_sha256"], extraction_profile=views.PROFILE,
        normalization_profile="identity/v1", media_type="text/plain", historical_aliases=[])
    occurrence = source.build_source_occurrence(version, expected_raw_sha256=view["text_sha256"],
        extracted_text=text, expected_extracted_sha256=view["text_sha256"],
        start_char=unit["start_char"], end_char=unit["end_char"],
        start_utf8=unit["start_utf8"], end_utf8=unit["end_utf8"])
    require(occurrence["span_sha256"] == unit["text_sha256"], "documentary parent quote digest differs")
    context_record = source.build_context_declaration(occurrence, expected_occurrence_cid=occurrence["record_cid"],
        availability="required_unavailable", reason="Exact documentary custody leaves governing context unresolved.",
        context_references=[{"record_cid": version["record_cid"], "record_kind": "source_version",
                             "purpose": "complete exact parent field; governing roles and context remain unresolved"}],
        missing_requirements=list(parent.MISSING_CONTEXT))
    parent_record = contracts.seal_record({
        "schema": parent.PARENT_SCHEMA, "ordinal": number, "source_identity": identity,
        "source_identity_sha256": parent._digest(identity), "source_version_cid": version["record_cid"],
        "view_sha256": view["view_sha256"], "raw_row_sha256": physical["raw_row_sha256"],
        "literal_legal_id_observation": physical["raw_row"].get("legal_id"),
        "disposition": envelope["disposition"], "issues": envelope["issues"],
        "external_binding": parent._external(reports, bindings, "parent_text_views", f"/views/{number}"),
        "original_row_binding": parent._external(reports, bindings, "parent_text_views",
                                                  f"/selected_rows_report/rows/{number}/raw_row"),
        **parent.FALSE_FLAGS, **parent.UNSELECTED})
    role = contracts.seal_record({
        "schema": parent.ROLE_SCHEMA, "ordinal": 0, "role": "documentary_subspan", "owner_id": unit["unit_id"],
        "parent_record_cid": parent_record["record_cid"], "source_version_cid": version["record_cid"],
        "source_occurrence_cid": occurrence["record_cid"], "context_cid": context_record["record_cid"],
        "external_binding": parent._external(reports, bindings, "documentary_unit_selection", f"/{unit_index}"),
        "observations": {"source_document_sha256": document["source_text_sha256"],
                         "unit_coverage": crosswalk["unit_coverage"][unit_index],
                         "span_rows": [row for row in crosswalk["span_rows"] if unit["unit_id"] in row["unit_ids"]]},
        **parent.FALSE_FLAGS, **parent.UNSELECTED})
    records = [version, parent_record, occurrence, context_record, role]
    require(len(records) <= bounds["max_records"], "documentary source record bound exceeded")
    manifest = contracts.seal_record({
        "schema": DOCUMENTARY_PARENT_SCHEMA, "report_bindings": bindings, "limits": bounds,
        "replay_inputs_sha256": hashlib.sha256(replay_raw).hexdigest(),
        "paired_manifest_sha256": crosswalk["paired_manifest_sha256"],
        "source_coordinate_report_sha256": crosswalk["source_coordinate_report_sha256"],
        "producer_pins": producer_pins,
        "record_cids": [record["record_cid"] for record in records], **parent.FALSE_FLAGS, **parent.UNSELECTED})
    result = json.loads(parent._plain({"manifest": manifest, "records": records}, bounds["max_collection_bytes"]))
    require(_documentary_owner_pins() == producer_pins, "documentary parent replay owners changed before closing")
    check_inputs()
    return result


def bind_parent_source_occurrence(parent_bundle, *, expected_manifest_cid,
                                  source_occurrence_cid, companion_record_cid,
                                  report_bytes, expected_report_pins, replay_inputs, limits=None):
    """Nominate one candidate after complete physical parent-owner replay.

    The explicit role/cache-match CID preserves why this occurrence was supplied.
    Nomination is for proposal custody only: the complete population stays bound
    by its independently expected manifest CID and no governing source is chosen.
    Original reports, file bytes and row witnesses remain required at replay.
    """
    from . import corpus_contracts as contracts, corpus_parent_occurrence_adapter as parent
    for label, value in (("expected_manifest_cid", expected_manifest_cid),
                         ("source_occurrence_cid", source_occurrence_cid),
                         ("companion_record_cid", companion_record_cid)):
        contracts.require_cid(value, label, codecs=("dag-json",))
    # Reject a known wrong identity before physical I/O. This is only a cheap
    # preflight: matching the label never skips the complete owner replay below.
    require(type(parent_bundle) is dict and type(parent_bundle.get("manifest")) is dict
            and parent_bundle["manifest"].get("record_cid") == expected_manifest_cid,
            "parent manifest identity differs")
    if parent_bundle["manifest"].get("schema") == DOCUMENTARY_PARENT_SCHEMA:
        checked = build_documentary_parent_subspan(report_bytes=report_bytes,
            expected_report_pins=expected_report_pins, replay_inputs=replay_inputs, limits=limits)
        maximum = parent._limits(limits)["max_collection_bytes"]
        require(parent._plain(parent_bundle, maximum) == parent._plain(checked, maximum),
                "documentary parent bundle differs from complete independent replay")
    else:
        checked = parent.validate_parent_occurrence_corpus(parent_bundle, report_bytes=report_bytes,
            expected_report_pins=expected_report_pins, replay_inputs=replay_inputs, limits=limits)
    require(checked["manifest"]["record_cid"] == expected_manifest_cid, "parent manifest identity differs")
    records = {row["record_cid"]: row for row in checked["records"]}
    require(companion_record_cid in records and source_occurrence_cid in records,
            "explicit occurrence and companion must belong to complete parent population")
    companion, occurrence = records[companion_record_cid], records[source_occurrence_cid]
    require(companion["schema"] in (parent.ROLE_SCHEMA, parent.MATCH_SCHEMA)
            and companion["source_occurrence_cid"] == source_occurrence_cid,
            "parent companion binds a different occurrence")
    version = records[companion["source_version_cid"]]
    body = {"schema": PARENT_SOURCE_SCHEMA, "document_id": version["source_id"],
        "document_revision": version["release_id"], "edition": version["edition"],
        "source_version": version, "selector": occurrence,
        "context": records[companion["context_cid"]],
        "parent_record": records[companion["parent_record_cid"]], "companion_record": companion,
        "cache_row_record": records[companion["cache_row_record_cid"]]
            if companion["schema"] == parent.MATCH_SCHEMA else None,
        "parent_manifest_cid": expected_manifest_cid}
    result = {**body, "source_binding_sha256": digest(body)}
    _check_parent_source(result)
    return deepcopy(result)


def _check_parent_source(value):
    """Check bounded custody structure; only the binder/adapter replays originals."""
    from . import corpus_contracts as contracts, corpus_source as corpus
    from . import corpus_parent_occurrence_adapter as parent
    wire(value)
    _closed(value, _PARENT_SOURCE_KEYS, "parent literal source binding")
    require(value["schema"] == PARENT_SOURCE_SCHEMA and value["source_binding_sha256"] == digest(
        {key: item for key, item in value.items() if key != "source_binding_sha256"}),
        "parent source binding digest differs")
    contracts.require_cid(value["parent_manifest_cid"], "parent_manifest_cid", codecs=("dag-json",))
    version = corpus._version_shape(value["source_version"])
    occurrence = corpus._occurrence_shape(value["selector"])
    context_record = corpus.validate_context_declaration(value["context"], source_occurrence=occurrence,
        expected_occurrence_cid=occurrence["record_cid"])
    view, raw = version["extracted_view"], version["raw_artifact"]
    require(version["edition"] == value["edition"] == parent.UNDECLARED_EDITION
            and value["document_id"] == version["source_id"]
            and value["document_revision"] == version["release_id"], "parent source identity/edition differs")
    require(raw["media_type"] == "text/plain" and raw["sha256"] == view["sha256"]
            and view["extraction_profile"] == "exact_parquet_text_field_unclassified_regions/v1"
            and view["normalization_profile"] == "identity/v1", "exact parent text profile required")
    require(occurrence["source_version_cid"] == version["record_cid"]
            and occurrence["end_char"] <= view["character_length"]
            and occurrence["end_utf8"] <= view["byte_length"]
            and version["historical_aliases"] == occurrence["historical_aliases"] == [],
            "parent occurrence source version or geometry differs")
    require(context_record["availability"] == "required_unavailable"
            and context_record["missing_requirements"] == list(parent.MISSING_CONTEXT)
            and len(context_record["context_references"]) == 1
            and context_record["context_references"][0]["record_cid"] == version["record_cid"]
            and context_record["context_references"][0]["record_kind"] == "source_version",
            "parent governing context remains required and unavailable")
    parent_record = contracts.validate_record(value["parent_record"],
        schema=parent.PARENT_SCHEMA, fields=parent.PARENT_FIELDS)
    companion = value["companion_record"]
    require(type(companion) is dict and companion.get("schema") in (parent.ROLE_SCHEMA, parent.MATCH_SCHEMA),
            "explicit parent role or cache-match companion required")
    fields = parent.ROLE_FIELDS if companion["schema"] == parent.ROLE_SCHEMA else parent.MATCH_FIELDS
    contracts.validate_record(companion, schema=companion["schema"], fields=fields)
    require(parent_record["source_version_cid"] == companion["source_version_cid"] == version["record_cid"]
            and companion["parent_record_cid"] == parent_record["record_cid"]
            and companion["source_occurrence_cid"] == occurrence["record_cid"]
            and companion["context_cid"] == context_record["record_cid"], "parent companion crosslinks differ")
    identity = parent_record["source_identity"]
    require(type(identity) is dict and identity.get("field") == "text"
            and digest(identity) == parent_record["source_identity_sha256"]
            and version["source_id"] == "parent-literal-field:sha256:" + digest(identity)
            and parent_record["raw_row_sha256"] == identity.get("raw_row_sha256")
            and version["release_id"] == f"parquet:{identity.get('repository')}@{identity.get('revision')};sha256={identity.get('file_sha256')}"
            and version["provision_id"] == f"physical-parent-row:{identity.get('row_ordinal')}:field:text",
            "parent physical field identity differs")
    wrappers = [parent_record, companion]
    if companion["schema"] == parent.MATCH_SCHEMA:
        cache = contracts.validate_record(value["cache_row_record"],
            schema=parent.CACHE_ROW_SCHEMA, fields=parent.CACHE_ROW_FIELDS)
        require(cache["record_cid"] == companion["cache_row_record_cid"]
                and all(cache[key] == companion[key] for key in
                        ("cache_identity", "cache_row_ordinal", "record_sha256", "raw_row_sha256")),
                "cache companion identity differs")
        wrappers.append(cache)
    else:
        require(value["cache_row_record"] is None, "parent role cannot invent a cache-row association")
    for wrapper in wrappers:
        require(all(wrapper[key] is False for key in parent.FALSE_FLAGS)
                and all(wrapper[key] is None for key in parent.UNSELECTED),
                "parent source authority/selection cannot be promoted")


def bind_parent_scope(*, source, jurisdiction, instrument, applicability, definition_scope):
    """Declare proposal scope against one physical version; edition stays unknown."""
    _check_parent_source(source)
    for label, value in (("jurisdiction", jurisdiction), ("instrument", instrument),
                         ("applicability", applicability), ("definition_scope", definition_scope)):
        _text(value, label)
    body = {"schema": PARENT_SCOPE_SCHEMA, "jurisdiction": jurisdiction, "instrument": instrument,
        "edition": source["edition"], "applicability": applicability, "definition_scope": definition_scope,
        "source_version_cid": source["source_version"]["record_cid"]}
    return {**body, "scope_id": "legal-scope:sha256:" + digest(body)}


def _check_bindings(source, scope):
    if type(source) is dict and source.get("schema") == PARENT_SOURCE_SCHEMA:
        _closed(scope, _SCOPE_KEYS | {"source_version_cid"}, "parent declared scope")
        expected = bind_parent_scope(source=source, **{key: scope[key] for key in
            ("jurisdiction", "instrument", "applicability", "definition_scope")})
        require(wire(scope) == wire(expected), "parent scope identity/edition differs")
        return
    _closed(source, _SOURCE_KEYS, "source occurrence binding")
    require(source["schema"] == SOURCE_SCHEMA and source["source_binding_sha256"] == digest(
        {key: value for key, value in source.items() if key != "source_binding_sha256"}), "source binding digest differs")
    _text(source["document_revision"], "document revision")
    _text(source["document_id"], "document identity")
    require(type(source["edition"]) is int and type(source["view_id"]) is str
            and context._VIEW_ID.fullmatch(source["view_id"]), "exact edition and normalized view required")
    require(type(source["paragraph_index"]) is int and source["paragraph_index"] >= 0, "paragraph occurrence required")
    selector = source["selector"]
    _closed(selector, context._SELECTOR_KEYS, "source selector")
    require(selector["schema"] == context.SELECTOR_SCHEMA and selector["document_id"] == source["document_id"]
            and selector["view_id"] == source["view_id"], "source selector identity differs")
    require(all(type(selector[key]) is int for key in ("char_start", "char_end", "utf8_byte_start", "utf8_byte_end"))
            and 0 <= selector["char_start"] < selector["char_end"]
            and 0 <= selector["utf8_byte_start"] < selector["utf8_byte_end"], "exact source geometry required")
    require(len(selector["text"]) == selector["char_end"] - selector["char_start"]
            and len(selector["text"].encode()) == selector["utf8_byte_end"] - selector["utf8_byte_start"]
            and context.sha(selector["text"]) == selector["text_sha256"], "source selector bytes differ")
    require(selector["occurrence_id"] == "legal-view-occurrence:sha256:" + context._context_digest(
        {key: value for key, value in selector.items() if key != "occurrence_id"}), "source occurrence identity differs")
    _closed(scope, _SCOPE_KEYS, "explicit graph scope")
    expected = bind_scope(**{key: scope[key] for key in ("jurisdiction", "instrument", "edition", "applicability", "definition_scope")})
    require(wire(scope) == wire(expected) and source["edition"] == scope["edition"], "source/scope edition or scope identity differs")


def _profile_depth_limit(profile):
    require(profile in PROFILES, "unsupported graph AST profile")
    if profile == "mixed_relational_norm_v1":
        return MIXED_RELATIONAL_MAX_DEPTH
    return RELATIONAL_MAX_DEPTH if profile == "relational_norm_v1" else MAX_DEPTH


def _profile_output_limit(profile):
    require(profile in PROFILES, "unsupported graph AST profile")
    return MIXED_RELATIONAL_MAX_BYTES if profile == "mixed_relational_norm_v1" else MAX_BYTES


def _graph_wire(value, profile):
    # Output envelopes, including their full ordered tree, use only the selected
    # profile's budget. The shared/default serializer remains1MiB.
    return wire(value, maximum_bytes=_profile_output_limit(profile))


def _graph_digest(value, profile):
    return hashlib.sha256(_graph_wire(value, profile)).hexdigest()


def _ast_wire(ast, profile):
    # Preserve the prior shared wire limit for all existing profiles. Only the
    # complete AST of the explicit mixed profile receives its deeper allowance.
    return wire(ast, maximum_depth=max(MAX_DEPTH + 8, _profile_depth_limit(profile)))


def _validate_ast(ast, profile, source, scope_request):
    raw = _ast_wire(ast, profile)
    if profile == "canonical_rules_v1":
        CanonicalRoundTripIR.from_dict(ast)  # Type validation only; do not apply its sorting/deduplication.
        require(scope_request is None, "flat rules cannot carry an undeclared scope request")
    elif profile == DURATION_RULE_PROFILE:
        from .span_agreement import validate_duration_rules

        validate_duration_rules(ast)
        require(scope_request is None, "flat rules cannot carry an undeclared scope request")
    elif profile == "normative_scope_v1":
        source_text = source["selector"]["span_text" if source["schema"] == PARENT_SOURCE_SCHEMA else "text"]
        require(type(scope_request) is dict and scope_request.get("source_text") == source_text,
                "scope AST requires exact separately supplied source/context input")
        statement_scope.validate_scope_declaration(scope_request, ast, expected_input_sha256=digest(scope_request))
    else:
        require(scope_request is None, "relational graph cannot carry an undeclared scope request")
        # Transport the complete authored request, including signature and ordered
        # argument roles. The graph's nominated paragraph does not populate the
        # relational owner's null source_binding or establish legal meaning.
        from . import legal_relational_norm_v1 as relational
        prepare = (relational.prepare_mixed_relational_norm_v1
                   if profile == "mixed_relational_norm_v1"
                   else relational.prepare_relational_norm_v1)
        prepare(raw, expected_request_sha256=hashlib.sha256(raw).hexdigest())


def _kind(value):
    if type(value) is list: return "ordered_sequence"
    if type(value) is not dict: return "literal"
    if "occurrence_id" in value and "anchor" in value: return "source_mention"
    if "binder_id" in value: return "declared_binder"
    if "modality" in value or {"rule_id", "body", "qualifiers"} <= set(value): return "norm_rule"
    if "op" in value: return "declared_expression"
    return "record"


def _tree(ast, seed, *, maximum_depth=MAX_DEPTH):
    nodes, edges = [], []
    def visit(value, path, depth):
        require(depth <= maximum_depth and len(nodes) < MAX_NODES, "ordered AST graph bound exceeded")
        kind = _kind(value)
        if type(value) is dict:
            data = {"keys": sorted(value)}
            children = [(key, value[key]) for key in data["keys"]]
        elif type(value) is list:
            data = {"length": len(value)}
            children = [(str(index), child) for index, child in enumerate(value)]
        else:
            data, children = {"value": value}, []
        payload = {"path": path, "kind": kind, "data": data}
        node_hash = digest(payload)
        node_id = "legal-ast-node:sha256:" + digest({"seed": seed, "node_sha256": node_hash})
        nodes.append({"node_id": node_id, "node_sha256": node_hash, **payload})
        for ordinal, (role, child) in enumerate(children):
            child_path = path + "/" + role.replace("~", "~0").replace("/", "~1")
            child_id = visit(child, child_path, depth + 1)
            edges.append({"parent_id": node_id, "child_id": child_id, "role": role, "ordinal": ordinal})
        return node_id
    root = visit(ast, "", 0)
    return root, nodes, edges


def _pointer(ast, path):
    _text(path, "AST path", blank=True)
    require(path == "" or path.startswith("/"), "absolute AST JSON pointer required")
    value = ast
    for item in path.split("/")[1:]:
        item = item.replace("~1", "/").replace("~0", "~")
        try:
            if type(value) is list:
                require(item.isdigit() and str(int(item)) == item, "canonical AST array index required")
                value = value[int(item)]
            else:
                value = value[item]
        except (KeyError, IndexError, TypeError): raise ValueError("unknown declared AST path") from None
    return value


def _subselector(selector, source):
    if source["schema"] == PARENT_SOURCE_SCHEMA:
        from . import corpus_source as corpus
        checked = corpus._occurrence_shape(selector)
        origin = source["selector"]
        start, end = checked["start_char"], checked["end_char"]
        require(checked["source_version_cid"] == origin["source_version_cid"]
                and origin["start_char"] <= start < end <= origin["end_char"],
                "entity mention escapes parent source occurrence")
        text = origin["span_text"]
        left, right = start - origin["start_char"], end - origin["start_char"]
        require(checked["span_text"] == text[left:right]
                and checked["start_utf8"] == origin["start_utf8"] + len(text[:left].encode())
                and checked["end_utf8"] == origin["start_utf8"] + len(text[:right].encode())
                and checked["historical_aliases"] == [], "parent entity occurrence geometry differs")
        return
    _closed(selector, context._SELECTOR_KEYS, "entity occurrence selector")
    origin = source["selector"]
    start, end = selector["char_start"], selector["char_end"]
    require(type(start) is int and type(end) is int and origin["char_start"] <= start < end <= origin["char_end"],
            "entity mention escapes source occurrence")
    text = origin["text"]
    left, right = start - origin["char_start"], end - origin["char_start"]
    payload = {"schema": context.SELECTOR_SCHEMA, "view_id": source["view_id"], "document_id": source["document_id"],
        "char_start": start, "char_end": end, "utf8_byte_start": origin["utf8_byte_start"] + len(text[:left].encode()),
        "utf8_byte_end": origin["utf8_byte_start"] + len(text[:right].encode()),
        "text": text[left:right], "text_sha256": context.sha(text[left:right])}
    expected = {**payload, "occurrence_id": "legal-view-occurrence:sha256:" + context._context_digest(payload)}
    require(wire(selector) == wire(expected), "entity occurrence geometry differs")


def _semantics(declarations, ast, source, scope):
    if declarations is None: declarations = {"entities": [], "assertions": []}
    _closed(declarations, {"entities", "assertions"}, "semantic declarations")
    require(type(declarations["entities"]) is list and len(declarations["entities"]) <= MAX_ENTITIES
            and type(declarations["assertions"]) is list and len(declarations["assertions"]) <= MAX_ASSERTIONS,
            "bounded semantic declarations required")
    entities, by_key, ids = [], {}, set()
    for declaration in declarations["entities"]:
        _closed(declaration, _ENTITY_KEYS, "entity declaration")
        key, kind = declaration["entity_key"], declaration["kind"]
        _text(key, "entity key"); _text(declaration["label"], "display label", blank=True)
        require(key not in by_key and kind in ("mention", "concept", "definition"), "duplicate entity key or unknown entity kind")
        require(type(declaration["ambiguity"]) is list and len(declaration["ambiguity"]) <= 32, "explicit bounded ambiguity alternatives required")
        for alternative in declaration["ambiguity"]: _text(alternative, "ambiguity alternative")
        _refs(declaration["evidence_refs"])
        if declaration["ast_path"] is not None: _pointer(ast, declaration["ast_path"])
        if kind == "concept":
            require(declaration["source_selector"] is None and declaration["definition_kind"] is None,
                    "concept identity cannot silently bind a mention or definition")
            identity = {"kind": kind, "scope_id": scope["scope_id"], "concept_key": key,
                        "document_revision": source["document_revision"]}
        else:
            _subselector(declaration["source_selector"], source)
            require(declaration["definition_kind"] in ("means", "includes", "deems") if kind == "definition"
                    else declaration["definition_kind"] is None, "explicit distinct definition operator required")
            identity = {"kind": kind, "scope_id": scope["scope_id"],
                        "occurrence_id": declaration["source_selector"][
                            "record_cid" if source["schema"] == PARENT_SOURCE_SCHEMA else "occurrence_id"],
                        "document_revision": source["document_revision"]}
            if kind == "definition": identity.update(definition_kind=declaration["definition_kind"], ast_path=declaration["ast_path"])
        entity_id = "legal-" + kind + ":sha256:" + digest(identity)
        require(entity_id not in ids, "duplicate physical entity identity")
        ids.add(entity_id)
        row = {"entity_id": entity_id, "identity": identity, "declaration": deepcopy(declaration),
               "status": "proposed_unreviewed", "accepted": False, "source_semantics_verified": False}
        row["entity_sha256"] = digest(row)
        entities.append(row); by_key[key] = row
    assertions, seen = [], set()
    for declaration in declarations["assertions"]:
        _closed(declaration, _ASSERTION_KEYS, "relationship assertion declaration")
        key = declaration["assertion_key"]
        _text(key, "assertion key"); _text(declaration["predicate"], "declared predicate")
        require(key not in seen and declaration["subject_key"] in by_key, "duplicate assertion or unknown subject")
        seen.add(key)
        require(type(declaration["object_keys"]) is list and 0 < len(declaration["object_keys"]) <= 32
                and all(type(item) is str and item in by_key for item in declaration["object_keys"]), "ordered known assertion arguments required")
        require(type(declaration["ambiguity"]) is list and len(declaration["ambiguity"]) <= 32, "explicit assertion ambiguity required")
        for alternative in declaration["ambiguity"]: _text(alternative, "assertion ambiguity")
        _refs(declaration["evidence_refs"]); _refs(declaration["dependency_refs"])
        row = {"declaration": deepcopy(declaration), "scope_id": scope["scope_id"],
            "source_binding_sha256": source["source_binding_sha256"],
            "subject_id": by_key[declaration["subject_key"]]["entity_id"],
            "object_ids": [by_key[item]["entity_id"] for item in declaration["object_keys"]],
            "status": "proposed_unreviewed", "accepted": False, "source_semantics_verified": False}
        row["assertion_id"] = "legal-assertion:sha256:" + digest(row)
        assertions.append(row)
    return entities, assertions


def build_graph(ast, *, profile, source, scope, semantic_declarations=None,
                dependency_refs=(), evidence_refs=(), scope_request=None):
    """Build an ordered proposal; independently reviewed legal meaning is absent."""
    _check_bindings(source, scope)
    maximum_depth = _profile_depth_limit(profile)
    _validate_ast(ast, profile, source, scope_request)
    ast_sha256 = hashlib.sha256(_ast_wire(ast, profile)).hexdigest()
    seed = digest({"profile": profile, "ast_sha256": ast_sha256,
                   "source_binding_sha256": source["source_binding_sha256"], "scope_id": scope["scope_id"]})
    root, nodes, edges = _tree(ast, seed, maximum_depth=maximum_depth)
    entities, assertions = _semantics(semantic_declarations, ast, source, scope)
    body = {"schema": SCHEMA, "profile": profile, "ast_sha256": ast_sha256, "tree_seed_sha256": seed,
        "root_node_id": root, "nodes": nodes, "edges": edges, "source": deepcopy(source), "scope": deepcopy(scope),
        "scope_request": deepcopy(scope_request), "entities": entities, "assertions": assertions,
        "dependency_refs": _refs(dependency_refs), "evidence_refs": _refs(evidence_refs),
        "status": "proposed_unreviewed", "original_task_acceptance": "preparatory_subset_only",
        "authority": dict(FALSE_AUTHORITY)}
    body = json.loads(_graph_wire(body, profile))
    proposal = {**body, "graph_id": "legal-proposed-graph:sha256:" + _graph_digest(body, profile)}
    if profile == "mixed_relational_norm_v1":
        # The new output budget includes its final identity field. Retain the
        # three legacy branches' existing serialization and boundary behavior.
        _graph_wire(proposal, profile)
    return proposal


def graph_to_ast(graph):
    """Decode an ordered tree, rejecting dangling/aliased/orphan/cyclic nodes."""
    _closed(graph, _GRAPH_KEYS, "proposed graph")
    require(graph["schema"] == SCHEMA, "versioned proposed graph required")
    maximum_depth = _profile_depth_limit(graph["profile"])
    _graph_wire(graph, graph["profile"])
    require(graph.get("graph_id") == "legal-proposed-graph:sha256:" + _graph_digest(
        {key: value for key, value in graph.items() if key != "graph_id"}, graph["profile"]),
        "graph content identity differs")
    require(wire(graph.get("authority")) == wire(FALSE_AUTHORITY)
            and graph.get("status") == "proposed_unreviewed", "graph cannot confer semantic authority")
    require(type(graph.get("nodes")) is list and 0 < len(graph["nodes"]) <= MAX_NODES
            and type(graph.get("edges")) is list and len(graph["edges"]) == len(graph["nodes"]) - 1, "bounded tree population required")
    table = {}
    for node in graph["nodes"]:
        _closed(node, {"node_id", "node_sha256", "path", "kind", "data"}, "AST node")
        payload = {key: node[key] for key in ("path", "kind", "data")}
        require(node["node_sha256"] == digest(payload) and node["node_id"] == "legal-ast-node:sha256:" + digest(
            {"seed": graph["tree_seed_sha256"], "node_sha256": node["node_sha256"]}), "AST node identity differs")
        require(node["node_id"] not in table, "duplicate AST node")
        table[node["node_id"]] = node
    children, parents = defaultdict(list), set()
    for edge in graph["edges"]:
        _closed(edge, {"parent_id", "child_id", "role", "ordinal"}, "ordered AST edge")
        require(edge["parent_id"] in table and edge["child_id"] in table and edge["child_id"] not in parents,
                "dangling or multiply parented AST edge")
        require(type(edge["ordinal"]) is int, "exact AST edge ordinal required")
        parents.add(edge["child_id"]); children[edge["parent_id"]].append(edge)
    visited = set()
    def decode(identity, path, depth):
        require(identity in table and identity not in visited and depth <= maximum_depth, "unknown/cyclic/deep AST reference")
        visited.add(identity); node = table[identity]
        require(node["path"] == path, "AST path binding differs")
        links = sorted(children[identity], key=lambda edge: edge["ordinal"])
        require([edge["ordinal"] for edge in links] == list(range(len(links))), "missing/duplicate AST argument order")
        if node["kind"] == "literal":
            _closed(node["data"], {"value"}, "literal node")
            require(not links and type(node["data"]["value"]) not in (dict, list), "literal contains structure")
            return node["data"]["value"]
        if node["kind"] == "ordered_sequence":
            _closed(node["data"], {"length"}, "sequence node")
            require(type(node["data"]["length"]) is int and node["data"]["length"] == len(links)
                    and [edge["role"] for edge in links] == [str(i) for i in range(len(links))], "sequence argument geometry differs")
            return [decode(edge["child_id"], path + "/" + edge["role"], depth + 1) for edge in links]
        _closed(node["data"], {"keys"}, "record node")
        keys = node["data"]["keys"]
        require(type(keys) is list and keys == sorted(set(keys)) and [edge["role"] for edge in links] == keys, "record field binding differs")
        return {edge["role"]: decode(edge["child_id"], path + "/" + edge["role"].replace("~", "~0").replace("/", "~1"), depth + 1) for edge in links}
    ast = decode(graph["root_node_id"], "", 0)
    require(len(visited) == len(table) and graph["root_node_id"] not in parents and hashlib.sha256(_ast_wire(ast, graph["profile"])).hexdigest() == graph["ast_sha256"], "orphan nodes or AST digest differs")
    root, nodes, edges = _tree(ast, graph["tree_seed_sha256"], maximum_depth=maximum_depth)
    require(_graph_wire([root, nodes, edges], graph["profile"]) == _graph_wire(
        [graph["root_node_id"], graph["nodes"], graph["edges"]], graph["profile"]),
        "AST node typing or ordered graph representation differs")
    _check_bindings(graph["source"], graph["scope"])
    _validate_ast(ast, graph["profile"], graph["source"], graph["scope_request"])
    seed = digest({"profile": graph["profile"], "ast_sha256": hashlib.sha256(_ast_wire(ast, graph["profile"])).hexdigest(),
        "source_binding_sha256": graph["source"]["source_binding_sha256"], "scope_id": graph["scope"]["scope_id"]})
    require(seed == graph["tree_seed_sha256"], "AST source/scope seed differs")
    declarations = {"entities": [row["declaration"] for row in graph["entities"]],
                    "assertions": [row["declaration"] for row in graph["assertions"]]}
    entities, assertions = _semantics(declarations, ast, graph["source"], graph["scope"])
    require(wire([entities, assertions]) == wire([graph["entities"], graph["assertions"]]),
            "typed semantic proposal envelopes differ")
    _refs(graph["dependency_refs"]); _refs(graph["evidence_refs"])
    require(graph["original_task_acceptance"] == "preparatory_subset_only", "original task acceptance cannot be promoted")
    return ast


def validate_graph(graph, *, ast, **kwargs):
    """Regenerate from independently supplied source, scope and declarations."""
    require(_ast_wire(graph_to_ast(graph), graph["profile"]) == _ast_wire(ast, graph["profile"]),
            "graph differs from externally expected AST")
    expected = build_graph(ast, **kwargs)
    require(_graph_wire(graph, graph["profile"]) == _graph_wire(expected, graph["profile"]),
            "graph differs from externally expected proposal inputs")
    return {"schema": "legal-semantic-proposed-graph-validation/v1", "graph_id": graph["graph_id"],
            "ordered_ast_roundtrip_verified": True, "entity_count": len(graph["entities"]),
            "assertion_count": len(graph["assertions"]), "authority": dict(FALSE_AUTHORITY),
            "original_task_acceptance": "preparatory_subset_only"}
