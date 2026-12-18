"""Fictional, declaration-only controls for the linked label association."""

from copy import deepcopy
from hashlib import sha256
import json
from pathlib import Path
import subprocess
import sys

import pytest

from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
from ipfs_datasets_py.logic.autoformal import legal_quoted_relational_source_v1 as quoted
from ipfs_datasets_py.logic.autoformal import legal_relational_string_literals_v1 as strings
from ipfs_datasets_py.logic.autoformal import legal_source_typed_norm_join_linked_string_v1 as subject
from ipfs_datasets_py.logic.syntax_core import ast, signatures


CHAPEAU = (
    "For purposes of any provision of law which requires the labeling of specimens, "
    "cradle casing shall be treated as lawfully labeled only if it bears the following "
    "statement, prominently displayed:"
)
LABEL = "ÉCO—only if ready; «NÓRTH»"
BODY = "/root/arguments/0/arguments/0"
CLAUSES = (
    ("scope", "ScopeForSpecimens", ["law"], "external_scope", 0, 0),
    ("classification", "ClassifiedAsLabeled", ["law", "item"], "treatment_clause", 0, 1),
    ("bearing", "BearsExactLabel", ["item", "label"], "label_introduction", 1, 0),
    ("display", "LabelDisplayedProminently", ["item", "label"], "display_phrase", 1, 1),
)


def sha(raw):
    return sha256(raw).hexdigest()


def wire(value):
    return json.dumps(value, sort_keys=True, ensure_ascii=False, separators=(",", ":")).encode()


def source_inputs():
    parts = (CHAPEAU, f"“{LABEL}”.\n")
    source = "".join(parts).encode()
    selections = []
    c, b = 12, 14
    for part, element, xml_start, xml_end in zip(parts, ("chapeau", "level"), (90, 400), (400, 500), strict=True):
        raw = part.encode()
        selections.append({
            "document_index": 0, "child_path": [{"element": element, "xml_start_byte": xml_start}],
            "xml_start_byte": xml_start, "xml_end_byte": xml_end,
            "start_char": c, "end_char": c + len(part), "start_utf8": b, "end_utf8": b + len(raw),
            "text_sha256": sha(raw), "source_occurrence_cid": contracts.cid_for_dag_json({"fictional_piece": element}),
        })
        c, b = c + len(part), b + len(raw)
    custody = {"schema": "legal-olrc-uslm-source-review-custody/v1", "documents": [
        {"source_version_cid": contracts.cid_for_dag_json({"fictional_source": "linked label"}),
         "xml_start_byte": 50, "xml_end_byte": 580}], "selections": selections}
    return source, wire(custody)


def typed_inputs(change=None):
    obj, text = signatures.LogicSort("Object"), signatures.LogicSort("String")
    checked = [(name, symbol, tuple(obj if role != "label" else text for role in roles), list(roles))
               for name, symbol, roles, _, _, _ in CLAUSES
               if (name, change) not in (("scope", "omit_scope"), ("display", "omit_display"))]
    nodes = {}
    for name, symbol, _domain, roles in checked:
        variables = [role for role in roles if role != "label"]
        if name == "classification" and change == "swap_arguments":
            variables.reverse()
        arguments = [ast.mk_variable(f"fixture:{name}:argument:{i}", var, obj) for i, var in enumerate(variables)]
        if "label" in roles:
            constant = "alternateLabel" if change == "different_literal_name" and name == "display" else "requiredLabel"
            arguments.append(ast.mk_constant(f"fixture:{name}:literal", constant, text))
        nodes[name] = ast.mk_predicate(f"fixture:{name}", symbol, arguments)
    scope = nodes.get("scope")
    display = nodes.get("display")
    bearing = nodes["bearing"]
    antecedent = ast.mk_and("fixture:antecedent", scope, nodes["classification"]) if scope else nodes["classification"]
    consequent = (ast.mk_and("fixture:consequent", display, bearing) if change == "swap_display" else
                  ast.mk_and("fixture:consequent", bearing, display) if display else bearing)
    if change == "converse":
        antecedent, consequent = consequent, antecedent
    root = ast.mk_forall("fixture:law", [ast.Binder("law", obj)],
        ast.mk_forall("fixture:item", [ast.Binder("item", obj)],
            ast.mk_implies("fixture:necessary", antecedent, consequent)))
    constant_names = ["requiredLabel", "alternateLabel"] if change == "different_literal_name" else ["requiredLabel"]
    content = LABEL.replace("É", "E\u0301") if change == "other_quote" else LABEL
    declarations = [signatures.declare_predicate(symbol, domain) for _, symbol, domain, _ in checked]
    declarations.extend(signatures.SymbolDeclaration(
        name, signatures.SymbolKind.CONSTANT, range=text, metadata={"literal": content})
        for name in constant_names)
    signature = signatures.LogicSignature("fixture:signature", family="tdfol", profile="tdfol_default",
        sorts=(obj, signatures.LogicSort("EventFrame"), signatures.LogicSort("TimeFrame"), text),
        symbols=tuple(declarations))
    roles = [{"symbol": symbol, "roles": list(reversed(roles)) if name == "classification" and change == "swap_roles"
              else roles} for name, symbol, _, roles in checked]
    raw = wire({"schema": strings.mixed.MIXED_REQUEST_SCHEMA, "profile": strings.MIXED_STRING_LITERAL_PROFILE,
                "interpretation_status": "authored_unreviewed_declaration", "source_binding": None,
                "expression": ast.TypedExpression("fixture:expression", root, signature).to_dict(),
                "argument_roles": roles})
    return strings.prepare_mixed_string_literal_norm_v1(raw, expected_request_sha256=sha(raw)), raw


def inputs(change=None):
    source, custody = source_inputs()
    report, raw = typed_inputs(change)
    source_sha, custody_sha = sha(source), sha(custody)
    observation = quoted.inspect_linked_label_surface_v1(
        source, custody, expected_source_sha256=source_sha, expected_custody_sha256=custody_sha)
    assert observation["status"] == "observed"
    reference = {
        "schema": subject.REQUEST_SCHEMA, "source_sha256": source_sha, "custody_sha256": custody_sha,
        "observation_sha256": sha(wire(observation)), "source_version_cid": observation["source_version_cid"],
        "source_occurrence_cids": [row["source_occurrence_cid"] for row in observation["regions"]],
        "string_request_sha256": sha(raw), "string_report_sha256": sha(wire(report)),
        "clauses": {name: {"typed_path": BODY + f"/arguments/{side}/arguments/{index}",
                           "source_anchor_path": "/surface/" + field, "predicate_symbol": symbol,
                           "argument_roles": roles} for name, symbol, roles, field, side, index in CLAUSES},
    }
    return (source, custody, report, raw), reference


def prepare(data, reference, **changes):
    reference_raw = wire(reference)
    pins = {"expected_" + key: reference[key]
            for key in ("source_sha256", "custody_sha256", "string_request_sha256", "string_report_sha256")}
    pins["expected_reference_sha256"] = sha(reference_raw)
    return subject.prepare_linked_label_typed_hypothesis_v1(*data, reference_raw, **(pins | changes))


def test_hypothesis_retains_exact_association_and_explicit_unresolved_scope():
    data, reference = inputs()
    result = prepare(data, reference)
    assert result["status"] == "unreviewed_linked_hypothesis_retained"
    assert result["authority"] and not any(result["authority"].values())
    assert result["applicability"] is result["selected_external_law"] is result["modality"] is None
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0
    observed = result["source_observation"]
    assert observed["request_utf8"] is None and observed["training_eligible"] is False
    ledger = {row["typed_path"]: row for row in result["provenance_ledger"]}
    assert list(ledger) == [row["typed_path"] for row in data[2]["structural_mapping"]]
    for name, clause in reference["clauses"].items():
        evidence = ledger[clause["typed_path"]]
        assert evidence["argument_roles"] == clause["argument_roles"]
        assert evidence["source_anchor_paths"] == [clause["source_anchor_path"]]
        assert evidence["source_anchors"][0]["source_occurrence_cid"] == observed["regions"][0]["source_occurrence_cid"]
    assert "external_law_applicability_unresolved" in ledger[reference["clauses"]["scope"]["typed_path"]]["unresolved_codes"]
    strings_ = [row for row in ledger.values() if row["kind"] == "constant"]
    assert len(strings_) == 2 and all(row["literal_symbol"] == "requiredLabel" for row in strings_)
    for row in strings_:
        anchor, = row["source_anchors"]
        assert anchor["source_occurrence_cid"] == observed["regions"][1]["source_occurrence_cid"]
        start, end = anchor["utf8_bytes"]
        assert data[0][start:end] == LABEL.encode()


@pytest.mark.parametrize(("damage", "reason"), [
    ("omit_scope", "antecedent and consequent conjunctions"),
    ("omit_display", "antecedent and consequent conjunctions"),
    ("converse", "predicate, ordered roles or source anchor differs"),
    ("swap_arguments", "typed predicate argument binding differs"),
    ("swap_roles", "predicate, ordered roles or source anchor differs"),
    ("swap_display", "predicate, ordered roles or source anchor differs"),
    ("other_quote", "exact source quote"),
    ("different_literal_name", "same named String literal"),
])
def test_resealed_authored_reports_cannot_change_the_reference_selected_shape(damage, reason):
    with pytest.raises(ValueError, match=reason):
        prepare(*inputs(damage))


@pytest.mark.parametrize("damage", ["swapped_anchor", "path", "occurrence", "observation", "unpaired"])
def test_resealed_reference_cannot_reassign_clauses_or_source_anchors(damage):
    data, reference = inputs()
    if damage == "swapped_anchor":
        reference["clauses"]["display"]["source_anchor_path"] = "/surface/literal_payload"
    elif damage == "path":
        reference["clauses"]["bearing"]["typed_path"] = reference["clauses"]["display"]["typed_path"]
    elif damage == "occurrence":
        reference["source_occurrence_cids"].reverse()
    elif damage == "observation":
        reference["observation_sha256"] = "0" * 64
    else:
        custody = json.loads(data[1])
        custody["selections"][0]["end_utf8"] -= 1
        custody_raw = wire(custody)
        reference["custody_sha256"] = sha(custody_raw)
        data = (data[0], custody_raw, *data[2:])
    with pytest.raises(ValueError, match="source anchor|occurrences differ|selections must be .*adjacent"):
        prepare(data, reference)


@pytest.mark.parametrize("pin", ["source", "custody", "string_request", "string_report", "reference"])
def test_every_input_pin_is_independent(pin):
    with pytest.raises(ValueError, match="pin differs|pins differ"):
        data, reference = inputs()
        prepare(data, reference, **{f"expected_{pin}_sha256": "0" * 64})


def test_validation_replays_and_rejects_a_resealed_applicability_claim():
    data, reference = inputs()
    result = prepare(data, reference)
    reference_raw = wire(reference)
    inputs_ = (*data, reference_raw)
    pins = {"expected_" + key: reference[key]
            for key in ("source_sha256", "custody_sha256", "string_request_sha256", "string_report_sha256")}
    pins["expected_reference_sha256"] = sha(reference_raw)
    assert subject.validate_linked_label_typed_hypothesis_v1(
        result, *inputs_, expected_report_sha256=sha(wire(result)), **pins) == result
    changed = deepcopy(result)
    changed["selected_external_law"] = "invented selection"
    with pytest.raises(ValueError, match="differs from complete original replay"):
        subject.validate_linked_label_typed_hypothesis_v1(
            changed, *inputs_, expected_report_sha256=sha(wire(changed)), **pins)


def test_linked_hypothesis_never_inherits_a_claim_from_the_reused_join_owner(monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_source_typed_norm_join_v1 as older_join

    monkeypatch.setitem(older_join.AUTHORITY, "accepted", True)
    assert prepare(*inputs())["authority"]["accepted"] is False


def test_linked_hypothesis_public_import_does_not_load_operation_owners():
    code = """
import importlib.util, sys
class Deny:
    def find_spec(self, name, *args):
        assert name.split('.')[0] not in ('ipfs_datasets_py', 'torch', 'numpy', 'pyarrow', 'requests')
sys.meta_path.insert(0, Deny())
spec = importlib.util.spec_from_file_location('linked_hypothesis', sys.argv[1])
module = importlib.util.module_from_spec(spec)
spec.loader.exec_module(module)
assert len(module.__all__) == 2
"""
    child = subprocess.run([sys.executable, "-I", "-S", "-B", "-c", code, str(Path(subject.__file__))],
                           capture_output=True, text=True, check=False, timeout=10)
    assert child.returncode == 0, child.stderr
