"""Associate an authored String hypothesis with a pinned linked-label observation."""

from hashlib import sha256
import json
from pathlib import Path


REQUEST_SCHEMA = "legal-linked-label-typed-hypothesis-reference/v1"
SCHEMA = "legal-linked-label-typed-hypothesis-association/v1"
MAX_REFERENCE_BYTES = 16 * 1024
_SELF = Path(__file__).resolve()
_SELF_PIN = sha256(_SELF.read_bytes()).hexdigest()
_BODY = "/root/arguments/0/arguments/0"
_PREDICATE_ANCHORS = {
    "scope": "external_scope",
    "classification": "treatment_clause",
    "bearing": "label_introduction",
    "display": "display_phrase",
}
_SCOPE_UNRESOLVED = "external_law_applicability_unresolved"
_STRUCTURE_UNRESOLVED = "authored_correspondence_unverified"


def _predicate_layout(report, reference, source_raw, observation, join):
    """Check one deliberately narrow, independently authored connective layout."""
    expression = report["typed_expression"]
    law = expression["root"]
    join._need(law["kind"] == "forall", "authored outer law binder required")
    item, = law["arguments"]
    join._need(item["kind"] == "forall", "authored inner item binder required")
    law_name = law["binders"][0]["name"]
    item_name = item["binders"][0]["name"]
    join._need(law["binders"][0]["sort"]["name"] == item["binders"][0]["sort"]["name"] == "Object",
               "law and item must be authored Object binders")
    implication, = item["arguments"]
    join._need(implication["kind"] == "implies", "authored necessary-only implication required")
    antecedent, consequent = implication["arguments"]
    join._need(antecedent["kind"] == consequent["kind"] == "and",
               "authored antecedent and consequent conjunctions required")
    expected_nodes = (
        ("scope", antecedent["arguments"][0], (("variable", law_name),)),
        ("classification", antecedent["arguments"][1], (("variable", law_name), ("variable", item_name))),
        ("bearing", consequent["arguments"][0], (("variable", item_name),)),
        ("display", consequent["arguments"][1], (("variable", item_name),)),
    )
    checked = {row["typed_path"]: row for row in report["structural_mapping"]}
    anchors = {_BODY: "/surface/cue"}
    literal_symbols = []
    for index, (name, node, arguments) in enumerate(expected_nodes):
        path = _BODY + f"/arguments/{index // 2}/arguments/{index % 2}"
        field = _PREDICATE_ANCHORS[name]
        clause = reference["clauses"][name]
        join._keys(clause, {"typed_path", "source_anchor_path", "predicate_symbol", "argument_roles"}, name)
        join._need(node["kind"] == "predicate" and clause["typed_path"] == path
                   and clause["source_anchor_path"] == "/surface/" + field
                   and clause["predicate_symbol"] == node["symbol"]
                   and clause["argument_roles"] == checked[path]["argument_roles"],
                   "typed clause path, predicate, ordered roles or source anchor differs: " + name)
        actual = tuple((child["kind"], child["symbol"]) for child in node["arguments"])
        if name in ("bearing", "display"):
            join._need(len(actual) == 2 and actual[1][0] == "constant",
                       "bearing and display must name the quoted String")
            literal_symbols.append(actual[1][1])
            actual = actual[:1]
            anchors[path + "/arguments/1"] = "/surface/literal_payload"
        join._need(actual == arguments, "typed predicate argument binding differs: " + name)
        anchors[path] = clause["source_anchor_path"]
    join._need(len({node["symbol"] for _, node, _ in expected_nodes}) == 4,
               "distinct scope, classification, bearing and display predicates required")
    join._need(literal_symbols[0] == literal_symbols[1],
               "bearing and display must use the same named String literal")
    declarations = {symbol["name"]: symbol for symbol in expression["signature"]["symbols"]}
    literal = declarations[literal_symbols[0]]["metadata"]["literal"]
    start, end = observation["surface"]["literal_payload"]["utf8_bytes"]
    join._need(literal.encode("utf-8") == source_raw[start:end], "authored String differs from the exact source quote")
    return anchors


def _ledger(report, observation, anchors, join):
    regions = observation["regions"]
    original_anchors = [
        {"declaration_path": "/surface/" + field,
         "source_occurrence_cid": regions[int(field == "literal_payload")]["source_occurrence_cid"],
         **span}
        for field, span in observation["surface"].items()
    ]
    scope = {"anchor_mappings": original_anchors,
             "scope_declaration": {"unresolved": [{"code": _SCOPE_UNRESOLVED}]}}
    paths = report["structural_mapping"]
    rows = []
    for entry in paths:
        path = entry["typed_path"]
        anchor = anchors.get(path)
        codes = [_STRUCTURE_UNRESOLVED]
        if anchor == "/surface/external_scope" or path in (_BODY, _BODY + "/arguments/0"):
            codes.append(_SCOPE_UNRESOLVED)
        rows.append({"typed_path": path, "source_anchor_paths": [anchor] if anchor else [],
                     "unresolved_codes": codes,
                     "disposition": "lexical_hypothesis" if anchor else "introduced_unresolved",
                     "rationale": "Independently authored syntax and source coordinates remain unreviewed."})
    request = {"node_correspondences": rows, "introduced_unresolved": [
        {"code": _STRUCTURE_UNRESOLVED, "affected_typed_paths": [row["typed_path"] for row in rows]}]}
    return join._checked_correspondences(request, scope, paths)


def prepare_linked_label_typed_hypothesis_v1(
        source_raw, custody_raw, string_report, string_request_raw, reference_raw, *,
        expected_source_sha256, expected_custody_sha256, expected_string_report_sha256,
        expected_string_request_sha256, expected_reference_sha256):
    """Retain an independently authored hypothesis without resolving its external-law scope.

    The reference selects exact source and authored request identities and
    discloses the intended predicate, ordered roles and anchor for each clause.
    It supplies correspondence evidence only.
    """
    from . import legal_source_typed_norm_join_v1 as join

    reference = join._load(reference_raw, expected_reference_sha256, "linked label reference", MAX_REFERENCE_BYTES)
    input_pins = {"source_sha256": expected_source_sha256, "custody_sha256": expected_custody_sha256,
                  "string_request_sha256": expected_string_request_sha256,
                  "string_report_sha256": expected_string_report_sha256}
    join._keys(reference, {"schema", "source_version_cid", "source_occurrence_cids",
                           "observation_sha256", "clauses", *input_pins}, "linked label reference")
    join._need(reference["schema"] == REQUEST_SCHEMA and all(reference[key] == value for key, value in input_pins.items()),
               "independently selected linked source or authored request pins differ")
    join._keys(reference["clauses"], _PREDICATE_ANCHORS, "linked label reference clauses")
    detached = join._pinned_copy(string_report, expected_string_report_sha256,
                                 "authored String report", join.MAX_RELATIONAL_REPORT_BYTES)
    join._load(string_request_raw, expected_string_request_sha256, "authored String request",
               join.MAX_RELATIONAL_REQUEST_BYTES)

    from . import legal_quoted_relational_source_v1 as quoted
    from . import legal_relational_string_literals_v1 as literals

    pins = {str(_SELF): _SELF_PIN, str(Path(join.__file__).resolve()): join._SELF_PIN,
            str(Path(quoted.__file__).resolve()): quoted._SELF_SHA256,
            str(Path(literals.__file__).resolve()): literals._SELF_PIN}
    join._check_producer_pins(pins)
    observed = quoted.inspect_linked_label_surface_v1(
        source_raw, custody_raw, expected_source_sha256=expected_source_sha256,
        expected_custody_sha256=expected_custody_sha256)
    join._need(observed["schema"] == quoted.LINKED_LABEL_SURFACE_PROFILE and observed["status"] == "observed"
               and reference["source_version_cid"] == observed["source_version_cid"]
               and reference["source_occurrence_cids"] == [row["source_occurrence_cid"] for row in observed["regions"]]
               and reference["observation_sha256"] == join._digest(observed, MAX_REFERENCE_BYTES),
               "independently selected linked observation or occurrences differ")
    checked = literals.validate_mixed_string_literal_norm_v1(
        detached, string_request_raw, expected_request_sha256=expected_string_request_sha256,
        expected_report_sha256=expected_string_report_sha256)
    for path, digest in checked["producer_pins"].items():
        join._need(path not in pins or pins[path] == digest, "linked label producers disagree")
        pins[path] = digest
    anchors = _predicate_layout(checked, reference, source_raw, observed, join)
    result = {"schema": SCHEMA, "status": "unreviewed_linked_hypothesis_retained",
              "input_pins": {**input_pins, "reference_sha256": expected_reference_sha256},
              "source_observation": observed, "reference": reference,
              "typed_expression": checked["typed_expression"], "argument_roles": checked["argument_roles"],
              "unresolved_codes": [_SCOPE_UNRESOLVED, _STRUCTURE_UNRESOLVED],
              "provenance_ledger": _ledger(checked, observed, anchors, join),
              "applicability": None, "selected_external_law": None, "modality": None,
              "authority": dict.fromkeys(join.AUTHORITY, False), "training_mask": 0, "evaluation_gold_mask": 0,
              "producer_pins": pins}
    raw = join._wire(result, join.MAX_REPORT_BYTES)
    join._check_producer_pins(pins)
    join._need(join._digest(string_report, join.MAX_RELATIONAL_REPORT_BYTES) == expected_string_report_sha256,
               "offered authored String report changed during replay")
    return json.loads(raw)


def validate_linked_label_typed_hypothesis_v1(report, *original_inputs, expected_report_sha256, **pins):
    """Validate the independently pinned complete association by fresh replay."""
    from . import legal_source_typed_norm_join_v1 as join

    detached = join._pinned_copy(report, expected_report_sha256, "linked label hypothesis", join.MAX_REPORT_BYTES)
    replayed = prepare_linked_label_typed_hypothesis_v1(*original_inputs, **pins)
    join._need(join._wire(detached, join.MAX_REPORT_BYTES) == join._wire(replayed, join.MAX_REPORT_BYTES),
               "linked label hypothesis differs from complete original replay")
    join._need(join._digest(report, join.MAX_REPORT_BYTES) == expected_report_sha256,
               "offered linked label hypothesis changed during replay")
    return replayed


__all__ = ["prepare_linked_label_typed_hypothesis_v1", "validate_linked_label_typed_hypothesis_v1"]
