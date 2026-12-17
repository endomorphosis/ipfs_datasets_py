"""Proof feedback for source-grounded *hypotheses*, without statutory review.

Reuses the shared FormalizationArtifact, kernel target generator, v7 native
Lean checker and exact-CID LegalProofCache. Machine-extracted hypotheses stay
machine-extracted. This path never issues a reviewed training target. The
theorem is a typed encoding and interpretation check, not the truth of a law.
"""
from __future__ import annotations

from dataclasses import dataclass
import json
from pathlib import Path

from . import uscode_roundtrip as pairs
from .uscode_uslm import require, file_sha, sha, wire
from ..formalization import compiler as comp, views
from ..ir_core import provenance as pv
from ..ir_core.claims import IRClaim, ProofObligation, stable_digest
from ..ir_core import protocols as protocol
from ..legal_ir import proof_cache as cache
from ..parsers import kernel_targets as targets
from ..backends.kernel import lean

SCHEMA = "legal-uslm-ground-proof-feedback/v1"
PROFILE = "uslm-ground-transport-v1"
TOOLCHAIN = "4.34.1"
NAME = "preservesGroundReading"
STRATEGIES = {
    "product": "exact ⟨rfl, fun _ => Iff.rfl⟩",
    "directions": ("constructor\n· rfl\n· intro interp\n  constructor\n"
                   "  · intro premise\n    exact premise\n  · intro conclusion\n    exact conclusion"),
}
_TYPE = "String × String × String × String"
_INTERPRET = "String → String → String → String → Prop"
# Keep generator and corpus declarations identical. Interpretations are
# arbitrary functions, so no duality or legal assumptions are injected.
_DECLARATIONS = [(m, "String → String → String → " + _TYPE,
                  f'fun actor action obj => ("{m}", actor, action, obj)') for m in ("O", "P", "F")]
_DECLARATIONS.append(("readGround", f"({_INTERPRET}) → ({_TYPE}) → Prop",
                      "fun interp rule => interp rule.1 rule.2.1 rule.2.2.1 rule.2.2.2"))
GROUND_PRELUDE = "".join(f"def {name} : {typ} := {body}\n" for name, typ, body in _DECLARATIONS)


def ground_goal(text, term):
    """Compare a term against a separate, full-input source interpretation."""
    from ..formalization.autoencoder.native_family_lean_emitters import string

    rule = pairs.parse_lean_term(term)
    expected, status = pairs.weak_pair(text)
    require(status == "complete", "unsupported source for ground proof")
    vals = [string(expected["rule"][k]) for k in ("modality", "actor", "action", "object")]
    return (f"({pairs.lean_term(rule)}) = (" + ", ".join(vals) + ") ∧ "
            f"(∀ (interp : {_INTERPRET}), readGround interp ({term}) ↔ interp " + " ".join(vals) + ")")


@dataclass(frozen=True)
class GroundProblem:
    row_sha256: str
    source_sha256: str
    cohort_sha256: str
    artifact: comp.FormalizationArtifact
    theory: targets.TargetTheoryModel
    statement: str
    term: str
    source_agrees: bool

    def generate(self, body):
        require(type(body) is str and body in STRATEGIES.values(), "fixed proof recipe required")
        output = targets.KernelTargetGenerator().generate(
            self.theory, kernel_target=targets.KernelTargetKind.LEAN,
            theorem_id=self.theory.theorems[0].theorem_id, proof_body=body)
        require(output.theorem_identity.statement == self.statement and not output.axioms
                and output.theorem_identity.theorem_name == NAME
                and all(f"def {k} : {t} := {v}\n" in output.source for k, t, v in _DECLARATIONS),
                "kernel generator changed the selected obligation")
        return output.source


def problem(row, term, *, cohort_sha256):
    """Rebuild each obligation from the selected literal USLM occurrence."""
    text = row["text"]
    require(sha(text.encode()) == row["sha256"] and row["link"]["result"] == "unique_literal"
            and row["block_sha256"] == row["link"]["sha256"]
            and row["split"] == row["link"]["split"] and row["range"][1]-row["range"][0] == len(text),
            "wrong occurrence or physical source binding")
    rule = pairs.parse_lean_term(term)
    goal = ground_goal(text, term)
    weak, _ = pairs.weak_pair(text)
    require(all(row[k] == v for k, v in weak.items()), "weak source evidence changed")
    rid = row["id"]
    qualified = "uslm:" + rid
    ref = pv.SourceRef("source:" + rid, "uslm://" + rid, rid, cohort_sha256, row["sha256"],
        review_status=pv.SourceReviewStatus.MACHINE_EXTRACTED,
        metadata={"unit": row["unit"], "block_sha256": row["block_sha256"], "range": row["range"],
                  "parent": row["link"]["parent"], "source_split": row["split"], "whole_block": not row["has_neighbor"] and row["sha256"] == row["block_sha256"]})
    span = pv.SourceSpan("span:" + rid, ref.ref_id, 0, len(text.encode()), start_char=0, end_char=len(text))
    refs, spans = (ref.ref_id,), (span.span_id,)
    declaration = {"occurrence": rid, "row_sha256": sha(wire(row)), "cohort_sha256": cohort_sha256,
                   "term": term, "premise": "machine-extracted unqualified syntax", "profile": SCHEMA}
    oid, fid, vid = "obligation:" + rid, "ground:" + rid, "legal-ground-lean"
    obligation = ProofObligation(oid, goal, logic_family="lean4", source_refs=refs,
                                  metadata={"statement_class": "ground_transport", "meaning_claimed": False})
    formula = views.FormalFormula(fid, vid, {"lean_term": term, "canonical": rule.to_dict()},
                                  source_ref_ids=refs, span_ids=spans)
    provenance = pv.Provenance("prov:" + rid, (ref,), (span,), bindings=tuple(
        pv.ProvenanceBinding("bind:" + subject, subject, refs, spans) for subject in (qualified, fid, oid)))
    artifact = comp.FormalizationArtifact(sample_id=qualified, domain="legal", declaration_id=qualified,
        declaration_digest="sha256:" + stable_digest(declaration),
        compiler_config=comp.FormalizationCompilerConfig("uslm-syntax", "1", (vid,)),
        view_registry=views.ViewRegistry((views.FormalizationView(vid, "lean4"),)),
        symbol_table=views.SymbolTable("ground-atoms", ()), formulas=(formula,), assumptions=(),
        cross_view_links=(), proof_obligations=(obligation,), source_map=provenance,
        diagnostics=comp.DiagnosticReport("diagnostics:" + rid, (), provenance_id=provenance.provenance_id),
        metadata={**declaration, "legal_gold": False, "review_required": False})
    artifact.validate()
    theory_id, theorem_id = "theory:" + rid, "thm:" + rid
    mappings = (targets.TargetSourceMap(owner_id=theorem_id, source_ref_id=ref.ref_id, span_id=span.span_id,
                                        start_byte=0, end_byte=span.end_byte),)
    theorem = targets.TheoremIdentity.bind(theorem_id=theorem_id, theorem_name=NAME, statement=goal,
        theory_id=theory_id, source_surface=targets.RouteSurface.KERNEL_NATIVE,
        kernel_target=targets.KernelTargetKind.LEAN, source_maps=mappings,
        attributes={"formal_artifact_digest": artifact.digest, "proof_obligation_digest": obligation.digest})
    theory = targets.TargetTheoryModel(theory_id=theory_id, name=NAME,
        source_surface=targets.RouteSurface.KERNEL_NATIVE, theorems=(theorem,), imports=("Init",),
        declarations=tuple(targets.TargetDeclaration("ground:" + n, targets.DeclarationKind.DEFINITION, n, t, v)
                           for n, t, v in _DECLARATIONS), source_maps=mappings,
        environment=targets.EnvironmentIdentity(environment_id="env:uslm-lean",
            kernel_target=targets.KernelTargetKind.LEAN, toolchain_id="lean", toolchain_version=TOOLCHAIN))
    return GroundProblem(declaration["row_sha256"], row["sha256"], cohort_sha256, artifact,
                         theory, goal, term, term == weak["term"])


def native_backend(executable, parent_lease=None):
    from ..backends.resource_admission import ResourceAdmittedToolRunner
    path = Path(executable)
    require(path.is_absolute() and path.resolve(strict=True) == path and path.is_file(), "absolute native Lean required")
    return lean.LeanKernelBackend(backend_version=TOOLCHAIN, executable=str(path),
                  runner=ResourceAdmittedToolRunner(cpu_slots=1, child_process_slots=1, parent_lease=parent_lease))


def _bounds():
    return protocol.ExecutionBounds(timeout_ms=30000, max_steps=100,
                                    max_memory_bytes=768 << 20, max_output_bytes=65536)


def check_statement(probe, backend, *, recipe="product", expected_proposition=None):
    """A profile probe or a negative control. Never itself a cache admission."""
    submitted = probe.generate(STRATEGIES[recipe])
    expected = probe.statement if expected_proposition is None else expected_proposition
    request = protocol.BackendRequest(
        request_id="probe:" + probe.row_sha256, claim_id="source:" + probe.source_sha256,
        declaration_id=probe.artifact.declaration_id, claim_digest=stable_digest({"target": expected}),
        obligation_id=probe.artifact.proof_obligations[0].obligation_id,
        obligation_digest=probe.artifact.proof_obligations[0].digest, assumption_ids=(),
        logic_family="lean4", query_kind=protocol.QueryKind.THEOREM_PROOF, bounds=_bounds(),
        payload={"encoding": "lean4", "source": submitted, "expected_declaration": NAME,
                 "expected_proposition": expected}, requested_backend_id="lean")
    return backend.run(request)


def _checked(receipt, *, submitted, proposition):
    require(receipt.accepted and receipt.expected_proposition_checked
            and receipt.native_identity_checked_after_compile and receipt.translation is None
            and receipt.submitted_source == submitted and receipt.expected_proposition == proposition
            and receipt.theorem_name == NAME and receipt.native_identity is not None
            and receipt.native_identity.observation_kind == "bounded_native_version_probe"
            and receipt.native_identity.actual_version == TOOLCHAIN
            and receipt.toolchain.metadata.get("verification_profile") == "lean-kernel-verification/v7"
            and receipt.axiom_report.axioms == (),
            "expected an axiom-free current profile native check for the exact statement")


def context_for(probe, bootstrap):
    # bootstrap is the selected successful raw profile probe. A second
    # request is required even if the first candidate uses the same recipe.
    return dict(
        schema_version=cache.LEGAL_PROOF_CONTEXT_SCHEMA_VERSION, jurisdiction="us",
        interpretation_digest=stable_digest({"profile": SCHEMA, "term": probe.term,
                                             "source_sha256": probe.source_sha256}),
        dependency_versions={"cohort": probe.cohort_sha256, "row": probe.row_sha256,
                             "kernel_target_theory": stable_digest(probe.theory.to_dict()),
                             "ground_prelude": sha(GROUND_PRELUDE.encode())},
        backend_id="lean", backend_version=TOOLCHAIN,
        toolchain=bootstrap.toolchain.to_dict(), expected_declaration=NAME,
        expected_proposition=probe.statement, axiom_policy_digest=bootstrap.axiom_policy_digest,
    )


def _request(probe, recipe, context):
    require(recipe in STRATEGIES, "unknown proof recipe")
    art = probe.artifact
    obligation = art.proof_obligations[0]
    claim = IRClaim(claim_id="claim:" + probe.row_sha256, declaration_id=art.declaration_id,
        statement=probe.statement,
        assumptions=art.assumptions, obligations=(obligation,), domain="legal",
        source_refs=obligation.source_refs,
        metadata={"artifact_digest": art.digest, "source_digest": art.declaration_digest,
                  "proof_context_digest": stable_digest(context)})
    request = protocol.BackendRequest.for_claim(claim, obligation.obligation_id,
        request_id="request:" + probe.row_sha256 + ":" + recipe, requested_backend_id="lean", bounds=_bounds(),
        payload={"encoding": "lean4", "source": probe.generate(STRATEGIES[recipe]),
                 "expected_declaration": NAME, "expected_proposition": probe.statement,
                 "legal_proof_context": context})
    return claim, request


def _publish_proof(probe, backend, *, recipe, context, root):
    """Deposit only a successfully checked local ground theorem."""
    require(probe.source_agrees, "cannot cache a rejected prediction as positive feedback")
    claim, request = _request(probe, recipe, context)
    outcome = backend.run(request)
    _checked(outcome.receipt, submitted=request.payload["source"], proposition=probe.statement)
    require(outcome.receipt.toolchain.to_dict() == context["toolchain"]
            and outcome.receipt.request_digest == request.digest
            and outcome.result.status.value == "proved", "unexpected proof status or toolchain")
    key = probe.row_sha256 + ":" + recipe
    attempt = protocol.BackendAttempt(
        attempt_id="attempt:" + key, request_digest=request.digest, backend_id="lean", backend_version=TOOLCHAIN,
        status=protocol.AttemptStatus.SUCCEEDED, bounds=request.bounds, usage=outcome.result.usage,
        output_digest=stable_digest(outcome.to_dict()))
    issuer = PROFILE + "/native"
    result = protocol.ProofResult.for_attempt(
        request, attempt, result_id="result:" + key,
        authority=protocol.ResultAuthority(
            kind=protocol.AuthorityKind.THEOREM_PROOF, issuer=issuer, method="actual-Lean-kernel/v3",
            scope_digest=request.digest, configuration_digest=stable_digest(context)),
        status=outcome.result.status,
        payload={"kernel_receipt": outcome.receipt.to_dict(), "ground_transport_only": True})
    receipt = protocol.ProofReceipt.issue(claim, request, attempt, result, receipt_id="receipt:" + key,
                                           verifier=issuer)
    binding = cache.build_legal_proof_binding(
        probe.artifact, receipt, claim=claim, request=request, attempt=attempt, result=result, context=context)
    record = cache.LegalProofCache(root=root).put(
        probe.artifact, profile=PROFILE, jurisdiction="us", theorem_receipts=(receipt,), proof_bindings=(binding,))
    return {"cid": record.content_cid, "digest": record.content_digest, "receipt": receipt.digest,
            "request": request.digest}


def reload_reward(probe, bootstrap, *, recipe, root, selected):
    """Cold lookup by CID. Recompute the only payable body from the selected grammar."""
    from ..modal.leanstral import LeanstralProofReward

    require(probe.source_agrees, "source mismatch")
    context = context_for(probe, bootstrap)
    claim, request = _request(probe, recipe, context)
    record = cache.LegalProofCache(root=root).get(selected["cid"])
    require(record is not None and record.content_cid == selected["cid"]
            and record.schema_version == cache.LEGAL_BOUND_PROOF_RECORD_SCHEMA_VERSION
            and record.profile == PROFILE and record.jurisdiction == "us"
            and record.artifact_digest == probe.artifact.digest and record.content_digest == selected["digest"]
            and len(record.proof_bindings) == 1 and request.digest == selected["request"],
            "wrong or missing cached proof")
    receipt, = record.theorem_receipt_results(
        expected_context=context, obligation_id=probe.artifact.proof_obligations[0].obligation_id)
    binding = record.to_dict()["proof_bindings"][0]
    require(receipt.digest == selected["receipt"] and binding["claim"] == claim.to_dict()
            and binding["request"] == request.to_dict(), "cache changed source, obligation or proof")
    result = protocol.ProofResult.from_dict(binding["result"])
    submitted = request.payload["source"]
    kernel = lean.LeanKernelReceipt.from_dict(result.to_dict()["payload"]["kernel_receipt"])
    _checked(kernel, submitted=submitted, proposition=probe.statement)
    comparison = sha(wire({"profile": PROFILE, "artifact": probe.artifact.digest, "context": context}))
    return LeanstralProofReward(comparison_sha256=comparison,
        submitted_source_sha256=sha(submitted.encode()), checked_proof_body_count=1,
        proof_utf8_bytes=len(STRATEGIES[recipe].encode()))


def _flip(term, kind):
    """Counterexamples test fidelity to a fixed reading, not rival legal meanings."""
    from dataclasses import replace

    rule = pairs.parse_lean_term(term)
    if kind == "modal":
        other = replace(rule, modality={"P": "F", "F": "O", "O": "P"}[rule.modality])
    elif kind == "duplicate":
        words = rule.object.split()
        # At the 12-token grammar ceiling replace one other word instead
        # of creating an unparseable (and thus trivial) negative.
        if len(words) == 12:
            index = next(i for i in range(10, -1, -1) if words[i] != words[-1])
            words.pop(index)
        other = replace(rule, object=" ".join([*words, words[-1]]))
    else:
        raise ValueError("unknown contrast")
    return pairs.lean_term(other)


def _check_negative(probe, receipt, recipe, bootstrap):
    """Infrastructure failures and inconclusive diagnostics are not rejections."""
    return (not probe.source_agrees and not receipt.accepted
            and receipt.native_identity_checked_after_compile
            and receipt.toolchain.to_dict() == bootstrap.toolchain.to_dict()
            and receipt.native_identity is not None
            and receipt.native_identity.observation_kind == "bounded_native_version_probe"
            and receipt.expected_proposition == probe.statement and receipt.theorem_name == NAME
            and receipt.submitted_source == probe.generate(STRATEGIES[recipe])
            and any("lean reported error diagnostics:" in s and
                    ("Type mismatch" in s or "Tactic `rfl` failed" in s)
                    for s in receipt.diagnostics))


def _save_raw(probe, backend, *, path, recipe, bootstrap):
    outcome = check_statement(probe, backend, recipe=recipe)
    path.write_bytes(wire(outcome.to_dict()))
    return {"receipt_file_sha256": file_sha(path), "term": probe.term, "recipe": recipe,
            "fidelity_mismatch": not probe.source_agrees,
            "native_rejection": _check_negative(probe, outcome.receipt, recipe, bootstrap),
            "accepted": outcome.receipt.accepted, "reward": 0}


def _forecast(directory, manifest_sha256, partitions, report_path, report_sha256, split):
    train = pairs.read_pairs(directory, manifest_sha256=manifest_sha256, partitions=partitions,
                             split="train", operation="training")
    rows = train if split == "train" else pairs.read_pairs(directory, manifest_sha256=manifest_sha256,
            partitions=partitions, split=split, operation=pairs._OPERATIONS[split])
    report, loaded = pairs.reopen_model(report_path, report_sha256, cohort_sha256=manifest_sha256, train=train)
    predicted = pairs._arm_metrics(loaded, rows)
    require(predicted["checkpoint_weights_sha256"] == report["weights"], "different inference checkpoint")
    if split in ("train", "validation"):
        retained = (report_path.parent / (split + ".json")).read_bytes()
        require(sha(retained) == report["arms"][split]["sha256"]
                and json.loads(retained)["rows"] == predicted["rows"], "inference replay differs")
    return report, rows, predicted


def _admissible(row, prediction):
    return (row["sha256"] == prediction["source_sha256"] and row["id"] == prediction["id"]
            and prediction.get("term") == row["term"] and prediction["source_bound"] is True
            and prediction["encode_exact"] is True and prediction["encode"]["target_access"] is False
            and prediction["encode"]["teacher_forcing"] is False)


def harvest(directory, *, manifest_sha256, partitions, report_path, report_sha256, split,
            executable, lease, out, limit=None):
    """Replay a local model and check its exact predictions plus fidelity controls."""
    from collections import Counter
    import time

    require(split in ("train", "validation"), "only development slots")
    started = time.monotonic()
    report, rows, pred = _forecast(directory, manifest_sha256, partitions, report_path, report_sha256, split)
    require(limit is None or type(limit) is int and 0 < limit <= len(rows), "wrong cohort limit")
    out.mkdir(parents=True, exist_ok=False)
    (out/"predictions.json").write_bytes(wire(pred))
    backend = native_backend(executable, lease)
    # Profile selection does not depend on the model's accuracy.
    initial = problem(rows[0], rows[0]["term"], cohort_sha256=manifest_sha256)
    bootstrap = check_statement(initial, backend).receipt
    (out/"profile.json").write_bytes(wire(bootstrap.to_dict()))
    _checked(bootstrap, submitted=initial.generate(STRATEGIES["product"]), proposition=initial.statement)
    counts = Counter()
    slots = []
    for index, (row, guess) in enumerate(zip(rows[:limit], pred["rows"][:limit], strict=True)):
        folder = out / str(index)
        folder.mkdir()
        key = {"id": row["id"], "row": sha(wire(row)), "prediction": sha(wire(guess))}
        item = {**key, "proofs": {}, "controls": {}, "rejected": {}}
        if _admissible(row, guess):
            prob = problem(row, guess["term"], cohort_sha256=manifest_sha256)
            context = context_for(prob, bootstrap)
            for recipe in STRATEGIES:
                selected = _publish_proof(prob, backend, recipe=recipe, context=context, root=folder/"cache")
                value = reload_reward(prob, bootstrap, recipe=recipe, root=folder/"cache", selected=selected)
                item["proofs"][recipe] = {"selected": selected, "reward": value.to_dict()}
                counts["bound_proofs"] += 1
            counts["distinct_proved_predictions"] += 1
            if split == "train":
                for kind in ("modal", "duplicate"):
                    bad = problem(row, _flip(guess["term"], kind), cohort_sha256=manifest_sha256)
                    item["controls"][kind] = _save_raw(bad, backend, path=folder/(kind+".json"),
                                                       recipe="product", bootstrap=bootstrap)
                    counts["rejected_" + kind] += int(item["controls"][kind]["native_rejection"])
                    counts["control_attempts"] += 1
        elif guess.get("term"):
            prob = problem(row, guess["term"], cohort_sha256=manifest_sha256)
            counts["failed_predictions"] += 1
            for recipe in STRATEGIES:
                item["rejected"][recipe] = _save_raw(prob, backend, path=folder/(recipe+".json"),
                                                     recipe=recipe, bootstrap=bootstrap)
                counts["failed_prediction_attempts"] += 1
                counts["mismatch_rejections"] += int(item["rejected"][recipe]["native_rejection"])
        else:
            counts["unparseable_predictions"] += 1
        (folder/"slot.json").write_bytes(wire(item))
        slots.append(file_sha(folder/"slot.json"))
    summary = {"schema": SCHEMA, "cohort_sha256": manifest_sha256, "split": split,
               "parent": report_sha256, "weights": report["weights"], "limit": limit, "slots": slots,
               "available": len(rows), "counts": dict(counts), "seconds": time.monotonic()-started,
               "bootstrap": file_sha(out/"profile.json"), "executable": file_sha(Path(executable)),
               "predictions": file_sha(out/"predictions.json"), "producer": file_sha(Path(__file__)),
               "updates": 0, "assumption": "controlled syntax only", "holdout_read": False, **pairs._LIMITS}
    (out/"evidence.json").write_bytes(wire(summary))
    return summary


def _pinned(path, digest):
    raw = path.read_bytes()
    require(sha(raw) == digest, "feedback evidence changed")
    return json.loads(raw)


def replay(directory, *, manifest_sha256, partitions, report_path, report_sha256, evidence, evidence_sha256):
    """Produce matched reward arms only from exact current source and cold proof joins.

    Pay a formal proof reward for a fixed ground reading. This does not
    compare alternate readings to a supposed legally authoritative reading.
    """
    summary = _pinned(evidence/"evidence.json", evidence_sha256)
    require(summary["schema"] == SCHEMA and summary["split"] == "train" and summary["holdout_read"] is False
            and all(summary[k] is False for k in pairs._LIMITS)
            and summary["cohort_sha256"] == manifest_sha256 and summary["parent"] == report_sha256,
            "nontraining or foreign evidence")
    report, rows, forecast = _forecast(directory, manifest_sha256, partitions, report_path, report_sha256, "train")
    predictions = _pinned(evidence/"predictions.json", summary["predictions"])
    require(predictions["rows"] == forecast["rows"] and report["weights"] == summary["weights"]
            and summary["available"] == len(rows), "inference mismatch")
    bootstrap = lean.LeanKernelReceipt.from_dict(_pinned(evidence/"profile.json", summary["bootstrap"]))
    initial = problem(rows[0], rows[0]["term"], cohort_sha256=manifest_sha256)
    _checked(bootstrap, submitted=initial.generate(STRATEGIES["product"]), proposition=initial.statement)
    require(bootstrap.native_identity.executable_sha256 == summary["executable"], "wrong native identity")
    observations = []
    batch = rows[:summary["limit"]]
    for i, (row, digest) in enumerate(zip(batch, summary["slots"], strict=True)):
        folder = evidence/str(i)
        slot = _pinned(folder/"slot.json", digest)
        guess = predictions["rows"][i]
        require(slot["id"] == row["id"] and slot["row"] == sha(wire(row)) and slot["prediction"] == sha(wire(guess)),
                "slot identity mismatch")
        if not _admissible(row, guess):
            require(not slot["proofs"] and not slot["controls"], "invalid observation was rewarded")
            continue
        require(not slot["rejected"] and set(slot["proofs"]) == set(STRATEGIES)
                and set(slot["controls"]) == {"modal", "duplicate"}, "incomplete comparison")
        prob = problem(row, guess["term"], cohort_sha256=manifest_sha256)
        rewards = {}
        for recipe, stored in slot["proofs"].items():
            reward = reload_reward(prob, bootstrap, recipe=recipe, root=folder/"cache", selected=stored["selected"])
            require(stored["reward"] == reward.to_dict(), "length or reward drift")
            rewards[recipe] = reward
        require(len({r.comparison_sha256 for r in rewards.values()}) == 1
                and len({r.submitted_source_sha256 for r in rewards.values()}) == len(rewards),
                "different comparisons or repeated bodies")
        negatives = []
        for kind, control in sorted(slot["controls"].items()):
            rejected = problem(row, _flip(guess["term"], kind), cohort_sha256=manifest_sha256)
            raw = _pinned(folder/(kind+".json"), control["receipt_file_sha256"])
            receipt = lean.LeanKernelReceipt.from_dict(raw["receipt"])
            require(control["term"] == rejected.term and control["reward"] == 0
                    and control["recipe"] == "product" and control["native_rejection"] is True
                    and _check_negative(rejected, receipt, "product", bootstrap),
                    "control rejection not established")
            negatives.append(rejected.term)
        observations.append((row, {k: v.score for k, v in rewards.items()}, negatives))
    require(observations, "no exact checked training predictions")
    return observations, sha(wire(bootstrap.toolchain.to_dict()))


def learn_policy(directory, *, out, **options):
    """Use the existing small proof policy. Do not adjust any semantic status."""
    from dataclasses import asdict
    from ..modal.leanstral import LeanstralProofPolicy, _update_proof_policy

    observations, runtime = replay(directory, **options)
    policy = LeanstralProofPolicy(strategies=tuple(STRATEGIES))
    before = policy.probabilities()
    events = []
    # The shared policy deliberately caps a checkpoint at 64 distinct sources.
    for row, scores, _ in observations:
        if len(policy.source_sha256s) == 64:
            break
        require(row["split"] == "train" and row["sha256"] not in policy.source_sha256s,
                "foreign or repeated training source")
        policy = _update_proof_policy(policy, row["sha256"], runtime, [scores[k] for k in policy.strategies])
        events.append({"id": row["id"], "reward": scores, "probabilities": policy.probabilities()})
    result = {"schema": SCHEMA, "observations": len(observations), "events": events, "policy": asdict(policy),
              "before": before, "after": policy.probabilities(), "updates": len(events),
              "evidence": options["evidence_sha256"], "parent": options["report_sha256"],
              "holdout_read": False, "semantic_updates": 0, **pairs._LIMITS}
    out.mkdir(parents=True, exist_ok=False)
    (out/"policy.json").write_bytes(wire(result))
    return result


def project_predictions(rows, predictions, *, lake_executable, toolchain, out, batch_size=12):
    """Build all existing source-family adapters for each unchanged matching term.

    A failed attempt stays enrolled. A rejected term has no projections, and a
    failed module build contributes no compiled projections to that batch.
    """
    from . import legal_source_family_lake as lake

    families = lake.bridge.SUPPORTED_FAMILIES
    require(type(batch_size) is int and 1 <= batch_size <= lake.MAX_ROWS//len(families)
            and len(rows) == len(predictions) and len(rows) > 0
            and len({row["id"] for row in rows}) == len(rows), "bad projection roster")
    out.mkdir(parents=True, exist_ok=False)
    attempts, enrolled, builds = [], [], []
    for row, prediction in zip(rows, predictions, strict=True):
        require(row["id"] == prediction["id"] and row["sha256"] == prediction["source_sha256"],
                "wrong source for projection")
        item = {"id": row["id"], "source": row["sha256"], "row": sha(wire(row)),
                "prediction": sha(wire(prediction)), "passed": False}
        if _admissible(row, prediction):
            predicted = pairs.term_from_tokens(prediction["encode"]["tokens"])
            require(pairs.lean_term(predicted) == prediction["term"]
                    and prediction["encode"]["status"] == "generated" and prediction["encode"]["ended"],
                    "target substituted for a prediction")
            request = pairs.request_for_rule(row["text"], predicted, identity=row["id"])
            item["batch"] = len(enrolled)//batch_size
            enrolled.append(request)
        else:
            item["reason"] = prediction.get("forward_error", "failed exact source binding")
        attempts.append(item)
    for i in range(0, len(enrolled), batch_size):
        batch = enrolled[i:i+batch_size]
        requests = [dict(request, family=family) for request in batch for family in families]
        folder = out/str(i//batch_size)
        record = lake.build_source_family_legal(requests, toolchain=toolchain, lake_executable=lake_executable,
                                                output_directory=folder).to_dict()
        require([(e["candidate_id"], e["family"], e["source_sha256"]) for e in record["candidates"]]
                == [(r["candidate"]["candidate_id"], r["family"], r["candidate"]["source_sha256"])
                    for r in requests], "projection lost or reordered a source-family pair")
        passed = bool(record["build_passed"] and record["manifest_coverage_passed"]
                      and record["backend_executed"] and record["binary_pins_match"]
                      and record["compiled_modules"] == record["expected_modules"])
        builds.append({"status": record["status"], "passed": passed, "pairs": len(requests),
                       "receipt": file_sha(folder/"source-family-receipt.json")})
        for item in attempts:
            if item.get("batch") == i//batch_size:
                item["passed"] = passed
    summary = {"families": list(families), "attempts": attempts, "builds": builds, "eligible": len(enrolled),
               "enrolled": len(rows), "compiled": sum(c["passed"] for c in attempts),
               "cross_family_equivalence": False, "meaning_selected": False, **pairs._LIMITS}
    (out/"projection.json").write_bytes(wire(summary))
    return summary


def development_projections(directory, *, report_path, report_sha256, manifest_sha256, partitions,
                            split, lake_executable, toolchain, out):
    require(split in ("train", "validation"), "development only")
    report, rows, forecast = _forecast(directory, manifest_sha256, partitions, report_path, report_sha256, split)
    summary = project_predictions(rows, forecast["rows"], lake_executable=lake_executable,
                                  toolchain=toolchain, out=out)
    (out/"source.json").write_bytes(wire({"parent": report_sha256, "weights": report["weights"],
        "split": split, "cohort": manifest_sha256, "projection": file_sha(out/"projection.json"),
        "producer": file_sha(Path(__file__)), "holdout_read": False, **pairs._LIMITS}))
    return summary
