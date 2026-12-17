"""An unreviewed V2 definition must not acquire a norm or review authority."""

import hashlib
import json
import subprocess
import sys
from copy import deepcopy
from unittest.mock import patch

import pytest
from ipfs_datasets_py.logic.autoformal import corpus_definition_adapter_v2 as adapter
from ipfs_datasets_py.logic.autoformal import legal_official_source_custody as custody
from ipfs_datasets_py.logic.autoformal import (
    legal_source_definition_bridge_v2 as compiler,
)
from ipfs_datasets_py.logic.autoformal import legal_source_sampling as sampler
from ipfs_datasets_py.logic.autoformal.corpus_contracts import (
    CorpusContractError,
    seal_record,
)
from ipfs_datasets_py.logic.autoformal.corpus_graph import validate_graph_snapshot


def wire(value):
    return json.dumps(
        value, ensure_ascii=False, sort_keys=True, separators=(",", ":")
    ).encode()


def sha(raw):
    return hashlib.sha256(raw).hexdigest()


def inputs(family="fol"):
    raw = (
        '<html><head><meta charset="utf-8"></head><body>'
        '<!-- field-start:head --><h3 class="section-head">§1. Authored example</h3>'
        "<!-- field-end:head --><!-- field-start:statute -->"
        '<p class="statutory-body">(a) In this title:</p>'
        '<p class="statutory-body-1em">(1) The term “café member” means registered and active.</p>'
        '<p class="statutory-body-block-1em">Unselected continuation remains available.</p>'
        "<!-- field-end:statute --></body></html>"
    ).encode()
    url = "https://www.govinfo.gov/content/pkg/USCODE-2024-title10/html/USCODE-2024-title10-chap1-sec1.htm"
    descriptor = {
        "schema": custody.DESCRIPTOR_SCHEMA,
        "legal_id": "usc:us:10:1",
        "edition": 2024,
        "package_id": "USCODE-2024-title10",
        "granule_id": "USCODE-2024-title10-chap1-sec1",
        "url": url,
        "retrieved_at": "2026-10-15T01:00:00Z",
        "raw_sha256": sha(raw),
        "raw_bytes": len(raw),
        "http_provenance": {
            "requested_url": url,
            "final_url": url,
            "status_code": 200,
            "content_type": "text/html",
            "etag": None,
            "last_modified": None,
        },
    }
    source = dict(
        descriptor=descriptor,
        expected_descriptor_sha256=custody.acquisition_descriptor_sha256(descriptor),
        expected_raw_sha256=sha(raw),
        expected_raw_bytes=len(raw),
    )
    sampling = sampler.prepare_source_sampling(raw, **source)
    text = sampling["document_view_report"]["document"]["document_text"]
    units = [row for row in sampling["records"] if row["schema"] == sampler.UNIT_SCHEMA]
    by_cid = {row["record_cid"]: row for row in sampling["records"]}

    def unit_with(literal):
        return next(
            row
            for row in units
            if literal
            in by_cid[row["source_occurrence_ref"]["record_cid"]]["span_text"]
        )

    def reference(unit):
        return next(
            row
            for row in sampling["unit_refs"]
            if row["record_cid"] == unit["record_cid"]
        )

    def span(literal):
        start = text.index(literal)
        return {"char_start": start, "char_end": start + len(literal), "text": literal}

    unit = unit_with("café member")
    request = {
        "schema": compiler.REQUEST_SCHEMA,
        "profile": compiler.PROFILE,
        "family": family,
        "declaration": {
            "declaration_id": "authored-cafe-definition",
            "interpretation_status": "unreviewed_caller_declaration",
            "source_version_ref": unit["source_version_ref"],
            "normalized_view_id": unit["normalized_view_id"],
            "contributor_unit_refs": [reference(unit)],
            "scope_unit_ref": reference(unit_with("In this title:")),
            "scope_span": span("In this title:"),
            "head": span("café member"),
            "definition_cue": span("means"),
            "body": {
                "op": "all",
                "operands": [
                    {"op": "atom", "span": span("registered")},
                    {"op": "atom", "span": span("active")},
                ],
            },
            "applicability": {
                "scope_kind": "title",
                "scope_id": "authored-title-scope",
                "jurisdiction_id": "authored-jurisdiction",
                "instrument_id": "authored-instrument",
                "legal_as_of_civil_date": None,
                "source_edition": 2024,
                "source_release_id": "govinfo-markup-v2-edition:2024",
            },
        },
    }
    trusted = dict(
        sampling_report=sampling,
        expected_sampling_report_sha256=sampler.source_sampling_report_sha256(sampling),
        raw_html=raw,
        **source,
    )
    report = compiler.prepare_definition_v2(request, **trusted)
    request_raw, report_raw = wire(request), wire(report)
    return report_raw, dict(
        expected_report_sha256=sha(report_raw),
        request_raw=request_raw,
        expected_request_sha256=sha(request_raw),
        **trusted,
    )


@pytest.mark.parametrize("family", ["fol", "tdfol"])
def test_definition_only_graph_has_exact_endpoints_and_no_invented_norm(family):
    report_raw, args = inputs(family)
    candidate = adapter.adapt_definition_only_bytes_v2(report_raw, **args)
    assert (
        adapter.validate_definition_only_candidate_v2(candidate, report_raw, **args)
        == candidate
    )
    graph = validate_graph_snapshot(candidate["graph"])
    by_cid = {node["record_cid"]: node for node in graph["nodes"]}
    defines = [edge for edge in graph["edges"] if edge["relation"] == "DEFINES"]
    assert len(defines) == 1
    assert by_cid[defines[0]["src_cid"]]["node_type"] == "definition_assertion"
    assert by_cid[defines[0]["dst_cid"]]["node_type"] == "term_sense"
    assert not {"entity", "norm_assertion"} & {
        node["node_type"] for node in graph["nodes"]
    }
    assert "USES_DEFINITION" not in {edge["relation"] for edge in graph["edges"]}
    assert "norm_record" not in candidate
    assert (
        candidate["definition_record"]["native_ast"]
        == json.loads(report_raw)["native_ast"]
    )
    assert candidate["term_record"]["source_literal"] == "café member"
    assert all(candidate[flag] is False for flag in adapter.FALSE_FLAGS)
    assert not candidate["definition_record"]["definition_lexical_coverage_complete"]


def test_full_contributors_and_new_subspan_contexts_remain_separate_from_sampler():
    report_raw, args = inputs()
    candidate = adapter.adapt_definition_only_bytes_v2(report_raw, **args)
    original_occurrences = {
        row["record_cid"]
        for row in args["sampling_report"]["records"]
        if row["schema"] == "legal-corpus-source-occurrence/v1"
    }
    occurrences = {row["record_cid"]: row for row in candidate["source_occurrences"]}
    contexts = {
        row["source_occurrence_cid"]: row for row in candidate["context_declarations"]
    }
    assert set(contexts) == set(occurrences)
    assert all(len(row["missing_requirements"]) == 6 for row in contexts.values())
    head = next(
        row for row in candidate["source_bindings"] if row["role"] == "definition_head"
    )
    assert head["source_occurrence_cid"] not in original_occurrences
    origin = occurrences[head["source_occurrence_cid"]]
    assert origin["span_text"] == "café member"
    assert origin["end_utf8"] - origin["start_utf8"] == len("café member".encode())
    assert contexts[head["source_occurrence_cid"]]["record_cid"] == head["context_cid"]
    assert any(
        row["role"] == "definition_contributor/0000"
        and row["source_occurrence_cid"] in original_occurrences
        for row in candidate["source_bindings"]
    )


@pytest.mark.parametrize(
    "mutation",
    ["AST", "scope", "context", "role", "authority", "graph_endpoint", "report_pin"],
)
def test_resealed_candidate_cannot_replace_source_meaning_context_or_graph(mutation):
    report_raw, args = inputs()
    candidate = deepcopy(adapter.adapt_definition_only_bytes_v2(report_raw, **args))
    if mutation == "AST":
        candidate["definition_record"]["native_ast"]["formula"]["operator"][
            "value"
        ] = "→"
        candidate["definition_record"] = seal_record(
            {
                k: v
                for k, v in candidate["definition_record"].items()
                if k not in {"record_cid", "cid_scope"}
            }
        )
    elif mutation == "scope":
        candidate["scope_record"]["declared_applicability"][
            "instrument_id"
        ] = "another-instrument"
    elif mutation == "context":
        candidate["context_declarations"] = candidate["context_declarations"][:-1]
    elif mutation == "role":
        candidate["source_bindings"][0]["role"] = "definition_head"
    elif mutation == "authority":
        candidate["admitted"] = True
    elif mutation == "graph_endpoint":
        edge = next(
            row for row in candidate["graph"]["edges"] if row["relation"] == "DEFINES"
        )
        edge["dst_cid"] = candidate["term_record"]["record_cid"]
    else:
        candidate["report_record"]["report_sha256"] = "0" * 64
    candidate = seal_record(
        {k: v for k, v in candidate.items() if k not in {"record_cid", "cid_scope"}}
    )
    with pytest.raises(CorpusContractError):
        adapter.validate_definition_only_candidate_v2(candidate, report_raw, **args)


def test_bad_transport_hash_and_oversize_body_fail_before_native_owner_import():
    report_raw, args = inputs()
    with patch.dict(
        sys.modules,
        {"ipfs_datasets_py.logic.autoformal.legal_source_definition_bridge_v2": None},
    ):
        with pytest.raises(CorpusContractError):
            adapter.adapt_definition_only_bytes_v2(
                report_raw, **(args | {"expected_report_sha256": "0" * 64})
            )
        oversized = b" " * (1024 * 1024 + 1)
        with pytest.raises(CorpusContractError):
            adapter.adapt_definition_only_bytes_v2(
                oversized, **(args | {"expected_report_sha256": sha(oversized)})
            )


def test_public_import_does_not_import_native_definition_owners():
    code = """
import sys
from ipfs_datasets_py.logic.autoformal import corpus_definition_adapter_v2
for name in ('legal_source_definition_bridge_v2', 'legal_source_definition_bridge', 'legal_family_routes'):
    assert 'ipfs_datasets_py.logic.autoformal.' + name not in sys.modules, name
assert not any(name == 'torch' or name.startswith('torch.') for name in sys.modules)
"""
    result = subprocess.run(
        [sys.executable, "-c", code], capture_output=True, text=True, check=False
    )
    assert result.returncode == 0, result.stderr


def test_changed_adapter_source_is_refused_before_cached_code_can_claim_new_pins(
    monkeypatch,
):
    report_raw, args = inputs()
    original = adapter.Path.read_bytes

    def changed(path):
        if path == adapter.Path(adapter.__file__).resolve():
            return b"changed adapter bytes"
        return original(path)

    monkeypatch.setattr(adapter.Path, "read_bytes", changed)
    with pytest.raises(CorpusContractError, match="changed since import"):
        adapter.adapt_definition_only_bytes_v2(report_raw, **args)


def inclusion_inputs(family="fol"):
    from tests.unit.logic.autoformal.test_legal_source_definition_bridge_v2 import (
        authored_inclusion,
    )

    request, trusted = authored_inclusion(family)
    report = compiler.prepare_inclusion_v2(request, **trusted)
    request_raw, report_raw = compiler.wire(request), compiler.wire(report)
    return report_raw, dict(
        expected_report_sha256=sha(report_raw),
        request_raw=request_raw,
        expected_request_sha256=sha(request_raw),
        **trusted,
    )


@pytest.mark.parametrize("family", ["fol", "tdfol"])
def test_inclusion_graph_joins_the_declared_head_to_the_consequent(family):
    report_raw, args = inclusion_inputs(family)
    report = json.loads(report_raw)
    candidate = adapter.adapt_inclusion_only_bytes_v2(report_raw, **args)
    assert candidate["schema"] == adapter.INCLUSION_SCHEMA
    assert candidate["profile"] == report["profile"]
    assert candidate["family"] == family
    assert (
        adapter.validate_inclusion_only_candidate_v2(candidate, report_raw, **args)
        == candidate
    )

    ast = candidate["ast_record"]["native_ast"]
    assert ast == candidate["definition_record"]["native_ast"] == report["native_ast"]
    assert ast["quantifier"]["value"] == "∀"
    formula = ast["formula"]
    assert formula["operator"]["value"] == "→"
    assert formula["left"]["arguments"] == [ast["variable"]]
    assert formula["right"]["arguments"] == [ast["variable"]]
    assert formula["left"]["name"] != formula["right"]["name"]

    for field in (
        "source_version", "source_occurrences", "source_bindings", "context_declarations"
    ):
        assert candidate[field] == report[field]
    bindings = {row["role"]: row for row in candidate["source_bindings"]}
    head, member = bindings["definition_head"], bindings["definition_body/0000"]
    occurrences = {
        row["record_cid"]: row for row in candidate["source_occurrences"]
    }
    contexts = {
        row["source_occurrence_cid"]: row for row in candidate["context_declarations"]
    }
    assert contexts.keys() == occurrences.keys()
    assert all(len(row["missing_requirements"]) == 6 for row in contexts.values())
    for binding, predicate, span in (
        (head, formula["right"], report["declaration"]["head"]),
        (member, formula["left"], report["declaration"]["body"]["span"]),
    ):
        occurrence = occurrences[binding["source_occurrence_cid"]]
        assert binding["symbol"] == predicate["name"]
        assert occurrence["span_text"] == span["text"]
        assert occurrence["start_char"] == span["char_start"]
        assert occurrence["end_char"] == span["char_end"]
        assert contexts[occurrence["record_cid"]]["record_cid"] == binding["context_cid"]

    term = candidate["term_record"]
    assert term["symbol"] == formula["right"]["name"] == head["symbol"]
    assert term["source_literal"] == report["declaration"]["head"]["text"]
    assert term["source_occurrence_cids"] == [head["source_occurrence_cid"]]
    assert candidate["scope_record"]["declared_applicability"] == report["applicability"]
    assert all(candidate[flag] is False for flag in adapter.FALSE_FLAGS)
    assert candidate["view"] == "candidate"

    graph = validate_graph_snapshot(candidate["graph"])
    nodes = {node["record_cid"]: node for node in graph["nodes"]}
    defines = [edge for edge in graph["edges"] if edge["relation"] == "DEFINES"]
    assert len(defines) == 1
    definition_node = nodes[defines[0]["src_cid"]]
    assert definition_node["content_cid"] == candidate["definition_record"]["record_cid"]
    assert nodes[defines[0]["dst_cid"]]["content_cid"] == term["record_cid"]
    assert nodes[defines[0]["dst_cid"]]["stable_id"] == head["symbol"]
    assert not {"APPLIES_WITHIN", "USES_DEFINITION"} & {
        edge["relation"] for edge in graph["edges"]
    }
    assert not {"entity", "norm_assertion"} & {node["node_type"] for node in nodes.values()}


def test_inclusion_graph_export_round_trips_exact_candidate_envelopes(tmp_path):
    from ipfs_datasets_py.logic.autoformal import corpus_graph_exchange as exchange

    report_raw, args = inclusion_inputs()
    candidate = adapter.adapt_inclusion_only_bytes_v2(report_raw, **args)
    output = tmp_path / "inclusion-graph"
    manifest = adapter.export_inclusion_only_candidate_v2(
        candidate, output, report_raw=report_raw, **args
    )
    manifest_raw = (output / exchange.MANIFEST_FILE).read_bytes()
    loaded = exchange.load_graph_bundle(
        output, expected_manifest_sha256=sha(manifest_raw)
    )
    assert loaded == {"manifest": manifest, "snapshot": candidate["graph"]}
    assert loaded["manifest"]["snapshot_cid"] == candidate["graph"]["record_cid"]


def _reseal_with(record, **updates):
    payload = {
        key: value for key, value in record.items() if key not in {"record_cid", "cid_scope"}
    }
    return seal_record(payload | updates)


@pytest.mark.parametrize("mutation", ["member_as_head", "reversed", "biconditional"])
def test_resealed_inclusion_candidate_cannot_retarget_the_head_or_strengthen_the_ast(
    mutation,
):
    from ipfs_datasets_py.logic.autoformal.corpus_graph import build_graph_snapshot

    report_raw, args = inclusion_inputs()
    original = adapter.adapt_inclusion_only_bytes_v2(report_raw, **args)
    ast = deepcopy(original["ast_record"]["native_ast"])
    formula = ast["formula"]
    if mutation == "member_as_head":
        changes = {
            "term_record": _reseal_with(
                original["term_record"], symbol=formula["left"]["name"]
            )
        }
    else:
        if mutation == "reversed":
            formula["left"], formula["right"] = formula["right"], formula["left"]
        else:
            formula["operator"]["value"] = "↔"
        changes = {
            key: _reseal_with(original[key], native_ast=ast)
            for key in ("definition_record", "ast_record")
        }
    replacements = {original[key]["record_cid"]: row for key, row in changes.items()}
    content_cids = {cid: row["record_cid"] for cid, row in replacements.items()}
    graph = original["graph"]
    nodes = []
    endpoints = {}
    for node in graph["nodes"]:
        changed = replacements.get(node["content_cid"])
        if changed is None:
            nodes.append(node)
            continue
        updated = _reseal_with(
            node,
            content_cid=changed["record_cid"],
            stable_id=changed.get("symbol", changed["record_cid"]),
        )
        nodes.append(updated)
        endpoints[node["record_cid"]] = updated["record_cid"]
    edges = [
        _reseal_with(
            edge,
            src_cid=endpoints.get(edge["src_cid"], edge["src_cid"]),
            dst_cid=endpoints.get(edge["dst_cid"], edge["dst_cid"]),
            evidence_cids=[
                content_cids.get(cid, cid) for cid in edge["evidence_cids"]
            ],
        )
        for edge in graph["edges"]
    ]
    input_binding = _reseal_with(
        original["input_binding"],
        **{key + "_cid": row["record_cid"] for key, row in changes.items()},
    )
    candidate = _reseal_with(
        original,
        **changes,
        input_binding=input_binding,
        graph=build_graph_snapshot(nodes, edges),
    )
    assert candidate["record_cid"] != original["record_cid"]
    validate_graph_snapshot(candidate["graph"])
    with pytest.raises(CorpusContractError):
        adapter.validate_inclusion_only_candidate_v2(candidate, report_raw, **args)


def test_inclusion_and_legacy_definition_candidate_apis_refuse_cross_profile_input():
    inclusion_report, inclusion_args = inclusion_inputs()
    definition_report, definition_args = inputs()
    with pytest.raises(CorpusContractError):
        adapter.adapt_inclusion_only_bytes_v2(definition_report, **definition_args)
    with pytest.raises(CorpusContractError):
        adapter.adapt_definition_only_bytes_v2(inclusion_report, **inclusion_args)

    inclusion = adapter.adapt_inclusion_only_bytes_v2(inclusion_report, **inclusion_args)
    definition = adapter.adapt_definition_only_bytes_v2(definition_report, **definition_args)
    with pytest.raises(CorpusContractError):
        adapter.validate_inclusion_only_candidate_v2(
            definition, inclusion_report, **inclusion_args
        )
    with pytest.raises(CorpusContractError):
        adapter.validate_definition_only_candidate_v2(
            inclusion, definition_report, **definition_args
        )
