#!/usr/bin/env python3
"""Verify completed calendar builds before posthoc authored-reference comparison."""
from __future__ import annotations
import argparse
from collections import Counter
from datetime import date
import hashlib
from math import fsum
from pathlib import Path
import re
import sys
import unicodedata

ROOT = Path(__file__).resolve().parents[3]
sys.path.insert(0, str(ROOT))
from scripts.ops.legal_ir.summarize_legal_qualified_decoder_outputs import (
    FACETS, QUALIFIERS, read, read_ref, sha, digest, require, compare_ir)
from scripts.ops.legal_ir.compare_legal_decoder_architectures import write

POLICY = "synthetic-activation-waiver-gregorian-calendar/v1"
_FLAT_REPLAY_PROFILE = "compiled-flat-deontic-prose-replay/v1"
_ORIGINAL_PROSE_MAX_EDIT_CELLS = 4_000_000


def expected_interpretation(candidate):
    from ipfs_datasets_py.logic.autoformal import legal_canonical_calendar as bridge
    sidecar = bridge.interpretation_skeleton(candidate)
    for rule, declaration in zip(candidate["canonical_ir"]["rules"], sidecar["formulas"]):
        declaration["activation_scope"] = "all_conditions_at_evaluation_origin"
        declaration["exception_scope"] = "activation_time_waiver"
        for facet in ("conditions", "exceptions"):
            for binding in declaration[facet]:
                binding["expression"] = {"op": "atom", "predicate": {
                    "name": "declared_qualifier", "arguments": [binding["source_text"]]}}
        if not rule["temporal"]:
            continue
        require(len(rule["temporal"]) == 1, "one temporal qualifier required")
        literal = rule["temporal"][0]
        common = {"source_index": len(rule["conditions"]), "source_text": literal, "lower_inclusive": True}
        calendar = re.fullmatch(r"before ([0-9]{4}-[0-9]{2}-[0-9]{2})", literal)
        if calendar:
            day = date.fromisoformat(calendar[1])
            declaration["temporal"] = {**common, "temporal_kind": "before_calendar_date",
                "calendar": "proleptic_gregorian", "ordinal_epoch": "0001-01-01", "ordinal_epoch_value": 1,
                "time_domain": "discrete_nat_days", "origin": "caller_supplied_evaluation_date_ordinal",
                "upper_inclusive": False, "expired_deadline_policy": "empty_witness_interval",
                "date": day.isoformat(), "date_ordinal": day.toordinal()}
        else:
            duration = re.fullmatch(r"(within|for at least) ([1-9][0-9]*) (day|hour)(s?)", literal)
            require(duration is not None, "unsupported temporal literal")
            amount = int(duration[2])
            require(duration[4] == ("s" if amount != 1 else ""), "duration plural differs")
            declaration["temporal"] = {**common,
                "temporal_kind": "within_duration" if duration[1] == "within" else "minimum_duration",
                "quantity": amount, "unit": duration[3], "time_domain": "discrete_nat",
                "origin": "caller_supplied_evaluation_time", "upper_inclusive": True}
    return sidecar


def verify_entry(source, prediction, entry):
    candidate = {"candidate_id": source["id"], "source_text": source["source_text"],
                 "source_sha256": source["source_sha256"], "canonical_ir": prediction["canonical_ir"]}
    require(entry == {"candidate": candidate, "interpretation": expected_interpretation(candidate)},
            "selected candidate or explicit interpretation differs from frozen prediction")


def verify_receipt(reference, entries):
    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate
    receipt = read_ref(reference)
    require(digest({k: v for k, v in receipt.items() if k != "receipt_sha256"}) == receipt["receipt_sha256"],
            "internal receipt hash differs")
    prepared = gate.prepare_qualified_legal(entries, toolchain=receipt["toolchain"])
    gate.validate_preparation(prepared)
    manifest, folder = prepared.to_dict(), Path(reference["path"]).parent
    require(manifest["all_candidates_supported"] is True, "unsupported receipt entry")
    require(read(folder / "qualified-manifest.json") == manifest, "persisted manifest differs")
    require(all(receipt.get(k) == v for k, v in manifest.items() if k not in ("status", "backend_executed")),
            "receipt fields differ from replay")
    for filename, content in prepared.files:
        require((folder / filename).read_bytes() == content.encode(), "emitted source differs: " + filename)
    require(all(sha(path) == wanted for path, wanted in receipt["producer_pins"].items()), "producer pins differ")
    command = receipt["command"]
    require(type(command) is list and len(command) == 3 and command[1:] == ["build", "legal"] and
            digest(command) == receipt["command_sha256"], "exact legal command required")
    binaries = receipt["binary_sha256"]
    require(len(binaries) == 2 and {Path(p).name for p in binaries} == {"lake", "lean"} and command[0] in binaries,
            "both installed binaries required")
    require(all(sha(p) == h for p, h in binaries.items()) and receipt["binary_pins_match"] is True, "binary pins differ")
    version = receipt["toolchain"].split(":v")[1]
    require(set(receipt["version_probe"]) == {"lake", "lean"}, "both version probes required")
    for name, probe in receipt["version_probe"].items():
        match = re.search(r"Lean \(?version (\d+\.\d+\.\d+(?:-[A-Za-z0-9.]+)?)", probe["stdout"])
        require(probe["command"] == [next(p for p in binaries if Path(p).name == name), "--version"] and
                probe["returncode"] == 0 and match is not None and match[1] == version, "compiler version differs")
    modules = ["LegalCalendar.Prelude", *(r["module"] for r in receipt["candidates"]), "LegalCalendar"]
    paths = {".lake/build/lib/lean/" + m.replace(".", "/") + ".olean" for m in modules}
    artifacts = receipt["artifact_sha256"]
    require(all(re.fullmatch(r"[0-9a-f]{64}", v) for v in artifacts.values()), "invalid compiled artifact hash")
    coverage = set(artifacts) == paths
    require(receipt["manifest_coverage_passed"] is coverage and receipt["compiled_modules"] == [m for m in modules
        if ".lake/build/lib/lean/" + m.replace(".", "/") + ".olean" in artifacts], "module coverage differs")
    for stream in ("stdout", "stderr"):
        require(hashlib.sha256(receipt[stream].encode()).hexdigest() == receipt[stream + "_sha256"], "stream hash differs")
    if receipt["build_passed"]:
        require(receipt["backend_executed"] is True and receipt["returncode"] == 0 and coverage and
                receipt["status"] == "passed", "build success lacks execution and coverage")
        require(all(receipt[k] is False for k in ("timed_out", "output_truncated", "workspace_limit_exceeded",
            "resource_exhausted", "unavailable", "cancelled")), "build success conflicts with failure flags")
        require(not re.search(r"\b(?:sorry|sorryAx)\b", receipt["stdout"] + receipt["stderr"]), "placeholder build")
    require(all(receipt[k] is False for k in ("admitted", "formalized", "source_semantics_verified", "proof_authority")),
            "unsupported authority claim")
    return receipt


def _checked_flat_execution(build, readback):
    """Check the retained tool evidence without launching a process or reading live binaries."""
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_packet_v2 as retained
    from ipfs_datasets_py.logic.autoformal import legal_pilot_lake as pilot

    tools = retained._binary_map(build["binary_sha256"])
    version = build["toolchain"]
    match = pilot._TOOLCHAIN.fullmatch(version) if type(version) is str else None
    require(match is not None, "pinned calendar compiler version required")
    command = [tools["lake"], "build", "legal"]
    require(build.get("command") == command and build.get("command_sha256") == digest(command)
            and build.get("runtime") == "native" and build.get("termination_reason") == "completed"
            and build.get("error") == "" and build.get("formalized") is False
            and all(build.get(key) is False for key in (
                "timed_out", "cancelled", "unavailable", "output_truncated", "workspace_limit_exceeded",
                "resource_exhausted", "process_tree_terminated")), "conflicting retained calendar build result")
    retained._integer(build.get("pid"), "calendar build PID", 1)
    retained._historical_lifecycle(build.get("native_lifecycle"), build["pid"])
    for receipt in (build, readback):
        probes = receipt.get("version_probe")
        require(type(probes) is dict and set(probes) == set(tools), "both calendar version probes required")
        for name, probe in probes.items():
            require(type(probe) is dict and probe.get("command") == [tools[name], "--version"]
                    and type(probe.get("returncode")) is int and probe["returncode"] == 0
                    and pilot._installed_version_matches(
                        probe.get("stdout"), probe.get("stderr"), match[1], tool=name),
                    "calendar version probe differs from the selected compiler")
            life = probe.get("lifecycle")
            require(type(life) is dict and type(life.get("leader")) is dict, "calendar probe lifecycle required")
            retained._historical_lifecycle(life, life["leader"].get("pid"))
    execution = readback.get("execution")
    sources = {"observation": "ReadCalendar.lean", "equivalence": "CheckCalendar.lean"}
    require(type(execution) is dict and execution.keys() <= sources.keys(), "calendar execution stages differ")
    for phase, operation in execution.items():
        require(type(operation) is dict and type(operation.get("returncode")) is int and operation["returncode"] == 0
                and operation.get("command") == [tools["lean"], "{workspace}/" + sources[phase]],
                "compiled readback execution must close successfully")
        retained._integer(operation.get("pid"), "calendar readback PID", 1)
        retained._historical_lifecycle(operation.get("lifecycle"), operation["pid"])


def _completed_flat_readback(build, readback):
    for receipt in (build, readback):
        require(digest({k: v for k, v in receipt.items() if k != "receipt_sha256"}) == receipt["receipt_sha256"],
                "internal receipt hash differs")
        require(all(receipt[k] is False for k in ("admitted", "source_semantics_verified", "proof_authority")),
                "unexpected legal authority in compiled comparison")
    require(build["schema"] == "legal-explicit-calendar-lake/v1" and build["status"] == "passed" and
            type(build["returncode"]) is int and build["returncode"] == 0 and all(build[k] is True for k in (
                "build_passed", "manifest_coverage_passed", "compiled_module_artifacts_retained",
                "binary_pins_match", "backend_executed", "workspace_cleaned")), "completed retained calendar build required")
    controlled = readback["profile"] == _FLAT_REPLAY_PROFILE
    require(readback["schema"] == "legal-calendar-compiled-readback/v1" and
            readback["profile"] in ("compiled-flat-deontic-readback/v1", _FLAT_REPLAY_PROFILE) and
            readback["source_text_staged"] is False, "source-withheld flat readback required")
    if controlled:
        from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_flat_rules
        from ipfs_datasets_py.logic.legal_ir.extended_decompiler import FLAT_DEONTIC_PROSE_PROFILE

        require(readback.get("controlled_prose_profile") == FLAT_DEONTIC_PROSE_PROFILE,
                "unsupported controlled prose profile for compiled scoring")
    require(all(build[field] == readback[field] for field in ("toolchain", "binary_sha256", "artifact_sha256")),
            "readback differs from the selected build's artifacts or toolchain")
    _checked_flat_execution(build, readback)

    candidates, recovered_rows = build["candidates"], readback["rows"]
    require(type(candidates) is list and candidates and type(recovered_rows) is list and
            len(candidates) == len(recovered_rows), "complete compiled comparison rows required")
    modules = [f"LegalCalendar.Candidate{index:04d}" for index in range(len(candidates))]
    expected_inventory = ["LegalCalendar.Prelude", *modules, "LegalCalendar"]
    artifacts = build["artifact_sha256"]
    require(build["compiled_modules"] == expected_inventory and
            set(artifacts) == {".lake/build/lib/lean/" + name.replace(".", "/") + ".olean"
                               for name in expected_inventory} and
            all(type(value) is str and re.fullmatch(r"[0-9a-f]{64}", value) for value in artifacts.values()),
            "compiled module inventory differs")
    require([row["module"] for row in candidates] == [row["module"] for row in recovered_rows] == modules and
            all(row["status"] == "supported" for row in candidates), "compiled row identity or order differs")
    execution = readback["execution"]
    proofs = []
    completed = 0
    for index, row in enumerate(recovered_rows):
        ir, count = row["typed_ir"], row["formula_count"]
        require(type(count) is int, "compiled rule count must be an integer")
        if row["status"] == "reconstructed":
            require(type(ir) is dict and set(ir) == {"rules"} and type(ir["rules"]) is list and
                    len(ir["rules"]) == count and 1 <= count <= 64,
                    "reconstructed rule inventory differs")
            if controlled:
                prose = row.get("controlled_prose")
                require(type(prose) is str and prose.strip(), "reconstructed rule requires controlled prose")
                rules = compile_flat_rules(prose)
                require(rules is not None and ir["rules"] == [rule.to_dict() for rule in rules],
                        "controlled prose differs from reconstructed typed IR")
            proofs.extend(f"calendarReadback{index:04d}_{ordinal:02d}" for ordinal in range(count))
            completed += 1
        else:
            require(row["status"] == "unsupported" and ir is None and count == 0,
                    "unsupported compiled rows cannot supply a reconstruction")
            if controlled:
                require(row.get("controlled_prose") is None, "unsupported rows cannot supply controlled prose")
    expected_status = "passed" if completed == len(recovered_rows) else ("partial" if completed else "unsupported")
    require(readback["status"] == expected_status and
            set(execution) == ({"observation", "equivalence"} if proofs else {"observation"}) and
            execution.get("equivalence", {}).get("axiom_free_theorems", []) == proofs,
            "compiled clause proof roster differs")
    return candidates, recovered_rows


def normalized_prose_token_loss(predicted, reference):
    """Return normalized word edit distance on deterministic rendered prose."""
    require(type(predicted) is str and type(reference) is str, "prose loss requires exact strings")
    return _token_edit_loss(_prose_tokens(predicted), _prose_tokens(reference))


def _prose_tokens(text):
    return unicodedata.normalize("NFKC", text).casefold().split()


def _token_edit_loss(output, target):
    if output == target:
        return 0.
    if len(output) < len(target):
        output, target = target, output
    previous = list(range(len(target) + 1))
    for index, emitted in enumerate(output, start=1):
        row = [index]
        for position, expected in enumerate(target, start=1):
            row.append(min(previous[position] + 1, row[-1] + 1,
                           previous[position - 1] + (emitted != expected)))
        previous = row
    return previous[-1] / max(1, len(output))


def _flat_rules(ir):
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalRule

    require(type(ir) is dict and set(ir) == {"rules"} and type(ir["rules"]) is list
            and 1 <= len(ir["rules"]) <= 64, "canonical flat prose rule inventory required")
    return tuple(CanonicalRule.from_dict(rule) for rule in ir["rules"])


def _render_flat_ir(ir, *, allow_unavailable=False):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import decompile_rule

    rules = _flat_rules(ir)
    try:
        return "\n".join(map(decompile_rule, rules))
    except ValueError:
        if not allow_unavailable:
            raise
        return None


def _selected_source_panel(reference):
    roster = read_ref(reference).get("challenge")
    require(type(roster) is list and roster, "nonempty prepared source panel required")
    sources = {}
    for row in roster:
        require(type(row) is dict and type(row.get("id")) is str and row["id"] and row["id"] not in sources
                and type(row.get("source_text")) is str and row["source_text"].strip(),
                "unique source panel identities and original text required")
        try:
            raw = row["source_text"].encode("utf-8")
        except UnicodeError as error:
            raise ValueError("valid UTF-8 source panel text required") from error
        require(row.get("source_sha256") == hashlib.sha256(raw).hexdigest(), "source panel text hash differs")
        sources[row["id"]] = row
    return sources


def _original_prose_score(observed, source, remaining_cells):
    exact = observed == source
    if observed is None:
        return "unavailable_rendering", 1., exact, remaining_cells
    actual, expected = _prose_tokens(observed), _prose_tokens(source)
    if actual == expected:
        return "scored", 0., exact, remaining_cells
    cells = len(actual) * len(expected)
    if cells > remaining_cells:
        return "edit_budget_exhausted", 1., exact, remaining_cells
    return "scored", _token_edit_loss(actual, expected), exact, remaining_cells - cells


def score_flat_compiled_reference_batch(
        build_ref, readback_ref, target_ref, *, measure_normalized_prose=False, measure_typed_facets=False,
        source_panel_ref=None):
    """Join three independently pinned reports for authored-reference evaluation.

    The trusted runner's build and readback references must be selected before
    scoring. They bind the emitted IR, retained artifacts, and the checked
    declarations. The source SHA and canonical target SHA in the separately
    selected target reference bind the expected typed rules. This comparison
    carries no statutory or training authority. Optional normalized prose
    loss compares deterministic renderings and includes every built row.
    Failed or non-preserving readback and unavailable plain renderings in
    the controlled profile receive unit loss. Optional typed-facet scoring
    compares exact field values in declaration order on every built row.
    Failed or non-preserving readback receives no facet credit.

    An independently pinned prepared source panel selects the full
    ``challenge`` roster and measures normalized token loss against original
    source text in addition to the authored target. Open it only after checking
    any selected build and its source-withheld readback. Rows without a build
    remain in every selected denominator, with unit prose loss. Both build
    references may be absent to explicitly score a zero-build panel.
    Only checked, emitted-IR-preserving renderings can earn prose credit.
    The separate typed-reference-gated scores charge unit loss for every
    row without an exact authored IR match, even if its rendered words
    match. These scores measure the selected authored comparison and
    do not grant training eligibility.
    """
    require(type(measure_normalized_prose) is bool, "normalized prose measurement requires a Boolean")
    require(type(measure_typed_facets) is bool, "typed facet measurement requires a Boolean")
    if build_ref is None or readback_ref is None:
        require(source_panel_ref is not None and build_ref is None and readback_ref is None,
                "compiled build and readback required together, or a selected zero-build source panel")
        candidates, recovered_rows, controlled = (), (), False
    else:
        build, readback = read_ref(build_ref), read_ref(readback_ref)
        candidates, recovered_rows = _completed_flat_readback(build, readback)
        controlled = readback["profile"] == _FLAT_REPLAY_PROFILE
    compiled = {built["candidate_id"]: (built, recovered)
                for built, recovered in zip(candidates, recovered_rows, strict=True)}
    require(len(compiled) == len(candidates), "duplicate compiled candidate identity")
    sources = None if source_panel_ref is None else _selected_source_panel(source_panel_ref)
    selected_ids = compiled if sources is None else sources
    require(compiled.keys() <= selected_ids.keys(), "compiled candidate outside the selected source panel")
    references = read_ref(target_ref)["targets"]
    gold = {row["id"]: row for row in references}
    require(len(gold) == len(references) and gold.keys() == selected_ids.keys(), "authored target coverage differs")
    counts = Counter()
    results = []
    remaining_cells = _ORIGINAL_PROSE_MAX_EDIT_CELLS
    unavailable_renderings = 0
    for identity in selected_ids:
        built, recovered = compiled.get(identity, (None, None))
        target = gold[identity]
        expected = target["canonical_ir"]
        source_sha = built["source_sha256"] if sources is None else sources[identity]["source_sha256"]
        require(target["source_sha256"] == source_sha and
                digest(expected, ascii=True) == target["canonical_target_sha256"], "authored target binding differs")
        require(built is None or built["source_sha256"] == source_sha, "compiled source binding differs from source panel")
        ir = None if recovered is None else recovered["typed_ir"]
        preserves = ir is not None and digest(ir) == built["canonical_ir_sha256"]
        exact = preserves and ir == expected
        counts.update(readback_reconstructed=int(ir is not None), emitted_ir_preserved=int(preserves),
                      exact_reference=int(exact), preserved_but_wrong=int(preserves and not exact),
                      readback_differs_from_emitted=int(ir is not None and not preserves))
        row = {"id": identity, "module": None if built is None else built["module"], "source_sha256": source_sha,
               "readback_status": "not_built" if recovered is None else recovered["status"],
               "emitted_ir_preserved": preserves,
               "exact_authored_reference_match": exact}
        if measure_typed_facets:
            require([rule.to_dict() for rule in _flat_rules(expected)] == expected["rules"],
                    "typed facet reference rules must already be canonical")
            if preserves:
                require([rule.to_dict() for rule in _flat_rules(ir)] == ir["rules"],
                        "typed facet recovered rules must already be canonical")
            comparison = compare_ir(ir if preserves else None, expected)
            del comparison["exact_authored_reference_match"]
            row.update(comparison)
        if measure_normalized_prose or sources is not None:
            observed_prose = None if recovered is None else recovered.get("normalized_prose")
            canonical_prose = None if ir is None else _render_flat_ir(ir, allow_unavailable=controlled)
            require(observed_prose == canonical_prose, "compiled prose differs from reconstructed typed IR")
            if controlled and ir is not None:
                require(bool(recovered.get("normalized_prose_reason")) == (canonical_prose is None),
                        "compiled prose availability reason differs from rendering")
        if measure_normalized_prose:
            target_prose = _render_flat_ir(expected, allow_unavailable=controlled or built is None)
            unavailable_renderings += target_prose is None or (ir is not None and observed_prose is None)
            row["normalized_prose_token_loss"] = (
                normalized_prose_token_loss(observed_prose, target_prose)
                if preserves and observed_prose is not None and target_prose is not None else 1.)
        if sources is not None:
            status, loss, source_exact, remaining_cells = _original_prose_score(
                observed_prose if preserves else None, sources[identity]["source_text"], remaining_cells)
            row.update(original_source_prose_status=status, original_source_token_loss=loss,
                       original_source_utf8_exact=source_exact,
                       joint_authored_ir_original_source_utf8_exact=exact and source_exact)
            row["typed_gated_original_source_token_loss"] = loss if exact else 1.
            if measure_normalized_prose:
                row["typed_gated_reference_prose_token_loss"] = (
                    row["normalized_prose_token_loss"] if exact else 1.)
        results.append(row)
    report = {"schema": "legal-flat-compiled-reference-comparison/v1", "rows": results,
              "totals": {"built": len(candidates), **dict(counts)}, "build": build_ref,
              "readback": readback_ref, "target_reference": target_ref,
              "references_opened_after_readback_verification": build_ref is not None,
              "source_semantics_verified": False, "admitted": False, "proof_authority": False}
    if measure_typed_facets:
        report["typed_facets"] = {
            "rows": len(results),
            "facet_exact_counts": {field: sum(row["facet_matches"][field] for row in results) for field in FACETS},
            **{name: {field: sum(row[name][field] for row in results) for field in QUALIFIERS}
               for name in ("omitted_reference_qualifiers", "additional_predicted_qualifiers")},
        }
    if measure_normalized_prose:
        report["normalized_prose"] = {"rows": len(results), "failed_readback_loss": 1.,
            "mean_token_loss": fsum(row["normalized_prose_token_loss"] for row in results) / len(results)}
        if controlled:
            report["normalized_prose"].update(unavailable_rendering_rows=unavailable_renderings,
                                               unavailable_rendering_loss=1.)
    if controlled:
        report["controlled_prose_recompiled"] = True
    if sources is not None:
        statuses = Counter(row["original_source_prose_status"] for row in results)
        report["totals"]["not_built"] = len(sources) - len(compiled)
        report["original_source_prose"] = {
            "source_panel": source_panel_ref, "rows": len(results),
            "rendered_rows": len(results) - statuses["unavailable_rendering"],
            "scored_rows": statuses["scored"], "unavailable_rendering_rows": statuses["unavailable_rendering"],
            "edit_budget_exhausted_rows": statuses["edit_budget_exhausted"],
            "maximum_edit_cells": _ORIGINAL_PROSE_MAX_EDIT_CELLS,
            "used_edit_cells": _ORIGINAL_PROSE_MAX_EDIT_CELLS - remaining_cells,
            "unavailable_or_unscored_loss": 1.,
            "mean_token_loss": fsum(row["original_source_token_loss"] for row in results) / len(results),
            "original_utf8_exact": sum(row["original_source_utf8_exact"] for row in results),
            "joint_authored_ir_original_utf8_exact": sum(
                row["joint_authored_ir_original_source_utf8_exact"] for row in results),
        }
        gated = {
            "rows": len(results), "inexact_typed_reference_rows": len(results) - counts["exact_reference"],
            "inexact_typed_reference_loss": 1., "training_authority": False,
            "mean_original_source_token_loss":
                fsum(row["typed_gated_original_source_token_loss"] for row in results) / len(results),
        }
        if measure_normalized_prose:
            gated["mean_reference_prose_token_loss"] = (
                fsum(row["typed_gated_reference_prose_token_loss"] for row in results) / len(results))
        report["typed_reference_gated"] = gated
    return report


def summarize(run_directory, build_directory, output):
    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate
    from scripts.ops.legal_ir.summarize_legal_structured_retrieval_experiment import verify_generation
    directory, builds = Path(run_directory), Path(build_directory)
    # No target-file read until every completed build and frozen generation is verified.
    completed = read(builds / "summary.json")
    require(completed["schema"] == "legal-calendar-decoder-builds/v1" and
            completed["canonical_references_used_for_selection"] is False and
            completed["semantic_scores_used_for_selection"] is False, "reference-blind completed builds required")
    require(all(sha(p) == h for p, h in completed["input_sha256"].items()), "build input hash differs")
    policy = read_ref(completed["interpretation_policy"])
    require(policy["id"] == POLICY and policy["source_semantics_verified"] is False, "wrong explicit policy")
    original, prepared, plan = read(directory / "summary.json"), read(directory / "prepared-inputs.json"), read(directory / "plan.json")
    require(sha(directory / "plan.json") == original["plan_sha256"], "training plan hash differs")
    frozen, selections = read_ref(original["generation_frozen"]), read_ref(completed["frozen_selections"])
    sources = prepared["challenge"]
    source_ids = {r["id"] for r in sources}
    require(len(source_ids) == len(sources) and all("canonical_ir" not in r for r in sources), "source identities or target exclusion differ")
    models = {m["name"]: m for m in original["runs"]}
    selected = {m["name"]: m for m in selections}
    compiled = {m["name"]: m for m in completed["models"]}
    require(len(models) == len(original["runs"]) == len(selected) == len(selections) == len(compiled) ==
            len(completed["models"]) == 15 and set(models) == set(selected) == set(compiled) == set(frozen),
            "complete fifteen-model coverage required")
    evidence = {}
    for name, model in models.items():
        generation = read(directory / name / "challenge-generation.json")
        require(digest(generation, ascii=True) == frozen[name]["challenge"], "generation freeze differs")
        verify_generation(generation, model["checkpoint"]["sha256"])
        predictions = generation["rows"]
        chosen, counts = selected[name], compiled[name]
        require(chosen["arm"] == counts["arm"] == model["arm"], "model arm differs")
        by_id = {r["candidate"]["candidate_id"]: r for r in chosen["rows"]}
        excluded = {r["candidate_id"]: r for r in chosen["excluded"]}
        require(len(by_id) == len(chosen["rows"]) and len(excluded) == len(chosen["excluded"]) and
                not set(by_id) & set(excluded) and set(by_id) | set(excluded) == source_ids, "selection partition differs")
        require(len(predictions) == len(sources), "source/prediction coverage differs")
        for source, prediction in zip(sources, predictions):
            identity = source["id"]
            require(hashlib.sha256(source["source_text"].encode()).hexdigest() == source["source_sha256"] ==
                    prediction["source_sha256"] and ("id" not in prediction or prediction["id"] == identity), "prediction source differs")
            if identity in by_id:
                require(prediction["status"] == "decoded", "selected abstention")
                verify_entry(source, prediction, by_id[identity])
            elif prediction["status"] != "decoded":
                require(excluded[identity]["reason"] == "decoder_abstained", "wrong abstention classification")
            else:
                candidate = {"candidate_id": identity, "source_text": source["source_text"],
                    "source_sha256": source["source_sha256"], "canonical_ir": prediction["canonical_ir"]}
                try:
                    sidecar = expected_interpretation(candidate)
                    supported = gate.prepare_qualified_legal([{"candidate": candidate, "interpretation": sidecar}],
                        toolchain=completed["toolchain"]).to_dict()["all_candidates_supported"]
                except ValueError:
                    supported = False
                require(not supported and excluded[identity]["reason"] == "explicit_interpretation_unsupported",
                        "supported prediction was excluded")
        built_ids, cursor = set(), 0
        for record in counts["builds"]:
            entries = chosen["rows"][cursor:cursor + record["candidate_count"]]
            require(len(entries) == record["candidate_count"] > 0, "batch coverage differs")
            receipt = verify_receipt(record["receipt"], entries)
            require(all(record[k] == receipt[k] for k in ("build_passed", "manifest_coverage_passed", "backend_executed", "returncode", "command")),
                    "batch summary differs")
            if receipt["build_passed"]:
                built_ids.update(r["candidate"]["candidate_id"] for r in entries)
            cursor += len(entries)
        require(cursor == len(chosen["rows"]) and len(built_ids) == counts["built_count"] and
                counts["supported_count"] == len(by_id) and counts["source_count"] == len(sources) and
                counts["decoded_count"] == sum(p["status"] == "decoded" for p in predictions), "model counts differ")
        evidence[name] = (predictions, built_ids)
    target_ref = plan.get("targets", plan.get("challenge_targets"))
    references = read_ref(target_ref)["targets"]
    gold = {r["id"]: r for r in references}
    require(len(gold) == len(references) == len(sources) and set(gold) == source_ids, "reference identity coverage differs")
    for source in sources:
        require(gold[source["id"]]["source_sha256"] == source["source_sha256"] and
                digest(gold[source["id"]]["canonical_ir"], ascii=True) == gold[source["id"]]["canonical_target_sha256"], "reference binding differs")
    results = []
    for name, (predictions, built_ids) in evidence.items():
        counts = Counter()
        omissions, additions, facet_errors = Counter(), Counter(), Counter()
        for source, prediction in zip(sources, predictions):
            actual = prediction.get("canonical_ir") if prediction["status"] == "decoded" else None
            comparison = compare_ir(actual, gold[source["id"]]["canonical_ir"])
            built, exact = source["id"] in built_ids, comparison["exact_authored_reference_match"]
            counts.update({"source_count": 1, "built": int(built), "authored_exact": int(exact),
                "built_and_authored_exact": int(built and exact), "built_but_authored_wrong": int(built and not exact),
                "decoder_abstained": int(actual is None)})
            if actual is not None:
                omissions.update(comparison["omitted_reference_qualifiers"])
                additions.update(comparison["additional_predicted_qualifiers"])
                facet_errors.update({k: int(not v) for k, v in comparison["facet_matches"].items()})
        results.append({"name": name, "arm": models[name]["arm"], "seed": models[name]["seed"], **dict(counts),
            "omitted_reference_qualifiers_in_decoded": dict(omissions), "extra_predicted_qualifiers": dict(additions),
            "decoded_facet_error_counts": dict(facet_errors)})
    report = {"schema": "legal-calendar-decoder-reference-comparison/v1", "models": results,
        "totals": {k: sum(m[k] for m in results) for k in ("source_count", "built", "authored_exact",
            "built_and_authored_exact", "built_but_authored_wrong", "decoder_abstained")},
        "run_summary": {"path": str(directory / "summary.json"), "sha256": sha(directory / "summary.json")},
        "build_summary": {"path": str(builds / "summary.json"), "sha256": sha(builds / "summary.json")},
        "target_reference": target_ref, "references_opened_after_build_verification": True,
        "compiled_artifact_bytes_reverified": False,
        "compiled_artifact_evidence": "Module coverage and output hashes recorded by actual runner; temporary olean bytes were removed",
        "label_scope": "Authored synthetic references; agreement is not independent legal-source validation",
        "semantic_correctness_verified": False, "qualified": False, "all_logic_families_supported": False,
        "producer_sha256": sha(__file__)}
    write(output, report)
    return report


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    for name in ("run-directory", "build-directory", "output"):
        parser.add_argument("--" + name, required=True)
    args = parser.parse_args()
    summarize(args.run_directory, args.build_directory, args.output)
