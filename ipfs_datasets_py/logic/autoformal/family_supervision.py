"""Project one sentence into the logic families it actually needs.

The available families are first-order logic, deontic logic, temporal
first-order logic, temporal deontic first-order logic, cognitive event
calculus, and frame logic. A span does not receive every family. An
abstention still yields a fragment. A missing actor or action is a stitch
fixture that ``lake build Legal`` can compile and a later stage can join.
Neither a fragment nor a fixture is an admit.
"""
from __future__ import annotations

from typing import Any, Callable, Mapping, Sequence

FAMILY_NAMES = ("fol", "deontic", "tfol", "tdfol", "cec", "frame_logic")
# Bridges the autoencoder trains against. A span still selects only some families.
TRAINING_BRIDGE_NAMES = ("modal_frame_logic", "deontic_norms", "fol_tdfol", "cec_dcec")
# Autoencoder views that correspond to a selected family. FOL and TFOL are
# recorded for later chaining; the autoencoder does not have those views.
_VIEW_FOR_FAMILY = {
    "deontic": "deontic",
    "tdfol": "tdfol",
    "cec": "cec",
    "frame_logic": "frame_logic",
}
_TEMPORAL_CUES = ("before", "after", "until", "when", "not later than")
_DEONTIC_MODALITY = {"O", "P", "F", "obligation", "permission", "prohibition"}
_LAKE_ENVIRONMENT = {"lake_not_on_path", "empty", "no_renderable_norms"}


def _norm(rule: Mapping[str, Any], text: str, span_id: str) -> dict[str, Any]:
    modality = str(rule.get("modality") or "")
    return {
        "action": str(rule.get("action") or ""),
        "actor": str(rule.get("actor") or ""),
        "modality": modality,
        "norm_type": {"O": "obligation", "P": "permission", "F": "prohibition"}.get(modality, modality),
        "object": str(rule.get("object") or ""),
        **{key: rule[key] for key in ("conditions", "exceptions", "temporal", "temporal_records", "qualifiers")
           if key in rule},
        "source_id": span_id,
        "source_text": text,
        "text": text,
    }


def stitch_symbol(span_id: str, slot: str) -> str:
    """Join key for a later stage. The symbol names the span and the open slot."""

    return f"stitch:{span_id}:{slot}"


def open_slots(actor: str, action: str) -> list[str]:
    slots: list[str] = []
    if not str(actor or "").strip():
        slots.append("actor")
    if not str(action or "").strip():
        slots.append("action")
    return slots


def _temporal(text: str) -> bool:
    import re

    return re.search(r"\b(?:before|after|until|when|not later than)\b", text.lower()) is not None


def _text_deontic(text: str) -> bool:
    import re

    return re.search(r"\b(?:shall|must|may)\b", text.lower()) is not None


def select_families(text: str, rule: Mapping[str, Any]) -> list[str]:
    """Pick the families this sentence needs. Do not instantiate the others."""

    modality = str(rule.get("modality") or "")
    actor = str(rule.get("actor") or "").strip()
    action = str(rule.get("action") or "").strip()
    # A parsed duration can be present without an explicit anchor word.
    temporal = bool(rule.get("temporal")) or _temporal(text)
    deontic = modality in _DEONTIC_MODALITY or _text_deontic(text)
    if deontic and temporal:
        return ["tdfol"]
    if deontic:
        return ["deontic"]
    if temporal and (actor or action):
        return ["tfol"]
    if temporal:
        return ["tfol"]
    if action:
        return ["cec"]
    if actor:
        return ["fol"]
    return ["frame_logic"]


def _filled(rule: Mapping[str, Any], span_id: str) -> tuple[str, str, list[str]]:
    actor = str(rule.get("actor") or "").strip()
    action = str(rule.get("action") or "").strip()
    slots = open_slots(actor, action)
    if "actor" in slots:
        actor = stitch_symbol(span_id, "actor")
    if "action" in slots:
        action = stitch_symbol(span_id, "action")
    return actor, action, slots


def _frame_triples(span_id: str, actor: str, action: str, slots: Sequence[str]) -> list[dict[str, str]]:
    triples = [
        {"object": actor, "predicate": "actor", "subject": span_id},
        {"object": action, "predicate": "event", "subject": span_id},
    ]
    for slot in slots:
        triples.append({
            "object": stitch_symbol(span_id, slot),
            "predicate": "stitch",
            "subject": span_id,
        })
    return triples


def _project_rule(text: str, span_id: str, rule: Mapping[str, Any]) -> dict[str, Any]:
    """Render the local clause only. These views cannot authorize a proof."""
    from ipfs_datasets_py.logic.bridge.cec_dcec import _dcec_records
    from ipfs_datasets_py.logic.bridge.fol_tdfol import _tdfol_formula_records

    selected = select_families(text, rule)
    actor, action, slots = _filled(rule, span_id)
    obj = str(rule.get("object") or "").strip()
    modality = str(rule.get("modality") or "")
    families: dict[str, dict[str, Any]] = {}
    errors: list[str] = []
    norm = _norm({**rule, "action": action, "actor": actor, "object": obj}, text, span_id)
    if "deontic" in selected:
        formula = f"{modality}({actor}, {action}, {obj})".strip()
        families["deontic"] = {"formula": formula, "present": bool(formula), "triples": []}
    if "tdfol" in selected:
        record = {}
        try:
            records = _tdfol_formula_records([norm])
            record = records[0] if records else {}
            formula = str(record.get("formula") or "")
        except Exception as exc:
            formula = ""
            errors.append(f"tdfol:{type(exc).__name__}")
        families["tdfol"] = {
            "formula": formula, "present": bool(formula), "triples": [],
            "parse_ok": record.get("parse_ok"),
            "semantic_diagnostics": list(record.get("semantic_diagnostics") or ()),
        }
    if "tfol" in selected:
        formula = f"Always({action}({actor}))"
        families["tfol"] = {"formula": formula, "present": True, "triples": []}
    if "fol" in selected:
        formula = f"{action or actor}({actor})"
        families["fol"] = {"formula": formula, "present": bool(formula), "triples": []}
    if "cec" in selected:
        try:
            records = _dcec_records([norm], document_id=span_id, source_text=text)
            formula = str((records[0] if records else {}).get("formula") or "")
        except Exception as exc:
            formula = ""
            errors.append(f"cec:{type(exc).__name__}")
        if not formula:
            formula = f"HoldsAt({action}({actor}), t0)"
        families["cec"] = {"formula": formula, "present": bool(formula), "triples": []}
    if "frame_logic" in selected or slots:
        if "frame_logic" not in selected:
            selected = [*selected, "frame_logic"]
        families["frame_logic"] = {
            "formula": f"frame({actor}, {action})",
            "present": True,
            "triples": _frame_triples(span_id, actor, action, slots),
        }
    stitch_rules: list[dict[str, str]] = []
    if slots:
        stitch_rules.append({
            "action": action,
            "actor": actor,
            "modality": "Frame",
            "object": obj,
        })
    missing = [name for name in selected if not families.get(name, {}).get("present")]
    return {
        "admitted": False,
        "rule": dict(rule),
        "errors": errors,
        "families": families,
        "formalized": False,
        "missing_families": missing,
        "selected_families": selected,
        "span_id": span_id,
        "stitch": {
            "joins": [stitch_symbol(span_id, slot) for slot in slots],
            "open_slots": slots,
            "span_id": span_id,
        },
        "stitch_rules": stitch_rules,
    }


def project_span_families(text: str, span_id: str = "span") -> dict[str, Any]:
    """Group per-clause routing views while retaining every emitted occurrence.

    The six views here are diagnostics. Neither a projected formula nor a
    successful fingerprint build validates the legal reading of a clause.
    """
    from .span_agreement import project_span_rules, rule_occurrence_label

    outcome = project_span_rules(text, span_id)
    rules = outcome["rules"]
    rows = []
    families: dict[str, dict[str, Any]] = {}
    selected, missing, lossy, errors, joins, slots, fixtures = [], [], [], [], [], [], []
    sources = outcome["rule_sources"]
    if not rules:
        # A wholly unsupported input retains the original stitching fixture.
        sources = [{"source_span_id": span_id, "source_text": text, "rule_ordinal": None}]
    for context, rule in zip(sources, rules or [{}], strict=True):
        label = rule_occurrence_label(context) if len(rules) > 1 else span_id
        view = _project_rule(context["source_text"], label, rule)
        errors.extend(view["errors"])
        joins.extend(view["stitch"]["joins"])
        slots.extend(view["stitch"]["open_slots"])
        fixtures.extend(view["stitch_rules"])
        if rules:
            rows.append({"rule_ordinal": context["rule_ordinal"],
                         "selected_families": view["selected_families"]})
        for name in view["selected_families"]:
            item = view["families"][name]
            if name not in families:
                selected.append(name)
                families[name] = {"present": True, "formulas": [], "occurrences": [], "triples": []}
            family = families[name]
            family["occurrences"].append({
                **context, **item, "rule": rule, "semantically_validated": False,
                "requires_semantic_validation": True,
            })
            family["formulas"].append(item["formula"])
            family["triples"].extend(item["triples"])
            if not item["present"] or item.get("parse_ok") is False:
                family["present"] = False
                if name not in missing:
                    missing.append(name)
            if item.get("semantic_diagnostics") and name not in lossy:
                lossy.append(name)
    for family in families.values():
        formulas = family["formulas"]
        family["formula"] = formulas[0] if len(formulas) == 1 else None
    return {
        **outcome, "admitted": False, "formalized": False, "span_id": span_id,
        "available_families": list(FAMILY_NAMES), "families": families, "errors": errors,
        "selected_families": selected, "missing_families": missing,
        "lossy_families": lossy, "rule_families": rows,
        "stitch": {"joins": joins, "open_slots": slots, "span_id": span_id},
        "stitch_rules": fixtures,
    }


def lake_build_projection(
    projection: Mapping[str, Any],
    *,
    check: Callable[[str], Mapping[str, Any]] | None = None,
) -> dict[str, Any]:
    """``lake build Legal`` for the projected norms. A build is not an admit."""

    from ipfs_datasets_py.logic.autoformal.lake_probe import (
        LakeProbeError,
        check_rendered_source,
        render_logic_batch,
    )

    rules = list(projection.get("rules") or []) + list(projection.get("stitch_rules") or [])
    receipt = {
        "admitted": False,
        "error": "no_renderable_norms",
        "formalized": False,
        "lake_ok": False,
        "log": "",
        "target": "Legal",
        "theorem_count": 0,
    }
    if projection.get("rules") and projection.get("compilation_complete") is not True:
        receipt["error"] = "incomplete_compilation"
        return receipt
    try:
        source, count = render_logic_batch(rules)
    except LakeProbeError as exc:
        receipt["error"] = str(exc)
        return receipt
    receipt["theorem_count"] = count
    if count < 1 or not source.strip():
        return receipt
    receipt.update(check_rendered_source(source, check=check))
    receipt["admitted"] = False
    receipt["formalized"] = False
    receipt["target"] = "Legal"
    receipt["theorem_count"] = count
    return receipt


def disagreement_reason(
    projection: Mapping[str, Any],
    autoencoder: Mapping[str, Any] | None,
    lake: Mapping[str, Any] | None,
) -> str:
    """Name why the autoencoder and the compiler/decompiler are not yet agreed.

    An empty string means this span does not open a supervisor goal.
    """

    if str(projection.get("compiler_status") or "") not in {"compiled", "roundtrip_ok"}:
        return "compiler_abstain"
    if projection.get("compilation_complete") is False or projection.get("roundtrip_complete") is False:
        return "strict_roundtrip_failed"
    if projection.get("missing_families") or projection.get("lossy_families") or projection.get("errors"):
        return "capture_not_in_decompilation"
    from .span_agreement import _number

    if autoencoder is not None and not isinstance(autoencoder, Mapping):
        return "inference_still_failing"
    report = autoencoder or {}
    count = report.get("legal_ir_target_count", 0)
    if (type(count) is not int or count < 0 or type(report.get("ok", True)) is not bool
            or (report.get("ok") is False and count == 0)):
        return "inference_still_failing"
    views = report.get("view_distribution", {})
    if not isinstance(views, Mapping):
        return "capture_not_in_decompilation"
    selected = [str(name) for name in projection.get("selected_families") or [] if str(name) in _VIEW_FOR_FAMILY]
    missing = [
        family for family in selected
        if "view_distribution" in report and (_number(views.get(_VIEW_FOR_FAMILY[family])) or 0) <= 0
    ]
    if missing or report.get("grammar_rejections"):
        return "capture_not_in_decompilation"
    if isinstance(lake, Mapping) and lake.get("lake_ok") is False:
        error = str(lake.get("error") or "")
        if error and error not in _LAKE_ENVIRONMENT:
            return "strict_roundtrip_failed"
    return ""


def family_goal_rows(
    samples: Sequence[Mapping[str, Any]],
    *,
    autoencoder: Mapping[str, Any] | None = None,
    lake_check: Callable[[str], Mapping[str, Any]] | None = None,
) -> dict[str, Any]:
    """One agreement row per span. Disagreement is a goal input, not an admit."""

    from .span_agreement import compiler_rule_payload

    rows = []
    projections = []
    for sample in samples:
        text = str(sample.get("text") or "")
        span_id = str(sample.get("source_span_id") or sample.get("id") or "span")
        if not text:
            continue
        projection = project_span_families(text, span_id)
        lake = lake_build_projection(projection, check=lake_check) if lake_check is not None else None
        reason = disagreement_reason(projection, autoencoder, lake)
        projections.append({
            "families": projection["families"], "lake": lake, "span_id": span_id,
            "rule_families": projection["rule_families"], "lossy_families": projection["lossy_families"],
            "unresolved_components": projection["unresolved_components"],
        })
        rows.append({
            "agrees": not reason,
            "canonical_citation": str(sample.get("canonical_citation") or ""),
            "decompiled": projection["decompiled"],
            "dropped": list(dict.fromkeys(projection["missing_families"] + projection["lossy_families"])),
            "rule": compiler_rule_payload(projection),
            "entry_cid": str(sample.get("entry_cid") or ""),
            "id": span_id,
            "legal_id": str(sample.get("legal_id") or ""),
            "reason": reason,
            "skipped": False,
            "source_span_id": span_id,
            "text": text,
        })
    agreed = sum(1 for row in rows if row["agrees"])
    return {
        "admitted": False,
        "agreed": agreed,
        "agrees": bool(rows) and agreed == len(rows),
        "formalized": False,
        "operative": len(rows),
        "projections": projections,
        "reason": "" if rows and agreed == len(rows) else "compiler_disagreement",
        "router_called": False,
        "rows": rows,
        "wrote_compiler": False,
    }


def demote_failed_lake(spans: Sequence[Mapping[str, Any]], lake: Mapping[str, Any] | None) -> list[dict[str, Any]]:
    """Open a supervisor gap when ``lake build Legal`` rejects a projected norm.

    A missing Lake install is not a compiler disagreement. A failed build is
    not an admit.
    """

    if not isinstance(lake, Mapping) or lake.get("lake_ok") is not False:
        return []
    if str(lake.get("error") or "") in _LAKE_ENVIRONMENT:
        return []
    fresh: list[dict[str, Any]] = []
    for span in spans:
        if not isinstance(span, dict) or span.get("strict_status") != "roundtrip_ok" or not span.get("rules"):
            continue
        span["admitted"] = False
        span["formalized"] = False
        span["strict_reason"] = "strict_roundtrip_failed"
        span["strict_status"] = "gap"
        fresh.append(span)
    return fresh


def replication_gap(source: Mapping[str, Any], replica: Mapping[str, Any] | None) -> str:
    """Compare two live projections. An empty gap means ordered rule identity.

    The family display is a routing hint. A complete cycle and all emitted
    rule fields, including qualifiers and temporal records, must also match.
    This measures compiler output, without establishing legal equivalence.
    """
    from .span_agreement import ordered_rule_gap

    if replica is None:
        return "missing_replica"
    gap = ordered_rule_gap(source, replica)
    if gap:
        return gap
    for side, projection in (("source", source), ("replica", replica)):
        rows = projection.get("rule_families", ())
        if (projection["errors"] or projection["missing_families"] or projection["stitch"]["open_slots"]
                or len(rows) != len(projection["rules"])
                or any(row["rule_ordinal"] != i or not row["selected_families"]
                       for i, row in enumerate(rows, 1))):
            return side + "_fragment"
    if (source["selected_families"] != replica["selected_families"]
            or source["rule_families"] != replica["rule_families"]):
        return "different_families"
    return ""


def census_autoencoder_span(
    text: str,
    span_id: str,
    autoencoder_output: str,
    scores: Mapping[str, Any],
    *,
    round_index: int = 0,
) -> dict[str, Any]:
    """Recompile the autoencoder text and compare it with the source fragment.

    Record the full output for later comparison, including any trailing
    qualifier. Agreement does not admit the sentence.
    """

    from .span_agreement import checked_scores, compiler_rule_payload, metric_misses, threshold_at_round

    source = project_span_families(text, span_id)
    replica_text = str(autoencoder_output or "").strip()
    replica = project_span_families(replica_text, span_id + ":replica") if replica_text else None
    gap = replication_gap(source, replica)
    replicated = not gap
    threshold = threshold_at_round(round_index)
    checked, invalid = checked_scores(scores)
    misses = metric_misses(checked, threshold)
    if invalid or not replica_text or (misses and replicated):
        reason = "inference_still_failing"
    elif not replicated:
        # Both the compiler and the decompiler are in this scope, so a router
        # reply that edits either file can be drained.
        reason = "strict_roundtrip_failed"
    else:
        reason = ""
    capture = {
        "autoencoder_output": replica_text,
        "below_threshold": misses,
        "invalid_scores": invalid,
        "holdout_scores": {
            key: checked.get(key)
            for key in ("cosine_similarity", "cross_entropy_loss", "reconstruction_loss")
        },
        "replicated": replicated,
        "replication_gap": gap,
        "source_rule_count": len(source["rules"]),
        "lossy_families": list(source["lossy_families"]),
        "rule_families": source["rule_families"],
        "replica_rule_count": len(replica["rules"]) if replica is not None else None,
        "selected_families": list(source["selected_families"]),
        "stitch": dict(source["stitch"]),
        "threshold": threshold,
        "training_bridges": list(TRAINING_BRIDGE_NAMES),
        "training_families": list(FAMILY_NAMES),
    }
    return {
        "agrees": not reason,
        "canonical_citation": "",
        "capture": capture,
        "decompiled": source["decompiled"],
        "rule": compiler_rule_payload(source),
        "dropped": list(source["stitch"]["open_slots"]),
        "entry_cid": "",
        "id": span_id,
        "legal_id": "",
        "reason": reason,
        "skipped": False,
        "source_span_id": span_id,
        "text": text,
    }


def supervisor_repair_goals(
    rows: Sequence[Mapping[str, Any]],
    *,
    release_id: str = "uscode-formal-logic",
    code_identity: str = "uscode-formal-compiler",
    model_identity: str = "router-not-yet-called",
) -> dict[str, Any]:
    """Seal compiler disagreements as repair packets and score misses as training jobs.

    The repair packet schema is the one the accelerate supervisor already claims.
    A training job is not a compiler edit and is not a model promotion.
    """

    from ipfs_datasets_py.logic.autoformal.supervisor_dispatch import TRAINING_SCHEMA
    from ipfs_datasets_py.logic.autoformal.supervisor_queue import SCHEMA, repair_packets
    from ipfs_datasets_py.logic.autoformal.supervisor_todo import discrepancy_tasks

    operative = [dict(row) for row in rows if not row.get("skipped")]
    repairs = [row for row in operative if row.get("reason") != "inference_still_failing" and row.get("agrees") is not True]
    training = [
        row for row in operative
        if not (row.get("capture") or {}).get("invalid_scores")
        and (row.get("reason") == "inference_still_failing" or (row.get("capture") or {}).get("below_threshold"))
    ]
    packets = repair_packets(
        {"admitted": False, "agrees": False, "formalized": False, "rows": repairs},
        release_id=release_id,
        code_identity=code_identity,
        model_identity=model_identity,
        query="US Code formal-logic autoformal campaign",
    ) if repairs else []
    training_goals = []
    for row in training:
        task = discrepancy_tasks(
            {"rows": [{**row, "reason": "inference_still_failing", "agrees": False}]},
            query="US Code formal-logic autoformal campaign",
            release_id=release_id,
        )
        if not task:
            continue
        training_goals.append({
            **task[0],
            "admitted": False,
            "capture": dict(row.get("capture") or {}),
            "formalized": False,
            "schema": TRAINING_SCHEMA,
            "work_kind": "autoencoder_training",
            "wrote_compiler": False,
        })
    return {
        "admitted": False,
        "formalized": False,
        "repair_packets": packets,
        "repair_schema": SCHEMA,
        "router_called": False,
        "training_goals": training_goals,
        "training_schema": TRAINING_SCHEMA,
        "wrote_compiler": False,
    }


def goals_for_family_disagreement(
    samples: Sequence[Mapping[str, Any]],
    *,
    autoencoder: Mapping[str, Any] | None = None,
    lake_check: Callable[[str], Mapping[str, Any]] | None = None,
    release_id: str = "uscode-formal-logic",
    campaign_title: str = "US Code formal-logic autoformal campaign",
) -> dict[str, Any]:
    """Build supervisor goals for spans the autoencoder and compiler do not share.

    Agreement creates no goal. The router is not called and no compiler is written.
    """

    from ipfs_datasets_py.logic.autoformal.supervisor_loop import spawn_goal_tree
    from ipfs_datasets_py.logic.autoformal.supervisor_todo import discrepancy_tasks

    agreement = family_goal_rows(samples, autoencoder=autoencoder, lake_check=lake_check)
    tasks = discrepancy_tasks(agreement, query=campaign_title, release_id=release_id) if not agreement["agrees"] else []
    tree = spawn_goal_tree(tasks, release_id=release_id, campaign_title=campaign_title) if tasks else {"goals": [], "tasks": []}
    return {
        "admitted": False,
        "agreement": agreement,
        "formalized": False,
        "goal_count": len(tree.get("goals") or []),
        "goals": list(tree.get("goals") or []),
        "router_called": False,
        "subgoal_count": sum(1 for goal in tree.get("goals") or [] if goal.get("kind") == "subgoal"),
        "task_count": len(tasks),
        "wrote_compiler": False,
    }
