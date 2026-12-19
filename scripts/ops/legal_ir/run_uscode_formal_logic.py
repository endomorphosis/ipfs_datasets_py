#!/usr/bin/env python3
"""Process formal-logic U.S. Code spans from the Hugging Face laws parquet.

A sentence is in scope when it carries a deontic, temporal, conditional, or
definition cue. Inference uses the pinned autoencoder without rewriting it.
A failed batch may train a new state file. Compiler gaps become supervisor
todos. Nothing here is a Lake admit.
"""
from __future__ import annotations

import argparse
import json
import os
import sys
import time
from pathlib import Path
from typing import Any, Iterator

REPO_ROOT = Path(__file__).resolve().parents[3]
if str(REPO_ROOT) not in sys.path:
    sys.path.insert(0, str(REPO_ROOT))

os.environ.setdefault("IPFS_DATASETS_LEGAL_IR_METRIC_DISK_CACHE", "0")

DEFAULT_PARQUET = Path(
    "/home/barberb/.cache/huggingface/hub/datasets--justicedao--ipfs_uscode/"
    "snapshots/5016b86a273ce5e4ffd066c5ae9f5fe494dd417e/uscode_parquet/laws.parquet"
)
DEFAULT_STATE = (
    REPO_ROOT
    / "workspace"
    / "todo-queues"
    / "legal-ir-daemon-restart12-20260608T075001Z-best-8h-autoencoder.state.json"
)
BRIDGE_NAMES = (
    "modal_frame_logic",
    "deontic_norms",
    "fol_tdfol",
    "cec_dcec",
    "external_prover_router",
)


def iter_sections(parquet_path: Path, *, start_row: int = 0) -> Iterator[tuple[int, dict[str, Any]]]:
    import pyarrow.parquet as pq

    parquet = pq.ParquetFile(parquet_path)
    seen = 0
    for batch in parquet.iter_batches(
        batch_size=64,
        columns=["ipfs_cid", "title_number", "section_number", "text"],
    ):
        rows = batch.to_pylist()
        for row in rows:
            if seen >= start_row:
                yield seen, row
            seen += 1


def formal_sentences(row: dict[str, Any]) -> list[str]:
    from ipfs_datasets_py.logic.autoformal.constitution_inventory import _sentences
    from ipfs_datasets_py.logic.autoformal.uscode_ingest import is_formal_logic

    text = " ".join(str(row.get("text") or "").split())
    if not text:
        return []
    sentences = _sentences(text) or [text]
    return [sentence for sentence in sentences if is_formal_logic(sentence) and len(sentence) <= 8000]


def _record_strict(span: dict[str, Any], outcome: dict[str, Any], fresh: list[Any]) -> None:
    if outcome.get("compiler_status") == "repeal":
        span["strict_status"] = "repeal"
        span["strict_reason"] = "repeal_fixture"
        return
    if fresh and all(getattr(row, "status", "") == "roundtrip_ok" for row in fresh):
        span["strict_status"] = "roundtrip_ok"
        span["strict_reason"] = ""
        return
    fields = [str(item) for item in outcome.get("fields") or [] if str(item)]
    span["strict_status"] = "gap"
    if fresh and any(getattr(row, "status", "") == "compiled" for row in fresh):
        span["strict_reason"] = "strict_roundtrip_failed"
    elif fields:
        span["strict_reason"] = "compiler_abstain:" + ",".join(fields)
    else:
        span["strict_reason"] = "compiler_abstain"


def compile_formal(session: Any, row_index: int, row: dict[str, Any], sentence: str, ordinal: int) -> dict[str, Any]:
    from ipfs_datasets_py.logic.autoformal import compile_span
    from ipfs_datasets_py.logic.autoformal.uscode_ingest import normalize_uscode_hit

    document = normalize_uscode_hit(row)
    span_id = f"uscode-{row_index}-{ordinal}"
    span = {
        "canonical_citation": document["canonical_citation"],
        "entry_cid": document["entry_cid"],
        "id": span_id,
        "legal_id": document["legal_id"] or document["entry_cid"],
        "source_span_id": span_id,
        "status": "uncompiled",
        "text": sentence,
        "title": document["title"],
    }
    before = len(session.rows)
    outcome = compile_span(session, sentence, span_id)
    fresh = [
        item for item in session.rows[before:]
        if "-partial" not in str(getattr(item, "document_id", ""))
    ]
    _record_strict(span, outcome, fresh)
    span["compiler_status"] = outcome.get("compiler_status")
    span["decompiled"] = outcome.get("decompiled") or ""
    span["fields"] = list(outcome.get("fields") or [])
    span["rules"] = [
        {
            "action": str(row.rule.get("action") or ""),
            "actor": str(row.rule.get("actor") or ""),
            "modality": str(row.rule.get("modality") or ""),
            "object": str(row.rule.get("object") or ""),
        }
        for row in fresh
        if getattr(row, "status", "") in {"compiled", "roundtrip_ok"} and isinstance(getattr(row, "rule", None), dict)
    ]
    span["admitted"] = False
    span["formalized"] = False
    return span


def evaluate_batch(autoencoder: Any, spans: list[dict[str, Any]]) -> dict[str, Any]:
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import build_us_code_sample

    samples = [
        build_us_code_sample(
            title=str(span.get("title") or "USC"),
            section=str(span.get("source_span_id") or "span"),
            text=str(span.get("text") or ""),
        )
        for span in spans
        if str(span.get("text") or "").strip()
    ]
    if not samples:
        return {"ok": False, "legal_ir_target_count": 0, "sample_count": 0}
    evaluation = autoencoder.evaluate(
        samples,
        legal_ir_bridge_names=BRIDGE_NAMES,
        legal_ir_evaluate_provers=False,
        legal_ir_parallel_workers=1,
        use_sample_memory=False,
    )
    targets = int(evaluation.legal_ir_target_count or 0)
    views = {
        str(name): float(weight)
        for name, weight in dict(getattr(evaluation, "legal_ir_view_distribution", {}) or {}).items()
    }
    required = ("deontic", "frame_logic", "tdfol", "cec")
    missing = [name for name in required if float(views.get(name) or 0) <= 0]
    rejections = dict(getattr(evaluation, "legal_ir_grammar_rejection_reasons", {}) or {})
    return {
        "admitted": False,
        "formalized": False,
        "grammar_rejections": bool(rejections),
        "legal_ir_target_count": targets,
        "missing_families": missing,
        "ok": targets == len(samples) and targets > 0 and not missing and not rejections,
        "sample_count": len(samples),
        "view_distribution": views,
    }


def train_batch(autoencoder: Any, spans: list[dict[str, Any]], *, max_seconds: float) -> dict[str, Any]:
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import build_us_code_sample

    samples = [
        build_us_code_sample(
            title=str(span.get("title") or "USC"),
            section=str(span.get("source_span_id") or "span"),
            text=str(span.get("text") or ""),
        )
        for span in spans
        if str(span.get("text") or "").strip()
    ]
    report = autoencoder.train_generalizable_projection(
        samples,
        legal_ir_bridge_names=BRIDGE_NAMES,
        legal_ir_evaluate_provers=False,
        epochs=1,
        max_seconds=max_seconds,
        projection_max_update_families=4,
    )
    accepted = int(getattr(report, "accepted_epochs", 0) or (report.get("accepted_epochs") if isinstance(report, dict) else 0) or 0)
    return {"accepted_epochs": accepted, "trained": True, "admitted": False, "formalized": False}


def note_autoencoder_gaps(batch: list[dict[str, Any]], inferred: dict[str, Any]) -> list[dict[str, Any]]:
    """Mark spans the autoencoder did not convert into the required families.

    A round-trip that the autoencoder does not share becomes a new supervisor
    gap. An already-open gap keeps a training or decompiler reason. Nothing
    here is an admit.
    """

    from ipfs_datasets_py.logic.autoformal.family_supervision import disagreement_reason

    if not batch or inferred.get("ok") is True:
        return []
    projection = {
        "compiler_status": "compiled" if any(item.get("rules") for item in batch) else "abstain",
        "missing_families": [],
    }
    reason = disagreement_reason(projection, inferred, None)
    if reason not in {"inference_still_failing", "capture_not_in_decompilation"}:
        return []
    fresh: list[dict[str, Any]] = []
    for item in batch:
        was_roundtrip = item.get("strict_status") == "roundtrip_ok"
        item["admitted"] = False
        item["formalized"] = False
        if reason == "inference_still_failing":
            if was_roundtrip:
                continue
            item["strict_reason"] = reason
            continue
        if not was_roundtrip:
            continue
        item["strict_status"] = "gap"
        item["strict_reason"] = reason
        fresh.append(item)
    return fresh


def enqueue_gaps(spans: list[dict[str, Any]], *, queue_path: Path, release_id: str) -> dict[str, Any]:
    from ipfs_accelerate_py.agent_supervisor.task_sources.database_task_source import DatabaseTaskSource
    from ipfs_datasets_py.logic.autoformal.supervisor_loop import attach_goal_tree
    from ipfs_datasets_py.logic.autoformal.supervisor_todo import agreement_from_strict_spans, submit_discrepancies
    from ipfs_datasets_py.logic.autoformal.supervisor_queue import native_agreement_batches, submit_native_discrepancies

    agreement = agreement_from_strict_spans(spans)
    board = queue_path.with_name(queue_path.stem + ".todo.md")
    if not board.exists():
        submit_discrepancies(
            agreement,
            release_id=release_id,
            query="US Code formal logic",
            board_path=board,
        )
    inserted = 0
    with DatabaseTaskSource(queue_path) as source:
        for batch in native_agreement_batches(agreement):
            receipt = submit_native_discrepancies(
                source,
                batch,
                packet_directory=queue_path.parent / (queue_path.stem + "-packets"),
                release_id=release_id,
                code_identity="uscode-formal-compiler",
                model_identity="router-not-yet-called",
                query="US Code formal logic",
            )
            inserted += int(receipt.get("task_count") or 0)
        goals = attach_goal_tree(
            source,
            agreement,
            release_id=release_id,
            campaign_title="US Code formal-logic autoformal campaign",
        )
    return {
        "admitted": False,
        "formalized": False,
        "goal_count": int(goals.get("goal_count") or 0),
        "linked_tasks": int(goals.get("linked_tasks") or 0),
        "router_called": False,
        "subgoal_count": int(goals.get("subgoal_count") or 0),
        "task_count": inserted,
        "wrote_compiler": False,
    }


def load_progress(path: Path) -> dict[str, Any]:
    if not path.is_file():
        return {"next_row": 0, "formal_sentences": 0, "roundtrip_ok": 0, "gaps": 0, "trained_steps": 0}
    return json.loads(path.read_text(encoding="utf-8"))


def save_progress(path: Path, progress: dict[str, Any]) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    temporary = path.with_suffix(".tmp")
    temporary.write_text(json.dumps(progress, sort_keys=True), encoding="utf-8")
    temporary.replace(path)


def release_main(argv: list[str]) -> int:
    """Local release commands use the existing checkout and resource owners."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_source_lease import source_lease
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.resource_scheduler import (
        ResourceLane, acquire_resource_lease,
    )

    parser = argparse.ArgumentParser(prog="run_uscode_formal_logic.py release")
    commands = parser.add_subparsers(dest="command", required=True)
    restore = commands.add_parser("restore-snapshot", help="verify and restore a local USLM release")
    restore.add_argument("--snapshot", type=Path, required=True)
    restore.add_argument("--manifest-sha256", required=True)
    restore.add_argument("--out", type=Path, required=True)
    handoff = commands.add_parser("stage-snapshot", help="stage an immutable USLM release for the configured Hub outbox")
    handoff.add_argument("--snapshot", type=Path, required=True)
    handoff.add_argument("--manifest-sha256", required=True)
    handoff.add_argument("--release", required=True, help="exact release name without releases/")
    handoff.add_argument("--outbox", type=Path, required=True)
    rebuild = commands.add_parser("rebuild-snapshot-corpus", help="compile the fixed USLM sources in native Lean")
    rebuild.add_argument("--proof", type=Path, required=True)
    rebuild.add_argument("--proof-sha256", required=True)
    rebuild.add_argument("--lake", type=Path, required=True)
    rebuild.add_argument("--out", type=Path, required=True)
    package = commands.add_parser("package-corpus-replay", help="recheck and seal local Lean results offline")
    package.add_argument("--proof", type=Path, required=True)
    package.add_argument("--proof-sha256", required=True)
    package.add_argument("--rebuilt", type=Path, required=True)
    package.add_argument("--rebuilt-sha256", required=True)
    package.add_argument("--lake", type=Path, required=True)
    package.add_argument("--out", type=Path, required=True)
    package.add_argument("--release", required=True)
    package.add_argument("--source-milestone", required=True, help="commit of the recorded build producer")
    join = commands.add_parser("check-snapshot-inputs", help="check the three restored proof and graph sets")
    noun_check=commands.add_parser("check-noun-snapshots",help="replay saved noun forecasts and proof rewards offline")
    for kind in ("model","policy","proof","nominals"):
        noun_check.add_argument("--"+kind,type=Path,required=True)
        noun_check.add_argument("--"+kind+"-sha256",required=True)
    tree_check=commands.add_parser("check-tree-snapshots",help="replay restored nested models, controls and proofs offline")
    for kind in ("model","policy","proof","items","coordinates","training","weights","evaluation"):
        tree_check.add_argument("--"+kind,type=Path,required=True)
        tree_check.add_argument("--"+kind+"-sha256",required=True)
    frozen = commands.add_parser("check-paired-snapshots",
                                 help="replay eight original paired decoders and their proof inputs offline")
    for key in ("proof", "coordinates", "projections", "model", "forecasts"):
        frozen.add_argument("--"+key, type=Path, required=True)
        frozen.add_argument("--"+key+"-sha256", required=True)
    reservation_check=commands.add_parser("check-reservation-snapshots",
                                            help="replay restored restriction forecasts and proof rewards offline")
    for key in ("proof","coordinates","projections","model","reservations","training","weights"):
        reservation_check.add_argument("--"+key,type=Path,required=True)
        reservation_check.add_argument("--"+key+"-sha256",required=True)
    offline = commands.add_parser("check-snapshot-feedback", help="reconstruct archived train forecasts and rewards")
    nominals = commands.add_parser("nominals", help="compare noun restrictions in the locally rebuilt corpus")
    trees_in = commands.add_parser("tree-pairs", help="bind indented text and checked nested expressions")
    tree_update = commands.add_parser("update-trees", help="contrast switched nested operators in both directions")
    tree_pack = commands.add_parser("package-tree-models", help="package source-bound nested reconstruction weights")
    tree_recover = commands.add_parser("recover-tree-parent", help="rebind an exact nested reconstruction checkpoint")
    tprove=commands.add_parser("prove-tree-strategies",help="check two proofs for generated nested expressions")
    tlearn=commands.add_parser("learn-tree-strategies",help="learn proof length preferences on verified trees")
    teval=commands.add_parser("evaluate-trees",help="freeze nested checkpoints and check predictions in Lean")
    tree_supervised = (tree_update, tree_pack, tree_recover, tprove, tlearn, teval)
    for selector in tree_supervised:
        selector.add_argument("--adjacent",action="store_true",help="use operator-adjacent nested checkpoints")
    forces=commands.add_parser("group-forces",help="compare directional consequences of coordinated rules")
    witnesses=commands.add_parser("group-witnesses",help="compare shared and separate objects under each source rule")
    witnesses.add_argument("--forces",type=Path,required=True)
    witnesses.add_argument("--forces-sha256",required=True)
    conduct=commands.add_parser("item-conduct",help="bind list conduct to its source and compare modal alternatives")
    for name in ("forces","witnesses","reservations"):
        conduct.add_argument("--"+name,type=Path,required=True)
        conduct.add_argument("--"+name+"-sha256",required=True)
    reservations = commands.add_parser("reservations", help="check alternative readings for skipped source clauses")
    efit = commands.add_parser("fit-enumerations",help="extend the paired decoder on alternative inner connectors")
    for key in ("model","forecasts"):
        efit.add_argument("--"+key,type=Path,required=True)
        efit.add_argument("--"+key+"-sha256",required=True)
    efit.add_argument("--checkpoint-sha256",required=True)
    rfit = commands.add_parser("fit-reservations",help="train, freeze and check a bidirectional restriction decoder")
    for key in ("model","reservations"):
        rfit.add_argument("--"+key,type=Path,required=True)
        rfit.add_argument("--"+key+"-sha256",required=True)
    rfit.add_argument("--previous",type=Path,required=True,help="cohort header pinned by the parent model")
    rfit.add_argument("--checkpoint-sha256",required=True)
    for selector in (forces,witnesses,conduct,reservations):
        selector.add_argument("--out",type=Path,required=True)
    for selector in (trees_in,*tree_supervised,forces,witnesses,conduct,reservations,rfit):
        selector.add_argument("--items",type=Path,required=True)
        selector.add_argument("--items-sha256",required=True)
    def outline_options():
        return dict(noun_options(),items=args.items,items_sha256=args.items_sha256,adjacent=args.adjacent)
    items = commands.add_parser("group-items", help="check list items, alternatives and counterexamples")
    items.add_argument("--out", type=Path, required=True)
    nouns = commands.add_parser("noun-pairs", help="join the locally rebuilt noun alternatives to source splits")
    nupdate = commands.add_parser("update-nouns", help="learn from checked counterfactual noun readings")
    npackage=commands.add_parser("package-noun-models", help="replay and seal selected noun fits and feedback arms")
    for selector in (npackage,tree_pack):
        selector.add_argument("--release",required=True)
        selector.add_argument("--source-milestone",required=True)
    nresume=commands.add_parser("recover-noun-parent",help="rebind a supervised checkpoint to verified local inputs")
    for selector in (nresume,tree_recover):
        selector.add_argument("--snapshot",type=Path,required=True)
        selector.add_argument("--snapshot-sha256",required=True)
        selector.add_argument("--checkpoint-sha256",required=True)
    nprove=commands.add_parser("prove-noun-strategies",help="check alternative proofs for noun restrictions")
    nlearn=commands.add_parser("learn-noun-strategies",help="rank alternative proofs from verified training predictions")
    for cmd in (nprove,nlearn,tprove,tlearn):
        cmd.add_argument("--parent-report",type=Path,required=True)
        cmd.add_argument("--parent-sha256",required=True)
    for cmd in (nlearn,tlearn):
        cmd.add_argument("--evidence",type=Path,required=True)
        cmd.add_argument("--evidence-sha256",required=True)
    neval=commands.add_parser("evaluate-nouns",help="check frozen noun predictions and local stability in Lean")
    for selector in (trees_in,*tree_supervised,items,forces,witnesses,conduct,reservations,rfit,efit,nominals,nouns,nupdate,npackage,nresume,nprove,nlearn,neval):
        selector.add_argument("--rebuilt", type=Path, required=True)
        selector.add_argument("--rebuilt-sha256", required=True)
        selector.add_argument("--lake", type=Path, required=True)
    for selector in (trees_in,*tree_supervised,items,forces,witnesses,conduct,reservations,rfit,nouns,nupdate,npackage,nresume,nprove,nlearn,neval):
        selector.add_argument("--nominals", type=Path, required=True)
        selector.add_argument("--nominals-sha256", required=True)
    for selector in (*tree_supervised,nupdate,npackage,nresume,nprove,nlearn,neval):
        selector.add_argument("--pairs",type=Path,required=True)
        selector.add_argument("--pairs-sha256",required=True)
    def noun_options():
        return dict(proof=args.proof, proof_sha256=args.proof_sha256, coordinates=args.coordinates,
                    coordinates_sha256=args.coordinates_sha256, projections=args.projections,
                    projections_sha256=args.projections_sha256, rebuilt=args.rebuilt,
                    rebuilt_sha256=args.rebuilt_sha256, lake_executable=args.lake,
                    nominals=args.nominals, nominals_sha256=args.nominals_sha256)
    nominals.add_argument("--out", type=Path, required=True)
    for selector in (trees_in,*tree_supervised,items,forces,witnesses,conduct,reservations,rfit,efit,join, offline, nominals, nouns, nupdate, npackage, nresume,nprove,nlearn,neval):
        for kind in ("proof", "coordinates", "projections"):
            selector.add_argument("--" + kind, type=Path, required=True)
            selector.add_argument("--" + kind + "-sha256", required=True)
    offline.add_argument("--model", type=Path, required=True)
    offline.add_argument("--model-sha256", required=True)
    for name in ("refresh", "policy"):
        offline.add_argument("--" + name, type=Path, help="matched ground " + name + " snapshot")
        offline.add_argument("--" + name + "-sha256")
    offline.add_argument("--lake", type=Path, help="opt in to compiling regenerated ground declarations")
    offline.add_argument("--out", type=Path, help="new native output, requires --lake")
    ingest = commands.add_parser("ingest", help="inventory all USLM titles and appendices")
    ingest.add_argument("--archive", type=Path, required=True)
    ingest.add_argument("--sha256", required=True)
    ingest.add_argument("--release", required=True)
    ingest.add_argument("--out", type=Path, required=True)
    audit = commands.add_parser("verify", help="independently audit USLM inventory")
    audit.add_argument("--archive", type=Path, required=True)
    audit.add_argument("--sha256", required=True)
    align = commands.add_parser("align", help="match using the existing frozen source census")
    pairs = commands.add_parser("pairs", help="prepare split-isolated self-supervised syntax pairs")
    definitions = commands.add_parser("definitions", help="scope the quoted definition candidates")
    graphs = commands.add_parser("definition-graphs", help="project quoted definitions and compare readings")
    dlake = commands.add_parser("definition-lake", help="build the shared definition and contrast corpus")
    bodies = commands.add_parser("body-lake", help="compile all body views and replay them through Lean")
    bodies.add_argument("--lake", type=Path, required=True)
    bodies.add_argument("--toolchain", required=True)
    for command in (pairs, definitions, graphs, dlake, bodies):
        command.add_argument("--routes", type=Path, required=True)
        command.add_argument("--routes-sha256", required=True)
    fit = commands.add_parser("fit", help="train the existing small LegalIR bidirectional copy model")
    fit.add_argument("--pairs", type=Path, required=True)
    fit.add_argument("--pairs-sha256", required=True)
    fit.add_argument("--strategy", choices=("copy", "alignment", "matched", "spans", "normalized", "repeat"), default="copy")
    fit.add_argument("--parent-report", type=Path)
    fit.add_argument("--parent-sha256")
    fit.add_argument("--hidden", type=int, default=8)
    fit.add_argument("--epochs", type=int, default=100)
    fit.add_argument("--seed", type=int, default=1729)
    fit.add_argument("--out", type=Path, required=True)
    feedback = commands.add_parser("feedback", help="check weak hypotheses and source fidelity controls")
    feedback.add_argument("--lean", type=Path, required=True)
    feedback.add_argument("--limit", type=int)
    feedback.add_argument("--split", choices=("train", "validation"), required=True)
    policy = commands.add_parser("proof-policy", help="train on cold proof cache comparisons")
    policy.add_argument("--evidence", type=Path, required=True)
    policy.add_argument("--evidence-sha256", required=True)
    project = commands.add_parser("project", help="build source-bound logic families for predictions")
    project.add_argument("--split", choices=("train", "validation"), required=True)
    project.add_argument("--lake", type=Path, required=True)
    project.add_argument("--toolchain", required=True)
    checked = commands.add_parser("fit-feedback", help="matched TRAIN-only proof feedback and weight blend")
    checked.add_argument("--evidence", type=Path, required=True)
    checked.add_argument("--evidence-sha256", required=True)
    checked.add_argument("--epochs", type=int, default=20)
    checked.add_argument("--seed", type=int, default=1729)
    frozen = commands.add_parser("evaluate-frozen", help="one locked checkpoint across reserved cohorts")
    frozen.add_argument("--lake", type=Path, required=True)
    frozen.add_argument("--toolchain", required=True)
    frozen.add_argument("--evidence", type=Path, required=True)
    frozen.add_argument("--evidence-sha256", required=True)
    frozen.add_argument("--fitted", type=Path, required=True)
    frozen.add_argument("--fitted-sha256", required=True)
    for command in (feedback, policy, project, checked, frozen):
        command.add_argument("--pairs", type=Path, required=True)
        command.add_argument("--pairs-sha256", required=True)
        command.add_argument("--parent-report", type=Path, required=True)
        command.add_argument("--parent-sha256", required=True)
        command.add_argument("--out", type=Path, required=True)
    for command in (align, pairs, fit, feedback, policy, project, checked, frozen):
        command.add_argument("--corpus", type=Path, required=True)
        command.add_argument("--source-census", type=Path, required=True)
        command.add_argument("--source-sha256", required=True)
        command.add_argument("--partitions", type=Path, required=True)
        command.add_argument("--partitions-sha256", required=True)
    route = commands.add_parser("route", help="scan all bodies for source-linked candidate routes")
    contrast = commands.add_parser("contrast", help="check alternative readings and countermodels")
    contrast.add_argument("--lake", type=Path, required=True)
    contrast.add_argument("--toolchain", required=True)
    for command in (route, contrast, pairs, definitions, graphs, dlake, bodies):
        command.add_argument("--crosswalk", type=Path, required=True)
        command.add_argument("--crosswalk-sha256", required=True)
    for command in (audit, align, route, contrast, pairs, definitions, graphs, dlake, bodies):
        command.add_argument("--inventory", type=Path, required=True)
        command.add_argument("--inventory-sha256", required=True)
        command.add_argument("--out", type=Path, required=True)
    classify = commands.add_parser("classify", help="argue both sides using open-world scoped premises")
    classify.add_argument("--request", type=Path, required=True)
    classify.add_argument("--sha256", required=True)
    classify.add_argument("--lake", type=Path, required=True)
    classify.add_argument("--toolchain", required=True)
    classify.add_argument("--out", type=Path, required=True)
    for command in (graphs, dlake):
        command.add_argument("--definitions", type=Path, required=True)
        command.add_argument("--definitions-sha256", required=True)
    dlake.add_argument("--graphs", type=Path, required=True)
    dlake.add_argument("--graphs-sha256", required=True)
    dlake.add_argument("--lake", type=Path, required=True)
    dlake.add_argument("--toolchain", required=True)
    navigation = commands.add_parser("definition-index", help="trace terms, addresses and competing frames")
    for field in ("inventory", "definitions", "graphs"):
        navigation.add_argument("--"+field, type=Path, required=True)
        navigation.add_argument("--"+field+"-sha256", required=True)
    navigation.add_argument("--out", type=Path, required=True)
    arguments = commands.add_parser("definition-arguments", help="derive supports from local Lean library only")
    for field in ("graphs", "library", "navigation"):
        arguments.add_argument("--"+field, type=Path, required=True)
        arguments.add_argument("--"+field+"-sha256", required=True)
    arguments.add_argument("--lake", type=Path, required=True)
    arguments.add_argument("--toolchain", required=True)
    arguments.add_argument("--out", type=Path, required=True)
    dcohort = commands.add_parser("definition-pairs", help="split source-bound definition readings")
    for field in ("definitions", "graphs", "library"):
        dcohort.add_argument("--"+field, type=Path, required=True)
        dcohort.add_argument("--"+field+"-sha256", required=True)
    dtrain = commands.add_parser("fit-definitions", help="fit a small bidirectional definition model")
    dtrain.add_argument("--pairs", type=Path, required=True)
    dtrain.add_argument("--pairs-sha256", required=True)
    dtrain.add_argument("--hidden", type=int, default=8)
    dtrain.add_argument("--epochs", type=int, default=12)
    dtrain.add_argument("--seed", type=int, default=1729)
    dtrain.add_argument("--parent-report", type=Path)
    dtrain.add_argument("--parent-sha256")
    dtrain.add_argument("--schedule", choices=("once", "connectives", "uniform"), default="once")
    deval = commands.add_parser("evaluate-definitions", help="lock a model and check reserved definitions")
    deval.add_argument("--pairs", type=Path, required=True)
    deval.add_argument("--pairs-sha256", required=True)
    deval.add_argument("--library", type=Path, required=True)
    deval.add_argument("--library-sha256", required=True)
    deval.add_argument("--entry", nargs=2, action="append", required=True, metavar=("REPORT", "SHA256"))
    deval.add_argument("--lake", type=Path, required=True)
    deval.add_argument("--toolchain", required=True)
    dchecks = commands.add_parser("definition-controls", help="check training contrasts against the Lean library")
    for field in ("pairs", "library"):
        dchecks.add_argument("--"+field, type=Path, required=True)
        dchecks.add_argument("--"+field+"-sha256", required=True)
    dchecks.add_argument("--lake", type=Path, required=True)
    dchecks.add_argument("--toolchain", required=True)
    deval.add_argument("--updates", nargs=3, action="append", default=[], metavar=("REPORT", "SHA256", "EVIDENCE"))
    dupdate = commands.add_parser("update-definitions", help="matched training on Lean contrast witnesses")
    for field in ("pairs", "library", "evidence", "parent-report"):
        dupdate.add_argument("--"+field, type=Path, required=True)
        if field != "library":
            dupdate.add_argument("--"+field.replace("-report", "")+"-sha256", required=True)
    dupdate.add_argument("--epochs", type=int, default=8)
    dupdate.add_argument("--reward-weight", type=float, default=0.5)
    dupdate.add_argument("--seed", type=int, default=1729)
    qcohort = commands.add_parser("clause-pairs", help="prepare all-reading conditional syntax targets")
    for name in ("qualifiers", "qualified"):
        qcohort.add_argument("--"+name, type=Path, required=True)
        qcohort.add_argument("--"+name+"-sha256", required=True)
    qfit = commands.add_parser("fit-clauses", help="fit a small bidirectional qualifier decoder")
    qfit.add_argument("--pairs", type=Path, required=True)
    qfit.add_argument("--pairs-sha256", required=True)
    qfit.add_argument("--hidden", type=int, default=8)
    qfit.add_argument("--epochs", type=int, default=8)
    qfit.add_argument("--seed", type=int, default=1729)
    qfit.add_argument("--parent-report", type=Path)
    qfit.add_argument("--parent-sha256")
    qfit.add_argument("--alphabet-check", type=Path)
    qfit.add_argument("--alphabet-sha256")
    qaudit = commands.add_parser("clause-runs", help="audit grouping of non-control words across partitions")
    for name in ("qualifiers", "qualified", "pairs"):
        qaudit.add_argument("--"+name, type=Path, required=True)
    qaudit.add_argument("--pairs-sha256", required=True)
    qfit.add_argument("--schedule", choices=("once", "uniform", "punctuation"), default="once")
    lpairs = commands.add_parser("list-pairs",help="prepare source-isolated targets from Lean numbered readback")
    for name in ("lists","coordinated","crosswalk"):
        lpairs.add_argument("--"+name,type=Path,required=True)
        lpairs.add_argument("--"+name+"-sha256",required=True)
    lfit = commands.add_parser("fit-lists",help="train a local bidirectional numbered clause decoder")
    lfit.add_argument("--pairs",type=Path,required=True)
    lfit.add_argument("--pairs-sha256",required=True)
    lfit.add_argument("--parent-report",type=Path)
    lfit.add_argument("--parent-sha256")
    lcode = lfit.add_mutually_exclusive_group()
    lcode.add_argument("--packed",action="store_true",default=False)
    lcode.add_argument("--context",dest="packed",action="store_const",const="context",
                       help="reversible local spelling of commas and introduction-final words")
    lfit.add_argument("--hidden",type=int,default=8)
    lfit.add_argument("--epochs",type=int,default=3)
    lfit.add_argument("--seed",type=int,default=1729)
    lfit.add_argument("--schedule",choices=("once","uniform","qualifiers","boundaries"),default="once")
    apairs = commands.add_parser("action-pairs",help="retain both source actions and all operator combinations")
    for name in ("additional","extensions","bodies","crosswalk"):
        apairs.add_argument("--"+name,type=Path,required=True)
        apairs.add_argument("--"+name+"-sha256",required=True)
    afit = commands.add_parser("fit-actions",help="fit paired text and Lean on coordinated actions")
    afit.add_argument("--pairs",type=Path,required=True)
    afit.add_argument("--pairs-sha256",required=True)
    afit.add_argument("--parent-report",type=Path)
    afit.add_argument("--parent-sha256")
    afit.add_argument("--hidden",type=int,default=8)
    afit.add_argument("--epochs",type=int,default=3)
    afit.add_argument("--seed",type=int,default=1729)
    acode=afit.add_mutually_exclusive_group()
    acode.add_argument("--context",action="store_true")
    acode.add_argument("--runs",dest="context",action="store_const",const="runs")
    aruns=commands.add_parser("action-runs",help="check grouped two-action sequences before fitting")
    for name in ("pairs","additional","extensions","bodies","crosswalk"):
        aruns.add_argument("--"+name,type=Path,required=True)
    aruns.add_argument("--pairs-sha256",required=True)
    afit.add_argument("--schedule",choices=("once","uniform","connectors","prefixes"),default="once")
    spairs = commands.add_parser("attribution-pairs",help="bind status, directive and participant alternatives")
    for name in ("constructions","status-arguments","bodies","crosswalk"):
        spairs.add_argument("--"+name,type=Path,required=True)
        spairs.add_argument("--"+name+"-sha256",required=True)
    sfit = commands.add_parser("fit-attributions",help="fit both directions on attributed relations")
    sfit.add_argument("--pairs",type=Path,required=True)
    sfit.add_argument("--pairs-sha256",required=True)
    sfit.add_argument("--parent-report",type=Path)
    sfit.add_argument("--parent-sha256")
    sfit.add_argument("--hidden",type=int,default=8)
    sfit.add_argument("--epochs",type=int,default=3)
    sfit.add_argument("--seed",type=int,default=1729)
    sfit.add_argument("--schedule",choices=("once","uniform","relations"),default="once")
    sfit.add_argument("--runs",action="store_true")
    sfit.add_argument("--alphabet-check",type=Path)
    sfit.add_argument("--alphabet-sha256")
    sruns=commands.add_parser("attribution-runs",help="verify grouped tail encoding preserves all split decisions")
    for k in ("pairs","constructions","status-arguments","bodies","crosswalk"):
        sruns.add_argument("--"+k,type=Path,required=True)
    sruns.add_argument("--pairs-sha256",required=True)
    xpairs = commands.add_parser("quantity-pairs",help="bind ordered quantities and alternative equations")
    for name in ("quantities","bodies","crosswalk"):
        xpairs.add_argument("--"+name,type=Path,required=True)
        xpairs.add_argument("--"+name+"-sha256",required=True)
    xfit = commands.add_parser("fit-quantities",help="fit both directions on the checked quantity syntax")
    xfit.add_argument("--pairs",type=Path,required=True)
    xfit.add_argument("--pairs-sha256",required=True)
    xfit.add_argument("--parent-report",type=Path)
    xfit.add_argument("--parent-sha256")
    xfit.add_argument("--hidden",type=int,default=8)
    xfit.add_argument("--epochs",type=int,default=3)
    xfit.add_argument("--seed",type=int,default=1729)
    xfit.add_argument("--schedule",choices=("once","uniform","operations","arity"),default="once")
    cfit = commands.add_parser("fit-chains",help="fit a bidirectional model for adjacent modal sites")
    gfit = commands.add_parser("fit-classes",help="train in both directions on local classifications")
    nfit = commands.add_parser("fit-nouns",help="train the open noun constructor in both directions")
    nfit.add_argument("--schedule",choices=("once","uniform","relations"),default="once")
    tree_fit = commands.add_parser("fit-trees", help="learn both directions of nested group constructors")
    tree_fit.add_argument("--adjacent", action="store_true", help="emit operators at visible endpoints with indexed levels")
    tree_fit.add_argument("--schedule",choices=("once","uniform","mixed"),default="once")
    for cmd in (tree_fit,cfit,gfit,nfit):
        cmd.add_argument("--pairs",type=Path,required=True)
        cmd.add_argument("--pairs-sha256",required=True)
        cmd.add_argument("--parent-report",type=Path)
        cmd.add_argument("--parent-sha256")
        cmd.add_argument("--hidden",type=int,default=8)
        cmd.add_argument("--epochs",type=int,default=1)
        cmd.add_argument("--seed",type=int,default=1729)
    cfit.add_argument("--schedule",choices=("once","uniform","alternatives","length"),default="once")
    gfit.add_argument("--schedule",choices=("once","uniform","polarity","readings","articles","verbs"),default="once")
    for command in (trees_in, *tree_supervised, tree_fit, rfit, efit, nouns, nfit, nupdate, npackage, nresume,nprove,nlearn,neval, xpairs, xfit, cfit, gfit, dcohort, dtrain, deval, dchecks, dupdate, qcohort, qfit, qaudit, lpairs, lfit,
                    apairs, afit, aruns, spairs, sfit, sruns):
        command.add_argument("--corpus", type=Path, required=True)
        command.add_argument("--source-census", type=Path, required=True)
        command.add_argument("--source-sha256", required=True)
        command.add_argument("--partitions", type=Path, required=True)
        command.add_argument("--partitions-sha256", required=True)
        command.add_argument("--out", type=Path, required=True)
    modal = commands.add_parser("modal-corpus", help="join local Lean bodies, readings and definition proofs")
    for field in ("bodies", "graphs", "library", "navigation", "arguments"):
        modal.add_argument("--"+field, type=Path, required=True)
        modal.add_argument("--"+field+"-sha256", required=True)
    modal.add_argument("--lake", type=Path, required=True)
    modal.add_argument("--toolchain", required=True)
    modal.add_argument("--out", type=Path, required=True)
    timed = commands.add_parser("temporal-corpus", help="check source-bound temporal alternatives in the unified library")
    for field in ("bodies", "library", "arguments", "unified"):
        timed.add_argument("--"+field, type=Path, required=True)
        timed.add_argument("--"+field+"-sha256", required=True)
    timed.add_argument("--lake", type=Path, required=True)
    timed.add_argument("--toolchain", required=True)
    timed.add_argument("--out", type=Path, required=True)
    qinv = commands.add_parser("qualifiers", help="inventory conditions and exceptions without choosing a scope")
    for field in ("bodies", "crosswalk", "unified"):
        qinv.add_argument("--"+field, type=Path, required=True)
        qinv.add_argument("--"+field+"-sha256", required=True)
    qinv.add_argument("--out", type=Path, required=True)
    qproof = commands.add_parser("qualifier-corpus", help="check scope alternatives in the unified library")
    for field in ("bodies", "library", "arguments", "unified", "temporal", "qualifiers"):
        qproof.add_argument("--"+field, type=Path, required=True)
        qproof.add_argument("--"+field+"-sha256", required=True)
    qproof.add_argument("--lake", type=Path, required=True)
    qproof.add_argument("--toolchain", required=True)
    qproof.add_argument("--out", type=Path, required=True)
    jq = commands.add_parser("joint-qualifiers", help="check modality and scope on common observations")
    def joint_inputs(cmd, *, joint=False):
        for field in ("bodies", "library", "arguments", "unified", "temporal", "qualified")+(("joint",) if joint else ()):
            cmd.add_argument("--"+field, type=Path, required=True)
            cmd.add_argument("--"+field+"-sha256", required=True)
        cmd.add_argument("--lake", type=Path, required=True)
        cmd.add_argument("--toolchain", required=True)
    def joint_options():
        return {**{k: getattr(args, k) for s in ("bodies", "library", "arguments", "unified", "temporal", "qualified",
                  *(("joint",) if hasattr(args, "joint") else ())) for k in (s, s+"_sha256")},
                "lake_executable": args.lake, "toolchain": args.toolchain}
    joint_inputs(jq)
    jq.add_argument("--out", type=Path, required=True)
    def clause_model_options(command):
        joint_inputs(command, joint=True)
        for field in ("corpus", "source-census", "partitions", "pairs", "out"):
            command.add_argument("--"+field, type=Path, required=True)
        for field in ("source", "partitions", "pairs"):
            command.add_argument("--"+field+"-sha256", required=True)
    qupdate = commands.add_parser("update-clauses", help="compare checked qualifier contrast updates")
    clause_model_options(qupdate)
    qupdate.add_argument("--alphabet-check", type=Path)
    qupdate.add_argument("--alphabet-sha256")
    qupdate.add_argument("--parent-report", type=Path, required=True)
    qupdate.add_argument("--parent-sha256", required=True)
    qupdate.add_argument("--epochs", type=int, default=3)
    qupdate.add_argument("--reward-weight", type=float, default=0.1)
    qupdate.add_argument("--seed", type=int, default=1729)
    qeval = commands.add_parser("evaluate-clauses", help="lock a clause decoder and check exact typed outputs")
    clause_model_options(qeval)
    qeval.add_argument("--entry", nargs=2, action="append", required=True, metavar=("REPORT", "SHA256"))
    qeval.add_argument("--updates", nargs=2, action="append", default=[], metavar=("REPORT", "SHA256"))
    qeval.add_argument("--alphabet-check", type=Path)
    qeval.add_argument("--alphabet-sha256")
    qeval.add_argument("--proof-policy", nargs=4, metavar=("CACHE", "CACHE_SHA256", "POLICY", "POLICY_SHA256"))
    for action in ("prove-clause-strategies", "learn-clause-strategies"):
        proof_choice = commands.add_parser(action, help="bound local strategy comparison for training clauses")
        clause_model_options(proof_choice)
        proof_choice.add_argument("--parent-report", type=Path, required=True)
        proof_choice.add_argument("--parent-sha256", required=True)
        proof_choice.add_argument("--alphabet-check", type=Path)
        proof_choice.add_argument("--alphabet-sha256")
        if action == "learn-clause-strategies":
            proof_choice.add_argument("--evidence", type=Path, required=True)
            proof_choice.add_argument("--evidence-sha256", required=True)
    lists = commands.add_parser("lists", help="inventory shared introductions and their actual items")
    def list_inputs(command):
        for name in ("inventory", "crosswalk", "navigation"):
            command.add_argument("--"+name, type=Path, required=True)
            command.add_argument("--"+name+"-sha256", required=True)
        command.add_argument("--out", type=Path, required=True)
    def list_options():
        return {k: getattr(args, k) for s in ("inventory", "crosswalk", "navigation")
                for k in (s, s+"_sha256")}
    list_inputs(lists)
    lists.add_argument("--bodies", type=Path, required=True)
    lists.add_argument("--bodies-sha256", required=True)
    list_templates = commands.add_parser("list-templates", help="verify each distinct use of a list structure")
    joint_inputs(list_templates, joint=True)
    list_templates.add_argument("--lists", type=Path, required=True)
    list_templates.add_argument("--lists-sha256", required=True)
    list_templates.add_argument("--out", type=Path, required=True)
    coordinated = commands.add_parser("list-corpus", help="bind list proofs to source and replay comparisons")
    def coordinated_inputs(command, *, compiled=False):
        joint_inputs(command, joint=True)
        list_inputs(command)
        for name in ("lists", "templates")+(("coordinated",) if compiled else ()):
            command.add_argument("--"+name, type=Path, required=True)
            command.add_argument("--"+name+"-sha256", required=True)
    def coordinated_options():
        return {**joint_options(), **list_options(), **{k: getattr(args, k)
            for k in ("lists", "lists_sha256", "templates", "templates_sha256")}}
    coordinated_inputs(coordinated)
    archives = commands.add_parser("cache-links", help="join retained source, span queue and entity observations")
    for name in ("inventory", "crosswalk", "bodies", "span", "source", "entity", "census"):
        archives.add_argument("--"+name, type=Path, required=True)
        archives.add_argument("--"+name+"-sha256", required=True)
    for name in ("entity-revision", "span-revision", "census-seal"):
        archives.add_argument("--"+name, required=True)
    archives.add_argument("--out", type=Path, required=True)
    counters = commands.add_parser("cache-counters", help="replay archived span ID alternatives")
    for name in ("cache-links", "span"):
        counters.add_argument("--"+name, type=Path, required=True)
        counters.add_argument("--"+name+"-sha256", required=True)
    counters.add_argument("--out", type=Path, required=True)
    overlaps = commands.add_parser("cache-overlaps", help="compare physical literals across sentence boundaries")
    for name in ("cache-links", "counters", "bodies", "source"):
        overlaps.add_argument("--"+name, type=Path, required=True)
        overlaps.add_argument("--"+name+"-sha256", required=True)
    overlaps.add_argument("--out", type=Path, required=True)
    lg = commands.add_parser("list-graphs", help="join verified alternatives to local source and expression graphs")
    coordinated_inputs(lg, compiled=True)
    for name in ("cache-links","overlaps"):
        lg.add_argument("--"+name, type=Path, required=True)
        lg.add_argument("--"+name+"-sha256", required=True)
    lg.add_argument("--workers", type=int, default=1, choices=range(1,13))
    qs = commands.add_parser("cache-quotes", help="compare paired quotation variants without changing exact matches")
    for name in ("source","bodies","cache-links","counters","overlaps","list-graphs"):
        qs.add_argument("--"+name,type=Path,required=True)
        qs.add_argument("--"+name+"-sha256",required=True)
    qs.add_argument("--out",type=Path,required=True)
    uses = commands.add_parser("list-uses", help="check scoped term support and conditional rule applications")
    coordinated_inputs(uses,compiled=True)
    for name in ("graphs", "list-graphs"):
        uses.add_argument("--"+name,type=Path,required=True)
        uses.add_argument("--"+name+"-sha256",required=True)
    def list_model_options(cmd):
        coordinated_inputs(cmd,compiled=True)
        for name in ("pairs","corpus","source-census","partitions"):
            cmd.add_argument("--"+name,type=Path,required=True)
        for name in ("pairs","source","partitions"):
            cmd.add_argument("--"+name+"-sha256",required=True)
    def numbered_options():
        data = coordinated_options()
        for name in ("inventory","crosswalk","navigation"):
            data.pop(name)
        return dict(**data,coordinated=args.coordinated,coordinated_sha256=args.coordinated_sha256)
    lst_update = commands.add_parser("update-lists",help="apply matched checked list contrast rewards")
    list_model_options(lst_update)
    lst_update.add_argument("--parent-report",type=Path,required=True)
    lst_update.add_argument("--parent-sha256",required=True)
    lst_update.add_argument("--epochs",type=int,default=2)
    lst_update.add_argument("--seed",type=int,default=1729)
    lst_update.add_argument("--reward-weight",type=float,default=0.1)
    def scoped_inputs(cmd):
        list_model_options(cmd)
        scoped_sources(cmd)
    def scoped_sources(cmd):
        for field in ("graphs","list-graphs","scoped"):
            cmd.add_argument("--"+field,type=Path,required=True)
            cmd.add_argument("--"+field+"-sha256",required=True)
    def scoped_options():
        return {**coordinated_options(),**{key:getattr(args,key) for name in
              ("coordinated","scoped","graphs","list_graphs") for key in (name,name+"_sha256")}}
    leval = commands.add_parser("evaluate-lists",help="check frozen ordered terms, roles and alternatives")
    scoped_inputs(leval)
    leval.add_argument("--entry",nargs=2,action="append",required=True,metavar=("REPORT","SHA256"))
    leval.add_argument("--updates",nargs=2,action="append",default=[],metavar=("REPORT","SHA256"))
    for name in ("prove-list-strategies","learn-list-strategies"):
        cmd = commands.add_parser(name,help="check or reuse ordered proof bodies on training examples")
        scoped_inputs(cmd)
        cmd.add_argument("--parent-report",type=Path,required=True)
        cmd.add_argument("--parent-sha256",required=True)
        if name=="learn-list-strategies":
            cmd.add_argument("--evidence",type=Path,required=True)
            cmd.add_argument("--evidence-sha256",required=True)
    leval.add_argument("--proof-policy",nargs=4,metavar=("CACHE","CACHE_SHA256","POLICY","POLICY_SHA256"))
    nested = commands.add_parser("nested-lists", help="preserve nested USLM alternatives with exact operand cuts")
    list_inputs(nested)
    for name in ("lists","bodies"):
        nested.add_argument("--"+name,type=Path,required=True)
        nested.add_argument("--"+name+"-sha256",required=True)
    def branch_inputs(cmd):
        coordinated_inputs(cmd,compiled=True)
        scoped_sources(cmd)
        cmd.add_argument("--nested",type=Path,required=True)
        cmd.add_argument("--nested-sha256",required=True)
    branch_inputs(commands.add_parser("branch-templates",help="extend checked formulas for nested lists"))
    tree = commands.add_parser("tree-corpus",help="compare nested readings and bind their Lean witnesses")
    branch_inputs(tree)
    tree.add_argument("--branches",type=Path,required=True)
    tree.add_argument("--branches-sha256",required=True)
    def tree_inputs(cmd):
        branch_inputs(cmd)
        for field in ("branches","trees"):
            cmd.add_argument("--"+field,type=Path,required=True)
            cmd.add_argument("--"+field+"-sha256",required=True)
    def tree_options():
        return {**scoped_options(),**{k:getattr(args,k) for f in
               ("nested","branches","trees") for k in (f,f+"_sha256")}}
    context = commands.add_parser("term-contexts",help="contrast same-spelling terms under scoped hypotheses")
    tree_inputs(context)
    context.add_argument("--definitions",type=Path,required=True)
    context.add_argument("--definitions-sha256",required=True)
    def meaning_flags(cmd):
        cmd.add_argument("--meanings",type=Path,required=True)
        cmd.add_argument("--meanings-sha256",required=True)
    extra = commands.add_parser("additional-modals",help="inventory unbound modal, coordinated and open clauses")
    for name in ("inventory","crosswalk","bodies","unified","lists","nested","routes"):
        extra.add_argument("--"+name,type=Path,required=True)
        extra.add_argument("--"+name+"-sha256",required=True)
    extra.add_argument("--navigation-sha256",required=True)
    meaning_flags(extra)
    extra.add_argument("--out",type=Path,required=True)
    def extension_inputs(cmd):
        tree_inputs(cmd)
        meaning_flags(cmd)
        cmd.add_argument("--routes-sha256",required=True)
        for name in ("definitions","additional"):
            cmd.add_argument("--"+name,type=Path,required=True)
            cmd.add_argument("--"+name+"-sha256",required=True)
    def extension_options():
        return {**tree_options(), "routes_sha256":args.routes_sha256, **{k:getattr(args,k) for name in
                ("definitions","meanings","additional") for k in (name,name+"_sha256")}}
    extension_inputs(commands.add_parser("modal-extensions",help="replay supplemental and coordinated modals"))
    def action_models(cmd):
        extension_inputs(cmd)
        for name in ("pairs","corpus","source-census","partitions","extensions"):
            cmd.add_argument("--"+name,type=Path,required=True)
        for name in ("pairs","source","partitions","extensions"):
            cmd.add_argument("--"+name+"-sha256",required=True)
    def action_options():
        return dict(**extension_options(),extensions=args.extensions,extensions_sha256=args.extensions_sha256)
    act_update = commands.add_parser("update-actions",help="apply matched checked two-action rewards")
    action_models(act_update)
    act_update.add_argument("--parent-report",type=Path,required=True)
    act_update.add_argument("--parent-sha256",required=True)
    act_update.add_argument("--epochs",type=int,default=1)
    act_update.add_argument("--seed",type=int,default=1729)
    act_update.add_argument("--reward-weight",type=float,default=0.1)
    aeval = commands.add_parser("evaluate-actions",help="check frozen two-action terms, roles and alternatives")
    action_models(aeval)
    for cmd in (aeval,afit):
        cmd.add_argument("--alphabet-check",type=Path)
        cmd.add_argument("--alphabet-sha256")
    aeval.add_argument("--entry",nargs=2,action="append",required=True,metavar=("REPORT","SHA256"))
    aeval.add_argument("--updates",nargs=2,action="append",default=[],metavar=("REPORT","SHA256"))
    for name in ("prove-action-strategies","learn-action-strategies"):
        cmd = commands.add_parser(name,help="check or reuse two-action proof bodies on training examples")
        action_models(cmd)
        cmd.add_argument("--parent-report",type=Path,required=True)
        cmd.add_argument("--parent-sha256",required=True)
        if name=="learn-action-strategies":
            cmd.add_argument("--evidence",type=Path,required=True)
            cmd.add_argument("--evidence-sha256",required=True)
    aeval.add_argument("--proof-policy",nargs=4,metavar=("CACHE","CACHE_SHA256","POLICY","POLICY_SHA256"))
    enum = commands.add_parser("enumerations",help="test list grouping, continuations and silent connectors")
    list_inputs(enum)
    for name in ("lists","bodies","additional"):
        enum.add_argument("--"+name,type=Path,required=True)
        enum.add_argument("--"+name+"-sha256",required=True)
    observed=commands.add_parser("enumeration-corpus",help="replay checked boundaries and alternative list meanings")
    extension_inputs(observed)
    for name in ("extensions","enumerations"):
        observed.add_argument("--"+name,type=Path,required=True)
        observed.add_argument("--"+name+"-sha256",required=True)
    def enumerated_inputs(cmd):
        extension_inputs(cmd)
        for name in ("extensions","enumerations","enumerated"):
            cmd.add_argument("--"+name,type=Path,required=True)
            cmd.add_argument("--"+name+"-sha256",required=True)
    def enumerated_options():
        return dict(**action_options(),**{k:getattr(args,k) for name in ("enumerations","enumerated")
                                          for k in (name,name+"_sha256")})
    enumerated_inputs(commands.add_parser("constructions",help="compare directed and attributed status readings"))
    def constructed_inputs(cmd):
        enumerated_inputs(cmd)
        cmd.add_argument("--constructions",type=Path,required=True)
        cmd.add_argument("--constructions-sha256",required=True)
    def constructed_options():
        return dict(**enumerated_options(),constructions=args.constructions,
                    constructions_sha256=args.constructions_sha256)
    constructed_inputs(commands.add_parser("status-arguments",help="check positive and negative attribution proofs"))
    def attribution_inputs(cmd):
        constructed_inputs(cmd)
        for name in ("pairs","corpus","source-census","partitions","status-arguments"):
            cmd.add_argument("--"+name,type=Path,required=True)
        for name in ("pairs","source","partitions","status-arguments"):
            cmd.add_argument("--"+name+"-sha256",required=True)
    def attribution_options():
        return dict(**constructed_options(),status_arguments=args.status_arguments,
                    status_arguments_sha256=args.status_arguments_sha256)
    s_update=commands.add_parser("update-attributions",help="reward witnessed changes of status and force")
    attribution_inputs(s_update)
    s_update.add_argument("--parent-report",type=Path,required=True)
    s_update.add_argument("--parent-sha256",required=True)
    s_update.add_argument("--epochs",type=int,default=1)
    s_update.add_argument("--seed",type=int,default=1729)
    s_update.add_argument("--reward-weight",type=float,default=0.1)
    for name in ("prove-attribution-strategies","learn-attribution-strategies"):
        cmd=commands.add_parser(name,help="check or reuse alternative proofs for training attributions")
        attribution_inputs(cmd)
        cmd.add_argument("--parent-report",type=Path,required=True)
        cmd.add_argument("--parent-sha256",required=True)
        if name=="learn-attribution-strategies":
            cmd.add_argument("--evidence",type=Path,required=True)
            cmd.add_argument("--evidence-sha256",required=True)
    seval=commands.add_parser("evaluate-attributions",help="check frozen status and actor alternatives in Lean")
    attribution_inputs(seval)
    seval.add_argument("--entry",nargs=2,action="append",required=True,metavar=("REPORT","SHA256"))
    seval.add_argument("--updates",nargs=2,action="append",default=[],metavar=("REPORT","SHA256"))
    seval.add_argument("--proof-policy",nargs=4,metavar=("CACHE","CACHE_SHA256","POLICY","POLICY_SHA256"))
    seval.add_argument("--alphabet-check",type=Path)
    seval.add_argument("--alphabet-sha256")
    def statement_inputs(cmd):
        constructed_inputs(cmd)
        cmd.add_argument("--status-arguments",type=Path,required=True)
        cmd.add_argument("--status-arguments-sha256",required=True)
    statement_inputs(commands.add_parser("statements",help="check findings, purposes and attributed declarations"))
    def stated_inputs(cmd):
        statement_inputs(cmd)
        cmd.add_argument("--statements",type=Path,required=True)
        cmd.add_argument("--statements-sha256",required=True)
    def stated_options():
        return dict(**attribution_options(),statements=args.statements,statements_sha256=args.statements_sha256)
    stated_inputs(commands.add_parser("reported-modals",help="audit the force of modals in reports"))
    def reported_inputs(cmd):
        stated_inputs(cmd)
        cmd.add_argument("--reported",type=Path,required=True)
        cmd.add_argument("--reported-sha256",required=True)
    def reported_options():
        return dict(**stated_options(),reported=args.reported,reported_sha256=args.reported_sha256)
    reported_inputs(commands.add_parser("introductions",help="check final fragments in multi-sentence list headings"))
    def intro_inputs(cmd):
        reported_inputs(cmd)
        cmd.add_argument("--introductions",type=Path,required=True)
        cmd.add_argument("--introductions-sha256",required=True)
    def intro_options():
        return dict(**reported_options(),introductions=args.introductions,introductions_sha256=args.introductions_sha256)
    intro_inputs(commands.add_parser("quantities",help="check arithmetic subexpressions and alternative readings"))
    def quantity_inputs(cmd):
        intro_inputs(cmd)
        cmd.add_argument("--quantities",type=Path,required=True)
        cmd.add_argument("--quantities-sha256",required=True)
    def quantity_options():
        return dict(**intro_options(),quantities=args.quantities,quantities_sha256=args.quantities_sha256)
    def quantity_training(cmd):
        quantity_inputs(cmd)
        for name in ("pairs","corpus","source-census","partitions"):
            cmd.add_argument("--"+name,type=Path,required=True)
        for name in ("pairs","source","partitions"):
            cmd.add_argument("--"+name+"-sha256",required=True)
    x_update=commands.add_parser("update-quantities",help="compare disjoint arithmetic interpretations")
    quantity_training(x_update)
    x_update.add_argument("--parent-report",type=Path,required=True)
    x_update.add_argument("--parent-sha256",required=True)
    x_update.add_argument("--epochs",type=int,default=1)
    x_update.add_argument("--seed",type=int,default=1729)
    x_update.add_argument("--reward-weight",type=float,default=0.1)
    for name in ("prove-quantity-strategies","learn-quantity-strategies"):
        cmd=commands.add_parser(name,help="check or reuse alternative proofs for quantity expressions")
        quantity_training(cmd)
        cmd.add_argument("--parent-report",type=Path,required=True)
        cmd.add_argument("--parent-sha256",required=True)
        if name=="learn-quantity-strategies":
            cmd.add_argument("--evidence",type=Path,required=True)
            cmd.add_argument("--evidence-sha256",required=True)
    xeval=commands.add_parser("evaluate-quantities",help="check frozen arithmetic terms and ordered items in Lean")
    quantity_training(xeval)
    xeval.add_argument("--entry",nargs=2,action="append",required=True,metavar=("REPORT","SHA256"))
    xeval.add_argument("--updates",nargs=2,action="append",default=[],metavar=("REPORT","SHA256"))
    xeval.add_argument("--proof-policy",nargs=4,metavar=("CACHE","CACHE_SHA256","POLICY","POLICY_SHA256"))
    quantity_inputs(commands.add_parser("powers",help="test passive status, permission and conflict readings"))
    def power_inputs(cmd):
        quantity_inputs(cmd)
        cmd.add_argument("--powers",type=Path,required=True)
        cmd.add_argument("--powers-sha256",required=True)
    def power_options():
        return dict(**quantity_options(),powers=args.powers,powers_sha256=args.powers_sha256)
    power_inputs(commands.add_parser("list-scopes",help="test shared scopes against actual enumeration and definition terms"))
    def list_scope_inputs(cmd):
        power_inputs(cmd)
        cmd.add_argument("--list-scopes",type=Path,required=True)
        cmd.add_argument("--list-scopes-sha256",required=True)
    def list_scope_options():
        return dict(**power_options(),list_scopes=args.list_scopes,list_scopes_sha256=args.list_scopes_sha256)
    list_scope_inputs(commands.add_parser("split-definitions",help="contrast definitions with multiple directed predicates"))
    def split_definition_inputs(cmd):
        list_scope_inputs(cmd)
        cmd.add_argument("--split-definitions",type=Path,required=True)
        cmd.add_argument("--split-definitions-sha256",required=True)
    def split_definition_options():
        return dict(**list_scope_options(),split_definitions=args.split_definitions,
                    split_definitions_sha256=args.split_definitions_sha256)
    split_definition_inputs(commands.add_parser("list-relations",help="test alternatives for dependent list predicates"))
    def relation_inputs(cmd):
        split_definition_inputs(cmd)
        cmd.add_argument("--list-relations",type=Path,required=True)
        cmd.add_argument("--list-relations-sha256",required=True)
    def relation_options():
        return dict(**split_definition_options(),list_relations=args.list_relations,
                    list_relations_sha256=args.list_relations_sha256)
    relation_inputs(commands.add_parser("modal-chains",help="compare adjacent modal cue and scope hypotheses"))
    def chain_inputs(cmd):
        relation_inputs(cmd)
        cmd.add_argument("--modal-chains",type=Path,required=True)
        cmd.add_argument("--modal-chains-sha256",required=True)
    def chain_options():
        return dict(**relation_options(),modal_chains=args.modal_chains,modal_chains_sha256=args.modal_chains_sha256)
    def chain_training(cmd,*,prepare=False):
        chain_inputs(cmd)
        for name in ("corpus","source-census","partitions"):
            cmd.add_argument("--"+name,type=Path,required=True)
        for name in ("source","partitions"):
            cmd.add_argument("--"+name+"-sha256",required=True)
        if not prepare:
            cmd.add_argument("--pairs",type=Path,required=True)
            cmd.add_argument("--pairs-sha256",required=True)
    chain_training(commands.add_parser("chain-pairs",help="bind modal sites and all competing scope readings"),
                   prepare=True)
    chain_update=commands.add_parser("update-chains",help="compare disjoint modal readings")
    chain_training(chain_update)
    chain_update.add_argument("--parent-report",type=Path,required=True)
    chain_update.add_argument("--parent-sha256",required=True)
    chain_update.add_argument("--epochs",type=int,default=1)
    chain_update.add_argument("--seed",type=int,default=1729)
    chain_update.add_argument("--reward-weight",type=float,default=0.1)
    for name in ("prove-chain-strategies","learn-chain-strategies"):
        cmd=commands.add_parser(name,help="check or reuse alternative proofs for chain expressions")
        chain_training(cmd)
        cmd.add_argument("--parent-report",type=Path,required=True)
        cmd.add_argument("--parent-sha256",required=True)
        if name=="learn-chain-strategies":
            cmd.add_argument("--evidence",type=Path,required=True)
            cmd.add_argument("--evidence-sha256",required=True)
    chain_eval=commands.add_parser("evaluate-chains",help="check frozen modal terms and bearer sites in Lean")
    chain_training(chain_eval)
    chain_eval.add_argument("--entry",nargs=2,action="append",required=True,metavar=("REPORT","SHA256"))
    chain_eval.add_argument("--updates",nargs=2,action="append",default=[],metavar=("REPORT","SHA256"))
    chain_eval.add_argument("--proof-policy",nargs=4,metavar=("CACHE","CACHE_SHA256","POLICY","POLICY_SHA256"))
    chain_inputs(commands.add_parser("predications",help="test competing class readings on common and separate witnesses"))
    chain_audit=commands.add_parser("audit-chain-predictions",help="check all emitted modal predictions before scoring")
    chain_training(chain_audit)
    chain_audit.add_argument("--evaluation",type=Path,required=True)
    chain_audit.add_argument("--evaluation-sha256",required=True)
    def predication_inputs(cmd):
        chain_inputs(cmd)
        cmd.add_argument("--predications",type=Path,required=True)
        cmd.add_argument("--predications-sha256",required=True)
    def predication_options():
        return dict(**chain_options(),predications=args.predications,predications_sha256=args.predications_sha256)
    predication_inputs(commands.add_parser("part-census",help="revisit remaining parts of partially bound blocks"))
    def census_inputs(cmd):
        predication_inputs(cmd)
        cmd.add_argument("--part-census",type=Path,required=True)
        cmd.add_argument("--part-census-sha256",required=True)
    def census_options():
        return dict(**predication_options(),part_census=args.part_census,part_census_sha256=args.part_census_sha256)
    census_inputs(commands.add_parser("class-contexts",help="test class pairs under competing activation assumptions"))
    def context_inputs(cmd):
        census_inputs(cmd)
        cmd.add_argument("--class-contexts",type=Path,required=True)
        cmd.add_argument("--class-contexts-sha256",required=True)
    context_inputs(commands.add_parser("local-scopes",help="bind deictic scopes and candidate definition directions"))
    def scope_inputs(cmd):
        context_inputs(cmd)
        cmd.add_argument("--local-scopes",type=Path,required=True)
        cmd.add_argument("--local-scopes-sha256",required=True)
    def scope_options():
        return dict(**class_options(),local_scopes=args.local_scopes,local_scopes_sha256=args.local_scopes_sha256)
    scope_inputs(commands.add_parser("term-applications",help="test competing definitions at each indexed occurrence"))
    def class_inputs(cmd,*,prepare=False):
        context_inputs(cmd)
        for key in ("corpus","source-census","partitions"):
            cmd.add_argument("--"+key,type=Path,required=True)
        for key in ("source","partitions"):
            cmd.add_argument("--"+key+"-sha256",required=True)
        if not prepare:
            cmd.add_argument("--pairs",type=Path,required=True)
            cmd.add_argument("--pairs-sha256",required=True)
    def class_options():
        return dict(**census_options(), class_contexts=args.class_contexts,class_contexts_sha256=args.class_contexts_sha256)
    class_inputs(commands.add_parser("class-pairs",help="bind all candidate class readings for reconstruction"),
                 prepare=True)
    class_update=commands.add_parser("update-classes",help="learn from conditional class conflicts and witnesses")
    class_inputs(class_update)
    for cmd in (class_update,nupdate,tree_update):
        cmd.add_argument("--parent-report",type=Path,required=True)
        cmd.add_argument("--parent-sha256",required=True)
        cmd.add_argument("--epochs",type=int,default=1)
        cmd.add_argument("--seed",type=int,default=1729)
        cmd.add_argument("--reward-weight",type=float,default=0.1)
    for name in ("prove-class-strategies","learn-class-strategies"):
        cmd=commands.add_parser(name,help="check or reuse alternative proofs for classification expressions")
        class_inputs(cmd)
        cmd.add_argument("--parent-report",type=Path,required=True)
        cmd.add_argument("--parent-sha256",required=True)
        if name=="learn-class-strategies":
            cmd.add_argument("--evidence",type=Path,required=True)
            cmd.add_argument("--evidence-sha256",required=True)
    class_audit=commands.add_parser("audit-class-predictions",help="check all emitted classification alternatives")
    class_inputs(class_audit)
    class_audit.add_argument("--evaluation",type=Path,required=True)
    class_audit.add_argument("--evaluation-sha256",required=True)
    class_audit.add_argument("--validation",type=Path,action="append",default=[],
                             help="all validation.json files in frozen replay order, including the winner")
    class_eval=commands.add_parser("evaluate-classes",help="check frozen class readings and source roles in Lean")
    class_inputs(class_eval)
    for cmd in (class_eval,npackage,tree_pack,neval,teval):
        cmd.add_argument("--entry",nargs=2,action="append",required=True,metavar=("REPORT","SHA256"))
        cmd.add_argument("--updates",nargs=2,action="append",default=[],metavar=("REPORT","SHA256"))
    for cmd in (class_eval,neval,teval):
        cmd.add_argument("--proof-policy",nargs=4,metavar=("CACHE","CACHE_SHA256","POLICY","POLICY_SHA256"))
    args = parser.parse_args(argv)
    with source_lease(REPO_ROOT, mode="read", timeout_seconds=300):
        from ipfs_datasets_py.logic.autoformal import uscode_uslm as uslm

        if args.command in ("package-noun-models","recover-noun-parent","package-tree-models","recover-tree-parent"):
            from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs
            with acquire_resource_lease(ResourceLane.VALIDATION,cpu_slots=1,memory_mb=6100,
                                        child_process_slots=0,timeout=600):
                import torch
                torch.set_num_threads(1)
                _,partitions=uslm.reopen_partitions(args.corpus,args.source_census,args.partitions,
                    inventory_sha256=args.source_sha256,partition_sha256=args.partitions_sha256)
                trees=args.command in ("package-tree-models","recover-tree-parent")
                params=outline_options() if trees else noun_options()
                if args.command in ("recover-noun-parent","recover-tree-parent"):
                    recover=pairs.recover_tree_parent if trees else pairs.recover_noun_parent
                    result=recover(args.pairs,manifest_sha256=args.pairs_sha256,
                        partitions=partitions,snapshot=args.snapshot,snapshot_sha256=args.snapshot_sha256,
                        checkpoint_sha256=args.checkpoint_sha256,out=args.out,**params)
                    print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),
                                      "entries":len(result["entries"]),"parent":result["entries"][-1]},sort_keys=True))
                    return 0
                package=pairs.package_tree_models if trees else pairs.package_noun_models
                result=package(args.pairs,manifest_sha256=args.pairs_sha256,
                    partitions=partitions,models=[(Path(p),pin) for p,pin in args.entry],
                    updates=[(Path(p),pin) for p,pin in args.updates],release=args.release,
                    source_milestone=args.source_milestone,out=args.out,**params)
                print(json.dumps(result,sort_keys=True))
                return 0
        if args.command == "stage-snapshot":
            from scripts.ops.legal_ir.backup_autoformalization_progress import stage_snapshot
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=3900,
                                        child_process_slots=0, timeout=300):
                result = stage_snapshot(args.snapshot, manifest_sha256=args.manifest_sha256,
                                        release=args.release, state=args.outbox)
                print(json.dumps(result, sort_keys=True))
                return 0
        if args.command == "rebuild-snapshot-corpus":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=12700,
                                        child_process_slots=2, timeout=300):
                result = uscode_definitions.rebuild_snapshot_corpus(args.proof, manifest_sha256=args.proof_sha256,
                            lake_executable=args.lake, out=args.out)
                print(json.dumps({"passed": result["passed"], "counts": result["counts"],
                                  "sha256": uslm.file_sha(args.out/"receipt.json")}, sort_keys=True))
                return 0
        if args.command=="fit-enumerations":
            from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=7700,
                                        child_process_slots=2,timeout=600):
                import torch
                torch.set_num_threads(1)
                _,partitions=uslm.reopen_partitions(args.corpus,args.source_census,args.partitions,
                    inventory_sha256=args.source_sha256,partition_sha256=args.partitions_sha256)
                sources = {key+suffix:getattr(args,key+suffix)
                           for key in ("proof","coordinates","projections","model","forecasts","rebuilt")
                           for suffix in ("","_sha256")}
                result=feedback.train_enumerations(partitions=partitions,out=args.out,lake_executable=args.lake,
                                                  checkpoint_sha256=args.checkpoint_sha256,**sources)
                print(json.dumps({"passed":result["passed"],"winner":result["lock"]["winner"],
                      "checkpoint":result["lock"]["checkpoint_sha256"],"counts":result["counts"],
                      "sha256":uslm.file_sha(args.out/"receipt.json")},sort_keys=True))
                return 0 if result["passed"] else 1
        if args.command=="fit-reservations":
            from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=7400,
                                        child_process_slots=2, timeout=600):
                import torch
                torch.set_num_threads(1)
                _,partitions=uslm.reopen_partitions(args.corpus,args.source_census,args.partitions,
                    inventory_sha256=args.source_sha256,partition_sha256=args.partitions_sha256)
                result=feedback.train_reservations(previous=args.previous,model=args.model,model_sha256=args.model_sha256,
                    checkpoint_sha256=args.checkpoint_sha256,reservations=args.reservations,
                    reservations_sha256=args.reservations_sha256,items=args.items,items_sha256=args.items_sha256,
                    partitions=partitions,out=args.out,**noun_options())
                print(json.dumps({"passed":result["passed"],"winner":result["lock"]["winner"],
                      "checkpoint":result["lock"]["checkpoint_sha256"],"counts":result["counts"],
                      "sha256":uslm.file_sha(args.out/"receipt.json")},sort_keys=True))
                return 0 if result["passed"] else 1
        if args.command in ("group-items","group-forces","group-witnesses","item-conduct","reservations"):
            from ipfs_datasets_py.logic.autoformal import corpus_index
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=7200,
                                        child_process_slots=2, timeout=600):
                if args.command=="item-conduct":
                    result=corpus_index.build_item_conduct(out=args.out,forces=args.forces,
                        forces_sha256=args.forces_sha256,items=args.items,items_sha256=args.items_sha256,
                        witnesses=args.witnesses,witnesses_sha256=args.witnesses_sha256,
                        reservations=args.reservations,reservations_sha256=args.reservations_sha256,**noun_options())
                elif args.command=="group-witnesses":
                    result=corpus_index.build_group_witnesses(out=args.out,forces=args.forces,
                        forces_sha256=args.forces_sha256,items=args.items,items_sha256=args.items_sha256,**noun_options())
                elif args.command in ("group-forces","reservations"):
                    build = (corpus_index.build_reservations if args.command=="reservations"
                             else corpus_index.build_group_forces)
                    result=build(out=args.out, items=args.items, items_sha256=args.items_sha256, **noun_options())
                else:
                    result=corpus_index.build_group_items(out=args.out, **noun_options())
                print(json.dumps({"passed": result["passed"], "counts": result["counts"],
                                  "sha256": uslm.file_sha(args.out/"receipt.json")}, sort_keys=True))
                return 0 if result["passed"] else 1
        if args.command == "nominals":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=7000,
                                        child_process_slots=2, timeout=600):
                result = uscode_definitions.build_nominals(proof=args.proof, proof_sha256=args.proof_sha256,
                    coordinates=args.coordinates, coordinates_sha256=args.coordinates_sha256,
                    projections=args.projections, projections_sha256=args.projections_sha256,
                    rebuilt=args.rebuilt, rebuilt_sha256=args.rebuilt_sha256, lake_executable=args.lake, out=args.out)
                print(json.dumps({"passed":result["passed"], "counts":result["counts"],
                                  "sha256":uslm.file_sha(args.out/"receipt.json")}, sort_keys=True))
                return 0 if result["passed"] else 1
        if args.command == "package-corpus-replay":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=3200,
                                        child_process_slots=0, timeout=300):
                result = uscode_definitions.package_corpus_replay(args.proof, manifest_sha256=args.proof_sha256,
                    rebuilt=args.rebuilt, rebuilt_sha256=args.rebuilt_sha256, lake_executable=args.lake,
                    source_milestone=args.source_milestone, release=args.release, out=args.out)
                print(json.dumps(result, sort_keys=True))
                return 0
        if args.command == "check-paired-snapshots":
            from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=4450,
                                        child_process_slots=0, timeout=600):
                import torch
                torch.set_num_threads(1)
                result = feedback.replay_paired_snapshots(**{
                    key+suffix: getattr(args, key+suffix)
                    for key in ("proof", "coordinates", "projections", "model", "forecasts")
                    for suffix in ("", "_sha256")})
                print(json.dumps(result, sort_keys=True))
                return 0
        if args.command=="check-reservation-snapshots":
            from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback
            with acquire_resource_lease(ResourceLane.VALIDATION,cpu_slots=1,memory_mb=4850,
                                        child_process_slots=0,timeout=600):
                import torch
                torch.set_num_threads(1)
                result=feedback.replay_reservation_snapshots(**{key+suffix:getattr(args,key+suffix)
                    for key in ("proof","coordinates","projections","model","reservations","training","weights")
                    for suffix in ("","_sha256")})
                print(json.dumps(result,sort_keys=True))
                return 0
        if args.command in ("check-noun-snapshots","check-tree-snapshots"):
            with acquire_resource_lease(ResourceLane.VALIDATION,cpu_slots=1,memory_mb=4450,
                                        child_process_slots=0,timeout=300):
                import torch
                from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback
                torch.set_num_threads(1)
                common=dict(proof=args.proof,proof_sha256=args.proof_sha256,model=args.model,
                            model_sha256=args.model_sha256,policy=args.policy,policy_sha256=args.policy_sha256)
                if args.command=="check-tree-snapshots":
                    result=feedback.replay_tree_snapshots(**common,coordinates=args.coordinates,
                            coordinates_sha256=args.coordinates_sha256,items=args.items,items_sha256=args.items_sha256,
                            training=args.training,training_sha256=args.training_sha256,weights=args.weights,
                            weights_sha256=args.weights_sha256,evaluation=args.evaluation,evaluation_sha256=args.evaluation_sha256)
                else:
                    result=feedback.replay_noun_snapshots(**common,nominals=args.nominals,nominals_sha256=args.nominals_sha256)
                print(json.dumps(result,sort_keys=True))
                return 0
        if args.command == "check-snapshot-feedback":
            native = args.lake is not None
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN if native else ResourceLane.VALIDATION,
                                        cpu_slots=2 if native else 1, memory_mb=7900 if native else 3900,
                                        child_process_slots=2 if native else 0, timeout=300):
                import torch
                from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback
                torch.set_num_threads(1)
                result = uscode_proof_feedback.replay_snapshot_feedback(args.proof, proof_sha256=args.proof_sha256,
                        coordinates=args.coordinates, coordinates_sha256=args.coordinates_sha256,
                        projections=args.projections, projections_sha256=args.projections_sha256,
                        model=args.model, model_sha256=args.model_sha256,
                        refresh=args.refresh, refresh_sha256=args.refresh_sha256, policy=args.policy,
                        policy_sha256=args.policy_sha256, lake_executable=args.lake, out=args.out)
                print(json.dumps(result, sort_keys=True))
                return 0
        if args.command == "check-snapshot-inputs":
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=2304,
                                        child_process_slots=0, timeout=180):
                result = uslm.check_snapshot_inputs(args.proof, proof_sha256=args.proof_sha256,
                        coordinates=args.coordinates, coordinates_sha256=args.coordinates_sha256,
                        projections=args.projections, projections_sha256=args.projections_sha256)
                print(json.dumps(result, sort_keys=True))
                return 0
        if args.command == "restore-snapshot":
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=2304,
                                        child_process_slots=0, timeout=180):
                result = uslm.restore_snapshot(args.snapshot, manifest_sha256=args.manifest_sha256, out=args.out)
                print(json.dumps(result, sort_keys=True))
                return 0
        if args.command == "ingest":
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=4096,
                                        child_process_slots=0, timeout=180):
                result = uslm.ingest(args.archive, expected_sha256=args.sha256,
                                     release=args.release, out=args.out)
                print(json.dumps({"manifest_sha256": uslm.file_sha(args.out/"manifest.json"),
                                  "members": len(result["members"]), "counts": result["counts"]}))
                return 0
        if args.command == "verify":
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=3072,
                                        child_process_slots=0, timeout=180):
                result = uslm.verify_inventory(args.archive, args.inventory, archive_sha256=args.sha256,
                                               manifest_sha256=args.inventory_sha256)
                with args.out.open("xb") as f:
                    f.write(uslm.wire(result))
                print(json.dumps({"audit_sha256": uslm.file_sha(args.out), "blocks": result["blocks"]}))
                return 0
        if args.command == "align":
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=5500,
                                        child_process_slots=0, timeout=180):
                release, partitions = uslm.reopen_partitions(
                    args.corpus, args.source_census, args.partitions,
                    inventory_sha256=args.source_sha256, partition_sha256=args.partitions_sha256)
                result = uslm.crosswalk(args.out, directory=args.inventory,
                    manifest_sha256=args.inventory_sha256, release=release, partitions=partitions,
                    release_path=args.corpus)
                print(json.dumps({"manifest_sha256": uslm.file_sha(args.out/"manifest.json"),
                                  "counts": result["counts"]}))
                return 0
        if args.command == "route":
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=2048,
                                        child_process_slots=0, timeout=180):
                result = uslm.route_blocks(args.inventory, args.crosswalk,
                    inventory_sha256=args.inventory_sha256, crosswalk_sha256=args.crosswalk_sha256,
                    out=args.out, progress=lambda *row: print(*row, flush=True))
                print(json.dumps({"manifest_sha256": uslm.file_sha(args.out/"manifest.json"),
                                  "counts": result["counts"]}))
                return 0
        if args.command == "contrast":
            from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=3072,
                                        child_process_slots=4, timeout=180):
                result = contrast.build_retained_contrasts(REPO_ROOT, args.inventory, args.crosswalk,
                    inventory_sha256=args.inventory_sha256, crosswalk_sha256=args.crosswalk_sha256,
                    toolchain=args.toolchain, lake_executable=args.lake, out=args.out)
                print(json.dumps({"receipt_sha256": uslm.file_sha(args.out/"receipt.json"),
                                  "theorems": len(result["dependencies"]), "passed": result["passed"],
                                  "errors": result["diagnostics"]}))
                return 0 if result["passed"] else 1
        if args.command == "definitions":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=3500,
                                        child_process_slots=0, timeout=180):
                result = uscode_definitions.candidates(args.inventory, args.crosswalk, args.routes,
                    inventory_sha256=args.inventory_sha256, crosswalk_sha256=args.crosswalk_sha256,
                    routes_sha256=args.routes_sha256, out=args.out)
                print(json.dumps({"manifest_sha256": uslm.file_sha(args.out/"manifest.json"),
                                  "counts": result["counts"]}))
                return 0
        if args.command == "pairs":
            from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=4096,
                                        child_process_slots=0, timeout=180):
                _, partitions = uslm.reopen_partitions(args.corpus, args.source_census, args.partitions,
                    inventory_sha256=args.source_sha256, partition_sha256=args.partitions_sha256)
                result = pairs.prepare_cohort(args.inventory, args.crosswalk, args.routes,
                    inventory_sha256=args.inventory_sha256, crosswalk_sha256=args.crosswalk_sha256,
                    routes_sha256=args.routes_sha256, partitions=partitions, out=args.out)
                print(json.dumps({"manifest_sha256": uslm.file_sha(args.out/"manifest.json"),
                                  "counts": result["counts"]}))
                return 0
        if args.command == "fit":
            from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs
            with acquire_resource_lease(ResourceLane.TRAINER, cpu_slots=1, memory_mb=4096,
                                        child_process_slots=0, timeout=180):
                import torch
                torch.set_num_threads(1)
                _, partitions = uslm.reopen_partitions(args.corpus, args.source_census, args.partitions,
                    inventory_sha256=args.source_sha256, partition_sha256=args.partitions_sha256)
                options = dict(manifest_sha256=args.pairs_sha256, partitions=partitions,
                               epochs=args.epochs, seed=args.seed, out=args.out)
                if args.strategy in ("alignment", "matched", "normalized", "repeat"):
                    if args.strategy in ("normalized", "repeat"):
                        options.update(variant=args.strategy)
                    if not args.parent_report or not args.parent_sha256:
                        raise ValueError("continuation requires a pinned parent report")
                    if args.strategy == "matched":
                        options.update(alignment_weight=0.0, coverage_weight=0.0)
                    result = pairs.train_aligned(args.pairs, report_path=args.parent_report,
                                                 report_sha256=args.parent_sha256, **options)
                else:
                    if args.parent_report or args.parent_sha256:
                        raise ValueError("a new model may not take a parent")
                    train = pairs.train_spans if args.strategy == "spans" else pairs.train_local
                    result = train(args.pairs, hidden=args.hidden, **options)
                print(json.dumps({"report_sha256": uslm.file_sha(args.out/"report.json"),
                      "loss": [result["loss_first"], result["loss_last"]], "parameters": result["parameters"],
                      "updates": result.get("updates", result.get("steps")), "seconds": result["seconds"],
                      "validation": result["arms"]["validation"]["counts"]}))
                return 0
        if args.command in ("feedback", "proof-policy", "project", "fit-feedback", "evaluate-frozen"):
            from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback
            native = args.command in ("feedback", "project", "evaluate-frozen")
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN if native else ResourceLane.TRAINER,
                    cpu_slots=2 if native else 1, memory_mb=4096, child_process_slots=2 if native else 0,
                    timeout=180) as lease:
                import torch
                torch.set_num_threads(1)
                _, partitions = uslm.reopen_partitions(args.corpus, args.source_census, args.partitions,
                    inventory_sha256=args.source_sha256, partition_sha256=args.partitions_sha256)
                options = dict(manifest_sha256=args.pairs_sha256, partitions=partitions,
                    out=args.out, report_path=args.parent_report, report_sha256=args.parent_sha256)
                if args.command == "evaluate-frozen":
                    result = feedback.evaluate_frozen(args.pairs, **options, evidence=args.evidence,
                             evidence_sha256=args.evidence_sha256, fitted=args.fitted,
                             fitted_sha256=args.fitted_sha256, lake_executable=args.lake,
                             toolchain=args.toolchain, lease=lease)
                    print(json.dumps({"sha256": uslm.file_sha(args.out/"report.json"),
                          "selected": result["selected"], "proofs": {k: v["proofs"]
                          for k, v in result["results"].items()}}))
                    return 0 if all(v["compiled"] == v["proofs"].get("exact", 0)
                                    for v in result["results"].values()) else 1
                if args.command == "fit-feedback":
                    result = feedback.train_matched(args.pairs, **options, evidence=args.evidence,
                             evidence_sha256=args.evidence_sha256, epochs=args.epochs, seed=args.seed)
                    print(json.dumps({"report_sha256": uslm.file_sha(args.out/"report.json"),
                         "selected": result["selected"], "both_exact": {name: arm["validation"]["counts"]["both_exact"]
                         for name, arm in result["arms"].items()}}))
                    return 0
                if args.command == "project":
                    result = feedback.development_projections(args.pairs, **options, split=args.split,
                                    lake_executable=args.lake, toolchain=args.toolchain)
                    print(json.dumps({k: result[k] for k in ("families", "enrolled", "eligible", "compiled", "builds")}))
                    return 0 if result["compiled"] == result["eligible"] and result["eligible"] else 1
                if native:
                    result = feedback.harvest(args.pairs, **options, executable=args.lean, split=args.split,
                                              limit=args.limit, lease=lease)
                    print(json.dumps({"counts": result["counts"], "seconds": result["seconds"],
                                      "sha256": uslm.file_sha(args.out/"evidence.json")}))
                else:
                    result = feedback.learn_policy(args.pairs, **options, evidence=args.evidence,
                                                   evidence_sha256=args.evidence_sha256)
                    print(json.dumps({k: result[k] for k in ("updates", "observations", "before", "after")}))
                return 0
        if args.command == "classify":
            from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast
            from ipfs_datasets_py.logic.autoformal import corpus_contracts
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=3072,
                                        child_process_slots=4, timeout=180):
                request = corpus_contracts.load_json_bytes(args.request.read_bytes(), expected_sha256=args.sha256)
                result = contrast.build_classification_checks(request, lake_executable=args.lake,
                                                              toolchain=args.toolchain, out=args.out)
                print(json.dumps({"receipt_sha256": uslm.file_sha(args.out/"receipt.json"),
                                  "theorems": len(result["dependencies"]), "passed": result["passed"],
                                  "errors": result["diagnostics"][:3]}))
                return 0 if result["passed"] else 1
        if args.command == "definition-graphs":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=4096,
                                        child_process_slots=0, timeout=90):
                result = uscode_definitions.project_definitions(
                    args.inventory, args.crosswalk, args.routes, args.definitions,
                    inventory_sha256=args.inventory_sha256, crosswalk_sha256=args.crosswalk_sha256,
                    routes_sha256=args.routes_sha256, definitions_sha256=args.definitions_sha256, out=args.out)
            print(json.dumps(result["counts"], sort_keys=True))
            return 0
        if args.command == "definition-lake":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=3, memory_mb=8400,
                                        child_process_slots=4, timeout=90):
                result = uscode_definitions.build_definitions(
                    args.inventory, args.crosswalk, args.routes, args.definitions, args.graphs,
                    inventory_sha256=args.inventory_sha256, crosswalk_sha256=args.crosswalk_sha256,
                    routes_sha256=args.routes_sha256, definitions_sha256=args.definitions_sha256,
                    graphs_sha256=args.graphs_sha256, lake_executable=args.lake, toolchain=args.toolchain,
                    out=args.out)
            print(json.dumps({k: result[k] for k in ("passed", "modules", "expected", "axiom_reports",
                  "distinct_instances", "preservation_obligations", "conditional_uses",
                  "contrast_obligations")}, sort_keys=True))
            return 0 if result["passed"] else 1
        if args.command == "definition-index":
            from ipfs_datasets_py.logic.autoformal import corpus_index
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=4096,
                                        child_process_slots=0, timeout=180):
                result = corpus_index.build_uslm_index(args.inventory, args.definitions, args.graphs,
                         inventory_sha256=args.inventory_sha256, definitions_sha256=args.definitions_sha256,
                         graphs_sha256=args.graphs_sha256, out=args.out)
                print(json.dumps({"sha256": uslm.file_sha(args.out/"manifest.json"), "counts": result["counts"]}))
                return 0
        if args.command == "definition-arguments":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=9000,
                                         child_process_slots=2, timeout=90):
                result = defs.build_arguments(args.graphs, args.library, args.navigation,
                     graphs_sha256=args.graphs_sha256, library_sha256=args.library_sha256,
                     navigation_sha256=args.navigation_sha256, lake_executable=args.lake,
                     toolchain=args.toolchain, out=args.out)
                print(json.dumps({k: result[k] for k in ("passed", "expected", "axiom_reports", "counts")}))
                return 0 if result["passed"] else 1
        if args.command == "definition-controls":
            from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=9300,
                                         child_process_slots=2, timeout=180):
                _, partitions = uslm.reopen_partitions(args.corpus, args.source_census, args.partitions,
                         inventory_sha256=args.source_sha256, partition_sha256=args.partitions_sha256)
                result = feedback.prove_definition_controls(args.pairs, manifest_sha256=args.pairs_sha256,
                         partitions=partitions, library=args.library, library_sha256=args.library_sha256,
                         lake_executable=args.lake, toolchain=args.toolchain, out=args.out)
                print(json.dumps({"passed": result["passed"], "sha256": uslm.file_sha(args.out/"receipt.json"),
                     "expected": result["expected"], "checked": result["axiom_reports"],
                     "training": result["checked_rows"]}))
                return 0 if result["passed"] else 1
        if args.command == "update-definitions":
            from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback
            with acquire_resource_lease(ResourceLane.TRAINER, cpu_slots=1, memory_mb=4800,
                                        child_process_slots=0, timeout=180):
                import torch
                torch.set_num_threads(1)
                _, partitions = uslm.reopen_partitions(args.corpus, args.source_census, args.partitions,
                         inventory_sha256=args.source_sha256, partition_sha256=args.partitions_sha256)
                result = feedback.train_definition_updates(args.pairs, manifest_sha256=args.pairs_sha256,
                         partitions=partitions, library=args.library, evidence=args.evidence,
                         evidence_sha256=args.evidence_sha256, parent_report=args.parent_report,
                         parent_sha256=args.parent_sha256, out=args.out, epochs=args.epochs, seed=args.seed,
                         reward_weight=args.reward_weight)
                print(json.dumps({"sha256": uslm.file_sha(args.out/"report.json"),
                        "validation": {name: arm["validation"]["counts"]["both_exact"]
                                       for name, arm in result["arms"].items()}}))
                return 0
        if args.command == "evaluate-definitions":
            from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=9300,
                                         child_process_slots=2, timeout=180):
                import torch
                torch.set_num_threads(1)
                _, partitions = uslm.reopen_partitions(args.corpus, args.source_census, args.partitions,
                         inventory_sha256=args.source_sha256, partition_sha256=args.partitions_sha256)
                result = pairs.evaluate_definition_models(args.pairs, manifest_sha256=args.pairs_sha256,
                         partitions=partitions, models=[(Path(path), pin) for path, pin in args.entry],
                         updates=[(Path(path), pin, Path(ev)) for path, pin, ev in args.updates],
                         library=args.library, library_sha256=args.library_sha256, lake_executable=args.lake,
                         toolchain=args.toolchain, out=args.out)
                print(json.dumps({"passed": result["passed"], "sha256": uslm.file_sha(args.out/"report.json"),
                     "selected": result["selected"], "axioms": result["axiom_reports"],
                     "compiled": {k: r["compiled"] for k, r in result["results"].items()}}))
                return 0 if result["passed"] else 1
        if args.command in ("definition-pairs", "fit-definitions", "clause-pairs", "fit-clauses", "clause-runs",
                            "list-pairs", "fit-lists", "action-pairs", "fit-actions", "action-runs",
                            "attribution-pairs", "fit-attributions", "attribution-runs", "quantity-pairs", "fit-quantities", "fit-chains", "fit-classes", "fit-nouns", "fit-trees"):
            from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs
            prepare = args.command in ("definition-pairs", "clause-pairs", "clause-runs", "list-pairs", "action-pairs", "action-runs",
                                       "attribution-pairs", "attribution-runs", "quantity-pairs")
            with acquire_resource_lease(ResourceLane.VALIDATION if prepare else ResourceLane.TRAINER,
                    cpu_slots=1, memory_mb=4800, child_process_slots=0, timeout=180):
                _, partitions = uslm.reopen_partitions(args.corpus, args.source_census, args.partitions,
                            inventory_sha256=args.source_sha256, partition_sha256=args.partitions_sha256)
                if args.command == "clause-runs":
                    check = pairs.check_clause_runs(args.pairs, manifest_sha256=args.pairs_sha256,
                            qualifiers=args.qualifiers, qualified=args.qualified, partitions=partitions)
                    args.out.mkdir(parents=True, exist_ok=False)
                    (args.out/"report.json").write_bytes(uslm.wire(check))
                    print(json.dumps({"sha256": uslm.file_sha(args.out/"report.json"), "screened": check["screened"]}))
                elif args.command == "action-runs":
                    result=pairs.check_action_runs(args.pairs,manifest_sha256=args.pairs_sha256,partitions=partitions,
                           additional=args.additional,extensions=args.extensions,bodies=args.bodies,crosswalk=args.crosswalk)
                    args.out.mkdir(parents=True,exist_ok=False)
                    (args.out/"report.json").write_bytes(uslm.wire(result))
                    print(json.dumps({"sha256":uslm.file_sha(args.out/"report.json"),"counts":result["counts"]}))
                elif args.command == "attribution-runs":
                    result=pairs.check_attribution_runs(args.pairs,manifest_sha256=args.pairs_sha256,
                        partitions=partitions,constructions=args.constructions,status_arguments=args.status_arguments,
                        bodies=args.bodies,crosswalk=args.crosswalk)
                    args.out.mkdir(parents=True,exist_ok=False)
                    (args.out/"report.json").write_bytes(uslm.wire(result))
                    print(json.dumps({"sha256":uslm.file_sha(args.out/"report.json"),"counts":result["counts"]}))
                elif args.command == "quantity-pairs":
                    result=pairs.prepare_quantity_pairs(args.quantities,args.bodies,args.crosswalk,
                        quantities_sha256=args.quantities_sha256,bodies_sha256=args.bodies_sha256,
                        crosswalk_sha256=args.crosswalk_sha256,partitions=partitions,out=args.out)
                    print(json.dumps({"sha256":uslm.file_sha(args.out/"manifest.json"),"counts":result["counts"]}))
                elif args.command == "attribution-pairs":
                    result=pairs.prepare_attribution_pairs(args.constructions,args.status_arguments,args.bodies,
                        args.crosswalk,constructions_sha256=args.constructions_sha256,
                        status_arguments_sha256=args.status_arguments_sha256,bodies_sha256=args.bodies_sha256,
                        crosswalk_sha256=args.crosswalk_sha256,partitions=partitions,out=args.out)
                    print(json.dumps({"sha256":uslm.file_sha(args.out/"manifest.json"),"counts":result["counts"]}))
                elif args.command == "action-pairs":
                    result = pairs.prepare_action_pairs(args.additional,args.extensions,args.bodies,args.crosswalk,
                         additional_sha256=args.additional_sha256,extensions_sha256=args.extensions_sha256,
                         bodies_sha256=args.bodies_sha256,crosswalk_sha256=args.crosswalk_sha256,
                         partitions=partitions,out=args.out)
                    print(json.dumps({"sha256": uslm.file_sha(args.out/"manifest.json"),"counts":result["counts"]}))
                elif args.command == "list-pairs":
                    result = pairs.prepare_list_pairs(args.lists,args.coordinated,partitions=partitions,
                         lists_sha256=args.lists_sha256,coordinated_sha256=args.coordinated_sha256,
                         crosswalk=args.crosswalk,crosswalk_sha256=args.crosswalk_sha256,out=args.out)
                    print(json.dumps({"sha256": uslm.file_sha(args.out/"manifest.json"),"counts":result["counts"]}))
                elif args.command == "clause-pairs":
                    result = pairs.prepare_clause_pairs(args.qualifiers, args.qualified, partitions=partitions,
                          qualifiers_sha256=args.qualifiers_sha256, qualified_sha256=args.qualified_sha256, out=args.out)
                    print(json.dumps({"sha256": uslm.file_sha(args.out/"manifest.json"), "counts": result["counts"]}))
                elif prepare:
                    result = pairs.prepare_definition_pairs(args.definitions, args.graphs, args.library,
                        definitions_sha256=args.definitions_sha256, graphs_sha256=args.graphs_sha256,
                        library_sha256=args.library_sha256, partitions=partitions, out=args.out)
                    print(json.dumps({"sha256": uslm.file_sha(args.out/"manifest.json"), "counts": result["counts"]}))
                else:
                    import torch
                    torch.set_num_threads(1)
                    fit = {"fit-trees":pairs.train_tree_model, "fit-nouns":pairs.train_noun_model, "fit-classes":pairs.train_class_model, "fit-chains":pairs.train_chain_model, "fit-quantities":pairs.train_quantity_model, "fit-clauses":pairs.train_clause_model, "fit-definitions":pairs.train_definition_model,
                           "fit-lists":pairs.train_list_model, "fit-actions":pairs.train_action_model,
                           "fit-attributions":pairs.train_attribution_model}[args.command]
                    result = fit(args.pairs, manifest_sha256=args.pairs_sha256,
                         partitions=partitions, out=args.out, hidden=args.hidden, epochs=args.epochs, seed=args.seed,
                         parent_report=args.parent_report, parent_sha256=args.parent_sha256,
                         schedule=args.schedule, **({"alphabet_check": args.alphabet_check,
                         "alphabet_sha256": args.alphabet_sha256} if args.command == "fit-clauses" else
                         {"adjacent":args.adjacent} if args.command=="fit-trees" else
                         {"packed":args.packed} if args.command=="fit-lists" else
                         {"runs":args.runs,"alphabet_check":args.alphabet_check,
                          "alphabet_sha256":args.alphabet_sha256} if args.command=="fit-attributions" else
                         {"context":args.context,"alphabet_check":args.alphabet_check,
                          "alphabet_sha256":args.alphabet_sha256} if args.command=="fit-actions" else {}))
                    print(json.dumps({"sha256": uslm.file_sha(args.out/"report.json"),
                          "validation": result["arms"]["validation"]["counts"], "seconds": result["total_seconds"]}))
                return 0
        if args.command == "body-lake":
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=3, memory_mb=8400,
                                        child_process_slots=4, timeout=90):
                result = uslm.build_bodies(args.inventory, args.crosswalk, args.routes,
                    inventory_sha256=args.inventory_sha256, crosswalk_sha256=args.crosswalk_sha256,
                    routes_sha256=args.routes_sha256, lake_executable=args.lake, toolchain=args.toolchain,
                    out=args.out)
            print(json.dumps({"sha256": uslm.file_sha(args.out/"receipt.json"), "passed": result["passed"],
                "counts": result["counts"], "checked": result["reconstruction"]["exact"]}, sort_keys=True))
            return 0 if result["passed"] else 1
        if args.command == "modal-corpus":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=3, memory_mb=8400,
                                        child_process_slots=4, timeout=90):
                result = uscode_definitions.build_modal_corpus(
                    args.bodies, args.graphs, args.library, args.navigation, args.arguments,
                    bodies_sha256=args.bodies_sha256, graphs_sha256=args.graphs_sha256,
                    library_sha256=args.library_sha256, navigation_sha256=args.navigation_sha256,
                    arguments_sha256=args.arguments_sha256, lake_executable=args.lake,
                    toolchain=args.toolchain, out=args.out)
            print(json.dumps({"passed": result["passed"], "sha256": uslm.file_sha(args.out/"receipt.json"),
                  "counts": result["counts"], "uses": result["uses"]}, sort_keys=True))
            return 0 if result["passed"] else 1
        if args.command == "temporal-corpus":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=8400,
                                        child_process_slots=3, timeout=90):
                result = uscode_definitions.build_temporal_corpus(
                    args.bodies, args.library, args.arguments, args.unified,
                    bodies_sha256=args.bodies_sha256, library_sha256=args.library_sha256,
                    arguments_sha256=args.arguments_sha256, unified_sha256=args.unified_sha256,
                    lake_executable=args.lake, toolchain=args.toolchain, out=args.out)
            print(json.dumps({"passed": result["passed"], "sha256": uslm.file_sha(args.out/"receipt.json"),
                  "counts": result["counts"], "axiom_reports": result["axiom_reports"]}, sort_keys=True))
            return 0 if result["passed"] else 1
        if args.command == "qualifiers":
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=2600,
                                        child_process_slots=0, timeout=90):
                result = uslm.prepare_qualifiers(args.bodies, args.crosswalk, args.unified,
                    bodies_sha256=args.bodies_sha256, crosswalk_sha256=args.crosswalk_sha256,
                    unified_sha256=args.unified_sha256, out=args.out)
            print(json.dumps({"sha256": uslm.file_sha(args.out/"manifest.json"), "counts": result["counts"]},
                             sort_keys=True))
            return 0
        if args.command == "qualifier-corpus":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=8400,
                                        child_process_slots=3, timeout=90):
                result = uscode_definitions.build_qualifier_corpus(
                    args.bodies, args.library, args.arguments, args.unified, args.temporal, args.qualifiers,
                    temporal_sha256=args.temporal_sha256, qualifiers_sha256=args.qualifiers_sha256,
                    bodies_sha256=args.bodies_sha256, library_sha256=args.library_sha256,
                    arguments_sha256=args.arguments_sha256, unified_sha256=args.unified_sha256,
                    lake_executable=args.lake, toolchain=args.toolchain, out=args.out)
            print(json.dumps({"passed": result["passed"], "sha256": uslm.file_sha(args.out/"receipt.json"),
                  "counts": result["counts"], "axiom_reports": result["axiom_reports"]}, sort_keys=True))
            return 0 if result["passed"] else 1
        if args.command == "joint-qualifiers":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=9000,
                                        child_process_slots=2, timeout=180):
                proof = defs.build_joint_qualifiers(**joint_options(), out=args.out)
                print(json.dumps({"sha256": uslm.file_sha(args.out/"receipt.json"),
                    "passed": proof["passed"], "counts": proof["counts"], "axiom_reports": proof["axiom_reports"]}))
                return 0 if proof["passed"] else 1
        if args.command == "update-clauses":
            from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback
            with acquire_resource_lease(ResourceLane.TRAINER, cpu_slots=1, memory_mb=6400,
                                        child_process_slots=1, timeout=180):
                import torch
                torch.set_num_threads(1)
                _, partitions = uslm.reopen_partitions(args.corpus, args.source_census, args.partitions,
                    inventory_sha256=args.source_sha256, partition_sha256=args.partitions_sha256)
                result = feedback.train_clause_updates(args.pairs, manifest_sha256=args.pairs_sha256,
                    partitions=partitions, parent_report=args.parent_report, parent_sha256=args.parent_sha256,
                    alphabet_check=args.alphabet_check, alphabet_sha256=args.alphabet_sha256,
                    out=args.out, epochs=args.epochs, seed=args.seed, reward_weight=args.reward_weight, **joint_options())
                print(json.dumps({"sha256": uslm.file_sha(args.out/"report.json"),
                    "comparisons": result["comparisons"], "seconds": result["seconds"],
                    "validation": {k: arm["validation"]["counts"]["both_exact"] for k, arm in result["arms"].items()}}))
                return 0
        if args.command == "evaluate-clauses":
            from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=9700,
                                        child_process_slots=2, timeout=180):
                import torch
                torch.set_num_threads(1)
                _, partitions = uslm.reopen_partitions(args.corpus, args.source_census, args.partitions,
                    inventory_sha256=args.source_sha256, partition_sha256=args.partitions_sha256)
                result = pairs.evaluate_clause_models(args.pairs, manifest_sha256=args.pairs_sha256,
                    partitions=partitions, models=[(Path(path), pin) for path, pin in args.entry],
                    updates=[(Path(path), pin) for path, pin in args.updates],
                    alphabet_check=args.alphabet_check, alphabet_sha256=args.alphabet_sha256,
                    proof_policy=args.proof_policy, out=args.out, **joint_options())
                print(json.dumps({"sha256": uslm.file_sha(args.out/"report.json"), "passed": result["passed"],
                    "axiom_reports": result["axiom_reports"], "selected": result["selected"],
                    "compiled": {k: r["compiled"] for k, r in result["results"].items()},
                    "both_exact": {k: r["counts"]["both_exact"] for k, r in result["results"].items()}}))
                return 0 if result["passed"] else 1
        if args.command in ("prove-clause-strategies", "learn-clause-strategies"):
            from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=9700,
                                        child_process_slots=2, timeout=180):
                import torch
                torch.set_num_threads(1)
                _, partitions = uslm.reopen_partitions(args.corpus, args.source_census, args.partitions,
                    inventory_sha256=args.source_sha256, partition_sha256=args.partitions_sha256)
                options = dict(manifest_sha256=args.pairs_sha256, partitions=partitions, out=args.out,
                    parent_report=args.parent_report, parent_sha256=args.parent_sha256,
                    alphabet_check=args.alphabet_check, alphabet_sha256=args.alphabet_sha256, **joint_options())
                if args.command == "prove-clause-strategies":
                    result = feedback.prove_clause_strategies(args.pairs, **options)
                    print(json.dumps({"sha256": uslm.file_sha(args.out/"receipt.json"),
                        **{k: result[k] for k in ("passed", "enrolled", "eligible", "axiom_reports")}}))
                    return 0 if result["passed"] else 1
                result = feedback.learn_clause_strategies(args.pairs, **options,
                    evidence=args.evidence, evidence_sha256=args.evidence_sha256)
                print(json.dumps({"sha256": uslm.file_sha(args.out/"policy.json"),
                    **{k: result[k] for k in ("updates", "before", "after")}}))
                return 0
        if args.command == "lists":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=4900,
                                        child_process_slots=0, timeout=180):
                options = list_options()
                result = defs.prepare_lists(options.pop("inventory"), bodies=args.bodies,
                             bodies_sha256=args.bodies_sha256, out=args.out, **options)
                print(json.dumps({"sha256": uslm.file_sha(args.out/"manifest.json"), "counts": result["counts"]}))
                return 0
        if args.command == "list-templates":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=10100,
                                        child_process_slots=2, timeout=180):
                result = defs.prove_list_templates(args.lists, lists_sha256=args.lists_sha256,
                                                   out=args.out, **joint_options())
                print(json.dumps({"sha256": uslm.file_sha(args.out/"receipt.json"),
                       **{k: result[k] for k in ("counts", "axiom_reports", "passed", "native_seconds")}}))
                return 0 if result["passed"] else 1
        if args.command == "list-corpus":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=11600,
                                        child_process_slots=2, timeout=180):
                result = defs.build_list_corpus(out=args.out, **coordinated_options())
                print(json.dumps({"sha256": uslm.file_sha(args.out/"receipt.json"),
                       **{k: result[k] for k in ("counts", "axiom_reports", "passed", "native_seconds", "dispatch")}}))
                return 0 if result["passed"] else 1
        if args.command == "cache-links":
            from ipfs_datasets_py.logic.autoformal import corpus_index as navigation
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=8400,
                                        child_process_slots=0, timeout=180):
                options = {k: getattr(args, k) for s in ("inventory", "crosswalk", "bodies", "span", "source",
                          "entity", "census") for k in (s, s+"_sha256")}
                result = navigation.recover_uslm_caches(out=args.out, entity_revision=args.entity_revision,
                        span_revision=args.span_revision, census_seal=args.census_seal, **options)
                print(json.dumps({"sha256": uslm.file_sha(args.out/"manifest.json"), "current": result["current"],
                        "occurrences": result["span"]["recovered"], "parents": result["entity"]["current_parents"]}))
                return 0
        if args.command == "cache-counters":
            from ipfs_datasets_py.logic.autoformal import corpus_index as navigation
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=8700,
                                        child_process_slots=0, timeout=180):
                result = navigation.compare_uslm_counters(out=args.out, cache_links=args.cache_links,
                        cache_links_sha256=args.cache_links_sha256, span=args.span, span_sha256=args.span_sha256)
                print(json.dumps({"sha256": uslm.file_sha(args.out/"manifest.json"), "current": result["current"],
                        "summary": result["summary"]}))
                return 0
        if args.command == "cache-overlaps":
            from ipfs_datasets_py.logic.autoformal import corpus_index as navigation
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=6400,
                                        child_process_slots=0, timeout=180):
                options = {k: getattr(args, k) for s in ("cache_links", "counters", "bodies", "source")
                           for k in (s, s+"_sha256")}
                result = navigation.bridge_uslm_cache_occurrences(out=args.out, **options)
                print(json.dumps({"sha256": uslm.file_sha(args.out/"manifest.json"), "counts": result["counts"]}))
                return 0
        if args.command == "list-graphs":
            from ipfs_datasets_py.logic.autoformal import corpus_index
            n = args.workers
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=n+1, memory_mb=12400+950*n,
                                        child_process_slots=0 if n==1 else n+1, timeout=180):
                result = corpus_index.build_list_graphs(out=args.out, workers=n, **coordinated_options(),
                        coordinated=args.coordinated, coordinated_sha256=args.coordinated_sha256,
                        cache_links=args.cache_links, cache_links_sha256=args.cache_links_sha256,
                        overlaps=args.overlaps, overlaps_sha256=args.overlaps_sha256)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"manifest.json"),"counts":result["counts"]}))
                return 0
        if args.command == "cache-quotes":
            from ipfs_datasets_py.logic.autoformal import corpus_index
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=7600,
                                        child_process_slots=0, timeout=180):
                options = {k:getattr(args,k) for s in ("source","bodies","cache_links","counters","overlaps",
                           "list_graphs") for k in (s, s+"_sha256")}
                result = corpus_index.compare_uslm_quotations(out=args.out, **options)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"manifest.json"),"counts":result["counts"]}))
                return 0
        if args.command == "list-uses":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as definitions
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=12400,
                                        child_process_slots=2,timeout=180):
                result = definitions.prove_scoped_uses(graphs=args.graphs,graphs_sha256=args.graphs_sha256,
                     list_graphs=args.list_graphs,list_graphs_sha256=args.list_graphs_sha256,
                     coordinated=args.coordinated,coordinated_sha256=args.coordinated_sha256,
                     out=args.out,**coordinated_options())
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"counts":result["counts"],
                        "passed":result["passed"],"axiom_reports":result["axiom_reports"]}))
                return int(not result["passed"])
        if args.command=="update-lists":
            from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback
            with acquire_resource_lease(ResourceLane.TRAINER,cpu_slots=1,memory_mb=8300,
                                        child_process_slots=1,timeout=180):
                import torch
                torch.set_num_threads(1)
                _,partitions = uslm.reopen_partitions(args.corpus,args.source_census,args.partitions,
                        inventory_sha256=args.source_sha256,partition_sha256=args.partitions_sha256)
                result = feedback.train_list_updates(args.pairs,manifest_sha256=args.pairs_sha256,
                    partitions=partitions,parent_report=args.parent_report,parent_sha256=args.parent_sha256,
                    epochs=args.epochs,seed=args.seed,reward_weight=args.reward_weight,out=args.out,**numbered_options())
                print(json.dumps({"sha256":uslm.file_sha(args.out/"report.json"),"seconds":result["seconds"],
                       "comparisons":result["comparisons"],"both_exact":{k:v["validation"]["counts"]["both_exact"]
                       for k,v in result["arms"].items()}}))
            return 0
        if args.command=="evaluate-lists":
            from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=180):
                import torch
                torch.set_num_threads(1)
                _,partitions = uslm.reopen_partitions(args.corpus,args.source_census,args.partitions,
                        inventory_sha256=args.source_sha256,partition_sha256=args.partitions_sha256)
                result = pairs.evaluate_list_models(args.pairs,manifest_sha256=args.pairs_sha256,
                        partitions=partitions,models=[(Path(p),pin) for p,pin in args.entry],
                        updates=[(Path(p),pin) for p,pin in args.updates],proof_policy=args.proof_policy,
                        out=args.out,**scoped_options())
                print(json.dumps({"sha256":uslm.file_sha(args.out/"report.json"),"passed":result["passed"],
                       "selected":result["selected"],"axiom_reports":result["axiom_reports"],
                       "both":{n:r["counts"]["both_exact"] for n,r in result["results"].items()}}))
                return int(not result["passed"])
        if args.command in ("prove-list-strategies","learn-list-strategies"):
            from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback
            prove = args.command=="prove-list-strategies"
            lane = ResourceLane.HAMMER_LEAN if prove else ResourceLane.TRAINER
            with acquire_resource_lease(lane,cpu_slots=2 if prove else 1,memory_mb=12800,
                                        child_process_slots=2 if prove else 0,timeout=240):
                import torch
                torch.set_num_threads(1)
                _,partitions = uslm.reopen_partitions(args.corpus,args.source_census,args.partitions,
                        inventory_sha256=args.source_sha256,partition_sha256=args.partitions_sha256)
                inputs = dict(manifest_sha256=args.pairs_sha256,partitions=partitions,
                              parent_report=args.parent_report,parent_sha256=args.parent_sha256,out=args.out,
                              **scoped_options())
                if prove:
                    result = feedback.prove_list_strategies(args.pairs,**inputs)
                    print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                          "eligible":result["eligible"],"axiom_reports":result["axiom_reports"]}))
                    return int(not result["passed"])
                result = feedback.learn_list_strategies(args.pairs,evidence=args.evidence,
                                evidence_sha256=args.evidence_sha256,**inputs)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"policy.json"),"updates":result["updates"],
                                  "preferred":result["preferred"],"after":result["after"]}))
                return 0
        if args.command == "nested-lists":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.VALIDATION, cpu_slots=1, memory_mb=5800,
                                        child_process_slots=0, timeout=180):
                result = defs.prepare_nested(args.lists, lists_sha256=args.lists_sha256, bodies=args.bodies,
                               bodies_sha256=args.bodies_sha256, out=args.out, **list_options())
                print(json.dumps({"sha256":uslm.file_sha(args.out/"manifest.json"),"counts":result["counts"]}))
                return 0
        if args.command == "branch-templates":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=11700,
                                        child_process_slots=2,timeout=180):
                result = defs.prove_branches(nested=args.nested, nested_sha256=args.nested_sha256,
                                             out=args.out, **scoped_options())
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"counts":result["counts"],
                        "passed":result["passed"],"axiom_reports":result["axiom_reports"]}))
                return int(not result["passed"])
        if args.command == "tree-corpus":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13500,
                                        child_process_slots=2,timeout=180):
                result = defs.build_tree_corpus(nested=args.nested, nested_sha256=args.nested_sha256,
                   branches=args.branches, branches_sha256=args.branches_sha256, out=args.out, **scoped_options())
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"counts":result["counts"],
                        "passed":result["passed"],"axiom_reports":result["axiom_reports"]}))
                return int(not result["passed"])
        if args.command == "term-contexts":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13500,
                                        child_process_slots=2,timeout=180):
                result = defs.build_term_contexts(definitions=args.definitions,
                    definitions_sha256=args.definitions_sha256, out=args.out, **tree_options())
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"counts":result["counts"],
                    "profiles":result["profiles"],"passed":result["passed"],"axiom_reports":result["axiom_reports"]}))
                return int(not result["passed"])
        if args.command=="additional-modals":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.VALIDATION,cpu_slots=1,memory_mb=4000,
                                        child_process_slots=0,timeout=180):
                data = {key:getattr(args,key) for name in
                        ("inventory","crosswalk","bodies","unified","lists","nested","routes","meanings")
                        for key in (name,name+"_sha256")}
                result = defs.prepare_additional_modals(out=args.out,navigation_sha256=args.navigation_sha256,**data)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"manifest.json"),"counts":result["counts"]}))
                return 0
        if args.command == "modal-extensions":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13500,
                                        child_process_slots=2,timeout=180):
                result = defs.build_modal_extensions(out=args.out,**extension_options())
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"counts":result["counts"],
                    "passed":result["passed"],"axiom_reports":result["axiom_reports"]}))
                return int(not result["passed"])
        if args.command in ("update-actions","update-attributions","update-quantities","update-chains","update-classes","update-nouns","update-trees"):
            from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback
            with acquire_resource_lease(ResourceLane.TRAINER,cpu_slots=1,memory_mb=13500,
                                        child_process_slots=1,timeout=180):
                import torch
                torch.set_num_threads(1)
                _,partitions = uslm.reopen_partitions(args.corpus,args.source_census,args.partitions,
                        inventory_sha256=args.source_sha256,partition_sha256=args.partitions_sha256)
                update,options={"update-trees":(feedback.train_tree_updates,outline_options),
                                "update-nouns":(feedback.train_noun_updates,noun_options),
                                "update-classes":(feedback.train_class_updates,class_options),
                                "update-chains":(feedback.train_chain_updates,chain_options),
                                "update-quantities":(feedback.train_quantity_updates,quantity_options),
                                "update-actions":(feedback.train_action_updates,action_options),
                                "update-attributions":(feedback.train_attribution_updates,attribution_options)}[args.command]
                result = update(args.pairs,manifest_sha256=args.pairs_sha256,
                    partitions=partitions,parent_report=args.parent_report,parent_sha256=args.parent_sha256,
                    epochs=args.epochs,seed=args.seed,reward_weight=args.reward_weight,out=args.out,**options())
                print(json.dumps({"sha256":uslm.file_sha(args.out/"report.json"),"seconds":result["seconds"],
                       "comparisons":result["comparisons"],"both_exact":{k:v["validation"]["counts"]["both_exact"]
                       for k,v in result["arms"].items()}}))
            return 0
        if args.command in ("evaluate-actions","evaluate-attributions","evaluate-quantities","evaluate-chains","evaluate-classes","evaluate-nouns","evaluate-trees"):
            from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=180):
                import torch
                torch.set_num_threads(1)
                _,partitions = uslm.reopen_partitions(args.corpus,args.source_census,args.partitions,
                        inventory_sha256=args.source_sha256,partition_sha256=args.partitions_sha256)
                evaluate,options={
                    "evaluate-actions":(pairs.evaluate_action_models,action_options),
                    "evaluate-attributions":(pairs.evaluate_attribution_models,attribution_options),
                    "evaluate-quantities":(pairs.evaluate_quantity_models,quantity_options),
                    "evaluate-chains":(pairs.evaluate_chain_models,chain_options),
                    "evaluate-classes":(pairs.evaluate_class_models,class_options),
                    "evaluate-nouns":(pairs.evaluate_noun_models,noun_options),
                    "evaluate-trees":(pairs.evaluate_tree_models,outline_options),
                }[args.command]
                alphabet={} if args.command in ("evaluate-quantities","evaluate-chains","evaluate-classes","evaluate-nouns","evaluate-trees") else dict(
                        alphabet_check=args.alphabet_check,alphabet_sha256=args.alphabet_sha256)
                result = evaluate(args.pairs,manifest_sha256=args.pairs_sha256,
                        partitions=partitions,models=[(Path(p),pin) for p,pin in args.entry],
                        updates=[(Path(p),pin) for p,pin in args.updates],proof_policy=args.proof_policy,
                        out=args.out,**alphabet,**options())
                print(json.dumps({"sha256":uslm.file_sha(args.out/"report.json"),"passed":result["passed"],
                       "selected":result["selected"],"axiom_reports":result["axiom_reports"],
                       "both":{n:r["counts"]["both_exact"] for n,r in result["results"].items()}}))
                return int(not result["passed"])
        if args.command in ("prove-action-strategies","learn-action-strategies",
                            "prove-attribution-strategies","learn-attribution-strategies",
                            "prove-quantity-strategies","learn-quantity-strategies",
                            "prove-chain-strategies","learn-chain-strategies",
                            "prove-class-strategies","learn-class-strategies",
                            "prove-noun-strategies","learn-noun-strategies",
                            "prove-tree-strategies","learn-tree-strategies"):
            from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback
            prove = args.command.startswith("prove-")
            verify,learn,options = {
                "attribution":(feedback.prove_attribution_strategies,feedback.learn_attribution_strategies,attribution_options),
                "action":(feedback.prove_action_strategies,feedback.learn_action_strategies,action_options),
                "quantity":(feedback.prove_quantity_strategies,feedback.learn_quantity_strategies,quantity_options),
                "chain":(feedback.prove_chain_strategies,feedback.learn_chain_strategies,chain_options),
                "class":(feedback.prove_class_strategies,feedback.learn_class_strategies,class_options),
                "noun":(feedback.prove_noun_strategies,feedback.learn_noun_strategies,noun_options),
                "tree":(feedback.prove_tree_strategies,feedback.learn_tree_strategies,outline_options),
            }[args.command.split("-")[1]]
            lane = ResourceLane.HAMMER_LEAN if prove else ResourceLane.TRAINER
            with acquire_resource_lease(lane,cpu_slots=2 if prove else 1,memory_mb=12800,
                                        child_process_slots=2 if prove else 0,timeout=240):
                import torch
                torch.set_num_threads(1)
                _,partitions = uslm.reopen_partitions(args.corpus,args.source_census,args.partitions,
                        inventory_sha256=args.source_sha256,partition_sha256=args.partitions_sha256)
                inputs = dict(manifest_sha256=args.pairs_sha256,partitions=partitions,
                              parent_report=args.parent_report,parent_sha256=args.parent_sha256,out=args.out,
                              **options())
                if prove:
                    result = verify(args.pairs,**inputs)
                    print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                          "eligible":result["eligible"],"axiom_reports":result["axiom_reports"]}))
                    return int(not result["passed"])
                result = learn(args.pairs,evidence=args.evidence,
                                evidence_sha256=args.evidence_sha256,**inputs)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"policy.json"),"updates":result["updates"],
                                  "preferred":result["preferred"],"after":result["after"]}))
                return 0
        if args.command=="enumerations":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.VALIDATION,cpu_slots=1,memory_mb=6000,timeout=240):
                result=defs.prepare_enumerations(**list_options(),out=args.out,**{k:getattr(args,k)
                    for name in ("lists","bodies","additional") for k in (name,name+"_sha256")})
                print(json.dumps({"sha256":uslm.file_sha(args.out/"manifest.json"),"counts":result["counts"]}))
            return 0
        if args.command=="enumeration-corpus":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_enumeration_corpus(enumerations=args.enumerations,
                    enumerations_sha256=args.enumerations_sha256,out=args.out,**action_options())
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="constructions":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_constructions(**enumerated_options(),out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"profiles":result["profiles"],
                    "axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="status-arguments":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_status_arguments(**constructed_options(),out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"same_owner":result["same_owner"],
                    "axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="statements":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_statements(**attribution_options(),out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="reported-modals":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_reported_modals(**stated_options(),out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="introductions":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_introductions(**reported_options(),out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="quantities":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_quantities(**intro_options(),out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="powers":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_powers(**quantity_options(),out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="list-scopes":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_list_scopes(**power_options(),out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="split-definitions":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_split_definitions(**list_scope_options(),out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="list-relations":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_list_relations(**split_definition_options(),out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="modal-chains":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_modal_chains(**relation_options(),out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="chain-pairs":
            from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs
            with acquire_resource_lease(ResourceLane.VALIDATION,cpu_slots=1,memory_mb=12500,
                                        child_process_slots=0,timeout=240):
                _,partitions=uslm.reopen_partitions(args.corpus,args.source_census,args.partitions,
                    inventory_sha256=args.source_sha256,partition_sha256=args.partitions_sha256)
                result=pairs.prepare_chain_pairs(**chain_options(),partitions=partitions,out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"manifest.json"),"counts":result["counts"]}))
                return 0
        if args.command=="predications":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_predications(**chain_options(),out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command in ("audit-chain-predictions","audit-class-predictions"):
            from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                _,partitions=uslm.reopen_partitions(args.corpus,args.source_census,args.partitions,
                    inventory_sha256=args.source_sha256,partition_sha256=args.partitions_sha256)
                if args.command=="audit-class-predictions":
                    inspect=pairs.audit_class_predictions
                    kwargs=dict(validations=args.validation,**class_options())
                else:
                    inspect=pairs.audit_chain_predictions
                    kwargs=chain_options()
                result=inspect(args.pairs,manifest_sha256=args.pairs_sha256,
                    partitions=partitions,evaluation=args.evaluation,evaluation_sha256=args.evaluation_sha256,
                    out=args.out,**kwargs)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="part-census":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_part_census(**predication_options(),out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="term-applications":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_term_applications(**scope_options(),out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="local-scopes":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_local_scopes(**class_options(),out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="class-contexts":
            from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
            with acquire_resource_lease(ResourceLane.HAMMER_LEAN,cpu_slots=2,memory_mb=13800,
                                        child_process_slots=2,timeout=240):
                result=defs.build_class_contexts(**census_options(),out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"receipt.json"),"passed":result["passed"],
                    "counts":result["counts"],"axiom_reports":result["axiom_reports"],"replay":result["dispatch"]}))
                return int(not result["passed"])
        if args.command=="tree-pairs":
            from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs
            with acquire_resource_lease(ResourceLane.VALIDATION,cpu_slots=1,memory_mb=5000,
                                        child_process_slots=0,timeout=600):
                _,partitions=uslm.reopen_partitions(args.corpus,args.source_census,args.partitions,
                    inventory_sha256=args.source_sha256,partition_sha256=args.partitions_sha256)
                result=pairs.prepare_tree_pairs(**noun_options(),items=args.items,items_sha256=args.items_sha256,
                                               partitions=partitions,out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"manifest.json"),"counts":result["counts"]}))
                return 0
        if args.command=="noun-pairs":
            from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs
            with acquire_resource_lease(ResourceLane.VALIDATION,cpu_slots=1,memory_mb=4500,
                                        child_process_slots=0,timeout=600):
                _,partitions=uslm.reopen_partitions(args.corpus,args.source_census,args.partitions,
                    inventory_sha256=args.source_sha256,partition_sha256=args.partitions_sha256)
                result=pairs.prepare_noun_pairs(**noun_options(),partitions=partitions,out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"manifest.json"),"counts":result["counts"]}))
                return 0
        if args.command=="class-pairs":
            from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs
            with acquire_resource_lease(ResourceLane.VALIDATION,cpu_slots=1,memory_mb=7600,
                                        child_process_slots=0,timeout=240):
                _,partitions=uslm.reopen_partitions(args.corpus,args.source_census,args.partitions,
                    inventory_sha256=args.source_sha256,partition_sha256=args.partitions_sha256)
                result=pairs.prepare_class_pairs(**class_options(),partitions=partitions,out=args.out)
                print(json.dumps({"sha256":uslm.file_sha(args.out/"manifest.json"),"counts":result["counts"]}))
                return 0
    raise ValueError("unknown release command")


def main(argv: list[str] | None = None) -> int:
    argv = list(sys.argv[1:] if argv is None else argv)
    if argv[:1] == ["release"]:
        return release_main(argv[1:])
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--parquet", type=Path, default=DEFAULT_PARQUET)
    parser.add_argument("--state", type=Path, default=DEFAULT_STATE)
    parser.add_argument("--train-state", type=Path, default=None)
    parser.add_argument("--progress", type=Path, required=True)
    parser.add_argument("--spans", type=Path, required=True)
    parser.add_argument("--native-queue", type=Path, default=None)
    parser.add_argument("--release-id", default="uscode-formal-logic")
    parser.add_argument("--limit-rows", type=int, default=0)
    parser.add_argument("--enqueue-every", type=int, default=64)
    parser.add_argument("--train-seconds", type=float, default=30.0)
    parser.add_argument("--skip-autoencoder", action="store_true")
    args = parser.parse_args(argv)
    if not args.parquet.is_file():
        print(f"laws parquet is missing: {args.parquet}")
        return 2
    if args.train_state is not None and args.train_state.resolve() == args.state.resolve():
        print("refusing to overwrite the pinned autoencoder state")
        return 2
    progress = load_progress(args.progress)
    start_row = int(progress.get("next_row") or 0)
    from ipfs_datasets_py.logic.autoformal import AutoformalSession
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder import (
        AdaptiveModalAutoencoder,
        ModalAutoencoderTrainingState,
    )

    session = AutoformalSession()
    autoencoder = None
    if not args.skip_autoencoder:
        if not args.state.is_file():
            print(f"autoencoder state is missing: {args.state}")
            return 2
        autoencoder = AdaptiveModalAutoencoder(state=ModalAutoencoderTrainingState.load_json(args.state))
    pending_gaps: list[dict[str, Any]] = []
    batch: list[dict[str, Any]] = []
    ordinal = int(progress.get("formal_sentences") or 0)
    started = time.monotonic()
    args.spans.parent.mkdir(parents=True, exist_ok=True)
    with args.spans.open("a", encoding="utf-8") as sink:
        for row_index, row in iter_sections(args.parquet, start_row=start_row):
            if args.limit_rows and row_index >= start_row + args.limit_rows:
                break
            for sentence in formal_sentences(row):
                span = compile_formal(session, row_index, row, sentence, ordinal)
                ordinal += 1
                progress["formal_sentences"] = ordinal
                if span.get("strict_status") == "roundtrip_ok":
                    progress["roundtrip_ok"] = int(progress.get("roundtrip_ok") or 0) + 1
                else:
                    progress["gaps"] = int(progress.get("gaps") or 0) + 1
                    pending_gaps.append(span)
                sink.write(json.dumps({
                    "admitted": False,
                    "formalized": False,
                    "source_span_id": span["source_span_id"],
                    "strict_reason": span.get("strict_reason") or "",
                    "strict_status": span.get("strict_status") or "",
                    "text": sentence[:240],
                }, sort_keys=True) + "\n")
                batch.append(span)
                if autoencoder is not None and len(batch) >= 16:
                    inferred = evaluate_batch(autoencoder, batch)
                    progress["last_inference_ok"] = bool(inferred.get("ok"))
                    if not inferred.get("ok") and args.train_state is not None:
                        trained = train_batch(autoencoder, batch, max_seconds=args.train_seconds)
                        progress["trained_steps"] = int(progress.get("trained_steps") or 0) + 1
                        progress["last_training"] = trained
                        autoencoder.state.save_json(args.train_state)
                        inferred = evaluate_batch(autoencoder, batch)
                        progress["last_inference_ok"] = bool(inferred.get("ok"))
                    if not inferred.get("ok"):
                        for item in note_autoencoder_gaps(batch, inferred):
                            progress["roundtrip_ok"] = max(0, int(progress.get("roundtrip_ok") or 0) - 1)
                            progress["gaps"] = int(progress.get("gaps") or 0) + 1
                            pending_gaps.append(item)
                    from ipfs_datasets_py.logic.autoformal.family_supervision import demote_failed_lake
                    from ipfs_datasets_py.logic.autoformal.lake_probe import probe_census_rules

                    rules = [rule for item in batch for rule in item.get("rules") or []]
                    lake = probe_census_rules(rules)
                    progress["last_lake_ok"] = lake.get("lake_ok") is True
                    progress["last_lake_error"] = str(lake.get("error") or "")
                    for item in demote_failed_lake(batch, lake):
                        progress["roundtrip_ok"] = max(0, int(progress.get("roundtrip_ok") or 0) - 1)
                        progress["gaps"] = int(progress.get("gaps") or 0) + 1
                        pending_gaps.append(item)
                    batch.clear()
            progress["next_row"] = row_index + 1
            if row_index % 100 == 0:
                save_progress(args.progress, progress)
                print(
                    f"row {row_index} formal {progress['formal_sentences']} "
                    f"roundtrip {progress.get('roundtrip_ok', 0)} gaps {progress.get('gaps', 0)} "
                    f"elapsed {time.monotonic() - started:.1f}s",
                    flush=True,
                )
        if autoencoder is not None and batch:
            inferred = evaluate_batch(autoencoder, batch)
            progress["last_inference_ok"] = bool(inferred.get("ok"))
        if args.native_queue is not None and pending_gaps:
            progress["supervisor"] = enqueue_gaps(
                pending_gaps, queue_path=args.native_queue, release_id=args.release_id,
            )
    progress["admitted"] = False
    progress["formalized"] = False
    progress["pinned_state_rewritten"] = False
    save_progress(args.progress, progress)
    print(json.dumps({k: progress[k] for k in ("next_row", "formal_sentences", "roundtrip_ok", "gaps", "trained_steps", "admitted", "formalized")}, sort_keys=True))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
