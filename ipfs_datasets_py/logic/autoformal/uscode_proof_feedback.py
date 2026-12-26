"""Proof feedback for source-grounded *hypotheses*, without statutory review.

Reuses the shared FormalizationArtifact, kernel target generator, active native
Lean checker and exact-CID LegalProofCache. Machine-extracted hypotheses stay
machine-extracted. This path never issues a reviewed training target. The
theorem is a typed encoding and interpretation check, not the truth of a law.
"""
from __future__ import annotations

from dataclasses import dataclass
import json
from pathlib import Path

from .corpus_index import (
    _BRANCH_INPUTS, _BRANCH_FORECASTS, _BRANCH_PROTOCOL, _branch_match, _branch_forecast_index,
)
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
_INTERPRET, _DECLARATIONS, GROUND_PRELUDE = pairs._INTERPRET, pairs._DECLARATIONS, pairs.GROUND_PRELUDE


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
    weak = pairs._check_pair_source(row, cohort_sha256=cohort_sha256)
    text = row["text"]
    rule = pairs.parse_lean_term(term)
    goal = ground_goal(text, term)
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


def _statement_request(probe, recipe, expected_proposition=None):
    """Regenerate the exact profile or control request, including occurrence and limits."""
    submitted = probe.generate(STRATEGIES[recipe])
    expected = probe.statement if expected_proposition is None else expected_proposition
    return protocol.BackendRequest(
        request_id="probe:" + probe.row_sha256, claim_id="source:" + probe.source_sha256,
        declaration_id=probe.artifact.declaration_id, claim_digest=stable_digest({"target": expected}),
        obligation_id=probe.artifact.proof_obligations[0].obligation_id,
        obligation_digest=probe.artifact.proof_obligations[0].digest, assumption_ids=(),
        logic_family="lean4", query_kind=protocol.QueryKind.THEOREM_PROOF, bounds=_bounds(),
        payload={"encoding": "lean4", "source": submitted, "expected_declaration": NAME,
                 "expected_proposition": expected}, requested_backend_id="lean")


def check_statement(probe, backend, *, recipe="product", expected_proposition=None):
    """A profile probe or a negative control. Never itself a cache admission."""
    return backend.run(_statement_request(probe, recipe, expected_proposition))


def _checked(receipt, *, submitted, proposition):
    require(receipt.accepted and receipt.expected_proposition_checked
            and receipt.native_identity_checked_after_compile and receipt.translation is None
            and receipt.submitted_source == submitted and receipt.expected_proposition == proposition
            and receipt.theorem_name == NAME and receipt.native_identity is not None
            and receipt.native_identity.observation_kind == "bounded_native_version_probe"
            and receipt.native_identity.actual_version == TOOLCHAIN
            and receipt.toolchain.metadata.get("verification_profile") == lean.LEAN_KERNEL_VERIFICATION_PROFILE
            and receipt.axiom_report.axioms == (),
            "expected an axiom-free current profile native check for the exact statement")
    toolchain = receipt.toolchain
    require(toolchain.command_template and lean._native_compiler_profile_matches(toolchain)
            and lean._managed_profile_matches(toolchain.metadata, _bounds().max_memory_bytes),
            "expected the selected Native compiler profile for proof feedback")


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
    try:
        _checked(outcome.receipt, submitted=request.payload["source"], proposition=probe.statement)
        require(outcome.receipt.toolchain.to_dict() == context["toolchain"]
                and outcome.receipt.request_digest == request.digest
                and outcome.result.status.value == "proved", "unexpected proof status or toolchain")
    except ValueError:
        # A failed positive must survive an interrupted harvest. Keep the raw
        # outcome private, outside the cache and outside reward computation.
        if root is not None:
            with (Path(root).parent / ("failed-" + request.digest + ".json")).open("xb") as f:
                f.write(wire(outcome.to_dict()))
        raise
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
    record = cache.LegalProofCache.read_exact(root, selected["cid"])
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


def _repeat_phrase(phrase, room):
    """Vary multiplicity while keeping the contrast within the parser's limits."""
    words = phrase.split()
    last = words[-1]
    if len(words) < 12 and len(last) + 1 <= room:
        return phrase + " " + last
    if len(words) == 1:
        return None
    # At either ceiling, trade a different word for another copy of the last.
    different = [i for i, word in enumerate(words) if word != last]
    if not different:
        return " ".join(words[:-1])
    for i in reversed(different):
        if len(last) - len(words[i]) <= room:
            words.pop(i)
            return " ".join([*words, last])
    # Only a shorter repeated word fits.
    return " ".join([*words[:-1], words[different[-1]]])


def _flip(term, kind):
    """Counterexamples test fidelity to a fixed reading, not rival legal meanings."""
    from dataclasses import replace

    rule = pairs.parse_lean_term(term)
    if kind == "modal":
        other = replace(rule, modality={"P": "F", "F": "O", "O": "P"}[rule.modality])
    elif kind == "duplicate":
        room = pairs._TERM_LIMIT - len(term)
        obj = _repeat_phrase(rule.object, room)
        if obj is not None:
            other = replace(rule, object=obj)
        else:
            # A long one-word object can leave room only for an actor contrast.
            actor = _repeat_phrase(rule.actor, room)
            require(actor is not None, "no bounded repetition contrast")
            other = replace(rule, actor=actor)
    else:
        raise ValueError("unknown contrast")
    return pairs.lean_term(other)


def _check_negative(probe, receipt, recipe, bootstrap, *, result):
    """Infrastructure failures and inconclusive diagnostics are not rejections."""
    if not isinstance(result, lean.TheoremResult) or receipt.native_identity is None:
        return False
    request = _statement_request(probe, recipe)
    diagnostics = receipt.diagnostics
    identity = receipt.native_identity
    capability = result.metadata.get("capability")
    return (not probe.source_agrees and not receipt.accepted
            and result.status is lean.ResultStatus.ERROR
            and not result.exceeded_bounds
            and receipt.request_digest == request.digest
            and receipt.plane is lean.CapabilityPlane.NATIVE
            and receipt.translation is None and not receipt.expected_proposition_checked
            and capability is not None and capability.get("native_available") is True
            and capability.get("native", {}).get("executable") == identity.resolved_executable
            and wire(result.witness.to_dict()) == wire(receipt._theorem_witness())
            and result.diagnostics == diagnostics and len(diagnostics) == 1
            and result.reason == diagnostics[0]
            and receipt.native_identity_checked_after_compile
            and wire(receipt.toolchain.to_dict()) == wire(bootstrap.toolchain.to_dict())
            and receipt.axiom_policy_digest == bootstrap.axiom_policy_digest
            and identity.observation_kind == "bounded_native_version_probe"
            and identity.identity_digest == bootstrap.toolchain.metadata["native_identity_digest"]
            and receipt.expected_proposition == probe.statement and receipt.theorem_name == NAME
            and receipt.submitted_source == request.payload["source"]
            and diagnostics[0].startswith("lean reported error diagnostics: ")
            and ("Type mismatch" in diagnostics[0] or "Tactic `rfl` failed" in diagnostics[0]))


def _control_record(probe, outcome, recipe, bootstrap):
    return {"receipt_file_sha256": sha(wire(outcome.to_dict())), "term": probe.term, "recipe": recipe,
            "fidelity_mismatch": not probe.source_agrees,
            "native_rejection": _check_negative(probe, outcome.receipt, recipe, bootstrap,
                                                result=outcome.result),
            "accepted": outcome.receipt.accepted, "reward": 0}


def _save_raw(probe, backend, *, path, recipe, bootstrap):
    outcome = check_statement(probe, backend, recipe=recipe)
    path.write_bytes(wire(outcome.to_dict()))
    control = _control_record(probe, outcome, recipe, bootstrap)
    require(file_sha(path) == control["receipt_file_sha256"], "changed control output")
    return control


def _replay_control(probe, path, control, recipe, bootstrap):
    """Rejoin the original adapter outcome before counting an observed rejection."""
    raw = _pinned(path, control["receipt_file_sha256"])

    def plane(state):
        # The availability Boolean is derived and checked in the complete wire below.
        return lean.KernelCapabilityState(**{k: v for k, v in state.items() if k != "available"})

    try:
        capability = raw["capability"]
        cap = lean.DualPlaneCapability(
            kernel_id=capability["kernel_id"], native=plane(capability["native"]),
            wasm=plane(capability["wasm"]),
            browser=plane(capability["browser"]) if capability["browser"] is not None else None)
        request = _statement_request(probe, recipe)
        outcome = lean.LeanKernelOutcome(
            request=request, request_digest=request.digest,
            source_binding=lean.LeanSourceBinding.bind(request, request.payload["source"]),
            capability=cap, receipt=lean.LeanKernelReceipt.from_dict(raw["receipt"]),
            result=lean.TypedBackendResult.from_dict(raw["result"]))
    except (AttributeError, KeyError, TypeError, ValueError) as exc:
        raise ValueError("invalid saved control outcome") from exc
    # Re-encoding also checks derived fields, repeated evidence, JSON types
    # and the unambiguous bytes written by _save_raw.
    expected = _control_record(probe, outcome, recipe, bootstrap)
    require(wire(control) == wire(expected), "control does not match the saved outcome")
    return expected["native_rejection"]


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


def _count_slot(counts, slot):
    """Accumulate the same counters on recording and after replaying each slot."""
    if slot["proofs"]:
        counts["bound_proofs"] += len(slot["proofs"])
        counts["distinct_proved_predictions"] += 1
        for kind, control in slot["controls"].items():
            counts["rejected_" + kind] += int(control["native_rejection"])
            counts["control_attempts"] += 1
    elif slot["rejected"]:
        counts["failed_predictions"] += 1
        for control in slot["rejected"].values():
            counts["failed_prediction_attempts"] += 1
            counts["mismatch_rejections"] += int(control["native_rejection"])
    else:
        counts["unparseable_predictions"] += 1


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
            if split == "train":
                for kind in ("modal", "duplicate"):
                    bad = problem(row, _flip(guess["term"], kind), cohort_sha256=manifest_sha256)
                    item["controls"][kind] = _save_raw(bad, backend, path=folder/(kind+".json"),
                                                       recipe="product", bootstrap=bootstrap)
        elif guess.get("term"):
            prob = problem(row, guess["term"], cohort_sha256=manifest_sha256)
            for recipe in STRATEGIES:
                item["rejected"][recipe] = _save_raw(prob, backend, path=folder/(recipe+".json"),
                                                     recipe=recipe, bootstrap=bootstrap)
        _count_slot(counts, item)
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


def _pinned(path, digest, *, canonical=False):
    raw = path.read_bytes()
    require(sha(raw) == digest, "feedback evidence changed")
    value = json.loads(raw)
    if canonical:
        require(wire(value) == raw, "ambiguous or noncanonical feedback evidence")
    return value


def replay(directory, *, manifest_sha256, partitions, report_path, report_sha256, evidence, evidence_sha256):
    """Produce matched reward arms only from exact current source and cold proof joins.

    Pay a formal proof reward for a fixed ground reading. This does not
    compare alternate readings to a supposed legally authoritative reading.
    """
    summary = _pinned(evidence/"evidence.json", evidence_sha256, canonical=True)
    require(summary["schema"] == SCHEMA and summary["split"] == "train" and summary["holdout_read"] is False
            and all(summary[k] is False for k in pairs._LIMITS)
            and summary["cohort_sha256"] == manifest_sha256 and summary["parent"] == report_sha256,
            "nontraining or foreign evidence")
    report, rows, forecast = _forecast(directory, manifest_sha256, partitions, report_path, report_sha256, "train")
    require(report["weights"] == summary["weights"], "wrong forecast weights")
    return _replay_slots(evidence, summary, rows, forecast, manifest_sha256)


def _replay_slots(evidence, summary, rows, forecast, manifest_sha256):
    from collections import Counter

    predictions = _pinned(evidence/"predictions.json", summary["predictions"], canonical=True)
    require(wire(predictions["rows"]) == wire(forecast["rows"])
            and predictions.get("checkpoint_weights_sha256") == forecast["checkpoint_weights_sha256"]
            and forecast["checkpoint_weights_sha256"] == summary["weights"]
            and type(summary["available"]) is int and summary["available"] == len(rows) == len(predictions["rows"]),
            "inference mismatch")
    limit = summary["limit"]
    require(rows and (limit is None or type(limit) is int and 0 < limit <= len(rows))
            and type(summary["updates"]) is int and summary["updates"] == 0
            and summary["assumption"] == "controlled syntax only",
            "invalid proof observation scope")
    bootstrap = lean.LeanKernelReceipt.from_dict(_pinned(evidence/"profile.json", summary["bootstrap"], canonical=True))
    initial = problem(rows[0], rows[0]["term"], cohort_sha256=manifest_sha256)
    _checked(bootstrap, submitted=initial.generate(STRATEGIES["product"]), proposition=initial.statement)
    require(bootstrap.native_identity.executable_sha256 == summary["executable"]
            and bootstrap.request_digest == _statement_request(initial, "product").digest,
            "wrong native identity or profile request")
    observations = []
    counts = Counter()
    batch = rows[:limit]
    for i, (row, digest) in enumerate(zip(batch, summary["slots"], strict=True)):
        folder = evidence/str(i)
        slot = _pinned(folder/"slot.json", digest, canonical=True)
        guess = predictions["rows"][i]
        require(slot["id"] == row["id"] and slot["row"] == sha(wire(row)) and slot["prediction"] == sha(wire(guess)),
                "slot identity mismatch")
        require(all(type(slot[k]) is dict for k in ("proofs", "controls", "rejected")), "invalid slot evidence")
        if not _admissible(row, guess):
            required = set(STRATEGIES) if guess.get("term") else set()
            require(not slot["proofs"] and not slot["controls"] and set(slot["rejected"]) == required,
                    "invalid evidence for unsuccessful prediction")
            if required:
                rejected = problem(row, guess["term"], cohort_sha256=manifest_sha256)
                for recipe, control in slot["rejected"].items():
                    _replay_control(rejected, folder/(recipe+".json"), control, recipe, bootstrap)
            _count_slot(counts, slot)
            continue
        require(not slot["rejected"] and set(slot["proofs"]) == set(STRATEGIES)
                and set(slot["controls"]) == {"modal", "duplicate"}, "incomplete comparison")
        prob = problem(row, guess["term"], cohort_sha256=manifest_sha256)
        rewards = {}
        for recipe, stored in slot["proofs"].items():
            reward = reload_reward(prob, bootstrap, recipe=recipe, root=folder/"cache", selected=stored["selected"])
            require(wire(stored["reward"]) == wire(reward.to_dict()), "length or reward drift")
            rewards[recipe] = reward
        require(len({r.comparison_sha256 for r in rewards.values()}) == 1
                and len({r.submitted_source_sha256 for r in rewards.values()}) == len(rewards),
                "different comparisons or repeated bodies")
        negatives = []
        for kind, control in sorted(slot["controls"].items()):
            rejected = problem(row, _flip(guess["term"], kind), cohort_sha256=manifest_sha256)
            require(_replay_control(rejected, folder/(kind+".json"), control, "product", bootstrap),
                    "control rejection not established")
            negatives.append(rejected.term)
        _count_slot(counts, slot)
        observations.append((row, {k: v.score for k, v in rewards.items()}, negatives))
    require(wire(dict(counts)) == wire(summary["counts"]), "proof observation counts differ")
    require(observations, "no exact checked training predictions")
    return observations, sha(wire(bootstrap.toolchain.to_dict()))


def learn_policy(directory, *, out, **options):
    """Use the existing small proof policy. Do not adjust any semantic status."""
    observations, runtime = replay(directory, **options)
    result = _policy_record(observations, runtime, options["evidence_sha256"], options["report_sha256"],
                            source_partitions_sha256=options["partitions"].sha256)
    out.mkdir(parents=True, exist_ok=False)
    (out/"policy.json").write_bytes(wire(result))
    return result


_LEGACY_POLICY_WIRE = object()


def _saved_policy_partition(saved, expected_sha256):
    """Use the original wire only when verifying an independently pinned policy."""
    from .corpus_contracts import require_sha256

    state = saved["policy"]
    if "partition_policy_sha256" not in state:
        return _LEGACY_POLICY_WIRE
    require_sha256(expected_sha256, "expected USLM source partitions")
    require(state["partition_policy_sha256"] == expected_sha256, "different proof policy source partitions")
    return expected_sha256


def _policy_update_partition(source_partitions_sha256):
    from .corpus_contracts import require_sha256

    if source_partitions_sha256 is _LEGACY_POLICY_WIRE:
        # Old policies are recomputed for exact comparison, without creating
        # a partition-bound checkpoint from the archived observation.
        return ""
    return require_sha256(source_partitions_sha256, "USLM source partitions")


def _proof_policy_state(policy, partition_sha256):
    from dataclasses import asdict

    state = asdict(policy)
    if partition_sha256 == "":
        del state["partition_policy_sha256"]
    return state


def _policy_record(observations, runtime, evidence_sha256, report_sha256, *, source_partitions_sha256):
    from ..modal.leanstral import LeanstralProofPolicy, _update_proof_policy

    partition_sha256 = _policy_update_partition(source_partitions_sha256)

    require(observations and all(row["split"] == "train" for row, _, _ in observations),
            "foreign training source")
    policy = LeanstralProofPolicy(strategies=tuple(STRATEGIES))
    before = policy.probabilities()
    events = []
    # The shared policy deliberately caps a checkpoint at 64 distinct sources.
    for row, scores, _ in observations:
        if len(policy.source_sha256s) == 64:
            break
        require(row["split"] == "train" and row["sha256"] not in policy.source_sha256s,
                "foreign or repeated training source")
        policy = _update_proof_policy(
            policy, row["sha256"], runtime, [scores[k] for k in policy.strategies], partition_sha256=partition_sha256
        )
        events.append({"id": row["id"], "reward": scores, "probabilities": policy.probabilities()})
    result = {"schema": SCHEMA, "observations": len(observations), "events": events,
              "policy": _proof_policy_state(policy, partition_sha256),
              "before": before, "after": policy.probabilities(), "updates": len(events),
              "evidence": evidence_sha256, "parent": report_sha256,
              "holdout_read": False, "semantic_updates": 0, **pairs._LIMITS}
    return result


def _projection_rows(rows, predictions, batch_size):
    """Recover requests from unchanged decoder tokens. Keep every failed slot."""
    from . import legal_source_family_lake as lake

    families = lake.bridge.SUPPORTED_FAMILIES
    require(type(batch_size) is int and 1 <= batch_size <= lake.MAX_ROWS//len(families)
            and len(rows) == len(predictions) and len(rows) > 0
            and len({row["id"] for row in rows}) == len(rows), "bad projection roster")
    attempts, enrolled = [], []
    for row, prediction in zip(rows, predictions, strict=True):
        text = row["text"]
        require(type(text) is str and row["id"] == prediction["id"]
                and sha(text.encode()) == row["sha256"] == prediction["source_sha256"],
                "wrong source for projection")
        item = {"id": row["id"], "source": row["sha256"], "row": sha(wire(row)),
                "prediction": sha(wire(prediction)), "passed": False}
        if _admissible(row, prediction):
            predicted = pairs.term_from_tokens(prediction["encode"]["tokens"])
            require(pairs.lean_term(predicted) == prediction["term"]
                    and prediction["encode"]["status"] == "generated" and prediction["encode"]["ended"] is True,
                    "target substituted for a prediction")
            request = pairs.request_for_rule(text, predicted, identity=row["id"])
            item["batch"] = len(enrolled)//batch_size
            enrolled.append(request)
        else:
            item["reason"] = prediction.get("forward_error", "failed exact source binding")
        attempts.append(item)
    return attempts, enrolled


def project_predictions(rows, predictions, *, lake_executable, toolchain, out, batch_size=12):
    """Build all existing source-family adapters for each unchanged matching term.

    A failed attempt stays enrolled. A rejected term has no projections, and a
    failed module build contributes no compiled projections to that batch.
    """
    from . import legal_source_family_lake as lake

    families = lake.bridge.SUPPORTED_FAMILIES
    attempts, enrolled = _projection_rows(rows, predictions, batch_size)
    out.mkdir(parents=True, exist_ok=False)
    builds = []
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


def _fit_choices(train, observations):
    """Rerank only two controlled fidelity corruptions under a single fixed reading."""
    require(len(train) == len(observations) and len(train) > 0, "incomplete comparison population")
    result = []
    for r, (row, scores, controls) in zip(train, observations, strict=True):
        require(row == r and r["split"] == "train" and set(scores) == set(STRATEGIES)
                and all(0 < scores[k] <= 1 for k in STRATEGIES)
                and controls == [_flip(row["term"], key) for key in ("duplicate", "modal")],
                "unbound rejection or incomplete proofs")
        # Recipe length can only rank two proofs of exactly one proposition.
        # Translation gets a binary reward for both proofs of the same fixed
        # reading succeeding, paired with each checked failed control.
        result.append({"id": row["id"]+"/encode", "target": row["term"],
                       "rejected": controls, "reward": 1.0})
    return result


def _summary(metrics):
    return {k: v for k, v in metrics.items() if k != "rows"}


_MATCHED_UPDATE_V1 = "legal-uslm-checked-translation-update/v1"
_MATCHED_UPDATE_V2 = "legal-uslm-checked-translation-update/v2"
_MATCHED_UPDATE_V3 = "legal-uslm-checked-translation-update/v3"
_MATCHED_UPDATE_V4 = "legal-uslm-checked-translation-update/v4"
_MATCHED_UPDATE_V5 = "legal-uslm-checked-translation-update/v5"
_MATCHED_CASE_RETENTION_SCHEMAS = (_MATCHED_UPDATE_V3, _MATCHED_UPDATE_V4, _MATCHED_UPDATE_V5)
_MATCHED_ARM_ORDER = ("parent", "matched", "checked", "blend")
_VALIDATION_RETENTION_COUNTS = (
    "both_exact", "force_and_full_arguments_bound", "through_prose_exact", "through_lean_exact",
)


def _matched_feedback_summary(training):
    return {key: training[key] for key in ("initial", "final", "updates", "seconds", "schedule_sha256")
            if key in training}


def _retention_successes(rows, observations, protected_counts, split):
    """Reconstruct protected successes on the exact ordered source roster."""
    from ...optimizers.logic_theorem_optimizer.autoencoder_paired_copy import tokenize

    require(isinstance(observations, list) and len(observations) == len(rows),
            f"{split} retention roster differs")
    successes = {key: set() for key in protected_counts}
    for row, observation in zip(rows, observations, strict=True):
        require(isinstance(observation, dict) and observation.get("id") == row["id"]
                and observation.get("source_sha256") == row["sha256"],
                f"{split} retention roster differs")
        require(all(type(observation.get(key)) is bool for key in ("encode_exact", "decode_exact", "source_bound")),
                f"{split} retention observation differs")
        for field in ("encode_exact", "decode_exact"):
            if field in successes and observation[field]:
                successes[field].add(row["id"])
        if "both_exact" in successes and observation["encode_exact"] and observation["decode_exact"]:
            successes["both_exact"].add(row["id"])
        if "force_and_full_arguments_bound" in successes and observation["source_bound"]:
            successes["force_and_full_arguments_bound"].add(row["id"])
        for field, target in (("through_prose", "term"), ("through_lean", "normalized")):
            metric = field + "_exact"
            if metric not in successes:
                continue
            cycle = observation.get(field, {})
            require(isinstance(cycle, dict), f"{split} retention observation differs")
            if cycle.get("status") == "generated" and cycle.get("tokens") == tokenize(row[target]):
                successes[metric].add(row["id"])
    return successes


def _matched_retention_sets(arms, rows, observations, *, split, protected_counts):
    require(isinstance(rows, list) and rows
            and all(isinstance(row, dict) and row.get("split") == split
                    and isinstance(row.get("id"), str) and row["id"]
                    and isinstance(row.get("sha256"), str) and row["sha256"] for row in rows)
            and len({row["id"] for row in rows}) == len(rows)
            and isinstance(observations, dict) and set(observations) == set(arms),
            f"{split} retention roster differs")
    retained = {}
    for name, arm in arms.items():
        successes = _retention_successes(rows, observations[name], protected_counts, split)
        counts = arm[split]["counts"]
        require(all(type(counts.get(key)) is int and counts[key] == len(ids)
                    for key, ids in successes.items()), f"{split} retention counts differ from observations")
        retained[name] = successes
    return retained


def _select(arms, *, schema=_MATCHED_UPDATE_V2, validation_rows=None, validation_observations=None,
            training_rows=None, training_observations=None):
    """Rank on development data under the frozen report's selection rule."""
    def score(name):
        arm = arms[name]
        training = arm["train"]["counts"]
        valid = arm["validation"]
        scores = valid["counts"]
        # Require retained training fidelity. Break ties by raw NLL across
        # both directions. Earlier arm wins an exact tie, favoring the parent.
        require(all(side["nats_per_token"] is not None for side in valid["teacher_forced"].values()),
                "unknown evaluation vocabulary")
        return (training["both_exact"], scores["both_exact"], scores["force_and_full_arguments_bound"],
                scores["through_prose_exact"] + scores["through_lean_exact"],
                -sum(side["nats_per_token"] for side in valid["teacher_forced"].values()))
    order = _MATCHED_ARM_ORDER
    require(set(arms) == set(order), "missing matched arm")
    require(schema in (_MATCHED_UPDATE_V1, _MATCHED_UPDATE_V2, *_MATCHED_CASE_RETENTION_SCHEMAS),
            "unknown development selection schema")
    case_retention = schema in _MATCHED_CASE_RETENTION_SCHEMAS
    if case_retention:
        protected_counts = _VALIDATION_RETENTION_COUNTS
        if schema in (_MATCHED_UPDATE_V4, _MATCHED_UPDATE_V5):
            protected_counts += ("encode_exact", "decode_exact")
        retained = _matched_retention_sets(
            arms, validation_rows, validation_observations,
            split="validation", protected_counts=protected_counts,
        )
    if schema == _MATCHED_UPDATE_V5:
        trained = _matched_retention_sets(
            arms, training_rows, training_observations,
            split="train", protected_counts=("both_exact",),
        )
    scores = {name: score(name) for name in order}
    if schema == _MATCHED_UPDATE_V2:
        baseline = arms["parent"]["validation"]["counts"]

        def retains_validation(name):
            counts = arms[name]["validation"]["counts"]
            return all(counts[key] >= baseline[key] for key in _VALIDATION_RETENTION_COUNTS)

        order = tuple(name for name in order if retains_validation(name))
    elif case_retention:
        order = tuple(name for name in order if all(retained[name][key] >= retained["parent"][key]
                                                    for key in protected_counts))
    if schema == _MATCHED_UPDATE_V5:
        parent_training_successes = trained["parent"]["both_exact"]
        order = tuple(name for name in order if parent_training_successes <= trained[name]["both_exact"])
    return max(order, key=scores.__getitem__)


def train_matched(directory, *, out, epochs=20, seed=1729, **options):
    """Consume a complete, replayed TRAIN roster once. Retain controls and the parent."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as feedback
    import torch
    require(torch.get_num_threads() == 1, "select one CPU thread for the matched run")
    out.mkdir(parents=True, exist_ok=False)
    observations, runtime = replay(directory, **options)
    train = pairs.read_pairs(directory, manifest_sha256=options["manifest_sha256"],
              partitions=options["partitions"], split="train", operation="training")
    parent, _ = pairs.reopen_model(options["report_path"], options["report_sha256"],
                                  cohort_sha256=options["manifest_sha256"], train=train)
    choices = _fit_choices(train, observations)
    inputs = pairs.training_pairs(train, variant=parent["variant"])
    args = dict(parent_descriptor=parent["checkpoint"], evidence_sha256=options["evidence_sha256"])
    design = {"schema": _MATCHED_UPDATE_V5, "weights": parent["weights"],
              "parent": options["report_sha256"], "cohort": options["manifest_sha256"],
              "evidence": options["evidence_sha256"], "runtime": runtime, "train": len(train),
              "positive_proofs": 2*len(choices), "negative_controls": 2*len(choices),
              "settings": {"epochs": epochs, "seed": seed, "learning_rate": 0.00075},
              "participant": file_sha(Path(__file__)), "producer": feedback._producer(),
              "profiles": ["parent", "matched", "checked", "blend"], "canary_read": False,
              "holdout_read": False, "from_scratch": False, "control_order": ["duplicate", "modal"],
              "selection": ("preserve every parent validation success in each reconstruction direction, "
                            "joint exactness, source binding and each cycle, and every parent TRAIN jointly exact case. "
                            "Rank by train both, validation both, source binding, cycles, negative sum of NLL"),
              "provider_calls": 0, "translation_reward": "fixed reading binary native support",
              "weight_interpolation": "halfway between matched and checked, same parent",
              "scope": "weak syntactic comparison only", **pairs._LIMITS}
    (out/"design.json").write_bytes(wire(design))
    checkpoints = {"parent": parent["checkpoint"]}
    for arm, weight in (("matched", 0.0), ("checked", 0.5)):
        checkpoints[arm] = feedback.train_updates(inputs, choices, out=out/arm, reward_weight=weight,
                            **args, **design["settings"])
    checkpoints["blend"] = feedback.matched_blend(checkpoints["matched"], checkpoints["checked"],
                                                  **args, out=out/"blend")
    valid = pairs.read_pairs(directory, manifest_sha256=options["manifest_sha256"],
                  partitions=options["partitions"], split="validation", operation="hparam_selection")
    arms, observations = {}, {"train": {}, "validation": {}}
    for name, descriptor in checkpoints.items():
        def load():
            if name == "parent":
                return feedback.aligned.load_paired_copy_continuation(descriptor)
            return feedback.load_update(descriptor, **args)
        state = load()["training"]
        arm = {"weights": state["final_state_sha256"], "descriptor": descriptor,
               "feedback": _matched_feedback_summary(state)}
        for label, rows, ablation in (("train", train, None), ("validation", valid, None),
                      ("validation_no_copy", valid, "disable_copy"), ("validation_zero_head", valid, "zero_output_head")):
            metrics = pairs._arm_metrics(load(), rows, ablation=ablation)
            path = out/(name+"-"+label+".json")
            path.write_bytes(wire(metrics))
            arm[label] = {**_summary(metrics), "sha256": file_sha(path)}
            if label in observations:
                observations[label][name] = metrics["rows"]
        arms[name] = arm
    report = {**design, "arms": arms, "selected": _select(arms, schema=design["schema"],
              validation_rows=valid, validation_observations=observations["validation"],
              training_rows=train, training_observations=observations["train"]),
              "design_sha256": file_sha(out/"design.json")}
    (out/"report.json").write_bytes(wire(report))
    return report


def _require_replayed_selection_metrics(metrics, stored, summary, message):
    require(metrics["rows"] == stored["rows"] and all(metrics[key] == stored[key] == summary[key]
            for key in ("counts", "teacher_forced", "checkpoint_weights_sha256")), message)


def _select_frozen(directory, *, fitted, fitted_sha256, **options):
    """Replay selection with TRAIN and validation only, before reading reserved examples."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb

    report = _pinned(fitted/"report.json", fitted_sha256)
    design = _pinned(fitted/"design.json", report["design_sha256"])
    require(report == dict(design, arms=report["arms"], selected=report["selected"],
                           design_sha256=report["design_sha256"])
            and report["schema"] in (_MATCHED_UPDATE_V1, _MATCHED_UPDATE_V2, *_MATCHED_CASE_RETENTION_SCHEMAS)
            and report["producer"] == fb._producer() and report["canary_read"] is False
            and report["holdout_read"] is False and report["cohort"] == options["manifest_sha256"]
            and report["parent"] == options["report_sha256"] and report["evidence"] == options["evidence_sha256"]
            and all(report[key] is False for key in pairs._LIMITS), "invalid development design")
    comparisons, runtime = replay(directory, **options)
    def read(split):
        return pairs.read_pairs(directory, manifest_sha256=report["cohort"], partitions=options["partitions"],
                                split=split, operation=pairs._OPERATIONS[split])
    train, validation = read("train"), read("validation")
    parent, _ = pairs.reopen_model(options["report_path"], report["parent"], cohort_sha256=report["cohort"],
                                   train=train)
    require(runtime == report["runtime"] and len(comparisons) == len(train) == report["train"] and
            parent["weights"] == report["weights"] and report["positive_proofs"] == report["negative_controls"]
            == 2*len(train), "proof roster changed")
    choice_hash = fb.sha(fb.raw(_fit_choices(train, comparisons)))
    arms = report["arms"]
    case_retention = report["schema"] in _MATCHED_CASE_RETENTION_SCHEMAS
    if case_retention:
        require(set(arms) == set(_MATCHED_ARM_ORDER), "missing matched arm")
    require((case_retention or _select(arms, schema=report["schema"]) == report["selected"])
            and arms["parent"]["descriptor"] == parent["checkpoint"],
            "replaced selection or parent")
    def loaded(name):
        desc = arms[name]["descriptor"]
        if name == "parent":
            return fb.aligned.load_paired_copy_continuation(desc)
        return fb.load_update(desc, parent_descriptor=parent["checkpoint"], evidence_sha256=report["evidence"])
    observations = {"validation": {}}
    if report["schema"] == _MATCHED_UPDATE_V5:
        observations["train"] = {}
    for name, arm in arms.items():
        model = loaded(name)
        state = model["training"]
        require(state["final_state_sha256"] == arm["weights"], "arm identity changed")
        if case_retention:
            require(wire(arm.get("feedback")) == wire(_matched_feedback_summary(state)),
                    "arm feedback differs from checkpoint")
        if name in ("checked", "matched"):
            require(state["choices_sha256"] == choice_hash
                    and all(state[k] == v for k, v in report["settings"].items())
                    and state["reward_weight"] == (0.5 if name == "checked" else 0.0)
                    and state["schedule_sha256"] == arms["matched"]["feedback"]["schedule_sha256"]
                    and state["updates"] == arms["matched"]["feedback"]["updates"],
                    "different choices, updates or schedule")
        if name == "blend":
            require(state["control"] == arms["matched"]["descriptor"]["sha256"]
                    and state["treatment"] == arms["checked"]["descriptor"]["sha256"]
                    and state["coefficient"] == 0.5, "different donor")
        for label, rows in (("train", train), ("validation", validation)):
            metrics = pairs._arm_metrics(model, rows)
            stored = _pinned(fitted/(name+"-"+label+".json"), arm[label]["sha256"])
            _require_replayed_selection_metrics(metrics, stored, arm[label], "selection replay differs")
            if case_retention and label in observations:
                observations[label][name] = metrics["rows"]
    if case_retention:
        require(_select(arms, schema=report["schema"], validation_rows=validation,
                        validation_observations=observations["validation"], training_rows=train,
                        training_observations=observations.get("train")) == report["selected"],
                "replaced selection or parent")
    return report, loaded(report["selected"]), train, validation


def evaluate_frozen(directory, *, out, fitted, fitted_sha256, lake_executable, toolchain, lease, **options):
    """One unchanged checkpoint, greedy, no target repairs or post-evaluation learning.

    Check two proof bodies for each parseable term, with no publication in
    a training cache. Ineligible terms remain in the outcome denominator.
    """
    from collections import Counter
    import torch
    import time

    require(torch.get_num_threads() == 1, "use a single CPU thread")
    started = time.monotonic()
    report, loaded, train, validation = _select_frozen(directory, fitted=fitted, fitted_sha256=fitted_sha256,
                                                       **options)
    selected = report["selected"]
    arm = report["arms"][selected]
    validation_forecast = None
    if report["schema"] in _MATCHED_CASE_RETENTION_SCHEMAS:
        summary = arm["validation"]
        stored = _pinned(fitted/(selected+"-validation.json"), summary["sha256"])
        validation_forecast = pairs._arm_metrics(loaded, validation)
        _require_replayed_selection_metrics(validation_forecast, stored, summary,
                                            "frozen validation differs from selection")
    out.mkdir(parents=True, exist_ok=False)
    setup = {"schema": "legal-uslm-locked-evaluation/v1", "fitted": fitted_sha256, "selected": selected,
             "weights": arm["weights"], "cohort": report["cohort"], "updates": 0,
             "splits": ["validation", "canary", "holdout"], "recipes": list(STRATEGIES),
             "decoding": "greedy unchanged, both directions and full cycles, maximum 48",
             "selection_uses_only": ["train", "validation"], "released_for_training": False,
             "producer": file_sha(Path(__file__)), "provider_calls": 0, **pairs._LIMITS}
    (out/"lock.json").write_bytes(wire(setup))
    exe = Path(lake_executable).with_name("lean")
    backend = native_backend(exe, lease)
    origin = problem(train[0], train[0]["term"], cohort_sha256=report["cohort"])
    bootstrap = check_statement(origin, backend).receipt
    _checked(bootstrap, submitted=origin.generate(STRATEGIES["product"]), proposition=origin.statement)
    require(bootstrap.native_identity.executable_sha256 == file_sha(exe), "changed executable")
    (out/"profile.json").write_bytes(wire(bootstrap.to_dict()))
    results = {}
    for split in setup["splits"]:
        folder = out/split
        folder.mkdir()
        rows = validation if split == "validation" else pairs.read_pairs(directory,
                    manifest_sha256=report["cohort"], partitions=options["partitions"], split=split,
                    operation=pairs._OPERATIONS[split])
        forecast = (validation_forecast if split == "validation" and validation_forecast is not None
                    else pairs._arm_metrics(loaded, rows))
        require(forecast["checkpoint_weights_sha256"] == setup["weights"], "changed between splits")
        (folder/"predictions.json").write_bytes(wire(forecast))
        counts = Counter()
        records = []
        for i, (row, pred) in enumerate(zip(rows, forecast["rows"], strict=True)):
            item = {"id": row["id"], "row_sha256": sha(wire(row)), "prediction_sha256": sha(wire(pred)),
                    "eligible": _admissible(row, pred), "receipts": {}}
            records.append(item)
            counts["enrolled"] += 1
            if "term" not in pred:
                counts["unparseable"] += 1
                continue
            prob = problem(row, pred["term"], cohort_sha256=report["cohort"])
            require(prob.source_agrees == item["eligible"] and
                    pred["term"] == pairs.lean_term(pairs.term_from_tokens(pred["encode"]["tokens"])),
                    "unbound forecast in proof")
            counts["exact" if item["eligible"] else "mismatch"] += 1
            for name, body in STRATEGIES.items():
                outcome = check_statement(prob, backend, recipe=name)
                path = folder/f"{i}-{name}.json"
                path.write_bytes(wire(outcome.to_dict()))
                rec = outcome.receipt
                if item["eligible"]:
                    _checked(rec, submitted=prob.generate(body), proposition=prob.statement)
                    require(rec.toolchain.to_dict() == bootstrap.toolchain.to_dict(), "different checker")
                    status = "accepted"
                else:
                    require(not rec.accepted, "unexpected acceptance for unmatched term")
                    status = ("rejected" if _check_negative(prob, rec, name, bootstrap, result=outcome.result)
                              else "unresolved")
                item["receipts"][name] = {"status": status, "sha256": file_sha(path)}
                counts["native:"+status] += 1
        (folder/"proofs.json").write_bytes(wire(records))
        built = project_predictions(rows, forecast["rows"], lake_executable=lake_executable,
                                    toolchain=toolchain, out=folder/"families")
        require(len(rows) == built["enrolled"] and counts["exact"] == built["eligible"], "lost prediction")
        results[split] = {"proofs": dict(counts), "metrics": _summary(forecast),
                          "families": built["families"], "compiled": built["compiled"],
                          "files": {k: file_sha(folder/k) for k in
                                    ("predictions.json", "proofs.json", "families/projection.json")}}
    require(file_sha(exe) == bootstrap.native_identity.executable_sha256
            and (out/"lock.json").read_bytes() == wire(setup), "run changed during evaluation")
    result = {**setup, "canary_read": True, "holdout_read": True, "results": results,
              "seconds": time.monotonic()-started, "profile_sha256": file_sha(out/"profile.json"),
              "lock_sha256": file_sha(out/"lock.json")}
    (out/"report.json").write_bytes(wire(result))
    return result


_DEFINITION_FEEDBACK = "legal-uslm-definition-contrast/v1"
_DEFINITION_MATCHED = "legal-uslm-definition-update/v1"


def _rivals(row):
    """Two syntactically sound counterfactuals at the same bound occurrence.

    They are controls for faithfulness to a requested reading, never candidate
    statutes, nor evidence that a different natural-language reading is false.
    """
    from itertools import product

    op, head, mode, (a, b) = pairs.parse_definition_term(row["term"])
    require(mode in ("all", "any") and len(set(row["roles"])) == 3 and pairs._binding(row, row["term"])
            and row["split"] == "train" and row["reading"] == "coordinated", "training contrast needs three roles")
    rivals = [(op, {"all": "any", "any": "all"}[mode]),
              ({"equivalence": "inclusion", "inclusion": "equivalence", "exclusion": "inclusion"}[op], mode)]
    def holds(operator, join, h, x, y):
        group = (x and y) if join == "all" else (x or y)
        if operator == "equivalence":
            return h == group
        return not group or (h if operator == "inclusion" else not h)

    for i, (revised, join) in enumerate(rivals):
        term = pairs.definition_term(revised, head, join, [a, b])
        require(not pairs._binding(row, term), "negative choice coincides with the goal")
        for case in product((False, True), repeat=3):
            original = holds(op, mode, *case)
            if holds(revised, join, *case) != original:
                break
        else:
            raise ValueError("cannot distinguish controls")
        yield {"term": term, "difference": ("connective", "direction")[i], "target_holds": original,
               "members": [r for r, yes in zip(row["roles"], case, strict=True) if yes]}


def _counterexample(row, label, rival):
    """One checked separating model. No forgery of a Lean failure or negative grade."""
    require(rival in list(_rivals(row)), "unbound alternative")
    assignment = "(membership "+json.dumps(rival["members"])+")"
    left = row["instance"]+".formula_0 "+assignment+" 0"
    right = "means "+assignment+" mapping ("+rival["term"]+") 0"
    positive, negative = (left, right) if rival["target_holds"] else (right, left)
    name = "different_"+rival["difference"]
    proof = (f"namespace {label}\ntheorem {name}_bound : bound mapping ({rival['term']}) := Eq.refl _\n"
             f"#print axioms {name}_bound\n"
             f"theorem {name} : ({positive}) ∧ ¬ ({negative}) := by\n"
             "  constructor\n"
             "  · intro x\n    cases x\n    try unfold holds\n    unfold membership\n    decide\n"
             "  · intro h\n    have obs := h ()\n    revert obs\n    try unfold holds\n    unfold membership\n    decide\n"
             f"#print axioms {name}\nend {label}\n")
    return proof, "LegalNativeAstPreservation.DefinitionDecoder."+label+"."+name


def _contrast_module(rows, index):
    """Reproduce the original term and its role table before proving differences."""
    bindings = {r["id"]: r for r in index["bindings"]}
    require(len(bindings) == len(index["bindings"]), "duplicate library source")
    paths, module = {}, "USCodeContrasts.lean"
    for name in ("semantic_roundtrip", "well_scoped"):
        paths["LegalNativeAstPreservation.DefinitionDecoder."+name] = module
    clauses, contrasts = [pairs._DEFINITION_LEAN], []
    for row in rows:
        if row["mode"] == "atom" or len(set(row["roles"])) < 3:
            continue
        declaration = bindings[row["source"]]
        require(declaration["hypothesis_sha256"] == row["hypothesis_sha256"] and
                {"instance": row["instance"], "name": row["reading"], "graph_cid": row["graph_cid"]}
                in declaration["readings"], "unbound definition contrast")
        part, names = pairs._definition_term_check(row, row["term"], recovered=row["normalized"])
        clauses.append(part)
        label = names[0].split(".")[-2]
        rivals = list(_rivals(row))
        for alt in rivals:
            proof, theorem = _counterexample(row, label, alt)
            names.extend((theorem+"_bound", theorem))
            clauses.append(proof)
        require(len(set(names)) == 8 and not set(paths).intersection(names), "repeated contrast theorem")
        paths.update({name: module for name in names})
        contrasts.append({"id": row["id"], "row_sha256": sha(wire(row)), "instance": row["instance"],
                          "obligations": names, "rivals": rivals})
    clauses.append("end LegalNativeAstPreservation.DefinitionDecoder\n")
    require(contrasts, "no distinct coordinated training readings")
    return "".join(clauses), paths, contrasts


def _definition_training(directory, manifest_sha256, partitions):
    train = pairs.read_definition_pairs(directory, manifest_sha256=manifest_sha256,
                  partitions=partitions, split="train", operation="training")
    return train, _pinned(directory/"manifest.json", manifest_sha256)


def prove_definition_controls(directory, *, manifest_sha256, partitions, library, library_sha256,
                              lake_executable, toolchain, out):
    """Populate a local checked batch, without inspecting model forecasts or reserved labels."""
    from . import uscode_definitions as defs

    train, manifest = _definition_training(directory, manifest_sha256, partitions)
    require(manifest["library_sha256"] == library_sha256, "wrong target library")
    receipt, index, inputs, exe = defs.local_library(library, library_sha256, graphs_sha256=manifest["graphs_sha256"],
                                                     lake_executable=lake_executable, toolchain=toolchain)
    source, paths, checks = _contrast_module(train, index)
    out.mkdir(parents=True, exist_ok=False)
    (out/"contrasts.json").write_bytes(wire(checks))
    native = defs._import_local(inputs, source, paths, executable=exe, binaries=receipt["binaries"],
                                 module="USCodeContrasts", out=out)
    require(file_sha(out/"contrasts.json") == sha(wire(checks)), "changed contrasts")
    result = {**native, "schema": _DEFINITION_FEEDBACK, "producer": file_sha(Path(__file__)),
              "library": library_sha256, "manifest": manifest_sha256, "train_readings": len(train),
              "checked_rows": len(checks) if native["passed"] else 0, "controls": len(checks)*2,
              "contrasts_sha256": sha(wire(checks)), "validation_read": False,
              "holdout_read": False, "canary_read": False, "meaning_selected": False,
              "scope": "Binary conditional translation credit on checked contrasts. No meaning selected.",
              **pairs._LIMITS}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def _replay_contrasts(train, manifest, manifest_sha256, *, library, evidence, evidence_sha256):
    """Cold file replay. Only use a pinned locally checked library and its expected process."""
    from . import legal_corpus_lake as corpus, uscode_definitions as defs

    receipt = _pinned(evidence/"receipt.json", evidence_sha256)
    require(receipt["schema"] == _DEFINITION_FEEDBACK and receipt["manifest"] == manifest_sha256 and
            receipt["library"] == manifest["library_sha256"] and receipt["train_readings"] == len(train)
            and receipt["module"] == "USCodeContrasts"
            and receipt["passed"] is receipt["source_match"] is receipt["binary_match"] is True
            and not receipt["diagnostics"]
            and all(receipt[k] is False for k in (*pairs._LIMITS, "canary_read", "validation_read",
                    "holdout_read", "meaning_selected")), "not a training contrast")
    lib = _pinned(library/"receipt.json", receipt["library"])
    require(lib["graphs_sha256"] == manifest["graphs_sha256"] and receipt["binaries"] == lib["binaries"]
            and all(file_sha(Path(k)) == v for k, v in lib["binaries"].items()), "library process identity")
    require(len(defs._library_inputs(library, lib, lib["binaries"])) == receipt["imported_objects"],
            "imported objects differ")
    index = _pinned(library/"index.json", lib["index_sha256"])
    source, paths, checks = _contrast_module(train, index)
    require(sha(source.encode()) == receipt["source_sha256"] == file_sha(evidence/"USCodeContrasts.lean")
            and file_sha(evidence/"USCodeContrasts.olean") == receipt["compiled"]["USCodeContrasts.olean"]
            and _pinned(evidence/"contrasts.json", receipt["contrasts_sha256"]) == checks
            and _pinned(evidence/"theorems.json", receipt["theorems_sha256"]) == paths
            and receipt["checked_rows"] == len(checks) and receipt["controls"] == len(checks)*2,
            "changed contrast population or Lean module")
    observation = _pinned(evidence/"process.json", receipt["process_sha256"], canonical=True)
    message = "failed native process"
    executable = defs._saved_native_tool(observation, lib["binaries"], "lean", message)
    command = [executable, "./USCodeContrasts.lean", "-o", "USCodeContrasts.olean"]
    # Retain the earlier exact root-relative spelling used before the
    # include_str-compatible invocation.
    legacy = [executable, "USCodeContrasts.lean", "-o", "USCodeContrasts.olean"]
    if observation["command"] == legacy:
        command = legacy
    defs._require_clean_native_observation(observation, command, message)
    reports, errors, clean = corpus._empty_axiom_observations(observation["stdout"], observation["stderr"],
                                                             list(paths), source_overrides=paths)
    require(clean and not errors and type(receipt["expected"]) is type(receipt["axiom_reports"]) is int
            and len(paths) == len(reports) == receipt["expected"] == receipt["axiom_reports"] > 0,
            "missing checked contrasts")
    return {c["id"]: c for c in checks}


def _definition_strategies(records):
    """Both proofs share one proposition, one source binding and one interpretation."""
    import re

    module = "USCodeDefinitionDirect"
    text = [
        "import USCode\nimport USCodeContrasts\nnamespace LegalNativeAstPreservation.DefinitionDecoder\nset_option autoImplicit false\n"
    ]
    paths = {}
    wanted = {}
    for rec in records:
        require(
            len(rec["obligations"]) == 8 and rec["obligations"][3].endswith(".denotes"), "missing proof controls"
        )
        prefix = rec["obligations"][3].removesuffix(".denotes")
        tag = prefix.split(".")[-1]
        require(
            prefix == "LegalNativeAstPreservation.DefinitionDecoder." + tag
            and re.fullmatch(r"Prediction[a-f0-9]{64}", tag),
            "invalid contrast label",
        )
        z = rec["instance"]
        text.append(f"namespace {tag}\n")
        goal = f"{{E A : Type}} (i : Interpretation E A) (t : Nat) :\n    means i mapping emitted t ↔ {z}.formula_0 i t"
        bodies = {strategy: pairs._definition_proof(z, strategy) for strategy in pairs._PROOF_CHOICES}
        for key in pairs._PROOF_CHOICES:
            name = "denotes_" + key
            paths[prefix + "." + name] = module + ".lean"
            text.append("theorem " + name + " " + goal + " := " + bodies[key] + "\n#print axioms " + name + "\n")
        text.append(f"end {tag}\n")
        wanted[rec["id"]] = dict(
            parent=rec["row_sha256"], scope=sha(wire([rec, goal])), prefix=prefix, goal=goal, bodies=bodies
        )
    text.append("end LegalNativeAstPreservation.DefinitionDecoder\n")
    require(
        records and len(paths) == 2 * len(records) and len(wanted) == len(records), "invalid proof population"
    )
    return dict(module=module, source="".join(text), paths=paths), wanted


def check_definition_strategies(
    directory, *, manifest_sha256, partitions, library, evidence, evidence_sha256, lake_executable, toolchain, out
):
    """Compile alternatives using only a local, reopened graph library and its checked TRAIN controls."""
    from . import uscode_definitions as defs, uscode_uslm as u

    train, manifest = _definition_training(directory, manifest_sha256, partitions)
    report, _, imports, exe = defs.local_library(
        library,
        manifest["library_sha256"],
        graphs_sha256=manifest["graphs_sha256"],
        lake_executable=lake_executable,
        toolchain=toolchain,
    )
    controls = _replay_contrasts(
        train, manifest, manifest_sha256, library=library, evidence=evidence, evidence_sha256=evidence_sha256
    )
    archive = _pinned(evidence / "receipt.json", evidence_sha256)
    require(set(archive["compiled"]) == {"USCodeContrasts.olean"}, "unexpected contrast imports")
    verified = u._stage_checked_files(evidence, archive["compiled"])
    require(not verified.keys() & imports.keys(), "shadowed contrast import")
    unit, bindings = _definition_strategies(list(controls.values()))
    checked = dict(executable=exe, binaries=report["binaries"])
    result, _ = _check_group_unit(checked, {**imports, **verified}, unit, out)
    require(result["axiom_reports"] == 2 * len(controls), "incomplete proof alternatives")
    u._snapshot_write(out / "bindings.json", wire(bindings))
    receipt = dict(
        report=result,
        prior=evidence_sha256,
        manifest=manifest_sha256,
        bindings=sha(wire(bindings)),
        n=len(controls),
    )
    u._snapshot_write(out / "receipt.json", wire(receipt))
    return receipt


def definition_strategy_examples(
    directory,
    *,
    manifest_sha256,
    partitions,
    library,
    evidence,
    evidence_sha256,
    alternatives,
    alternatives_sha256,
):
    """Reopen native checks, rebuild targets from TRAIN alone, and restrict policy credit to those proofs."""
    from . import uscode_definitions as defs

    train, manifest = _definition_training(directory, manifest_sha256, partitions)
    controls = _replay_contrasts(
        train, manifest, manifest_sha256, library=library, evidence=evidence, evidence_sha256=evidence_sha256
    )
    archive = _pinned(evidence / "receipt.json", evidence_sha256)
    capture = _pinned(alternatives / "receipt.json", alternatives_sha256, canonical=True)
    require(
        capture["manifest"] == manifest_sha256
        and capture["prior"] == evidence_sha256
        and capture["n"] == len(controls) > 0,
        "wrong comparison provenance",
    )
    unit, bindings = _definition_strategies(list(controls.values()))
    report = capture["report"]
    built = _pinned(alternatives / "build.json", report["build_sha256"], canonical=True)
    require(
        report["module"] == built["module"] == unit["module"]
        and report["source_sha256"] == built["source_sha256"] == sha(unit["source"].encode())
        and built["theorems_sha256"] == report["paths_sha256"] == sha(wire(unit["paths"]))
        and report["axiom_reports"] == built["axiom_reports"] == len(controls) * 2
        and built["imported_objects"] == archive["imported_objects"] + 1
        and _pinned(alternatives / "bindings.json", capture["bindings"], canonical=True) == bindings,
        "different proof alternative or bindings",
    )
    defs._checked_module(alternatives, built, archive["binaries"])
    return _definition_deck(train, controls, bindings)


def _definition_deck(rows, by_id, bindings, *, limit=4096):
    """Keep all checked comparisons, pair data and proof rewards by source, never grant a partial proof."""
    require(
        type(limit) is int
        and len(by_id) <= limit <= 4096
        and len(rows) >= limit
        and by_id.keys() == bindings.keys(),
        "missing strategy record or training example",
    )
    require(
        all(row["split"] == "train" for row in rows) and len({r["id"] for r in rows}) == len(rows),
        "only unique TRAIN readings are allowed",
    )
    population = sorted(
        rows,
        key=lambda r: (
            r["id"] not in by_id,
            r["operator"] == "equivalence",
            not pairs._DEF_WORDING.fullmatch(r["wording"])[2].startswith("shall"),
            sha(r["id"].encode()),
        ),
    )[:limit]
    examples, graded = [], []
    cases = set()
    for row in population:
        r = by_id.get(row["id"])
        actual = row["term"]
        if r is not None:
            require(
                sha(wire(row)) == r["row_sha256"] == bindings[row["id"]]["parent"]
                and r["instance"] == row["instance"]
                and len(r["obligations"]) == 8
                and r["id"] == row["id"]
                and list(_rivals(row)) == r["rivals"],
                "different bound contrast",
            )
            cases.add(r["id"])
        else:
            require(row["mode"] == "atom", "missing checked comparison")
        for forward in (True, False):
            key = "encode" if forward else "decode"
            src, table = pairs._definition_channels(
                row["wording"] if forward else actual, key, row["reading"] if forward else None
            )
            use = pairs._PROOF_CHOICES[int(sha(src.encode())[:4], 16) % 2] if r else "data"
            goal = pairs._definition_template(actual, key, table, use if forward else None)
            pair = dict(id=row["id"] + "/" + key, source=src, target=goal, direction=key)
            examples.append(pair)
            if r and forward:
                obs = bindings[r["id"]]
                arms = []
                for name in pairs._PROOF_CHOICES:
                    target = pairs._definition_template(actual, key, table, name)
                    support = dict(scope_sha256=obs["scope"], proof=obs["bodies"][name], clause=actual)
                    arms.append(dict(target=target, evidence_sha256=sha(wire([obs, name])), support=support))
                for alt in r["rivals"]:
                    target = pairs._definition_template(alt["term"], key, table, "direct")
                    arms.append(dict(target=target, evidence_sha256=sha(wire([r, alt])), support=None))
                graded.append(dict(id=pair["id"], scope_sha256=obs["scope"], alternatives=arms))
    require(cases == set(by_id), "incomplete TRAIN comparisons")
    return examples, graded, population


def definition_prediction_unit(rows, index):
    """Join frozen two-way observations and proof choices to their original graph declarations.

    Complete matches only. Keep attempted and refused observations in the scoring ledger.
    """
    bindings = {v["id"]: v for v in index["bindings"]}
    require(len(bindings) == len(index["bindings"]), "duplicate definition declaration")
    name = "USCodeDefinitionSelected"
    pre = "LegalNativeAstPreservation.DefinitionDecoder."
    code = [pairs._DEFINITION_LEAN]
    targets = {pre + k: name + ".lean" for k in ("semantic_roundtrip", "well_scoped")}
    joins = []
    for row, result in rows:
        roles = result["roles"]
        require(
            row["split"] in ("validation", "canary", "holdout")
            and row["id"] == result["id"]
            and roles == [row["term"], row["normalized"], row["normalized"], row["term"]],
            "mismatched prediction or free cycle",
        )
        item = bindings[row["source"]]
        require(
            item["hypothesis_sha256"] == row["hypothesis_sha256"]
            and {"instance": row["instance"], "name": row["reading"], "graph_cid": row["graph_cid"]}
            in item["readings"],
            "wrong prediction graph",
        )
        proof = result["proof"]
        require(proof in (("data",) if row["mode"] == "atom" else pairs._PROOF_CHOICES), "unbound proof choice")
        body, names = pairs._definition_term_check(
            row, roles[0], recovered=roles[1], strategy="bridge" if proof == "data" else proof
        )
        require(not set(targets).intersection(names), "duplicate emitted prediction")
        targets.update({k: name + ".lean" for k in names})
        code.append(body)
        joins.append(
            dict(
                id=row["id"],
                split=row["split"],
                instance=row["instance"],
                graph_cid=row["graph_cid"],
                prediction_sha256=sha(wire(result)),
                proof=proof,
                paths=names,
            )
        )
    require(joins and len({r["id"] for r in joins}) == len(joins), "empty or duplicate prediction records")
    code.append("end LegalNativeAstPreservation.DefinitionDecoder\n")
    return dict(module=name, paths=targets, source="".join(code)), joins


_ACTIVE_DEFINITION = "USCodeActiveDefinitions"


def active_definition_unit(table):
    """Interpret the original, compiled application controls under all live subsets.

    Locations point into applications.tsv. The new reader gets no expected
    outcome or mask. It evaluates the imported definition formulas directly.
    """
    import re
    from . import uscode_definitions as defs

    name = _ACTIVE_DEFINITION
    code = r"""import USCode
import USCodeApplications
namespace USCodeActiveDefinitions
open USCodeMeanings USCodeApplications
set_option autoImplicit false

def value (d : Direction) (active body head : Bool) : Bool :=
  !active || match d with
    | .equivalence => head == body
    | .exclusion => !body || !head
    | .inclusion => !body || head

theorem value_exact (d : Direction) (a b h : Bool) :
    value d a b h = true ↔ Conditional (a = true) d (h = true) (b = true) := by
  unfold Conditional Means
  cases d <;> cases a <;> cases b <;> cases h <;> decide

theorem off_free (d : Direction) (b h : Bool) : value d false b h = true := rfl

theorem any_single (d : Direction) (a b : Bool) : ∃ h, value d a b h = true := by
  cases d <;> cases a <;> cases b <;> first | exact ⟨false,rfl⟩ | exact ⟨true,rfl⟩

variable {I S : Type} (d : I → Direction) (a b : I → Bool)
def permits (i : I) (h : Bool) : Prop := value (d i) (a i) (b i) h = true

theorem shared_cases {i j : I} (opposite : Oppose (permits d a b) i j) :
    ¬ Shared (permits d a b) := noJointByCases i j opposite

theorem shared_location {i j : I} (opposite : Oppose (permits d a b) i j) :
    ¬ Shared (permits d a b) := noJointByLocation i j opposite

theorem minimal_pair {i j : I} (opposite : Oppose (permits d a b) i j) :
    i ≠ j ∧ (∃ h, permits d a b i h) ∧ (∃ h, permits d a b j h) ∧
      ¬ ∃ h, permits d a b i h ∧ permits d a b j h :=
  minimalCore (fun k => any_single (d k) (a k) (b k)) i j opposite

theorem same_location (s : I → S) {i j : I} (opposite : Oppose (permits d a b) i j)
    (same : s i = s j) : ¬ PerScope (permits d a b) s :=
  fun use => oppositeLocations i j opposite use same

theorem both_live {i j : I} (opposite : Oppose (permits d a b) i j) :
    a i = true ∧ a j = true := by
  constructor
  · cases h : a i
    · exact (opposite.1 (show value _ (a i) _ false = true from
        h.symm ▸ off_free (d i) (b i) false)).elim
    · rfl
  · cases h : a j
    · exact (opposite.2 (show value _ (a j) _ true = true from
        h.symm ▸ off_free (d j) (b j) true)).elim
    · rfl

theorem shared_exact (dec : Decidable (∀ i, permits d a b i false)) :
    Shared (permits d a b) ↔ ∀ i j, ¬ Oppose (permits d a b) i j :=
  ⟨fun common _ _ h => shared_cases d a b h common,
    fun ok => commonCriterion ok dec (fun i h => inferInstanceAs (Decidable (value (d i) (a i) (b i) h = true)))⟩

theorem local_exact (s : I → S)
    (dec : ∀ z, Decidable (∀ i, s i = z → permits d a b i false)) :
    PerScope (permits d a b) s ↔ ∀ i j, s i = s j → ¬ Oppose (permits d a b) i j :=
  ⟨fun model _ _ eq h => same_location d a b s h eq model,
    fun ok => scopeCriterion ok dec (fun i h => inferInstanceAs (Decidable (value (d i) (a i) (b i) h = true)))⟩
"""
    paths = {name + "." + k: name + ".lean" for k in re.findall(r"^theorem (\w+)", code, re.M)}
    require(len(paths) == 10, "missing activation theorem")
    code += "".join("#print axioms " + k + "\n" for k in paths) + "end " + name + "\n"
    base = defs._application_reader()

    def fragment(start, stop):
        return base[base.index(start) : base.index(stop)]

    q = (
        fragment("def binary (", "def tableOf (")
        + fragment("abbrev Shape :=", "abbrev TermData :=")
        + fragment("def profileLine (", "def profileKeys (")
    )
    driver = r"""import USCodeActiveDefinitions
open USCodeActiveDefinitions USCodeMeanings USCodeCoordination USCodeAlternatives USCodeLists
set_option autoImplicit false

structure Live where
  scope : Nat
  positive : Bool
  negative : Bool

def inspect (shape : List (Nat × Nat × Nat × Nat)) (truth : String) : Option (Array Live) := do
  guard (shape.length == truth.length && 0 < shape.length && shape.length ≤ 12)
  let mut result := #[]
  for ((index,scope,_,_),bit) in shape.zip truth.toList do
    let b ← binary bit
    let d ← #[Direction.equivalence,.exclusion,.inclusion][index]?
    let term ← formulas[index]?
    let y := evaluate (Point b true) term 0
    let n := evaluate (Point b false) term 0
    guard ((y || n) && y == value d true b true && n == value d true b false)
    result := result.push (Live.mk scope (!n) (!y))
  return result

def cell (xs : Array Live) (mask : Nat) : Char := Id.run do
  let mut positives := 0
  let mut negatives := 0
  for i in [:xs.size] do
    if mask.testBit i then
      if let some x := xs[i]? then
        let bit := 1 <<< x.scope
        if x.positive then positives := positives ||| bit
        if x.negative then negatives := negatives ||| bit
  if positives &&& negatives != 0 then return 's'
  if positives != 0 && negatives != 0 then return 'b'
  if positives != 0 then return 'p'
  if negatives != 0 then return 'n'
  return 'o'

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun output => do
    let mut shapes : Array Shape := #[]
    for line in USCodeApplications.data.toSlice.split '\n' do
      match line.toString.splitOn "\t" with
      | ["P",pid,desc] =>
        let some shape := (desc.splitOn ",").mapM profileLine | throw (IO.userError "bad shape")
        unless pid.toNat? == some shapes.size do throw (IO.userError "bad profile order")
        shapes := shapes.push shape
      | ["C",pid,mode,truth] =>
        let some shape := pid.toNat?.bind (fun n => shapes[n]?) | throw (IO.userError "missing profile")
        let some old := controlLine shape pid mode truth | throw (IO.userError "failed original application")
        let some sites := inspect shape truth | throw (IO.userError "different formula")
        let mut vals := ""
        for mask in [:(1 <<< sites.size)] do
          vals := vals.push (cell sites mask)
        output.putStrLn (old ++ "\t" ++ vals)
      | ["G",_,_,_,_] => break
      | _ => throw (IO.userError "bad row")
""".replace("structure Live where", q + "structure Live where")
    require(type(table) is bytes and table.endswith(b"\n") and len(table) <= 32 << 20, "invalid activation data")
    positions = []
    last = -1
    # One P row immediately precedes the C rows for each new profile.
    for i, raw in enumerate(table.splitlines(), 1):
        tag, pid, mode, body, support, answer, masks = raw.decode("ascii").split("\t")
        j = int(pid)
        require(
            tag == "C"
            and (j == last + 1 or j == last >= 0)
            and pid == str(j)
            and mode in ("independent", "endpoint", "phrase")
            and 1 <= len(body) <= 12
            and set(body) <= set("01")
            and len(support) == len(body)
            and set(support) <= set("+-?")
            and answer in ("open", "positive", "negative", "bridge", "same")
            and len(masks) == 1 << len(body)
            and set(masks) <= set("opnbs")
            and masks[0] == "o"
            and masks[-1] == answer[0],
            "malformed activation row",
        )
        positions.append(i + j + 1)
        last = j
    return dict(
        module=name, source=code, paths=paths, reader=driver, expected=table, message="", locations=positions
    )


def prepare_definition_activations(applications, local_scopes, *, budget, out):
    """Generate the CUDA predictions separately from the native proof lease."""
    import time
    from . import corpus_index as ci, uscode_uslm as u, legal_relational_contrast as contrast
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_cuda as cuda
    import torch

    out = _effect_destination(out, applications, local_scopes)
    _, _, summary, controls = ci._active_inputs(applications, local_scopes)
    start = time.monotonic()
    data = contrast.application_activation_table(summary["profiles"], controls, budget=budget)
    elapsed = time.monotonic() - start
    info = cuda.device_check(torch, torch.device("cuda:0"))
    budget.check()
    u._snapshot_write(out / "masks.tsv", data)
    terms = data.splitlines()
    receipt = dict(
        schema="uslm-activation-cuda/v1",
        application=ci._EFFECT_APPLICATIONS,
        device=info,
        table=sha(data),
        rows=len(terms),
        cells=sum(len(v.rsplit(b"\t", 1)[-1]) for v in terms),
        seconds=elapsed,
        training=False,
        meaning_selected=False,
    )
    u._snapshot_write(out / "receipt.json", wire(receipt))
    return receipt


def _active_prediction(directory, pin):
    from . import corpus_index as ci, uscode_definitions as d
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    r = d._pinned_json(custody._canonical(directory / "receipt.json"), pin)
    tab = custody._canonical(directory / "masks.tsv")
    require(
        r["schema"] == "uslm-activation-cuda/v1"
        and r["application"] == ci._EFFECT_APPLICATIONS
        and r["device"]["device"] == "cuda:0"
        and r["meaning_selected"] is r["training"] is False
        and 0 < tab.stat().st_size <= 32 << 20,
        "different activation receipt",
    )
    data = tab.read_bytes()
    require(
        sha(data) == r["table"]
        and r["rows"] == data.count(b"\n")
        and r["cells"] == sum(len(line.rsplit(b"\t", 1)[-1]) for line in data.splitlines()),
        "changed activation data",
    )
    return r, active_definition_unit(data)


def prove_definition_activations(prediction, *, prediction_sha256, applications, local, out):
    """Build once and compare every returned mask against the committed CUDA predictions."""
    from . import corpus_index as ci, uscode_definitions as d, uscode_uslm as u
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    observed, unit = _active_prediction(prediction, prediction_sha256)
    app = d._pinned_json(custody._canonical(applications / "receipt.json"), ci._EFFECT_APPLICATIONS)
    checked = _effect_local(local)
    inputs = checked["inputs"]
    pin = sha(inputs["compiled/USCodeApplications.olean"])
    require(
        checked["binaries"] == app["binaries"]
        and pin == app["compiled"]["USCodeApplications.olean"]
        and app["counts"]["tests"] == observed["rows"],
        "changed application parent",
    )
    out = _effect_destination(out, prediction, applications, local["proof"], local["rebuilt"])
    build, _ = _check_group_unit(checked, inputs, unit, out / unit["module"])
    _reopen_effect_unit(out, build, unit, checked["binaries"])
    require(all(file_sha(Path(k)) == v for k, v in checked["binaries"].items()), "changed activation binaries")
    receipt = dict(
        schema="uslm-activation-lean/v1",
        application=ci._EFFECT_APPLICATIONS,
        proof=local["proof_sha256"],
        rebuilt=local["rebuilt_sha256"],
        parent=pin,
        prediction=prediction_sha256,
        build=build,
        meaning_selected=False,
    )
    u._snapshot_write(out / "receipt.json", wire(receipt))
    return receipt


def located_definition_prelude():
    """Extend the common definition semantics with exact orthography and explicit applicability."""
    name = "USCodeLocatedDecoder"
    ns = "LegalNativeAstPreservation.DefinitionDecoder"
    src = (
        "import USCode\nimport USCodeDefinitionDecoder\nimport USCodeMeanings\nnamespace "
        + ns
        + "\nset_option autoImplicit false\nopen Definition Phrase\n"
    )
    src += (
        pairs._SURFACE_DEF_LEAN
        + r"""
def Located.direction (q : Located) : USCodeMeanings.Direction :=
  match q.clause with
  | equivalent .. => .equivalence
  | includesClass .. => .inclusion
  | excludesClass .. => .exclusion

def Located.complement (q : Located) : Phrase :=
  match q.clause with
  | equivalent _ p | includesClass _ p | excludesClass _ p => p

def Located.cue (q : Located) : String :=
  match q.direction with
  | .equivalence => if q.shallForm then "shall mean" else "means"
  | .inclusion => if q.shallForm then "shall include" else "includes"
  | .exclusion => if q.shallForm then "shall not include" else "does not include"

def Located.body (q : Located) : String :=
  match q.complement with
  | literal a => a
  | bothOf a b => a ++ " and " ++ b
  | eitherOf a b => a ++ " or " ++ b

def Located.pieces (q : Located) : List String :=
  [q.before, "“", (namesOf q.clause).1, "” ", q.cue,
    if q.space then " " else "", q.body, q.after]

def Located.reconstruct (q : Located) : String := String.join q.pieces

def Located.guarded {E A : Type} (q : Located) (m : Names) (i : Interpretation E A)
    (t : Nat) (applicable : Prop) : Prop :=
  ∀ x : E, USCodeMeanings.Conditional applicable q.direction
    (i.atom m.head.2 [x] t) (holds i m q.complement x t)

theorem guarded_meaning {E A : Type} (q : Located) (m : Names) (i : Interpretation E A)
    (t : Nat) (applicable : Prop) :
    q.guarded m i t applicable ↔ (applicable → means i m q.clause t) := by
  cases q with
  | mk _ _ _ _ clause =>
    cases clause <;> exact ⟨fun h a x => h x a, fun h x a => h a x⟩
#print axioms guarded_meaning

theorem guarded_lower {E A : Type} (q : Located) (m : Names) (i : Interpretation E A)
    (t : Nat) (applicable : Prop) (ok : bound m q.clause) :
    q.guarded m i t applicable ↔
    (applicable → denote i (lower m q.clause ok) emptyEnvironment t) := by
  have same := semantic_roundtrip i t m q.clause ok
  exact (guarded_meaning q m i t applicable).trans
    ⟨fun h a => same.mpr (h a), fun h a => same.mp (h a)⟩
#print axioms guarded_lower

theorem uncertain_scope {E A : Type} (q : Located) (m : Names) (i : Interpretation E A)
    (t : Nat) (applicable : Prop) (off : ¬ applicable) : q.guarded m i t applicable :=
  fun _ a => (off a).elim
#print axioms uncertain_scope

end LegalNativeAstPreservation.DefinitionDecoder
"""
    )
    return dict(
        module=name,
        source=src,
        paths={ns + "." + k: name + ".lean" for k in ("guarded_meaning", "guarded_lower", "uncertain_scope")},
    )


def definition_decoder_prelude():
    """Use exactly the decoder imported by the combined controls and prediction library."""
    ns = "LegalNativeAstPreservation.DefinitionDecoder"
    name = "USCodeDefinitionDecoder"
    return dict(
        module=name,
        source=pairs._DEFINITION_LEAN + "end " + ns + "\n",
        paths={ns + "." + k: name + ".lean" for k in ("semantic_roundtrip", "well_scoped")},
    )


def _located_reader(name):
    return (
        "import "
        + name
        + "\nopen "
        + name
        + " LegalNativeAstPreservation.DefinitionDecoder\n"
        + r"""
def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for (keys,q) in packets do
      let op := match q.direction with
        | .equivalence => "equivalence"
        | .exclusion => "exclusion"
        | .inclusion => "inclusion"
      let (shape,a,b) := match q.complement with
        | .literal a => ("atom",a,"")
        | .bothOf a b => ("all",a,b)
        | .eitherOf a b => ("any",a,b)
      h.putStrLn (String.intercalate "\t" (keys ++
        [(namesOf q.clause).1,q.cue,q.body,op,shape,a,b,q.reconstruct]))
  IO.println "checked located definitions"
"""
    )


def located_definition_record(ctx, manifest, ledger, *, part, observation, predictions, toolchain):
    """Prepare one occurrence with both its unsupported and supported readings. Local data only."""
    from . import uscode_definitions as d

    row = d.project_located_definition(ctx, manifest, ledger, part=part, observation=observation)
    row.update(frame_observation_sha256=sha(observation), part=list(part), ledger=ledger)
    require(list(predictions) == [x["name"] for x in row["readings"]], "missing or reordered local prediction")
    for x in row["readings"]:
        item, pred = predictions[x["name"]]
        x.update(input=item, prediction=pred)
        if x["status"] == "candidate":
            _, src, instance = d._preservation(x, toolchain)
            x.update(preservation=instance, lean=src)
        _located_binding(row, x)
    return row


def _located_binding(record, reading):
    """Compare four independent directions against the original assertion and exact text."""
    from . import uscode_definitions as d
    from . import legal_source_definition_bridge_v2 as bridge

    ledger, part = record["ledger"], record["part"]
    label = reading["name"]
    row, pred = reading["input"], reading["prediction"]
    key = record["address"] + "/" + label
    words = "".join(part[8:11])
    require(type(pred["roles"]) is list and len(pred["roles"]) == 4, "incomplete prediction")
    term = pred["roles"][0]
    require(
        record["term_sha256"] == sha(wire(ledger))
        and record["id"] == ledger["id"] == row["occurrence"]
        and row["id"] == pred["id"] == key
        and row["reading"] == label
        and row["wording"] == row["normalized"] == words
        and row["term"] == term
        and pred["roles"] == [term, words, words, term]
        and record["address"] == f"{ledger['member']}:{ledger['block']}:{ledger['part'][0]}"
        and ledger["part"] == [part[5], part[5] + len(words)]
        and ledger["flags"] == part[6]
        and ledger["kind"] == part[7]
        and record["frame"] == ledger["frame"]
        and record["gaps"] == ledger["gaps"]
        and row["split"] == record["split"] == ledger["split"]
        and row["sequence"] == ledger["sequence"]
        and row["references"] == len(ledger["references"]) == record["reference_count"]
        and record["reading_conditional"] is True
        and all(record[k] is False for k in d._LIMITS),
        "different source, reading or prediction",
    )
    context, core = pairs.parse_located_definition(term)
    op, head, mode, parts = pairs.parse_definition_term(core, inner_quotes=True)
    cue = ledger["cue"]["text"]
    require(
        list(context) == row["context"]
        and pairs.located_definition_prose(term) == words
        and (op, head, mode) == (row["operator"], ledger["head"]["text"], row["mode"])
        and record["operator"] == ledger["selector"] == d._OPERATORS[cue] == op
        and ledger["phrase"] == pairs._DEF_JOIN[mode].join(parts)
        and (mode == "atom") == (label == "opaque")
        and label in ("opaque", "coordinated")
        and pred["proof"] in (("data",) if mode == "atom" else pairs._PROOF_CHOICES),
        "changed text, choice or direction",
    )
    symbols = ["D" + bridge.digest({"scope": ledger["frame"], "literal": v, "arity": 1}) for v in [head, *parts]]
    if head in parts:
        require(
            reading["status"] == "unsupported_reflexive_component"
            and "preservation" not in reading
            and "graph" not in reading,
            "reflexive reading credited",
        )
    else:
        require(
            reading["status"] == "candidate"
            and [k["symbol"] for k in reading["occurrences"]] == symbols
            and [k["span"]["text"] for k in reading["occurrences"]] == [head, *parts]
            and d.reconstruct(reading)["operator"] == op
            and d.reconstruct(reading)["body"]["op"] == mode
            and reading["preservation"]["operator"] == op
            and reading["preservation"]["fol_sha256"] == sha(wire(reading["fol"]))
            and reading["preservation"]["tdfol_sha256"] == sha(wire(reading["tdfol"])),
            "different native symbols or formula",
        )
    return key, op, head, mode, parts, symbols


def located_definition_unit(records, number):
    """Compile one pinned local graph block, counting each distinct native formula once.

    Only the local output of project_located_definition followed by _preservation is
    eligible for native preparation. Literal-only readings remain visible in the TSV.
    """
    import re
    from . import uscode_definitions as d

    require(
        type(number) is int and 1 <= number <= 9999 and 1 <= len(records) <= 256,
        "bounded definition unit required",
    )
    module = f"USCodeLocated{number:04d}"
    header = ["import USCode", "import USCodeLocatedDecoder", "set_option autoImplicit false"]
    native, paths = {}, {}
    lines = [
        "namespace " + module,
        "open LegalNativeAstPreservation LegalNativeAstPreservation.DefinitionDecoder",
        "open LegalNativeAstPreservation.DefinitionDecoder.Phrase LegalNativeAstPreservation.DefinitionDecoder.Definition",
    ]
    observations, locations, packets, comparisons = [], [], [], []
    seen = set()

    def put(name):
        require(name not in paths, "duplicate definition theorem")
        paths[name] = module + ".lean"

    for record in records:
        d._validate_located_graph(record)
        ledger = record["ledger"]
        require(
            wire(d.compare_readings(record["readings"])) == wire(record["comparison"]),
            "different conditional witnesses",
        )
        current = []
        for reading in record["readings"]:
            key, op, head, mode, parts, symbols = _located_binding(record, reading)
            require(key not in seen, "duplicate located declaration")
            seen.add(key)
            pred = reading["prediction"]
            term = pred["roles"][0]
            escaped = re.sub(pairs._LIST_STR, lambda m: pairs._list_literal(json.loads(m[0])), term)
            decl = "def emitted : Located := " + escaped
            require(pairs._emitted_term("definition_context", decl) == term, "different emitted definition")
            namespace = "Prediction" + sha(wire([key, term, record["hypothesis_sha256"]]))
            lines.extend(["namespace " + namespace, decl])
            meta = [
                key,
                ledger["id"],
                str(ledger["sequence"]),
                ledger["frame_fact"],
                *map(str, record["part"][1:8]),
            ]
            result = d._tsv(
                *meta,
                head,
                ledger["cue"]["text"],
                ledger["phrase"],
                op,
                mode,
                parts[0],
                parts[1] if len(parts) > 1 else "",
                pred["roles"][1],
            )
            observations.append(result)
            loc = dict(
                id=key,
                module=module,
                namespace=namespace,
                line=len(lines),
                term_sha256=sha(term.encode()),
                source_sha256=sha(pred["roles"][1].encode()),
                readback_sha256=sha(result),
                prediction_sha256=sha(wire(pred)),
                status=reading["status"],
                instance=None,
                graph_cid=None,
                paths=[],
                selected=None,
                meaning_selected=False,
            )
            locations.append(loc)
            packets.append("([" + ", ".join(map(pairs._list_literal, meta)) + "], " + namespace + ".emitted)")
            if reading["status"] != "candidate":
                lines.append("end " + namespace)
                continue
            info = reading["preservation"]
            # Never splice a stored source fragment into executable Lean without regeneration.
            _, source, verified = d._preservation(reading, "leanprover/lean4:v" + TOOLCHAIN)
            require(info == verified and source == reading["lean"], "unbound preservation source")
            name = info["instance"]
            require(
                re.fullmatch("LegalNativeAstPreservation[.]Instance[a-f0-9]{64}", name)
                and reading["lean"].startswith("namespace " + name + "\n")
                and reading["lean"].endswith("end " + name + "\n"),
                "invalid preservation instance",
            )
            current.append(name)
            if name not in native:
                native[name] = (info, sha(reading["lean"].encode()))
                header.append(reading["lean"].rstrip("\n"))
                for claim in info["theorems"]:
                    put(claim)
            require(native[name] == (info, sha(reading["lean"].encode())), "different body for same instance")
            items = [
                "(" + pairs._list_literal(w) + ', "' + v + '")'
                for w, v in zip([head, *parts], symbols, strict=True)
            ]
            third = "none" if len(items) == 2 else "some " + items[2]
            lines.extend(
                [
                    "def mapping : Names := ⟨" + items[0] + ", " + items[1] + ", " + third + "⟩",
                    "theorem roles_bound : bound mapping emitted.clause := Eq.refl _",
                    "theorem term_bound : lower mapping emitted.clause roles_bound = "
                    + name
                    + ".typedNativeAst := Eq.refl _",
                ]
            )
            labels = ["roles_bound", "term_bound"]
            goal = (
                " {E A : Type} (i : Interpretation E A) (t : Nat) (applicable : Prop) :\n    emitted.guarded mapping i t applicable ↔ (applicable → "
                + name
                + ".formula_0 i t) :=\n  "
            )
            lines.extend(
                (
                    "theorem bridge"
                    + goal
                    + "by\n    have same := "
                    + name
                    + ".denotation_matches_native i t\n    exact (guarded_lower emitted mapping i t applicable roles_bound).trans\n      ⟨fun h a => same.mp (h a), fun h a => same.mpr (h a)⟩"
                ).splitlines()
            )
            labels.append("bridge")
            if mode != "atom":
                lines.extend(
                    (
                        "theorem direct" + goal + "(guarded_meaning emitted mapping i t applicable).trans Iff.rfl"
                    ).splitlines()
                )
                labels.append("direct")
            lines.append("end " + namespace)
            for label in labels:
                goal_name = module + "." + namespace + "." + label
                put(goal_name)
                loc["paths"].append(goal_name)
                lines.append("#print axioms " + goal_name)
            loc.update(
                instance=name,
                graph_cid=reading["graph"]["snapshot"]["record_cid"],
                selected=("bridge" if mode == "atom" else pred["proof"]),
            )
        require(
            1 <= len(current) <= 2 and len(current) == len(record["comparison"]["alternatives"]),
            "lost native reading",
        )
        if len(current) == 2:
            code, witnesses = d._contrast_proofs(record, current)
            header.append(code.rstrip("\n"))
            for w in witnesses:
                put(w["theorem"])
            comparisons.append(dict(id=record["id"], instances=current, witnesses=witnesses))
    lines.extend(
        ["def packets : Array (List String × Located) := #[" + ",\n  ".join(packets) + "]", "end " + module, ""]
    )
    prefix = "\n".join(header) + "\n"
    offset = prefix.count("\n")
    for loc in locations:
        loc["line"] += offset
    return dict(
        module=module,
        source=prefix + "\n".join(lines),
        paths=paths,
        reader=_located_reader(module),
        expected=b"".join(observations),
        locations=locations,
        comparisons=comparisons,
        message="checked located definitions\n",
    )


def _definition_choices(stage, contrasts):
    """Reconstruct contrast streams in the *original* local alphabet, once per train ID."""
    choices = []
    for row in stage:
        record = contrasts.get(row["id"])
        if not record:
            continue
        require(record["row_sha256"] == sha(wire(row)) and record["instance"] == row["instance"]
                and list(_rivals(row)) == record["rivals"] and len(set(record["obligations"])) == 8,
                "changed contrast observation")
        alternatives = [r["term"] for r in record["rivals"]]
        for direction in ("encode", "decode"):
            forward = direction == "encode"
            pair = pairs._definition_pair(row, direction)
            _, table = pairs._encode_definition_input(row["wording"] if forward else row["term"],
                                                       direction, row["reading"] if forward else None)
            mapping = {word: token for token, word in table.items()}
            rejected = []
            for term in alternatives:
                value = term if forward else pairs.definition_prose(term)
                target = pairs._alias_stream(value, "decode" if forward else "encode", mapping)
                require(pairs._from_model(target.split(), direction, table) == value,
                        "contrast cannot be expressed using just this input")
                rejected.append(target)
            require(len(set([pair["target"], *rejected])) == 3, "indistinguishable checked alternatives")
            choices.append({"id": pair["id"], "target": pair["target"], "rejected": rejected, "reward": 1.0})
    require(choices and len(choices) == len({r["id"] for r in choices}), "unbound contrast choice set")
    return choices


def _definition_update_data(train, validation, parent, contrasts):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as feedback

    def digest(value):
        return feedback.sha(feedback.raw(value))
    groups = pairs._definition_batches(train)
    schedule = parent.get("schedule", "once")
    inputs = [pairs._training_pairs(group, schedule) for group in groups]
    require([digest(group) for group in inputs] == parent["inputs"]
            and digest(pairs._direction_pairs(validation)[:16]) == parent["tune"]
            and parent["train_readings"] == len(train) and parent["validation_readings"] == len(validation),
            "different source cohorts")
    # The shared numerical kernel requires the same training pairs as its direct
    # parent. Only the last complete stage is eligible. Do not count repetitions
    # as independent contrast observations or fabricate a new parent lineage.
    choices = _definition_choices(groups[-1], contrasts)
    return inputs[-1], choices, {"eligible_stage": len(groups)-1, "examples_in_stage": len(groups[-1]),
            "scheduled_pairs": len(inputs[-1]), "contrast_readings": len(choices)//2,
            "comparisons": 2*len(choices), "choices_sha256": digest(choices)}


def _update_setup(directory, manifest_sha256, partitions, library, evidence, evidence_sha256, path, digest):
    train, manifest = _definition_training(directory, manifest_sha256, partitions)
    contrasts = _replay_contrasts(train, manifest, manifest_sha256, library=library, evidence=evidence,
                                   evidence_sha256=evidence_sha256)
    parent, _ = pairs.reopen_definition_model(path, digest, manifest_sha256=manifest_sha256)
    validation = pairs.read_definition_pairs(directory, manifest_sha256=manifest_sha256, partitions=partitions,
                                               split="validation", operation="hparam_selection")
    inputs, choices, summary = _definition_update_data(train, validation, parent, contrasts)
    return validation, parent, inputs, choices, summary


def train_definition_updates(directory, *, manifest_sha256, partitions, library, evidence, evidence_sha256,
                             parent_report, parent_sha256, out, epochs=8, seed=1729, reward_weight=0.5):
    """Two matched CE updates with/without expected contrast reward, plus a half delta."""
    import time

    started = time.monotonic()
    validation, parent, inputs, choices, summary = _update_setup(directory, manifest_sha256, partitions, library,
                                      evidence, evidence_sha256, parent_report, parent_sha256)
    return _train_paired_updates(inputs, choices, summary, validation, parent, started=started, library=library,
                evidence_sha256=evidence_sha256, parent_sha256=parent_sha256, manifest_sha256=manifest_sha256,
                epochs=epochs, seed=seed, reward_weight=reward_weight, schema=_DEFINITION_MATCHED,
                evaluate=pairs._definition_metrics, out=out)


_matched_candidates = pairs._matched_candidates


def _train_paired_updates(inputs, choices, summary, validation, parent, *, started, library, evidence_sha256,
                          parent_sha256, manifest_sha256, epochs, seed, reward_weight, schema, evaluate, out,
                          certificates=None):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as feedback
    import time
    import torch

    require(torch.get_num_threads() == 1 and type(epochs) is int and 1 <= epochs <= 100
            and type(seed) is int and 0 <= seed < 2**31
            and type(reward_weight) is float and 0 < reward_weight <= 2, "bounded CPU update")
    options = {"parent_descriptor": parent["checkpoint"], "evidence_sha256": evidence_sha256}
    design = {"schema": schema, "reward_weight": reward_weight, **summary, "manifest_sha256": manifest_sha256,
              "library_sha256": file_sha(library/"receipt.json"), "evidence_sha256": evidence_sha256,
              "parent": parent_sha256, "parent_checkpoint": parent["checkpoint"], "parameters": parent["parameters"],
              "hidden": parent["hidden"], "train_readings": parent["train_readings"],
              "validation_readings": len(validation), "epochs": epochs, "seed": seed, "learning_rate": 0.00075,
              "canary_read": False, "holdout_read": False, "validation_used_for_gradients": False,
              "producer": file_sha(Path(__file__)), "greedy": True, "review_required": False, "provider_calls": 0,
              "meaning_selected": False,
              "reward": ("printed connector or silence, two alternative labels, checked pivotal assignments"
                         if schema == _COLLECTION_UPDATE else "binary, fixed requested syntax, two checked counterexamples"),
              "proof_length": "fixed proof recipes, no reward for shortening statements or prose", **pairs._LIMITS}
    out.mkdir(parents=True, exist_ok=False)
    (out/"design.json").write_bytes(wire(design))
    if certificates is not None:
        (out/"certificates.json").write_bytes(wire(certificates))
        require(file_sha(out/"certificates.json") == design["certificates_sha256"], "changed control proof")
    candidates = _matched_candidates(inputs, choices, options, out, design["learning_rate"], epochs, reward_weight, seed)
    arms = {}
    for name, desc in candidates.items():
        loaded = feedback.load_update(desc, **options)
        scores = evaluate(loaded, validation)
        dest = out/name/"validation.json"
        dest.write_bytes(wire(scores))
        state = loaded["training"]
        arms[name] = {"checkpoint": desc, "weights": state["final_state_sha256"],
                      "validation": {k: v for k, v in scores.items() if k != "predictions"} | {"sha256": file_sha(dest)},
                      "update": {k: state[k] for k in ("update", "updates", "initial", "final",
                                    "reward_weight", "coefficient", "seconds", "schedule_sha256") if k in state}}
    report = {**design, "arms": arms, "seconds": time.monotonic()-started,
              "design_sha256": file_sha(out/"design.json")}
    (out/"report.json").write_bytes(wire(report))
    return report


def reopen_definition_updates(path, digest, *, evidence, library, manifest_sha256, manifest, train,
                              validation, parents):
    """Verify a complete three-arm enrollment and all training proof bindings before selection."""
    report = _pinned(path, digest)
    parent = _check_update_design(path, report, manifest_sha256, manifest["library_sha256"],
                                  validation, parents, _DEFINITION_MATCHED)
    observations = _replay_contrasts(train, manifest, manifest_sha256, library=library, evidence=evidence,
                                     evidence_sha256=report["evidence_sha256"])
    inputs, _, summary = _definition_update_data(train, validation, parent, observations)
    return _load_update_models(path, report, summary, parent, inputs)


def _check_update_design(path, report, manifest_sha256, library_sha256, validation, parents, schema):
    design = _pinned(path.parent/"design.json", report["design_sha256"])
    require(report["schema"] == schema and report["manifest_sha256"] == manifest_sha256 and
            report["library_sha256"] == library_sha256 and report["parent"] in parents and
            set(report["arms"]) == {"matched", "checked", "half"} and
            all(report[k] == v for k, v in design.items()) and all(report[k] is False for k in
                (*pairs._LIMITS, "holdout_read", "canary_read", "meaning_selected", "validation_used_for_gradients")),
            "incomplete matched feedback design")
    parent = parents[report["parent"]]
    require(parent["checkpoint"] == report["parent_checkpoint"] and parent["parameters"] == report["parameters"]
            and report["validation_readings"] == len(validation) and parent["hidden"] == report["hidden"],
            "different feedback parent")
    return parent


def _load_update_models(path, report, summary, parent, inputs):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as feedback

    manifest_sha256 = report["manifest_sha256"]
    require(all(report[k] == v for k, v in summary.items()), "different contrast inputs")
    options = dict(parent_descriptor=parent["checkpoint"], evidence_sha256=report["evidence_sha256"])
    stages = report["arms"]
    states, result = {}, []
    for name in ("matched", "checked", "half"):
        arm = stages[name]
        loaded = feedback.load_update(arm["checkpoint"], **options)
        state = loaded["training"]
        states[name] = state
        require(state["final_state_sha256"] == arm["weights"] and
                all(state[k] == v for k, v in arm["update"].items()), "changed update summary")
        if name != "half":
            require(state["update"] == "same_pairs_aligned_expected_pairwise_reward" and
                    state["choices_sha256"] == report["choices_sha256"] and state["train_count"] == len(inputs)
                    and state["choices"]*2 == report["comparisons"] and
                    state["reward_weight"] == (report.get("reward_weight", 0.5) if name == "checked" else 0.0) and
                    all(state[k] == report[k] for k in ("epochs", "learning_rate", "seed")),
                    "changed scheduled update")
        else:
            require(state["update"] == "matched_weight_interpolation" and state["coefficient"] == 0.5
                    and not state["updates"] and state["control"] == stages["matched"]["checkpoint"]["sha256"]
                    and state["treatment"] == stages["checked"]["checkpoint"]["sha256"]
                    and all(states["matched"][k] == states["checked"][k] for k in
                               ("schedule_sha256", "updates", "copy_dropout", "initial")), "wrong weight donors")
        result.append((path.parent/name/"validation.json", loaded, {
            "feedback_arm": name, "weights": arm["weights"], "checkpoint": arm["checkpoint"],
            "manifest_sha256": manifest_sha256, "parameters": report["parameters"],
            "validation_readings": report["validation_readings"], "arms": {"validation": arm["validation"]}}))
    return result


_CLAUSE_MATCHED = "legal-uslm-qualifier-updates/v1"


def _check_clause_training_source(row, fields, *, compact, numbering):
    # Legacy pairs may omit the source link. Never ignore a supplied split.
    if numbering is not None or "link" in row:
        require(type(row.get("link")) is dict and row["link"].get("split") == "train",
                "training clause source split mismatch")
    if numbering is not None:
        from . import legal_relational_contrast as contrast

        pairs._clause_numbering("encode", numbering)
        require(compact is True and row.get("wording") == pairs.clause_prose(row["term"])
                and (row.get("kind"), row.get("order"), row.get("mode")) == (fields[0], fields[1], fields[-1])
                and row.get("readings") == list(contrast._CUE_READINGS[fields[-1]]),
                "inconsistent numbered training clause")


def _clause_controls(stage, comparisons, links, matrix, *, compact=False, project_guard=False, numbering=None):
    """Bind training-only choices to actual finite observations and the checked lexical inventory."""
    require(type(project_guard) is bool, "invalid guard projection switch")
    choices, certificates, seen = [], {}, {}
    for row in stage:
        key = row["id"]
        fields = pairs.parse_clause_term(row["term"])
        _check_clause_training_source(row, fields, compact=compact, numbering=numbering)
        typ = (fields[0], fields[-1])
        link = links[key]
        require(row["split"] == "train" and row["source"] == key and key not in certificates and
                row["wording"] == pairs.clause_prose(row["term"]) and
                sha(("\t".join([key, *fields])+"\n").encode()) == link["record_sha256"]
                and all(link["links"][profile] == list(typ) for profile in ("shared", "independent")),
                "unbound training clause")
        # Bind the *source* term first. The projection deliberately omits
        # two wording choices and is not an identity for an archived row.
        item = row
        if project_guard:
            item = dict(row, term=pairs.project_guard_clause(row["term"]))
        contrasts = []
        for changed in pairs._changed_clause(fields):
            if project_guard and changed[-1] == "PN":
                # Negative permission isn't in the projected grammar. Use
                # obligation as the rival, with its own active separation.
                changed[5], changed[-1] = "shall", "O"
            other = pairs.clause_term(changed)
            rival = (changed[0], changed[-1])
            if (typ, rival) not in seen:
                proof = pairs._table_witness(comparisons, typ, rival)
                require(proof and proof["original_truth"] != proof["rival_truth"], "no separation certificate")
                refs = [matrix[proof["context"]+"/"+q+"/"+proof["case"]] for q in (typ[0], rival[0])]
                seen[typ, rival] = {**proof, "references": refs}
            contrasts.append({**seen[typ, rival], "term": other, "rival_mode": changed[-1],
                              "rival_qualifier": changed[0], "changed_roles": [j for j in range(8)
                                                                          if fields[j] != changed[j]]})
            if project_guard:
                projection = pairs.project_guard_clause(other)
                require(projection != item["term"], "spelling-only rival")
                contrasts[-1]["projection"] = projection
        certificates[key] = {"row_sha256": sha(wire(row)), "observations": contrasts}
        if project_guard:
            certificates[key]["projection"] = item["term"]
        for direction in ("encode", "decode"):
            forward = direction == "encode"
            source_value = item["wording"] if forward else item["term"]
            if numbering is None:
                sample = pairs._clause_pair(item, direction, compact=compact)
                _, table = pairs._clause_stream(source_value, direction, compact=compact)
            else:
                sample = pairs.numbered_clause_pair(item, direction, numbering=numbering, projected=project_guard)
                _, table = pairs.numbered_clause_stream(source_value, direction, numbering=numbering)
            rejected = []
            for contrast in contrasts:
                if forward:
                    value = contrast["projection" if project_guard else "term"]
                elif project_guard and numbering is not None:
                    value = pairs.guard_clause_wordings(contrast["projection"])[0]
                else:
                    value = pairs.clause_prose(contrast["term"])
                tokens, _ = pairs._clause_stream(value, "decode" if forward else "encode", compact=compact,
                                                inputs={v: k for k, v in table.items()})
                require(pairs._clause_output(tokens.split(), direction, table) == value,
                        "unexpressible control spelling")
                rejected.append(tokens)
            require(len({sample["target"], *rejected}) == 3, "indistinguishable control")
            choices.append({"id": sample["id"], "target": sample["target"], "rejected": rejected, "reward": 1.0})
    require(choices and len(choices) == 2*len(stage), "missing controls")
    return choices, certificates


def _clause_update_data(train, validation, parent, verified):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as feedback

    def digest(data):
        return feedback.sha(feedback.raw(data))
    groups = pairs._definition_batches(train)
    compact = parent["schema"] == pairs._CLAUSE_RUNS
    stages = [pairs._clause_examples(group, compact=compact) for group in groups]
    require(parent["schema"] in (pairs._QUALIFIER_TRAINER, pairs._CLAUSE_RUNS) and parent["schedule"] == "once"
            and [digest(group) for group in stages] == parent["inputs"]
            and digest(pairs._clause_examples(validation[:8], compact=compact)) == parent["tune"]
            and parent["train_readings"] == len(train) and parent["validation_readings"] == len(validation),
            "changed qualifier training schedule")
    choices, certs = _clause_controls(groups[-1], *verified, compact=compact)
    return stages[-1], choices, certs, {"eligible_stage": len(groups)-1, "examples_in_stage": len(groups[-1]),
            "scheduled_pairs": len(stages[-1]), "contrast_readings": len(certs), "comparisons": 2*len(choices),
            "choices_sha256": digest(choices), "certificates_sha256": sha(wire(certs))}


def train_clause_updates(directory, *, manifest_sha256, partitions, parent_report, parent_sha256, out,
                         epochs=3, seed=1729, reward_weight=0.1, alphabet_check=None, alphabet_sha256=None,
                         **local):
    """Keep feedback onboard the existing paired model, with separate source, plan and weight identities."""
    from . import uscode_definitions as defs
    import time

    started = time.monotonic()
    manifest = _pinned(directory/"manifest.json", manifest_sha256)
    def read(split):
        return pairs.read_clause_pairs(directory, manifest_sha256=manifest_sha256, partitions=partitions,
                       split=split, operation=pairs._OPERATIONS[split])
    train, valid = read("train"), read("validation")
    from functools import partial
    compact = pairs._check_alphabet(directory, manifest_sha256, alphabet_check, alphabet_sha256)
    parent, _ = pairs._reopen_copy(parent_report, parent_sha256, manifest_sha256=manifest_sha256,
                                   schema=pairs._CLAUSE_RUNS if compact else pairs._QUALIFIER_TRAINER)
    require(parent.get("alphabet_check") == alphabet_sha256, "different qualifier alphabet")
    proof, objects, _, *verified = defs.local_joint(**local)
    del objects
    require(all(proof[k] == manifest[k] for k in ("qualified_sha256", "qualifiers_sha256")),
            "different source clauses")
    inputs, choices, certs, summary = _clause_update_data(train, valid, parent, verified)
    return _train_paired_updates(inputs, choices, summary, valid, parent, started=started,
                library=local["qualified"], evidence_sha256=local["joint_sha256"], parent_sha256=parent_sha256,
                manifest_sha256=manifest_sha256, epochs=epochs, seed=seed, reward_weight=reward_weight,
                schema=_CLAUSE_MATCHED, evaluate=partial(pairs._clause_metrics, compact=compact),
                out=out, certificates=certs)


def reopen_clause_updates(path, digest, *, verified, joint_sha256, manifest_sha256, manifest, train,
                          validation, parents):
    """Rebuild the witnesses from the checked table and the input local alphabets before comparison."""
    report = _pinned(path, digest)
    require(report["evidence_sha256"] == joint_sha256, "different joint observation library")
    parent = _check_update_design(path, report, manifest_sha256, manifest["qualified_sha256"],
                                  validation, parents, _CLAUSE_MATCHED)
    inputs, _, certs, summary = _clause_update_data(train, validation, parent, verified)
    require(_pinned(path.parent/"certificates.json", summary["certificates_sha256"]) == certs,
            "wrong training contrast cache")
    entries = _load_update_models(path, report, summary, parent, inputs)
    for _, _, model in entries:
        model["schema"] = parent["schema"]
    return entries


_CLAUSE_POLICY = "legal-uslm-scope-proof-policy/v1"


def _strategy_program(rows, forecasts, links, *, compact, numbering=None):
    """One goal per exact training prediction. Keep every failed or duplicate attempt."""
    require(1 <= len(rows) <= 64 and len({r["id"] for r in rows}) == len(rows),
            "invalid proof-policy batch")
    name = "USCodeClauseDecoder"
    code, attempts, seen = [pairs._CLAUSE_LEAN], [], set()
    paths = {name+"."+k: name+".lean" for k in ("associates", "inTable")}
    for row, obs in zip(rows, forecasts, strict=True):
        key = row["id"]
        fields = pairs.parse_clause_term(row["term"])
        _check_clause_training_source(row, fields, compact=compact, numbering=numbering)
        require(row["split"] == "train" and row["source"] == key
                and row["kind"] == fields[0]
                and pairs.source._clause_key(key)
                and all(obs[k]["status"] == "generated" or not obs[k]["generated"] for k in ("encode", "decode")),
                "training predictions only")
        source = sha(row["wording"].encode())
        pair = pairs._replay_clause_forecast(row, obs, compact=compact, numbering=numbering)
        item = {"id": key, "source": source, "observation": sha(wire(obs)),
                "both_exact": all(pair), "duplicate": source in seen, "bindings": {}}
        attempts.append(item)
        seen.add(source)
        if not all(pair) or item["duplicate"]:
            continue
        source_text, declarations, ref = pairs._clause_declaration(
            row, obs["encode"]["value"], links[key], strategies=True)
        goal = pairs._clause_goal(row["kind"], "["+", ".join("."+r for r in row["readings"])+"]")
        for label, body in pairs._CLAUSE_BODIES.items():
            statement = "theorem "+label+" "+goal+" :=\n  "+body
            ident = name+"."+ref.removesuffix(".emitted")+"."+label
            require(source_text.count(statement) == 1 and ident in declarations, "changed proof target")
            item["bindings"][label] = {"theorem": ident, "submitted": sha(wire([ident, statement])),
                                        "proof_utf8_bytes": len(body.encode())}
        require(not paths.keys() & set(declarations), "repeated theorem")
        item["comparison"] = sha(wire([key, source, ref, goal, links[key]]))
        paths.update({k: name+".lean" for k in declarations})
        code.append(source_text)
    code.append("end "+name+"\n")
    return "".join(code), paths, attempts


def _strategy_data(directory, manifest_sha256, partitions, parent_report, parent_sha256,
                   alphabet_check, alphabet_sha256, local, *, verified=None):
    from . import uscode_definitions as defs
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned
    import torch

    require(torch.get_num_threads() == 1, "deterministic proof training")
    compact = pairs._check_alphabet(directory, manifest_sha256, alphabet_check, alphabet_sha256)
    manifest = _pinned(directory/"manifest.json", manifest_sha256)
    rows = pairs.read_clause_pairs(directory, manifest_sha256=manifest_sha256, partitions=partitions,
                                   split="train", operation=pairs._OPERATIONS["train"])
    parent, loaded = pairs._reopen_copy(parent_report, parent_sha256, manifest_sha256=manifest_sha256,
                                        schema=pairs._CLAUSE_RUNS if compact else pairs._QUALIFIER_TRAINER)
    require(parent.get("alphabet_check") == alphabet_sha256 and parent["train_readings"] == len(rows) and
            parent["inputs"] == [aligned._sha(aligned._raw(pairs._clause_schedule(batch, parent["schedule"],
                compact=compact))) for batch in pairs._definition_batches(rows)], "changed training roster")
    checked, objects, exe, _, links, _ = defs.local_joint(**local) if verified is None else verified
    require(all(checked[k] == manifest[k] for k in ("qualified_sha256", "qualifiers_sha256")),
            "unrelated clause library")
    batch = rows[:64]
    forecasts = pairs._clause_metrics(loaded, batch, compact=compact, cycles=False)["predictions"]
    source, paths, attempts = _strategy_program(batch, forecasts, links, compact=compact)
    design = {"schema": _CLAUSE_POLICY, "manifest_sha256": manifest_sha256, "parent_sha256": parent_sha256,
              "weights": parent["weights"], "joint_sha256": local["joint_sha256"], "alphabet": alphabet_sha256,
              "enrolled": len(batch), "eligible": sum(bool(i["bindings"]) for i in attempts),
              "predictions_sha256": sha(wire(forecasts)), "attempts_sha256": sha(wire(attempts)),
              "strategies": list(pairs._CLAUSE_BODIES), "holdout_read": False, "canary_read": False,
              "meaning_selected": False, "semantic_updates": 0, "provider_calls": 0, **pairs._LIMITS}
    return checked["binaries"], objects, exe, source, paths, forecasts, attempts, design


def prove_clause_strategies(directory, *, manifest_sha256, partitions, parent_report, parent_sha256, out,
                            alphabet_check=None, alphabet_sha256=None, **local):
    """Compare two fixed proof bodies in one context. Neither can alter the source or conclusion."""
    from . import uscode_definitions as defs

    binaries, inputs, exe, source, paths, forecasts, attempts, design = _strategy_data(
        directory, manifest_sha256, partitions, parent_report, parent_sha256, alphabet_check, alphabet_sha256, local)
    out.mkdir(parents=True, exist_ok=False)
    (out/"predictions.json").write_bytes(wire(forecasts))
    (out/"attempts.json").write_bytes(wire(attempts))
    (out/"design.json").write_bytes(wire(design))
    result = defs._import_local(inputs, source, paths, executable=exe, binaries=binaries,
                                module="USCodeClauseDecoder", out=out)
    receipt = {**design, **result, "design_sha256": sha(wire(design))}
    (out/"receipt.json").write_bytes(wire(receipt))
    return receipt


def _strategy_policy(attempts, *, proof_pin, binary_pin, design, source_partitions_sha256, bodies=None):
    from ..modal.leanstral import LeanstralProofPolicy, LeanstralProofReward, _update_proof_policy
    from .corpus_contracts import require_sha256

    partition_sha256 = _policy_update_partition(source_partitions_sha256)
    if bodies is None:
        bodies = pairs._CLAUSE_BODIES
    require(any(bodies is v for v in (pairs._CLAUSE_BODIES,pairs._LIST_BODIES,pairs._ATTR_BODIES,
                                       pairs._QUANTITY_BODIES,pairs._CHAIN_BODIES,pairs._CLASS_BODIES,
                                       pairs._NOUN_BODIES,pairs._TREE_BODIES,pairs._COLLECTION_BODIES,
                                       pairs._EFFECT_BODIES,pairs._NEGATIVE_BODIES,pairs._CITATION_BODIES,
                                       pairs._FINITE_BODIES)),
            "unknown proof catalog")
    require(len({body.replace("\r\n", "\n").replace("\r", "\n") for body in bodies.values()}) == len(bodies),
            "repeated proof body")
    # Validate the full comparison roster before awarding even the first
    # length reward. Exact eligibility and a complete set of bodies travel together.
    require_sha256(proof_pin, "proof receipt")
    require_sha256(binary_pin, "proof toolchain")
    require(type(design["eligible"]) is int and design["eligible"] > 0, "missing proof evidence")
    eligible, seen = [], set()
    for item in attempts:
        bindings = item["bindings"]
        require(type(bindings) is dict and type(item["both_exact"]) is type(item["duplicate"]) is bool
                and bool(bindings) == (item["both_exact"] and not item["duplicate"]),
                "incomplete proof comparison")
        if not bindings:
            continue
        source = require_sha256(item["source"], "proof source")
        require(source not in seen and set(bindings) == set(bodies), "incomplete proof comparison")
        seen.add(source)
        require_sha256(item["comparison"], "proof comparison")
        submitted = set()
        for key, body in bodies.items():
            binding = bindings[key]
            size = len(body.encode())
            require(type(binding["proof_utf8_bytes"]) is int and binding["proof_utf8_bytes"] == size > 0,
                    "incomplete proof bytes")
            submitted.add(require_sha256(binding["submitted"], "submitted proof"))
        require(len(submitted) == len(bodies), "repeated proof submission")
        eligible.append(item)
    require(len(eligible) == design["eligible"], "missing proof evidence")
    policy = LeanstralProofPolicy(strategies=tuple(bodies))
    before, updates = policy.probabilities(), []
    for item in eligible:
        comparison = sha(wire([item["comparison"], binary_pin, proof_pin]))
        rewards = {k: LeanstralProofReward(comparison, item["bindings"][k]["submitted"], 1,
                                          item["bindings"][k]["proof_utf8_bytes"])
                   for k in policy.strategies}
        policy = _update_proof_policy(
            policy, item["source"], binary_pin, [r.score for r in rewards.values()], partition_sha256=partition_sha256
        )
        updates.append({"id": item["id"], "rewards": {k: v.to_dict() for k, v in rewards.items()},
                        "probabilities": policy.probabilities()})
    return {**design, "evidence": proof_pin, "before": before, "after": policy.probabilities(),
            "policy": _proof_policy_state(policy, partition_sha256), "events": updates, "updates": len(updates)}


def _same_proof_batch(evidence, receipt, design, forecasts, attempts, inputs):
    """Compare the producer's canonical bytes, including JSON number and flag types."""
    require(receipt["design_sha256"] == file_sha(evidence/"design.json")
            and design["predictions_sha256"] == file_sha(evidence/"predictions.json")
            and design["attempts_sha256"] == file_sha(evidence/"attempts.json"), "feedback evidence changed")
    return (type(receipt["imported_objects"]) is int and receipt["imported_objects"] == len(inputs)
            and wire({k: receipt[k] for k in design}) == wire(design)
            and receipt["design_sha256"] == sha(wire(design))
            and design["predictions_sha256"] == sha(wire(forecasts))
            and design["attempts_sha256"] == sha(wire(attempts)))


def _cached_clause_policy(read_training_data, evidence, pin, *, source_partitions_sha256):
    from . import uscode_definitions as defs

    proof = _pinned(evidence/"receipt.json", pin, canonical=True)
    binaries, inputs, _, source, paths, forecasts, attempts, design = read_training_data()
    require(proof["module"] == "USCodeClauseDecoder" and proof["source_sha256"] == sha(source.encode())
            and proof["theorems_sha256"] == sha(wire(paths))
            and _same_proof_batch(evidence, proof, design, forecasts, attempts, inputs), "incorrect proof batch")
    defs._checked_module(evidence, proof, binaries)
    return _strategy_policy(attempts, proof_pin=pin, binary_pin=sha(wire(binaries)), design=design,
                            source_partitions_sha256=source_partitions_sha256)


def learn_clause_strategies(directory, *, manifest_sha256, partitions, parent_report, parent_sha256, out,
                            evidence, evidence_sha256, alphabet_check=None, alphabet_sha256=None, **local):
    """Rederive predictions, all theorem bindings and proof lengths before any cached reward."""
    result = _cached_clause_policy(
        lambda: _strategy_data(directory, manifest_sha256, partitions, parent_report, parent_sha256,
                               alphabet_check, alphabet_sha256, local),
        evidence, evidence_sha256, source_partitions_sha256=partitions.sha256,
    )
    out.mkdir(parents=True, exist_ok=False)
    (out/"policy.json").write_bytes(wire(result))
    return result


def _select_clause_proof_strategy(directory, manifest_sha256, partitions, models, parents, proof_policy,
                                  *, alphabet_check, alphabet_sha256, local, verified=None):
    """Replay the selected TRAIN policy before choosing a held-out proof body."""
    evidence, cache_pin, document, policy_pin = proof_policy
    wanted = _pinned(Path(document), policy_pin, canonical=True)
    require(type(wanted) is dict and wanted.get("schema") == _CLAUSE_POLICY
            and type(wanted.get("policy")) is dict, "invalid clause proof policy")
    target = wanted.get("parent_sha256")
    require(type(target) is str and target in parents, "unknown proof training parent")
    locations = [path for path, pin in models if pin == target]
    require(len(locations) == 1, "expected one enrolled proof training parent")
    schema = parents[target].get("schema")
    require(schema in (pairs._QUALIFIER_TRAINER, pairs._CLAUSE_RUNS), "incompatible clause proof training parent")
    if schema == pairs._QUALIFIER_TRAINER:
        # A mixed evaluator roster can include compact candidates even when
        # the policy was trained using the earlier word model.
        alphabet_check = alphabet_sha256 = None
    else:
        require(alphabet_check is not None and alphabet_sha256 is not None,
                "compact clause proof policy requires the selected alphabet")
    require("alphabet" in wanted and wanted["alphabet"] == alphabet_sha256, "different clause proof policy alphabet")
    selected_partition = _saved_policy_partition(wanted, partitions.sha256)
    require(selected_partition is not _LEGACY_POLICY_WIRE,
            "clause proof policy must bind the current source partitions")
    replayed = _cached_clause_policy(
        lambda: _strategy_data(directory, manifest_sha256, partitions, locations[0], target,
                               alphabet_check, alphabet_sha256, local, verified=verified),
        Path(evidence), cache_pin, source_partitions_sha256=selected_partition,
    )
    require(wire(replayed) == wire(wanted), "changed proof policy")
    recipe = max(pairs._CLAUSE_BODIES, key=replayed["after"].__getitem__)
    return recipe, {"cache": cache_pin, "policy": policy_pin, "parent": target, "updates": replayed["updates"]}


_LIST_MATCHED = "legal-uslm-ordered-list-updates/v1"


def _list_tables(links,comparisons,records,train,observed,*,enumerations=None):
    """Index formula observations only where the complete program tuple occurs in train."""
    from . import uscode_definitions as defs

    eligible,frames = {},{}
    require(train and all(row["split"]=="train" and row["slots"]==links[row["id"]]
             for row in train), "unrelated list or non-training row")
    for row in train:
        programs = tuple(map(tuple,row["readings"]))
        link = links[row["id"]]
        group = link["group"]
        require(link["indices"]==[records[p]["index"] for p in programs] and
                eligible.setdefault(programs,group)==group,"different training selector")
    # Every compared frame must be present in both readback files, and in the same order.
    request = observed/"lists.tsv" if enumerations is None else enumerations
    with (observed/"observed.tsv").open("rb") as replay,request.open("rb") as requests:
        for line,expected in defs._observation_rows(comparisons):
            require(requests.readline()==line and replay.readline()==expected,"changed comparison or observed result")
            _,name,_,_ = expected.decode().split("\t")
            frames[name] = [sha(line),sha(expected)]
        require(len(frames)==comparisons["counts"]["frames"] and requests.readline().startswith(b"L\t")
                and replay.readline().startswith(b"L\t"), "incomplete list comparison")
    return eligible,frames


def _list_witness(comparisons,frames,first,second):
    """Same distribution and assumptions. Each surface's readings must agree and all must be active."""
    a,b = (comparisons["groups"][k] for k in (first,second))
    require(a["family"]==b["family"] and a["arity"]==b["arity"] and a["profiles"].keys()==b["profiles"].keys(),
            "mismatched list comparisons")
    for name in sorted(a["profiles"]):
        x,y = a["profiles"][name],b["profiles"][name]
        require(x["models"]==y["models"],"foreign list frame")
        def slots(group):
            selected = {}
            for i,h in enumerate(group["hypotheses"]):
                # Enumeration readings may append /and or /or. Compare the
                # distribution variant, never a hand-picked connector.
                parts = h.split("/")
                require(len(parts)==2 or (len(parts)==3 and parts[2] in ("and","or")),
                        "unknown distribution role")
                selected.setdefault(parts[1],[]).append(i)
            return selected
        left,right = slots(x),slots(y)
        require(left.keys()==right.keys(),"changed distribution")
        def frame(role,group,indices,row):
            address = "/".join([role,name,row["case"]])
            return {"identity":address,"formulas":[group["indices"][i] for i in indices],
                    "roles":[group["hypotheses"][i] for i in indices],
                    "active":True,"truth":row["values"][indices[0]],"digests":frames[address]}
        for u,v in zip(x["observations"],y["observations"],strict=True):
            require(u["case"]==v["case"],"changed assumption")
            for variant,i in left.items():
                j = right[variant]
                if not all(u["active"][k] for k in i) or not all(v["active"][k] for k in j):
                    continue
                if ({u["values"][k] for k in i},{v["values"][k] for k in j}) in (
                     ({True},{False}),({False},{True})):
                    return dict(original=frame(first,x,i,u),rival=frame(second,y,j,v),
                                kind="active_separation",variant=variant)
    return None


def _list_controls(stage,comparisons,links,tables,*,vocab,packed=False):
    """Only altered programs with two actual truth separations contribute a ranking reward."""
    from collections import Counter

    eligible,frames = tables
    choices,certs,seen,counts = [],{},{},Counter()
    for row in stage:
        identity = row["id"]
        fields = pairs.parse_list_term(row["term"], enumeration=packed=="enumeration")
        first = links[identity]["group"]
        require(identity not in certs and row["split"]=="train" and links[identity]==row["slots"]
                and row["readings"]==pairs._list_labels(fields) and row["wording"]==pairs._list_words(fields)
                and eligible[tuple(map(tuple,row["readings"]))]==first,"unbound numbered training target")
        samples = [pairs._list_pair(row,d,packed=packed) for d in ("encode","decode")]
        tables_in = [pairs._numbered_stream(row[k],d,packed=packed)[1] for k,d in (("wording","encode"),("term","decode"))]
        candidates = {}
        certs[identity] = {"row_sha256":sha(wire(row)),"comparisons":[]}
        for other in pairs._list_changes(fields):
            second = eligible.get(tuple(map(tuple,pairs._list_labels(other))))
            if not second or first==second or second in candidates:
                continue
            if (first,second) not in seen:
                seen[first,second] = _list_witness(comparisons,frames,first,second)
            witness = seen[first,second]
            if not witness:
                continue
            try:
                spellings = [pairs._list_alternative(other,table,s["direction"],packed=packed)
                             for table,s in zip(tables_in,samples,strict=True)]
            except ValueError as exc:
                require(str(exc)=="list token budget or literal","unexpected control codec")
                continue
            if any(set(text.split())-vocab for text in spellings):
                continue
            proof = {**witness,"term":pairs.list_term(other, enumeration=packed=="enumeration"),
                     "indices":[k for k,v in enumerate(other) if fields[k]!=v]}
            candidates[second] = (proof,spellings)
        counts["screened"]+=1
        ranked = sorted(candidates.values(),key=lambda e:(8 not in e[0]["indices"],len(e[0]["indices"]),e[0]["term"]))
        if len(ranked)<2:
            counts["insufficient_witnesses"]+=1
            certs[identity].update(status="insufficient_witnesses",available=len(ranked))
            continue
        pair = ranked[:2]
        certs[identity].update(status="used",comparisons=[v[0] for v in pair])
        counts["used"]+=1
        for proof,_ in pair:
            counts[proof["kind"]]+=1
            counts["family:"+row["kind"]]+=1
        for i,sample in enumerate(samples):
            rejected = [p[1][i] for p in pair]
            require(len({sample["target"],*rejected})==3, "indistinguishable list controls")
            choices.append(dict(id=sample["id"],target=sample["target"],rejected=rejected,reward=1.0))
    require(choices and counts["used"]*2==len(choices), "no contradictory alternatives")
    return choices,certs,counts


def _list_update_data(train,validation,parent,verified,coordinated):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as feedback
    records,comparisons,links = verified
    def digest(rows):
        return feedback.sha(feedback.raw(rows))
    def examples(rows):
        return pairs._list_examples(rows,packed=packed)
    packed = pairs._LIST_CODECS[parent["schema"]]
    groups = pairs._definition_batches(train)
    stages = [pairs._list_schedule(g,parent["schedule"],packed=packed) for g in groups]
    require(parent["schema"] in pairs._LIST_CODECS
            and [digest(s) for s in stages]==parent["inputs"] and digest(examples(validation[:8]))==parent["tune"]
            and parent["train_readings"]==len(train) and parent["validation_readings"]==len(validation)
            and parent["alphabet_check"]==parent["manifest_sha256"], "numbered population changed")
    lookup = _list_tables(links,comparisons,records,train,coordinated)
    vocab = {v for group in stages for item in group for role in ("source","target") for v in item[role].split()}
    choices,certificates,counts = _list_controls(groups[-1],comparisons,links,lookup,vocab=vocab,packed=packed)
    return stages[-1],choices,certificates,{"eligible_stage":len(groups)-1,"examples_in_stage":len(groups[-1]),
            "contrast_counts":dict(counts),"scheduled_pairs":len(stages[-1]),"comparisons":2*len(choices),
            "packed":packed,"choices_sha256":digest(choices),"certificates_sha256":sha(wire(certificates))}


def train_list_updates(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,
                       epochs=2,seed=1729,reward_weight=0.1,**local):
    """Reuse actual Lean table entries only for formula tuples encountered in training."""
    from . import uscode_definitions as defs
    from functools import partial
    import time
    started = time.monotonic()
    m = _pinned(directory/"manifest.json",manifest_sha256)
    def read(split):
        return pairs.read_list_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                     split=split,operation=pairs._OPERATIONS[split])
    train,valid = read("train"),read("validation")
    report = _pinned(parent_report,parent_sha256)
    parent,_ = pairs._reopen_copy(parent_report,parent_sha256,manifest_sha256=manifest_sha256,
                                   schema=report["schema"])
    receipt,objects,_,*verified = defs.local_list_corpus(**local)
    del objects
    require(m["coordinated_sha256"]==local["coordinated_sha256"] and m["lists_sha256"]==receipt["lists_sha256"]
            and m["crosswalk_sha256"]==receipt["crosswalk_sha256"],"wrong numbered source")
    inputs,choices,certificates,summary = _list_update_data(train,valid,parent,verified,local["coordinated"])
    return _train_paired_updates(inputs,choices,summary,valid,parent,started=started,library=local["templates"],
             evidence_sha256=local["coordinated_sha256"],parent_sha256=parent_sha256,manifest_sha256=manifest_sha256,
             epochs=epochs,seed=seed,reward_weight=reward_weight,schema=_LIST_MATCHED,
             evaluate=partial(pairs._list_metrics,packed=summary["packed"]),out=out,certificates=certificates)


def reopen_list_updates(path,digest,*,verified,local,manifest_sha256,train,validation,parents):
    report = _pinned(path,digest)
    require(report["evidence_sha256"]==local["coordinated_sha256"],"different list cache")
    parent = _check_update_design(path,report,manifest_sha256,local["templates_sha256"],
                                  validation,parents,_LIST_MATCHED)
    inputs,_,certificates,summary = _list_update_data(train,validation,parent,verified,local["coordinated"])
    require(_pinned(path.parent/"certificates.json",summary["certificates_sha256"])==certificates,
            "changed training witnesses")
    entries = _load_update_models(path,report,summary,parent,inputs)
    for _,_,model in entries:
        model["schema"] = parent["schema"]
    return entries


_LIST_POLICY = "legal-uslm-ordered-proof-policy/v1"


def _numbered_training_sample(train):
    """Sample before inference. Rotate lengths within each form and keep every enrolled attempt."""
    kinds = ("definition","modal","condition","exception")
    groups = {k: {n: [] for n in range(2,65)} for k in kinds}
    seen, selected = set(), []
    for row in sorted(train,key=lambda r:sha(r["id"].encode())):
        require(row["split"]=="train" and row["source"]==row["id"]
                and row["kind"] in kinds and row["arity"] in groups[row["kind"]],"not a training list")
        key = sha(row["wording"].encode())
        if key not in seen:
            seen.add(key)
            groups[row["kind"]][row["arity"]].append(row)
    for kind in kinds:
        by_length = groups[kind]
        ordered = [r for n in range(max(map(len,by_length.values())))
                   for group in by_length.values() for r in group[n:n+1]]
        selected.extend(ordered[:16])
    require(selected and len({r["id"] for r in selected})==len(selected),"invalid training sample")
    return selected


def _numbered_strategy_program(batch, forecasts, links, records, *, packed):
    require(0<len(batch)<=64 and len(forecasts)==len(batch)
            and len({r["wording"] for r in batch})==len(batch)
            and all(r["split"]=="train" and r["id"]==r["source"] and r["slots"]==links[r["id"]]
                and r["kind"]==pairs.parse_list_term(r["term"],enumeration=packed=="enumeration")[0]
                and r["arity"]==r["wording"].count("\n")
                for r in batch), "expected unique numbered training sources")
    require(all((obs[d]["status"]=="generated")==obs[d]["generated"]
                for obs in forecasts for d in ("encode","decode")), "free emissions only")
    code,paths,raw,expected = pairs._numbered_module(batch,{"train":forecasts},links,records,
                                                   packed=packed,strategies=True)
    attempts = []
    for row,obs,result in zip(batch,forecasts,raw,strict=True):
        arm = result["arms"]["train"]
        exact = arm["encode_exact"] and arm["decode_exact"]
        names = arm["expected_proofs"]
        item = {"id":row["id"], "kind":row["kind"], "row_sha256":result["row_sha256"],
                "source":sha(row["wording"].encode()), "observation":sha(wire(obs)),
                "both_exact":exact,"duplicate":False,"bindings":{}}
        require(bool(names)==exact and result["id"]==item["id"],"ineligible numbered proof")
        attempts.append(item)
        if not exact:
            continue
        program,targets,namespace = pairs._numbered_declaration(row,obs["encode"]["value"],records,
                                        links,strategies=True,enumeration=packed=="enumeration")
        require(names==targets and code.count(program)==1,"different checked numbered formula")
        item["comparison"] = sha(wire([item["row_sha256"],namespace,pairs._LIST_GOAL,links[row["id"]]]))
        for key,body in pairs._LIST_BODIES.items():
            name = "USCodeNumbered."+namespace+"."+key
            statement = "theorem "+key+" "+pairs._LIST_GOAL+" :=\n  "+body
            require(name in names and name in paths and program.count(statement)==1,
                    "incomplete checked numbered statement")
            item["bindings"][key] = {"theorem":name,"submitted":sha(wire([name,statement])),
                                     "proof_utf8_bytes":len(body.encode())}
    require(sum(t["both_exact"] for t in attempts)==expected.count(b"\n"),"incomplete replay roster")
    return code,paths,attempts,expected


def _numbered_strategy_data(directory, manifest_sha256, partitions, parent_report, parent_sha256, local, *, verified=None):
    from . import uscode_definitions as defs
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned
    import torch
    require(torch.get_num_threads()==1, "deterministic proof training")
    manifest = _pinned(directory/"manifest.json",manifest_sha256)
    rows = pairs.read_list_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                 split="train",operation=pairs._OPERATIONS["train"])
    schema = _pinned(parent_report,parent_sha256)["schema"]
    require(schema in pairs._LIST_CODECS,"unknown numbered decoder")
    packed = pairs._LIST_CODECS[schema]
    parent,loaded = pairs._reopen_copy(parent_report,parent_sha256,manifest_sha256=manifest_sha256,schema=schema)
    require(parent["alphabet_check"]==manifest_sha256 and parent["validation_used_for_gradients"] is False
            and parent["train_readings"]==len(rows) and parent["inputs"]==[
                aligned._sha(aligned._raw(pairs._list_schedule(group,parent["schedule"],packed=packed)))
                for group in pairs._definition_batches(rows)], "different numbered training data")
    checked,inputs,exe,records,_,links = defs.local_scoped_uses(**local) if verified is None else verified
    require(all(checked[k]==manifest[k] for k in ("lists_sha256","coordinated_sha256","crosswalk_sha256")),
            "different numbered proof lineage")
    batch = _numbered_training_sample(rows)
    forecasts = pairs._list_metrics(loaded,batch,packed=packed,cycles=False)["predictions"]
    code,paths,attempts,expected = _numbered_strategy_program(batch,forecasts,links,records,packed=packed)
    design = {"schema":_LIST_POLICY,"manifest_sha256":manifest_sha256, "parent_sha256":parent_sha256,
              "weights":parent["weights"],"scoped_sha256":local["scoped_sha256"],
              "enrolled":len(batch),"eligible":sum(v["both_exact"] for v in attempts),
              "sample":"first 16 per kind cycling arities in training ID digest order",
              "predictions_sha256":sha(wire(forecasts)),"attempts_sha256":sha(wire(attempts)),
              "readback_sha256":sha(expected),"strategies":list(pairs._LIST_BODIES),"holdout_read":False,
              "canary_read":False,"meaning_selected":False,"semantic_updates":0,"provider_calls":0,
              **pairs._LIMITS}
    return inputs,exe,checked["binaries"],forecasts,code,paths,attempts,expected,design


def prove_list_strategies(directory, *, manifest_sha256, partitions, parent_report, parent_sha256, out, **local):
    """One fixed goal per exact two-way training emission. Compare paths on the same roles and hypotheses."""
    inputs,exe,binaries,forecasts,code,paths,attempts,expected,design = _numbered_strategy_data(
            directory,manifest_sha256,partitions,parent_report,parent_sha256,local)
    out.mkdir(parents=True,exist_ok=False)
    for name,record in (("design",design),("predictions",forecasts),("attempts",attempts)):
        (out/(name+".json")).write_bytes(wire(record))
    result = pairs._numbered_check(inputs,exe,binaries,code,paths,expected,out=out)
    receipt = {**design,**result,"design_sha256":sha(wire(design))}
    (out/"receipt.json").write_bytes(wire(receipt))
    return receipt


def _checked_numbered_readback(directory, proof, expected, executable, *, actions=False, attribution=False,
                               quantity=False,chain=False,classes=False,nouns=False,trees=False,enumeration=False,
                               collection=False):
    """Require exact predictions, roles and argument order from the local native consumer."""
    from . import uscode_definitions as defs

    script = (pairs._enumeration_reader() if enumeration else
              pairs._action_replay_source() if actions else pairs._list_replay_source())
    message = "checked action roles\n" if actions else "checked numbered roles\n"
    if attribution:
        script,message=pairs._attr_readback(),"checked attribution roles\n"
    if quantity:
        script,message=pairs._quantity_decoder_readback(),"checked quantity roles\n"
    if chain:
        script,message=pairs._chain_decoder_readback(),"checked modal sites\n"
    if classes:
        script,message=pairs._class_decoder_readback(),"checked class readings\n"
    if nouns:
        script,message=pairs._noun_decoder_readback(),"checked noun readings\n"
    if trees:
        script,message=pairs._tree_decoder_readback(),"checked nested expressions\n"
    if collection:
        script,message=pairs._collection_readback(),"checked group alternatives\n"
    result = proof["dispatch"]
    obs = _pinned(directory/"replay.json", result["process_sha256"], canonical=True)
    defs._require_clean_native_observation(
        obs, [str(executable), "--run", "Replay.lean"], "different argument replay",
    )
    require(result["passed"] is True and result["match"] is True
            and type(result["rows"]) is type(result["expected"]) is int
            and result["rows"]==result["expected"]==expected.count(b"\n")>0
            and result["observed_sha256"]==result["expected_sha256"]==sha(expected)==file_sha(directory/"observed.tsv")
            and result["source_sha256"]==sha(script.encode())==file_sha(directory/"Replay.lean")
            and obs["stderr"] == "" and obs["stdout"] == message, "different argument replay")


def _cached_list_policy(data, evidence, pin, *, source_partitions_sha256,
                        actions=False, attribution=False, quantity=False,chain=False,
                        classes=False,nouns=False,trees=False,enumeration=False,collection=False):
    from . import uscode_definitions as defs

    inputs,exe,binaries,forecasts,code,paths,attempts,expected,design = data
    receipt = _pinned(evidence/"receipt.json", pin, canonical=True)
    require(sum((actions,attribution,quantity,chain,classes,nouns,trees,enumeration,collection))<=1,"ambiguous decoder family")
    module=("USCodeCollectionDecoder" if collection else "USCodeTreeDecoder" if trees else "USCodeNounDecoder" if nouns else "USCodeClassDecoder" if classes else "USCodeChainDecoder" if chain else "USCodeQuantityDecoder" if quantity else
            "USCodeAttributionDecoder" if attribution else
            "USCodeActions" if actions else "USCodeNumbered")
    require(receipt["module"]==module and receipt["import_passed"] is True
            and receipt["source_sha256"] == sha(code.encode())
            and receipt["theorems_sha256"] == sha(wire(paths))
            and _same_proof_batch(evidence, receipt, design, forecasts, attempts, inputs),
            "incomplete numbered proof cache")
    defs._checked_module(evidence,receipt,binaries)
    _checked_numbered_readback(evidence,receipt,expected,exe,actions=actions,attribution=attribution,
                               quantity=quantity,chain=chain,classes=classes,nouns=nouns,trees=trees,
                               enumeration=enumeration,collection=collection)
    result = _strategy_policy(attempts,proof_pin=pin,binary_pin=sha(wire(binaries)),
                              design=design,source_partitions_sha256=source_partitions_sha256,
                              bodies=pairs._COLLECTION_BODIES if collection else
                              pairs._TREE_BODIES if trees else pairs._NOUN_BODIES if nouns else
                              pairs._CLASS_BODIES if classes else pairs._CHAIN_BODIES if chain else
                              pairs._QUANTITY_BODIES if quantity else
                              pairs._ATTR_BODIES if attribution else pairs._LIST_BODIES)
    result["preferred"] = max(result["after"],key=result["after"].get)
    return result


def learn_list_strategies(directory, *, manifest_sha256, partitions, parent_report, parent_sha256, out,
                          evidence, evidence_sha256, **local):
    """Replay the choices and consume cached Lean checks. No weight or source updates."""
    data = _numbered_strategy_data(directory,manifest_sha256,partitions,parent_report,parent_sha256,local)
    result = _cached_list_policy(
        data, evidence, evidence_sha256, source_partitions_sha256=partitions.sha256,
    )
    out.mkdir(parents=True,exist_ok=False)
    (out/"policy.json").write_bytes(wire(result))
    return result


_ACTION_MATCHED="legal-uslm-two-action-checked-update/v1"


def _action_witness(frames,source,other):
    """Find a jointly active model separating two entire sets, never rejecting an admitted alternative."""
    for family in ("shared","independent"):
        for r in frames[family]["observations"]:
            if not r["on"]:
                continue
            requested={r["values"][i] for i in source}
            control={r["values"][i] for i in other}
            if len(requested)==len(control)==1 and requested!=control:
                return dict(profile=family,case=r["case"],source=source,control=other,
                            requested=next(iter(requested)),altered=next(iter(control)),same_extension=r["same"])
    return None


def _action_controls(rows,verified,vocab,*,context=False):
    from collections import Counter

    records,frames,profiles,index=verified
    table={tuple(x["program"]):x["index"] for x in records}
    from . import legal_relational_contrast as contrast
    counts,cache,eligible=Counter(),{},{}
    for r in rows:
        key=r["id"]
        fields=pairs.parse_action_term(r["term"])
        template="pair/"+fields[6]+"/"+fields[3]+"/"+fields[8]
        labels=pairs._action_labels(fields)
        indices=[table[contrast._modal_product(*label)] for label in labels]
        require(r["split"]=="train" and index[key]==r["link"] and index[key]["template_key"]==template
                and r["readings"]==labels and pairs._actions_prose(fields)==r["wording"]
                and r["slots"]==profiles[template]["indices"]==indices,"unobserved action source")
        eligible[template]=indices
    choices,certificates=[],{}
    for r in rows:
        key=r["id"]
        counts["screened"]+=1
        require(key not in certificates,"repeated action reward")
        entry=certificates[key]={"row_sha256":sha(wire(r)),"comparisons":[]}
        fields=pairs.parse_action_term(r["term"])
        samples=[pairs._action_pair(r,k,context=context) for k in ("encode","decode")]
        maps=[pairs._action_variant(r[v],k,context=context)[1] for v,k in (("wording","encode"),("term","decode"))]
        candidates=[]
        for other in pairs._action_changes(fields):
            changed="pair/"+other[6]+"/"+other[3]+"/"+other[8]
            target=eligible.get(changed)
            if not target:
                continue
            origin=r["slots"]
            slot=(tuple(origin),tuple(target))
            if slot not in cache:
                cache[slot]=_action_witness(frames,origin,target)
            w=cache[slot]
            if not w:
                continue
            indices=[i for i,v in enumerate(fields) if v!=other[i]]
            kind={(6,):"connector",(2,3):"first",(7,8):"second"}[tuple(indices)]
            words=[pairs._action_candidate(other,sample["direction"],m,context=context)
                   for m,sample in zip(maps,samples,strict=True)]
            if any(set(text.split())-vocab for text in words):
                continue
            proof=dict(w,kind=kind,indices=indices,term=pairs.action_term(other))
            candidates.append((proof,words))
        # Prefer different operations and shared-ideal witnesses. Never rank by the model's errors.
        picked=[]
        while candidates and len(picked)<2:
            chosen=min(candidates,key=lambda v:(v[0]["kind"] in {p["kind"] for p,_ in picked},
                v[0]["profile"]!="shared",v[0]["kind"]!="connector",sha(wire([key,v[0]["term"]]))))
            picked.append(chosen)
            candidates.remove(chosen)
        if len(picked)<2:
            counts["insufficient_witnesses"]+=1
            entry.update(status="insufficient_witnesses",available=len(picked))
            continue
        entry.update(status="used",comparisons=[w for w,_ in picked])
        counts["used"]+=1
        counts["multi_candidate"]+=int(len(r["slots"])>1)
        for w,_ in picked:
            counts[w["kind"]]+=1
            counts[w["profile"]]+=1
        for i,sample in enumerate(samples):
            rejected=[words[i] for _,words in picked]
            require(len({sample["target"],*rejected})==3,"duplicate two-action spelling")
            choices.append(dict(id=sample["id"],target=sample["target"],rejected=rejected,reward=1.0))
    require(choices and counts["used"]*2==len(choices),"no witnessed operator changes")
    return choices,certificates,counts


def _action_alphabet(parent):
    if parent["schema"]==pairs._ACTION_RUNS:
        return parent["grouping_policy"]==pairs._action_encoder_pin() and bool(parent["alphabet_check"])
    return parent["alphabet_check"]==parent["manifest_sha256"]


def _action_update_data(train,validation,parent,verified):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as feedback

    def digest(rows):
        return feedback.sha(feedback.raw(rows))
    groups=pairs._definition_batches(train)
    require(parent["schema"] in pairs._ACTION_CODECS,"unknown two-action codec")
    context=pairs._ACTION_CODECS[parent["schema"]]
    stages=[pairs._action_schedule(g,parent["schedule"],context=context) for g in groups]
    require([digest(s) for s in stages]==parent["inputs"]
            and digest(pairs._action_examples(validation[:8],context=context))==parent["tune"]
            and parent["train_readings"]==len(train) and parent["validation_readings"]==len(validation)
            and _action_alphabet(parent),"changed two-action population")
    vocab={v for group in stages for item in group for role in ("source","target") for v in item[role].split()}
    choices,certs,counts=_action_controls(groups[-1],verified,vocab,context=context)
    return stages[-1],choices,certs,dict(eligible_stage=len(groups)-1,examples_in_stage=len(groups[-1]),
        contrast_counts=dict(counts),scheduled_pairs=len(stages[-1]),comparisons=2*len(choices),
        choices_sha256=digest(choices),certificates_sha256=sha(wire(certs)))


def train_action_updates(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,
                         epochs=1,seed=1729,reward_weight=0.1,**local):
    """Match updates on the same pairs and measure a weight midpoint against the two endpoints."""
    from . import uscode_definitions as defs
    import time

    started=time.monotonic()
    m=_pinned(directory/"manifest.json",manifest_sha256)
    def read(split):
        return pairs.read_action_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                        split=split,operation=pairs._OPERATIONS[split])
    train,valid=read("train"),read("validation")
    from functools import partial
    schema=_pinned(parent_report,parent_sha256)["schema"]
    require(schema in pairs._ACTION_CODECS,"unknown paired source")
    parent,_=pairs._reopen_copy(parent_report,parent_sha256,manifest_sha256=manifest_sha256,schema=schema)
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned
    require(parent["checkpoint"]["schema"]==aligned.SCHEMA,"choose an aligned continuation for action feedback")
    proof,inputs,_,*verified=defs.local_modal_extensions(**local)
    del inputs
    require(local["extensions_sha256"]==m["extensions_sha256"] and all(m[k]==proof[k]
            for k in ("additional_sha256","bodies_sha256","crosswalk_sha256")),"different two-action parents")
    examples,choices,certificates,summary=_action_update_data(train,valid,parent,verified)
    return _train_paired_updates(examples,choices,summary,valid,parent,started=started,library=local["extensions"],
        evidence_sha256=local["extensions_sha256"],parent_sha256=parent_sha256,manifest_sha256=manifest_sha256,
        epochs=epochs,seed=seed,reward_weight=reward_weight,schema=_ACTION_MATCHED,
        evaluate=partial(pairs._action_metrics,context=pairs._ACTION_CODECS[schema]),out=out,certificates=certificates)


def reopen_action_updates(path,digest,*,verified,local,manifest_sha256,train,validation,parents):
    report=_pinned(path,digest)
    require(report["evidence_sha256"]==local["extensions_sha256"],"two-action cache differs")
    parent=_check_update_design(path,report,manifest_sha256,local["extensions_sha256"],
                                validation,parents,_ACTION_MATCHED)
    inputs,_,certificates,summary=_action_update_data(train,validation,parent,verified)
    require(_pinned(path.parent/"certificates.json",summary["certificates_sha256"])==certificates,
            "changed two-action rewards")
    result=_load_update_models(path,report,summary,parent,inputs)
    for _,_,model in result:
        model["schema"]=parent["schema"]
    return result


_ACTION_POLICY="legal-uslm-coordinated-proof-policy/v1"


def _action_training_sample(rows):
    """Fix the sample in ID order before inference, with room for prefix and polarity variation."""
    from collections import defaultdict

    groups=defaultdict(list)
    seen=set()
    for r in sorted(rows,key=lambda x:sha(x["id"].encode())):
        require(r["split"]=="train" and r["id"]==r["source"],"strategy requires training sources")
        if r["sha256"] in seen:
            continue
        seen.add(r["sha256"])
        alternatives=r["slots"] if "slots" in r else r["readings"]
        groups[("prefix_applies" in r["warnings"],len(alternatives)>1)].append(r)
    selected=[r for i in range(16) for key in sorted(groups) for r in groups[key][i:i+1]]
    require(0<len(selected)<=64 and len({r["wording"] for r in selected})==len(selected)
            and len({r["id"] for r in selected})==len(selected),"invalid action sample")
    return selected


def _action_strategy_program(batch,forecasts,verified,*,context=False):
    require(0<len(batch)<=64 and all(r["split"]=="train" and r["id"]==r["source"] for r in batch)
            and len({r["wording"] for r in batch})==len(batch)
            and all((obs[d]["status"]=="generated")==obs[d]["generated"]
                    for obs in forecasts for d in ("encode","decode")),"free training emissions required")
    code,paths,raw,expected=pairs._action_module(batch,{"train":forecasts},verified,strategies=True,context=context)
    return _strategy_bindings(batch,forecasts,code,paths,raw,expected,
        declare=lambda r,t:pairs._action_declaration(r,t,verified,strategies=True),
        module="USCodeActions",goal=pairs._LIST_GOAL,bodies=pairs._LIST_BODIES)


def _strategy_bindings(batch,forecasts,code,paths,raw,expected,*,declare,module,goal,bodies):
    attempts=[]
    for row,obs,result in zip(batch,forecasts,raw,strict=True):
        arm=result["arms"]["train"]
        exact=arm["encode_exact"] and arm["decode_exact"]
        names=arm["expected_proofs"]
        item={"id":row["id"],"row_sha256":result["row_sha256"],"source":sha(row["wording"].encode()),
              "observation":sha(wire(obs)),"both_exact":exact,"duplicate":False,"bindings":{}}
        require(bool(names)==exact and result["id"]==item["id"],"ineligible paired proof")
        attempts.append(item)
        if not exact:
            continue
        program,targets,ns,_=declare(row,obs["encode"]["value"])
        require(names==targets and code.count(program)==1,"different proven packet")
        link=([row["slots_sha256"],row["parents"],row["connector_options"],row["continuation"]]
              if module=="USCodeCollectionDecoder" else
              [row["layout"],row["parents"],row["root_program"],row["modes"]] if module=="USCodeTreeDecoder" else
              [row["context_sha256"],row["observed_sha256"],row["relation"],row["views"],row["choice"],row["readings"]]
              if module=="USCodeNounDecoder" else
              [row["context_sha256"],row["observed_sha256"],row["readings"]] if module=="USCodeClassDecoder" else
              row["windows"] if module=="USCodeChainDecoder" else
              row["equations"] if module=="USCodeQuantityDecoder" else row["link"])
        item["comparison"]=sha(wire([item["row_sha256"],ns,goal,link]))
        for key,body in bodies.items():
            name=module+"."+ns+"."+key
            statement="theorem "+key+" "+goal+" :=\n  "+body
            require(name in names and name in paths and program.count(statement)==1,
                    "incomplete checked action claim")
            item["bindings"][key]={"theorem":name,"submitted":sha(wire([name,statement])),
                                  "proof_utf8_bytes":len(body.encode())}
    require(sum(t["both_exact"] for t in attempts)==expected.count(b"\n"),"incomplete paired replay")
    return code,paths,attempts,expected


def _action_strategy_data(directory,manifest_sha256,partitions,parent_report,parent_sha256,local,*,verified=None):
    from . import uscode_definitions as defs
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned
    import torch

    require(torch.get_num_threads()==1,"deterministic proof sample")
    m=_pinned(directory/"manifest.json",manifest_sha256)
    rows=pairs.read_action_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                  split="train",operation=pairs._OPERATIONS["train"])
    schema=_pinned(parent_report,parent_sha256)["schema"]
    require(schema in pairs._ACTION_CODECS,"unknown policy source")
    context=pairs._ACTION_CODECS[schema]
    parent,loaded=pairs._reopen_copy(parent_report,parent_sha256,manifest_sha256=manifest_sha256,schema=schema)
    require(_action_alphabet(parent) and parent["validation_used_for_gradients"] is False
            and parent["train_readings"]==len(rows) and parent["inputs"]==[
                aligned._sha(aligned._raw(pairs._action_schedule(group,parent["schedule"],context=context)))
                for group in pairs._definition_batches(rows)],"different coordinated training data")
    checked,inputs,exe,*catalog=defs.local_modal_extensions(**local) if verified is None else verified
    require(local["extensions_sha256"]==m["extensions_sha256"] and all(checked[k]==m[k]
            for k in ("additional_sha256","bodies_sha256","crosswalk_sha256")),"action proof lineage")
    sample=_action_training_sample(rows)
    forecasts=pairs._action_metrics(loaded,sample,cycles=False,context=context)["predictions"]
    code,paths,attempts,expected=_action_strategy_program(sample,forecasts,catalog,context=context)
    design={"schema":_ACTION_POLICY,"manifest_sha256":manifest_sha256,"parent_sha256":parent_sha256,
            "weights":parent["weights"],"extensions_sha256":local["extensions_sha256"],
            "enrolled":len(sample),"eligible":sum(t["both_exact"] for t in attempts),
            "sample":"up to 16 for each prefix present/absent by multiple alternatives yes/no, ID digest order",
            "predictions_sha256":sha(wire(forecasts)),"attempts_sha256":sha(wire(attempts)),
            "readback_sha256":sha(expected),"strategies":list(pairs._LIST_BODIES),"holdout_read":False,
            "canary_read":False,"meaning_selected":False,"semantic_updates":0,"provider_calls":0,**pairs._LIMITS}
    return inputs,exe,checked["binaries"],forecasts,code,paths,attempts,expected,design


def prove_action_strategies(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,**local):
    data=_action_strategy_data(directory,manifest_sha256,partitions,parent_report,parent_sha256,local)
    inputs,exe,binaries,forecasts,code,paths,attempts,expected,design=data
    out.mkdir(parents=True,exist_ok=False)
    for name,record in (("design",design),("predictions",forecasts),("attempts",attempts)):
        (out/(name+".json")).write_bytes(wire(record))
    result=pairs._action_check(inputs,exe,binaries,code,paths,expected,out=out)
    receipt={**design,**result,"design_sha256":sha(wire(design))}
    (out/"receipt.json").write_bytes(wire(receipt))
    return receipt


def learn_action_strategies(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,
                            evidence,evidence_sha256,**local):
    data=_action_strategy_data(directory,manifest_sha256,partitions,parent_report,parent_sha256,local)
    result = _cached_list_policy(
        data, evidence, evidence_sha256, source_partitions_sha256=partitions.sha256, actions=True,
    )
    out.mkdir(parents=True,exist_ok=False)
    (out/"policy.json").write_bytes(wire(result))
    return result


_ATTR_MATCHED="legal-uslm-attribution-checked-updates/v1"


def _attr_witness(frames,fields,other):
    """Separate *sets* of readings on the same active frame, preserving each plausible alternative.

    For the diagnostic only, identify each proposed conduct and the status at
    zero. The witness certifies a change of extension under this assumption.
    It gives no preference between two readings of the unchanged clause.
    """
    for v in (fields,other):
        pairs.attribution_term(v)
    require(all(x==y for i,(x,y) in enumerate(zip(fields,other,strict=True)) if i not in (2,3,6)),
            "different attribution predicate")
    def answers(x,f):
        status,actor,readings=pairs._attr_options(f[5],f[3])
        results={"directive/"+r:x["modals"][r] for r in readings}
        if status!="unresolved":
            results["status/"+status]=x["status"][status][int(x["at_zero"])]
        if actor=="available":
            results.update({"participant/"+r:x["modals"][r] for r in readings})
        return results
    for profile in ("shared","independent"):
        for case in frames[profile]["cases"]:
            if not case["category"] or not case["live"]:
                continue
            left,right=answers(case,fields),answers(case,other)
            if set(left.values()).isdisjoint(right.values()):
                return dict(profile=profile,case=case["case"],observed=sha(wire(case)),
                    source=left,control=right,at_zero=case["at_zero"],active=True,
                    identified_status_and_conduct=True,meaning_selected=False)
    return None


def _attribution_handle_deck(rows, bindings):
    """Require the entire translated clause and all ancillary obligations before proof length matters."""
    examples, choices = [], []
    support = pairs._ATTR_PROOF_OPTIONS
    require(
        len(rows) == len(bindings) == len({row["id"] for row in rows})
        and {r["id"] for r in rows} == set(bindings)
        and 0 < len(rows) <= 4096
        and set(support) == set(pairs._ATTR_BODIES),
        "expected one bound proof scope per TRAIN row",
    )
    for r in rows:
        key = r["id"]
        observed = bindings[key]
        require(
            r["split"] == "train"
            and observed["row_sha256"] == sha(wire(r))
            and observed["source"] == r["sha256"] == sha(r["wording"].encode())
            and r["link"]["meaning_selected"] is False
            and r["link"]["source"] == r["source"] == key
            and observed["term"] == sha(r["term"].encode())
            and observed["declared"] == 6
            and observed["expected"] == sha(pairs._attr_declaration(r, r["term"], strategies=True)[3]),
            "incomplete attribution proof coverage",
        )
        text, formal, table = pairs._attribution_handle_pair(r)
        strategy = support[int(sha(text.encode())[:8], 16) % 2]
        # Keep teacher forcing identical across reward arms and identical streams.
        target = formal + " <" + strategy + ">"
        examples.extend(
            [
                dict(id=key + "/encode", direction="encode", source=text, target=target),
                dict(id=key + "/decode", direction="decode", source=formal, target=text),
            ]
        )
        scope = sha(wire([observed, pairs._ATTR_GOAL, r["link"], r["readings"]]))
        arms = []
        for name in support:
            goal = formal + " <" + name + ">"
            body = pairs._ATTR_BODIES[name]
            require(
                pairs._attribution_render(goal.split(), "encode", table) == (r["term"], name),
                "changed proof option",
            )
            arms.append(
                dict(
                    target=goal,
                    evidence_sha256=sha(wire([observed, name, body])),
                    support=dict(scope_sha256=scope, proof=body, clause=r["term"]),
                )
            )
        # Both shorter rivals omit a required field. There is no score for an empty proof.
        for stripped in (formal, " ".join(formal.split()[:-2]) + " <reuse>"):
            require(stripped not in {a["target"] for a in arms}, "repeated rival")
            arms.append(
                dict(
                    target=stripped, evidence_sha256=sha(wire([scope, "missing_fields", stripped])), support=None
                )
            )
        choices.append(dict(id=key + "/encode", scope_sha256=scope, alternatives=arms))
    return examples, choices


def _attribution_cache_inputs(
    directory, *, manifest_sha256, partitions, prior, prior_sha256, local, constructions, status_arguments
):
    """Recompute the old proof labels. Only free, exact TRAIN emissions with both proofs can be reused."""
    from . import uscode_definitions as d
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    for key in (directory, prior, constructions, status_arguments):
        custody._canonical(key, directory=True)
    header = _pinned(directory / "manifest.json", manifest_sha256, canonical=True)
    rows = pairs.read_attribution_pairs(
        directory,
        manifest_sha256=manifest_sha256,
        partitions=partitions,
        split="train",
        operation=pairs._OPERATIONS["train"],
    )
    _attr_training_links(
        dict(
            constructions=constructions,
            status_arguments=status_arguments,
            constructions_sha256=header["constructions_sha256"],
            status_arguments_sha256=header["status_arguments_sha256"],
        ),
        rows,
    )
    checked = _effect_local(local)
    old = _pinned(prior / "receipt.json", prior_sha256, canonical=True)
    require(
        old["schema"] == _ATTR_POLICY
        and old["manifest_sha256"] == manifest_sha256
        and old["status_arguments_sha256"] == header["status_arguments_sha256"]
        and old["meaning_selected"] is old["canary_read"] is old["holdout_read"] is False
        and old["strategies"] == list(pairs._ATTR_BODIES)
        and old["module"] == "USCodeAttributionDecoder"
        and old["binaries"] == checked["binaries"],
        "different prior attribution proof",
    )
    sample = _action_training_sample(rows)
    predictions = _pinned(prior / "predictions.json", old["predictions_sha256"], canonical=True)
    raw = pairs._attr_module(sample, {"train": predictions}, strategies=True)
    code, paths, attempts, expected = _strategy_bindings(
        sample,
        predictions,
        *raw,
        declare=lambda r, t: pairs._attr_declaration(r, t, strategies=True),
        module=old["module"],
        goal=pairs._ATTR_GOAL,
        bodies=pairs._ATTR_BODIES,
    )
    require(
        sha(code.encode()) == old["source_sha256"]
        and sha(wire(paths)) == old["theorems_sha256"]
        and _pinned(prior / "attempts.json", old["attempts_sha256"], canonical=True) == attempts
        and sha(wire(attempts)) == old["attempts_sha256"],
        "changed prior attribution declarations",
    )
    d._checked_module(prior, old, checked["binaries"])
    _checked_numbered_readback(prior, old, expected, local["lake_executable"].parent / "lean", attribution=True)
    enrolled = {a["id"] for a in attempts if a["both_exact"]}
    missing = [r for r in rows if r["id"] not in enrolled]
    require(
        len(enrolled) == old["eligible"]
        and old["enrolled"] == len(sample) == len(attempts)
        and "compiled/USCodeStatusArguments.olean" in checked["inputs"]
        and "compiled/USCodeAttributionDecoder.olean" not in checked["inputs"],
        "unbound prior evidence",
    )
    protocol = dict(
        provenance=prior_sha256,
        train=header["files"]["train"],
        inputs=len(checked["inputs"]),
        proof=local["proof_sha256"],
        rebuilt=local["rebuilt_sha256"],
        script=sha(pairs._attr_readback().encode()),
        old=len(enrolled),
        new=len(missing),
        module_rows=256,
        strategies=list(pairs._ATTR_BODIES),
        coverage="One immutable TRAIN statement per approved weak translation, status, roles, options and two equivalent instruction proofs. No legal interpretation selected. Prior inexact training emissions remain failures.",
        train_only=True,
    )
    return rows, missing, enrolled, checked, protocol


def _attribution_units(rows, *, training):
    for i in range(0, len(rows), 256):
        yield pairs.attribution_scope_unit(rows[i : i + 256], i // 256 + 1, training=training)


def _build_attribution_shards(checked, imports, units, out, plan):
    from . import uscode_uslm as u

    reports = {}
    for unit in units:
        name = unit["module"]
        target = out / name
        result, _ = _check_group_unit(checked, imports, unit, target)
        _reopen_effect_unit(out, result, unit, checked["binaries"])
        loc = b"".join(map(wire, unit["locations"]))
        u._snapshot_write(target / "locations.jsonl", loc)
        reports[name] = _reservation_write(target, "receipt", dict(plan=plan, report=result, locations=sha(loc)))
    require(all(file_sha(Path(k)) == v for k, v in checked["binaries"].items()), "changed attribution binaries")
    return reports


def prove_attribution_handles(
    directory, *, out, manifest_sha256, partitions, prior, prior_sha256, local, constructions, status_arguments
):
    """Fill only the missing weak-target TRAIN proofs. Never replace a failed model observation."""
    rows, missing, enrolled, checked, protocol = _attribution_cache_inputs(
        directory,
        manifest_sha256=manifest_sha256,
        partitions=partitions,
        prior=prior,
        prior_sha256=prior_sha256,
        local=local,
        constructions=constructions,
        status_arguments=status_arguments,
    )
    folder = _effect_destination(
        out, directory, prior, constructions, status_arguments, local["proof"], local["rebuilt"]
    )
    pin = _reservation_write(folder, "protocol", protocol)
    lib = pairs.attribution_rule_unit()
    library, compiled = _check_group_unit(checked, checked["inputs"], lib, folder / lib["module"])
    reports = _build_attribution_shards(
        checked, {**checked["inputs"], **compiled}, _attribution_units(missing, training=True), folder, pin
    )
    result = dict(
        plan=pin,
        prior=prior_sha256,
        library=library,
        modules=reports,
        total=len(missing),
        total_reports=4 + 6 * len(missing),
        retained=len(enrolled),
        train=len(rows),
        meaning_selected=False,
    )
    _reservation_write(folder, "receipt", result)
    return result


def _reopen_attribution_shard(folder, pin, unit, plan, binaries):
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    target = custody._canonical(folder / unit["module"], directory=True)
    entry = _pinned(target / "receipt.json", pin, canonical=True)
    require(
        entry["plan"] == plan
        and entry["locations"]
        == sha(b"".join(map(wire, unit["locations"])))
        == file_sha(custody._canonical(target / "locations.jsonl")),
        "different attribution locations",
    )
    _reopen_effect_unit(folder, entry["report"], unit, binaries)
    return entry["report"]


def prepare_attribution_handles(
    directory,
    *,
    manifest_sha256,
    partitions,
    prior,
    prior_sha256,
    local,
    constructions,
    status_arguments,
    cache_dir,
    cache_sha256,
    out,
):
    """Reopen prior and new Lean readbacks, keeping declaration, body and row identities separate."""
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    from . import uscode_uslm as u

    train, missing, enrolled, checked, plan = _attribution_cache_inputs(
        directory,
        manifest_sha256=manifest_sha256,
        partitions=partitions,
        prior=prior,
        prior_sha256=prior_sha256,
        local=local,
        constructions=constructions,
        status_arguments=status_arguments,
    )
    folder = custody._canonical(cache_dir, directory=True)
    meta = _pinned(folder / "receipt.json", cache_sha256, canonical=True)
    require(
        meta["plan"] == sha(wire(plan)) == file_sha(folder / "protocol.json")
        and meta["prior"] == prior_sha256
        and meta["train"] == len(train)
        and meta["total"] == len(missing)
        and meta["total_reports"] == 4 + len(missing) * 6
        and meta["retained"] == len(enrolled)
        and meta["meaning_selected"] is False,
        "different attribution scope",
    )
    lib = pairs.attribution_rule_unit()
    _reopen_effect_unit(folder, meta["library"], lib, checked["binaries"])
    bindings = {}

    def bind(row, module, pin):
        _, names, ns, expected = pairs._attr_declaration(row, row["term"], strategies=True)
        require(row["id"] not in bindings and len(names) == 6, "repeated attribution")
        bindings[row["id"]] = dict(
            module=module,
            namespace=ns,
            proof=pin,
            declared=6,
            row_sha256=sha(wire(row)),
            source=row["sha256"],
            term=sha(row["term"].encode()),
            expected=sha(expected),
        )

    for row in train:
        if row["id"] in enrolled:
            bind(row, lib["module"], prior_sha256)
    pending = dict(meta["modules"])
    for i, unit in enumerate(_attribution_units(missing, training=True)):
        pin = pending.pop(unit["module"], None)
        require(pin, "missing attribution shard")
        _reopen_attribution_shard(folder, pin, unit, meta["plan"], checked["binaries"])
        for row in missing[i * 256 : (i + 1) * 256]:
            bind(row, unit["module"], pin)
    require(not pending, "foreign attribution shard")
    examples, choices = _attribution_handle_deck(train, bindings)
    target = _effect_destination(
        out, directory, prior, folder, constructions, status_arguments, local["proof"], local["rebuilt"]
    )

    def save(file, rows):
        data = b"".join(map(wire, rows))
        u._snapshot_write(target / file, data)
        return sha(data)

    result = dict(
        schema="uslm-attribution-variants/v1",
        distribution=manifest_sha256,
        train=plan["train"]["sha256"],
        proof=cache_sha256,
        retained=prior_sha256,
        bindings=_reservation_write(target, "bindings", bindings),
        examples=save("examples.jsonl", examples),
        choices=save("choices.jsonl", choices),
        train_count=len(train),
        validation_used_for_updates=False,
        policy="One pair per direction TRAIN, four alternatives per encode. Disallow missing proof tag or truncated operands with a proof. Reward only complete translated statements measured on the fixed alternative bodies.",
        promotion=False,
    )
    _reservation_write(target, "training", result)
    return result


def _attribution_grammar_plan(base, scope, controls):
    return dict(
        basepin=scope,
        base=base,
        controls=sha(b"".join(map(wire, controls))),
        real=3756,
        synthetic=len(controls),
        per_form=4,
        forms=82,
        labels="Synthetic fields and endings from the existing finite packet grammar. Reopen both proofs for each synthetic observation. Retain held-out observations. Never count grammar examples as U.S. Code.",
    )


def _attribution_grammar_evidence(local, cache_dir, cache_sha256, training, training_sha256):
    from . import uscode_definitions as d
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    for p in (cache_dir, training):
        custody._canonical(p, directory=True)
    spec = _pinned(training / "training.json", training_sha256, canonical=True)
    require(
        spec["schema"] == "uslm-attribution-variants/v1"
        and spec["train_count"] == 3756
        and spec["validation_used_for_updates"] is spec["promotion"] is False
        and spec["proof"] == cache_sha256,
        "different attribution parent",
    )
    root = _pinned(cache_dir / "receipt.json", cache_sha256, canonical=True)
    require(
        root["train"] == 3756 and root["meaning_selected"] is False and root["prior"] == spec["retained"],
        "different attribution proof library",
    )
    checked = _effect_local(local)
    lib = pairs.attribution_rule_unit()
    _reopen_effect_unit(cache_dir, root["library"], lib, checked["binaries"])
    folder = cache_dir / lib["module"]
    built = _pinned(folder / "build.json", root["library"]["build_sha256"], canonical=True)
    compiled = d._checked_module(folder, built, checked["binaries"])
    require(not compiled.keys() & checked["inputs"].keys(), "changed grammar dependencies")
    rows = pairs.attribution_synthetic_train()
    return (
        checked,
        {**checked["inputs"], **compiled},
        rows,
        _attribution_grammar_plan(training_sha256, cache_sha256, rows),
        spec,
    )


def prove_attribution_grammar(*, local, cache_dir, cache_sha256, training, training_sha256, out):
    """Check constructed syntax examples in separate namespaces outside the statutory corpus."""
    from . import uscode_uslm as u

    checked, imports, rows, plan, _ = _attribution_grammar_evidence(
        local, cache_dir, cache_sha256, training, training_sha256
    )
    folder = _effect_destination(out, cache_dir, training, local["proof"], local["rebuilt"])
    u._snapshot_write(folder / "grammar.jsonl", b"".join(map(wire, rows)))
    pin = _reservation_write(folder, "protocol", plan)
    units = (pairs.attribution_grammar_unit(j) for j in (1, 2))
    modules = _build_attribution_shards(checked, imports, units, folder, pin)
    result = dict(
        plan=pin,
        modules=modules,
        total_reports=len(rows) * 6,
        targets=len(rows),
        corpus_increment=0,
        semantics_verified=False,
    )
    _reservation_write(folder, "receipt", result)
    return result


def prepare_attribution_grammar(
    *, local, cache_dir, cache_sha256, training, training_sha256, grammar, grammar_sha256, out
):
    """Append constructed proof choices to the exact immutable real TRAIN prefix."""
    from . import uscode_uslm as u
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer

    checked, _, rows, plan, spec = _attribution_grammar_evidence(
        local, cache_dir, cache_sha256, training, training_sha256
    )
    custody._canonical(grammar, directory=True)
    meta = _pinned(grammar / "receipt.json", grammar_sha256, canonical=True)
    require(
        meta["plan"] == sha(wire(plan)) == file_sha(grammar / "protocol.json")
        and meta["targets"] == len(rows)
        and meta["total_reports"] == 6 * len(rows)
        and meta["corpus_increment"] == 0
        and plan["controls"] == file_sha(grammar / "grammar.jsonl")
        and meta["semantics_verified"] is False
        and len(meta["modules"]) == 2,
        "different synthetic grammar",
    )
    bindings = {}
    for j in (1, 2):
        unit = pairs.attribution_grammar_unit(j)
        name = unit["module"]
        digest = meta["modules"][name]
        _reopen_attribution_shard(grammar, digest, unit, meta["plan"], checked["binaries"])
        for row, link in zip(rows[(j - 1) * 256 : j * 256], unit["locations"], strict=True):
            require(link["id"] == row["id"] and row["link"].get("synthetic") is True, "foreign grammar example")
            bindings[link["id"]] = dict(
                module=name,
                namespace=link["namespace"],
                proof=digest,
                declared=6,
                row_sha256=sha(wire(row)),
                source=link["source_sha256"],
                term=link["term_sha256"],
                expected=link["readback_sha256"],
            )
    examples, choices = _attribution_handle_deck(rows, bindings)

    def extend(field, extra, factor):
        data = (training / (field + ".jsonl")).read_bytes()
        require(
            sha(data) == spec[field]
            and data.count(b"\n") == factor * spec["train_count"]
            and data.endswith(b"\n"),
            "different real training prefix",
        )
        return data + b"".join(map(wire, extra))

    a, b = extend("examples", examples, 2), extend("choices", choices, 1)
    enrolled = pointer.legacy._pairs(list(map(json.loads, a.splitlines())))
    require(
        len(enrolled) == 8168 and len({x["id"] for x in map(json.loads, b.splitlines())}) == 4084,
        "lost grammar examples",
    )
    target = _effect_destination(out, grammar, cache_dir, training, local["proof"], local["rebuilt"])
    u._snapshot_write(target / "examples.jsonl", a)
    u._snapshot_write(target / "choices.jsonl", b)
    result = dict(
        schema="uslm-attribution-variants/v2",
        distribution=spec["distribution"],
        train=spec["train"],
        parent=training_sha256,
        source_proof=cache_sha256,
        proof=grammar_sha256,
        retained=spec["retained"],
        synthetic_bindings=_reservation_write(target, "bindings", bindings),
        examples=sha(a),
        choices=sha(b),
        source_count=spec["train_count"],
        synthetic_count=len(rows),
        train_count=len(enrolled) // 2,
        validation_used_for_updates=False,
        policy=spec["policy"],
        promotion=False,
    )
    _reservation_write(target, "training", result)
    return result


def _attribution_evidence(directory,manifest_sha256,local):
    from . import uscode_definitions as defs

    m=_pinned(directory/"manifest.json",manifest_sha256)
    require(m["schema"]==pairs._ATTRIBUTIONS and all(local[k]==m[k] for k in (
            "status_arguments_sha256","constructions_sha256","bodies_sha256","crosswalk_sha256")),
            "different attribution proof chain")
    return defs.local_status_arguments(**local)


def _attr_training_links(local,train):
    """Consume source records for authorized training IDs only. No cross-split pair verdict is a label."""
    from . import uscode_definitions as defs

    folder=local["constructions"]
    proof=local["status_arguments"]
    parent=_pinned(folder/"receipt.json",local["constructions_sha256"])
    roles=_pinned(proof/"receipt.json",local["status_arguments_sha256"])
    def tagged(path,pin,tag):
        with path.open("rb") as f:
            import hashlib
            require(hashlib.file_digest(f,"sha256").hexdigest()==pin,"changed attribution records")
            f.seek(0)
            for line in f:
                if line.startswith(tag):
                    yield line
    require(all(r["split"]=="train" and r["id"]==r["source"] for r in train),"non-training attribution")
    indices={r["link"]["sequence"]:r for r in train}
    require(len(indices)==len(train)>0,"repeated training sequence")
    records=tagged(folder/"inventory.jsonl",parent["files"]["inventory.jsonl"],b"{")
    hypotheses=(v for v in records if b'"status":"hypothesis"' in v)
    sources=tagged(proof/"origins.jsonl",roles["files"]["origins.jsonl"],b"{")
    observed=tagged(folder/"observed.tsv",parent["dispatch"]["observed_sha256"],b"T\t")
    status=tagged(proof/"observed.tsv",roles["dispatch"]["observed_sha256"],b"S\t")
    for j,(raw,origin,x,y) in enumerate(zip(hypotheses,sources,observed,status,strict=True)):
        row=indices.pop(j,None)
        if row is None:
            continue
        r,o=json.loads(raw),json.loads(origin)
        link=row["link"]
        require(r["id"]==row["id"]==o["id"] and r["sequence"]==j==o["sequence"] and r["split"]=="train"
                and r["part_sha256"]==sha(row["wording"].encode()) and r["status"]=="hypothesis"
                and row["term"]==pairs.attribution_term(pairs._attr_fields(r))
                and r["instructions"]==row["readings"] and o["role"]==defs._attribution_role(r,row["wording"])
                and o["role"]["role_ambiguous"]==row["role_ambiguous"]
                and sha(raw)==link["input_sha256"]==o["source_sha256"] and sha(origin)==link["origin_sha256"]
                and sha(x)==link["term_sha256"] and sha(y)==link["role_sha256"],"different training attribution")
    require(not indices,"lost training readback")


def _attr_controls(rows,frames,vocab,*,runs=False,instruments=False):
    from collections import Counter
    from functools import partial

    require(not (runs and instruments),"ambiguous attribution spelling")
    pair = pairs._instrument_pair if instruments else partial(pairs._attr_pair,runs=runs)
    stream = pairs._instrument_stream if instruments else partial(pairs._attr_stream,runs=runs)
    def alternative_words(fields,direction,table):
        if instruments:
            value = pairs.attribution_term(fields) if direction=="encode" else pairs._attr_prose(fields)
            return pairs._instrument_target(value,direction,table)
        return pairs._attr_candidate(fields,direction,table,runs=runs)

    choices,certs,cache,counts=[],{}, {},Counter()
    for r in rows:
        key=r["id"]
        fields=pairs.parse_attribution_term(r["term"])
        require(r["split"]=="train" and key==r["source"] and key not in certs
                and pairs._attr_prose(fields)==r["wording"]
                and pairs._attr_options(fields[5],fields[3])[2]==r["readings"],
                "invalid attribution training alternative")
        entry=certs[key]={"row_sha256":sha(wire(r)),"comparisons":[]}
        counts["screened"]+=1
        samples=[pair(r,k) for k in ("encode","decode")]
        tables=[stream(r[v],k)[1] for v,k in (("wording","encode"),("term","decode"))]
        options=[]
        for alternative in pairs._attr_changes(fields):
            k=fields[5],fields[3],alternative[3]
            if k not in cache:
                cache[k]=_attr_witness(frames,fields,alternative)
            w=cache[k]
            if not w:
                counts["overlap_or_unseparated"]+=1
                continue
            words=[alternative_words(alternative,sample["direction"],t)
                   for sample,t in zip(samples,tables,strict=True)]
            if any(set(s.split())-vocab for s in words):
                counts["unavailable_token"]+=1
                continue
            options.append((dict(w,mode=alternative[3],term=pairs.attribution_term(alternative)),words))
        picked=[]
        for candidate in sorted(options,key=lambda t:(t[0]["profile"]!="shared",sha(wire([key,t[0]["term"]])))):
            if candidate[0]["mode"] not in {c[0]["mode"] for c in picked}:
                picked.append(candidate)
            if len(picked)==2:
                break
        if len(picked)!=2:
            counts["insufficient_witnesses"]+=1
            entry.update(status="insufficient_witnesses",available=len(picked))
            continue
        entry.update(status="used",comparisons=[v for v,_ in picked])
        counts["used"]+=1
        counts["several"]+=int(len(r["readings"])>1)
        counts["participant"]+=int(fields[7]=="available")
        for v,_ in picked:
            counts[v["profile"]]+=1
        for i,sample in enumerate(samples):
            rejected=[words[i] for _,words in picked]
            require(len({sample["target"],*rejected})==3,"repeated attribution reward")
            choices.append(dict(id=sample["id"],target=sample["target"],rejected=rejected,reward=1.0))
    require(choices and len(choices)==2*counts["used"],"no checked attribution comparisons")
    return choices,certs,counts


def _witness_data(train,validation,parent,frames,local,*,quantities,chain=False,classes=False,nouns=False,
                  trees=False,collection=False):
    """Share the matched control, per-stage enrollment and trace hashes across decoder tasks."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as feedback

    def digest(v):
        return feedback.sha(feedback.raw(v))
    require(sum((chain,quantities,classes,nouns,trees,collection))<=1,"ambiguous feedback profile")
    if collection:
        from functools import partial
        marked = parent["schema"]==pairs._COLLECTION_MARKED
        schema = pairs._COLLECTION_MARKED if marked else pairs._COLLECTION_FIT
        schedule = partial(_collection_schedule,marked=marked)
        examples = partial(pairs._collection_examples,marked=marked)
        compare = partial(_collection_comparisons,marked=marked)
        assumptions=("Match the printed boundary alone. Independent leaves at one point distinguish AND from OR. "
                     "Silence leaves both possible. No claim about an outer rule or collective interpretation.")
    elif trees:
        from functools import partial
        adjacent=parent["schema"]==pairs._TREE_ADJACENT
        profile=pairs._outline_profile("tree-adjacent" if adjacent else "tree")
        schema,schedule,examples=profile.fit,profile.schedule,profile.examples
        compare=partial(_tree_comparisons,adjacent=adjacent)
        assumptions=("One free predicate per leaf occurrence at one object. Test a switched root and "
                     "one inner operator. A changed premise need not change any governing conclusion.")
    elif nouns:
        schema,schedule,examples,compare=pairs._NOUN_FIT,pairs._noun_schedule,pairs._noun_examples,_noun_controls
        assumptions=("All views select the same nonempty bearers. Keep the outer property fixed. "
                     "A lost or added possible answer differs from opposite truth values.")
    elif classes:
        schema,schedule,examples,compare=pairs._CLASS_FIT,pairs._class_schedule,pairs._class_examples,_class_controls
        frames=_class_links(local,train)
        assumptions=("Compare opposite reading sets on one proposed shared subject and property, with both "
                     "tests active. No claim that an activated context is legally selected.")
    elif chain:
        schema,schedule,examples,compare=pairs._CHAIN_FIT,pairs._chain_schedule,pairs._chain_examples,_chain_controls
        frames=_chain_links(local,train)
        assumptions="Same active point and hypothetical bearer. Separate all candidates from all rival readings."
    elif quantities:
        schema,schedule,examples,compare=pairs._QUANTITY_FIT,pairs._quantity_schedule,pairs._quantity_examples,_quantity_controls
        frames=_quantity_links(local,train)
        assumptions="Same ordered rational operands and units. Separate all alternatives at one assignment."
    else:
        schema,schedule,examples,compare=pairs._ATTR_FIT,pairs._attr_schedule,pairs._attr_examples,_attr_controls
        _attr_training_links(local,train)
        assumptions="Joint activation. Identify the two conducts and the status at zero for this witness only."
    require(parent["schema"]==schema and parent["alphabet_check"]==parent["manifest_sha256"]
            and not parent["validation_used_for_gradients"],"unknown contrast parent")
    groups=pairs._definition_batches(train)
    stages=[schedule(g,parent["schedule"]) for g in groups]
    require([digest(s) for s in stages]==parent["inputs"] and digest(examples(validation[:8]))==parent["tune"]
            and parent["train_readings"]==len(train) and parent["validation_readings"]==len(validation),
            "changed contrast population")
    vocabulary={v for s in stages for r in s for k in ("source","target") for v in r[k].split()}
    choices,certs,counts=compare(groups[-1],frames,vocabulary)
    return stages[-1],choices,certs,dict(eligible_stage=len(groups)-1,examples_in_stage=len(groups[-1]),
        contrast_counts=dict(counts),scheduled_pairs=len(stages[-1]),comparisons=2*len(choices),
        choices_sha256=digest(choices),certificates_sha256=sha(wire(certs)),frames_sha256=sha(wire(frames)),
        assumptions=assumptions)


def _train_witnesses(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,family,
                     epochs=1,seed=1729,reward_weight=0.1,**local):
    import time
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned

    started=time.monotonic()
    require(family in ("chain","quantity","attribution","class","noun","tree","tree-adjacent","collection","collection-site"),"unknown witness family")
    chain=family=="chain"
    quantities=family=="quantity"
    classes=family=="class"
    nouns=family=="noun"
    trees=family in ("tree","tree-adjacent")
    collection=family in ("collection","collection-site")
    if collection:
        from functools import partial
        marked = family=="collection-site"
        spec = pairs._COLLECTION_MARKED if marked else pairs._COLLECTION_FIT
        read,metrics=pairs.read_collection_pairs,partial(pairs._collection_metrics,marked=marked)
        key,schema="items",_COLLECTION_UPDATE
    elif trees:
        profile=pairs._outline_profile(family)
        spec,read,metrics=profile.fit,profile.read,profile.metrics
        key,schema="items",_TREE_UPDATE
    elif nouns:
        spec,read,metrics=pairs._NOUN_FIT,pairs.read_noun_pairs,pairs._noun_metrics
        key,schema="nominals",_NOUN_UPDATE
    elif classes:
        spec,read,metrics=pairs._CLASS_FIT,pairs.read_class_pairs,pairs._class_metrics
        key,schema="class_contexts",_CLASS_UPDATE
    elif chain:
        spec,read,metrics=pairs._CHAIN_FIT,pairs.read_chain_pairs,pairs._chain_metrics
        key,schema="modal_chains",_CHAIN_UPDATE
    elif quantities:
        spec,read,metrics=pairs._QUANTITY_FIT,pairs.read_quantity_pairs,pairs._quantity_metrics
        key,schema="quantities",_QUANTITY_UPDATE
    else:
        spec,read,metrics=pairs._ATTR_FIT,pairs.read_attribution_pairs,pairs._attr_metrics
        key,schema="status_arguments",_ATTR_MATCHED
    train,valid=[read(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                split=k,operation=pairs._OPERATIONS[k]) for k in ("train","validation")]
    parent,_=pairs._reopen_copy(parent_report,parent_sha256,manifest_sha256=manifest_sha256,schema=spec)
    require(parent["checkpoint"]["schema"]==aligned.SCHEMA,"choose an aligned continuation")
    if collection:
        frames=_collection_evidence(directory,manifest_sha256,partitions,local,train,valid)[0]
    elif trees:
        frames=_tree_evidence(directory,manifest_sha256,local,train,valid)
    elif nouns:
        frames=_noun_evidence(directory,manifest_sha256,local,train,valid)
    elif classes:
        _class_evidence(directory,manifest_sha256,local)
        frames=None
    elif chain:
        _chain_evidence(directory,manifest_sha256,local)
        frames=None
    elif quantities:
        _quantity_evidence(directory,manifest_sha256,local)
        frames=None
    else:
        _,objects,_,frames=_attribution_evidence(directory,manifest_sha256,local)
        del objects
    batch,choices,certs,summary=_witness_data(train,valid,parent,frames,local,quantities=quantities,chain=chain,
                                                classes=classes,nouns=nouns,trees=trees,collection=collection)
    return _train_paired_updates(batch,choices,summary,valid,parent,started=started,library=local[key],
        evidence_sha256=local[key+"_sha256"],parent_sha256=parent_sha256,manifest_sha256=manifest_sha256,
        epochs=epochs,seed=seed,reward_weight=reward_weight,schema=schema,evaluate=metrics,out=out,certificates=certs)


def train_attribution_updates(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,
                              epochs=1,seed=1729,reward_weight=0.1,**local):
    """Use matched aligned continuations and an interpolated checkpoint."""
    return _train_witnesses(directory,manifest_sha256=manifest_sha256,partitions=partitions,
        parent_report=parent_report,parent_sha256=parent_sha256,out=out,epochs=epochs,seed=seed,
        reward_weight=reward_weight,family="attribution",**local)


def train_quantity_updates(directory,**inputs):
    """Retain both readings of a cue. Reward contrast with disjoint measured results."""
    return _train_witnesses(directory,family="quantity",**inputs)


def _reopen_witnesses(path,digest,*,frames,local,manifest_sha256,train,validation,parents,quantities,chain=False,classes=False,nouns=False,trees=False):
    report=_pinned(path,digest)
    pin=local["items_sha256" if trees else "nominals_sha256" if nouns else "class_contexts_sha256" if classes else "modal_chains_sha256" if chain else
              "quantities_sha256" if quantities else "status_arguments_sha256"]
    require(report["evidence_sha256"]==pin,"changed proof feedback")
    parent=_check_update_design(path,report,manifest_sha256,pin,validation,parents,
                                _TREE_UPDATE if trees else _NOUN_UPDATE if nouns else _CLASS_UPDATE if classes else _CHAIN_UPDATE if chain else _QUANTITY_UPDATE if quantities else _ATTR_MATCHED)
    batch,_,certs,summary=_witness_data(train,validation,parent,frames,local,quantities=quantities,chain=chain,classes=classes,nouns=nouns,trees=trees)
    require(_pinned(path.parent/"certificates.json",summary["certificates_sha256"])==certs,
            "changed contrast witnesses")
    result=_load_update_models(path,report,summary,parent,batch)
    for _,_,model in result:
        model["schema"]=parent["schema"]
    return result


def reopen_attribution_updates(path,digest,*,frames,local,manifest_sha256,train,validation,parents):
    return _reopen_witnesses(path,digest,frames=frames,local=local,manifest_sha256=manifest_sha256,train=train,
                             validation=validation,parents=parents,quantities=False)


_ATTR_POLICY="legal-uslm-attributed-proof-policy/v1"


def _attr_strategy_data(directory,manifest_sha256,partitions,parent_report,parent_sha256,local,*,verified=None):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned
    import torch

    require(torch.get_num_threads()==1,"deterministic proof sample")
    rows=pairs.read_attribution_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                      split="train",operation=pairs._OPERATIONS["train"])
    parent,loaded=pairs._reopen_copy(parent_report,parent_sha256,manifest_sha256=manifest_sha256,schema=pairs._ATTR_FIT)
    require(parent["alphabet_check"]==manifest_sha256 and parent["validation_used_for_gradients"] is False
            and parent["train_readings"]==len(rows) and parent["inputs"]==[
                aligned._sha(aligned._raw(pairs._attr_schedule(group,parent["schedule"])))
                for group in pairs._definition_batches(rows)],"different attribution training data")
    checked,inputs,exe,frames=_attribution_evidence(directory,manifest_sha256,local) if verified is None else verified
    sample=_action_training_sample(rows)
    _attr_training_links(local,sample)
    forecasts=pairs._attr_metrics(loaded,sample,cycles=False)["predictions"]
    require(all((obs[d]["status"]=="generated")==obs[d]["generated"]
                for obs in forecasts for d in ("encode","decode")),"free training emissions required")
    raw=pairs._attr_module(sample,{"train":forecasts},strategies=True)
    code,paths,attempts,expected=_strategy_bindings(sample,forecasts,*raw,
        declare=lambda r,t:pairs._attr_declaration(r,t,strategies=True),
        module="USCodeAttributionDecoder",goal=pairs._ATTR_GOAL,bodies=pairs._ATTR_BODIES)
    design={"schema":_ATTR_POLICY,"manifest_sha256":manifest_sha256,"parent_sha256":parent_sha256,
            "weights":parent["weights"],"status_arguments_sha256":local["status_arguments_sha256"],
            "enrolled":len(sample),"eligible":sum(t["both_exact"] for t in attempts),
            "sample":"up to 16 per prefix by directive multiplicity cell in training ID digest order",
            "predictions_sha256":sha(wire(forecasts)),"attempts_sha256":sha(wire(attempts)),
            "readback_sha256":sha(expected),"strategies":list(pairs._ATTR_BODIES),"holdout_read":False,
            "canary_read":False,"meaning_selected":False,"semantic_updates":0,"provider_calls":0,**pairs._LIMITS}
    return inputs,exe,checked["binaries"],forecasts,code,paths,attempts,expected,design


def prove_attribution_strategies(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,**local):
    """Check alternative proof bodies for one fixed statement per exact training pair."""
    return _prove_attribution_data(_attr_strategy_data(
            directory,manifest_sha256,partitions,parent_report,parent_sha256,local),out)


def _prove_attribution_data(data,out):
    inputs,exe,binaries,forecasts,code,paths,attempts,expected,design=data
    out.mkdir(parents=True,exist_ok=False)
    for name,record in (("design",design),("predictions",forecasts),("attempts",attempts)):
        (out/(name+".json")).write_bytes(wire(record))
    result=pairs._attr_check(inputs,exe,binaries,code,paths,expected,out=out)
    receipt={**design,**result,"design_sha256":sha(wire(design))}
    (out/"receipt.json").write_bytes(wire(receipt))
    return receipt


def learn_attribution_strategies(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,
                                 evidence,evidence_sha256,**local):
    data=_attr_strategy_data(directory,manifest_sha256,partitions,parent_report,parent_sha256,local)
    result = _cached_list_policy(
        data, evidence, evidence_sha256, source_partitions_sha256=partitions.sha256, attribution=True,
    )
    out.mkdir(parents=True,exist_ok=False)
    (out/"policy.json").write_bytes(wire(result))
    return result


_QUANTITY_UPDATE="legal-uslm-quantity-feedback/v1"


def _quantity_evidence(directory,manifest_sha256,local):
    from . import uscode_definitions as defs
    m=_pinned(directory/"manifest.json",manifest_sha256)
    require(m["schema"]==pairs._QUANTITY_COHORT and all(local[k]==m[k] for k in
            ("quantities_sha256","bodies_sha256","crosswalk_sha256")),"different quantity proof chain")
    return defs.local_quantities(**local)


def _quantity_links(local,rows):
    """Rebuild just the authorized targets from the pinned native readback, retaining whole alternatives."""
    m,formulas,controls,lines=pairs._checked_quantities(local["quantities"],local["quantities_sha256"])
    pending={r["id"]:r for r in rows}
    require(len(pending)==len(rows)>0,"invalid arithmetic selection")
    with (local["quantities"]/"inventory.jsonl").open("rb") as stream:
        for raw in stream:
            item=json.loads(raw)
            if item["status"]!="hypothesis":
                continue
            data=[next(lines,b"") for _ in range(len(item["pieces"])+2)]
            r=pending.pop(item["id"],None)
            if r is not None:
                expected=pairs._quantity_entry(item,data,formulas,controls)
                require(all(r[k]==v for k,v in expected.items()),"different ordered quantity or source")
    require(not pending and next(lines,None) is None and m["passed"],"missing quantity observations")
    return controls


def _quantity_contrast(frame,left,right):
    """Do the entire sets coincide or separate on the same inputs? A shared result alone is insufficient."""
    require(left and right and len(set(left+right))==len(left)+len(right)
            and set(left+right)<=set(frame["operations"]),"ambiguous arithmetic contrast")
    equal,apart=[],[]
    for r in frame["cases"]:
        a,b=({r["outputs"][op] for op in reads} for reads in (left,right))
        if a==b:
            equal.append(r["case"])
        if not a.intersection(b):
            apart.append(r["case"])
    require(equal and apart,"no separating assignment")
    return dict(original=left,rival=right,equal=equal[0],separate=apart[0],
                equal_count=len(equal),disjoint_count=len(apart),cases=len(frame["cases"]))


def _quantity_controls(rows,frames,vocab):
    from collections import Counter
    choices,certs,cache,counts=[],{}, {},Counter()
    for r in rows:
        key=r["id"]
        fields=pairs.parse_quantity_term(r["term"])
        require(r["split"]=="train" and key==r["source"] and key not in certs
                and fields==pairs._quantity_rule(r["wording"]) and fields[4]==r["readings"],
                "invalid quantity training alternative")
        entry=certs[key]={"row_sha256":sha(wire(r)),"comparisons":[]}
        counts["screened"]+=1
        samples=pairs._quantity_examples([r])
        tables=[pairs._quantity_stream(r[v],k)[1] for v,k in (("wording","encode"),("term","decode"))]
        options=[]
        for rival,wording in pairs._quantity_rivals(fields):
            # Never use one supported interpretation to penalize another.
            if set(rival[4])&set(fields[4]):
                counts["intersecting"]+=1
                continue
            k=r["arity"],tuple(fields[4]),tuple(rival[4])
            if k not in cache:
                cache[k]=_quantity_contrast(frames[str(k[0])],fields[4],rival[4])
            words=[pairs._quantity_candidate(rival,wording,s["direction"],t)
                   for s,t in zip(samples,tables,strict=True)]
            if any(set(x.split())-vocab for x in words):
                counts["unavailable_token"]+=1
                continue
            options.append((dict(cache[k],term=pairs.quantity_term(rival),wording=wording),words))
        picked=sorted(options,key=lambda t:sha(wire([key,t[0]["rival"]])))[:2]
        if len(picked)!=2:
            counts["insufficient_witnesses"]+=1
            entry.update(status="insufficient_witnesses",available=len(picked))
            continue
        entry.update(status="checked",comparisons=[v for v,_ in picked])
        counts["used"]+=1
        counts["several"]+=int(len(fields[4])>1)
        for i,sample in enumerate(samples):
            rejected=[words[i] for _,words in picked]
            require(len({sample["target"],*rejected})==3,"repeated quantity reward")
            choices.append(dict(id=sample["id"],target=sample["target"],rejected=rejected,reward=1.0))
    require(choices and len(choices)==2*counts["used"],"no checked quantitative comparisons")
    return choices,certs,counts


_QUANTITY_POLICY="legal-uslm-quantity-proof-policy/v1"


def _quantity_sample(rows):
    """Balance the training-only strategy sample by operator family and number of arguments."""
    from collections import defaultdict
    groups=defaultdict(list)
    for r in sorted(rows,key=lambda x:sha(x["id"].encode())):
        require(r["split"]=="train" and r["id"]==r["source"],"expected training quantity")
        groups[(r["operators"],r["arity"])].append(r)
    batch=[r for i in range(8) for key in sorted(groups) for r in groups[key][i:i+1]][:64]
    require(0<len(batch)==len({r["wording"] for r in batch})==len({r["id"] for r in batch}),
            "repeated quantity comparison")
    return batch


def _quantity_strategy_data(directory,manifest_sha256,partitions,parent_report,parent_sha256,local,*,verified=None):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned
    import torch

    require(torch.get_num_threads()==1,"deterministic proof sample")
    rows=pairs.read_quantity_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                   split="train",operation=pairs._OPERATIONS["train"])
    parent,loaded=pairs._reopen_copy(parent_report,parent_sha256,manifest_sha256=manifest_sha256,
                                      schema=pairs._QUANTITY_FIT)
    require(parent["alphabet_check"]==manifest_sha256 and parent["validation_used_for_gradients"] is False
            and parent["train_readings"]==len(rows) and parent["inputs"]==[
                aligned._sha(aligned._raw(pairs._quantity_schedule(group,parent["schedule"])))
                for group in pairs._definition_batches(rows)],"different quantity training data")
    checked,inputs,exe=_quantity_evidence(directory,manifest_sha256,local) if verified is None else verified
    sample=_quantity_sample(rows)
    _quantity_links(local,sample)
    forecasts=pairs._quantity_metrics(loaded,sample,cycles=False)["predictions"]
    require(all((obs[d]["status"]=="generated")==obs[d]["generated"]
                for obs in forecasts for d in ("encode","decode")),"free quantity emissions required")
    raw=pairs._quantity_module(sample,{"train":forecasts},strategies=True)
    code,paths,attempts,expected=_strategy_bindings(sample,forecasts,*raw,
        declare=lambda r,t:pairs._quantity_declaration(r,t,strategies=True),
        module="USCodeQuantityDecoder",goal=pairs._QUANTITY_GOAL,bodies=pairs._QUANTITY_BODIES)
    design={"schema":_QUANTITY_POLICY,"manifest_sha256":manifest_sha256,"parent_sha256":parent_sha256,
            "weights":parent["weights"],"quantities_sha256":local["quantities_sha256"],
            "enrolled":len(sample),"eligible":sum(t["both_exact"] for t in attempts),
            "sample":"first eight ID digests per arity and reading set in train, interleaved up to 64",
            "predictions_sha256":sha(wire(forecasts)),"attempts_sha256":sha(wire(attempts)),
            "readback_sha256":sha(expected),"strategies":list(pairs._QUANTITY_BODIES),"holdout_read":False,
            "canary_read":False,"meaning_selected":False,"semantic_updates":0,"provider_calls":0,**pairs._LIMITS}
    return inputs,exe,checked["binaries"],forecasts,code,paths,attempts,expected,design


def prove_quantity_strategies(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,**local):
    """Two proofs of compatibility under exactly the original assumptions, checked natively."""
    inputs,exe,binaries,forecasts,code,paths,attempts,expected,design=_quantity_strategy_data(
            directory,manifest_sha256,partitions,parent_report,parent_sha256,local)
    out.mkdir(parents=True,exist_ok=False)
    for name,record in (("design",design),("predictions",forecasts),("attempts",attempts)):
        (out/(name+".json")).write_bytes(wire(record))
    result=pairs._packet_check(inputs,exe,binaries,code,paths,expected,out=out,quantity=True)
    receipt={**design,**result,"design_sha256":sha(wire(design))}
    (out/"receipt.json").write_bytes(wire(receipt))
    return receipt


def learn_quantity_strategies(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,
                               evidence,evidence_sha256,**local):
    data=_quantity_strategy_data(directory,manifest_sha256,partitions,parent_report,parent_sha256,local)
    result = _cached_list_policy(
        data, evidence, evidence_sha256, source_partitions_sha256=partitions.sha256, quantity=True,
    )
    out.mkdir(parents=True,exist_ok=False)
    (out/"policy.json").write_bytes(wire(result))
    return result


_CHAIN_UPDATE="legal-uslm-modal-chain-feedback/v1"
_CHAIN_POLICY="legal-uslm-modal-chain-proof-policy/v1"


def _chain_evidence(directory,manifest_sha256,local):
    from . import uscode_definitions as defs
    m=_pinned(directory/"manifest.json",manifest_sha256)
    require(m["schema"]==pairs._CHAIN_COHORT and m["independent_review_required"] is False and
            all(m[k]==v for k,v in defs._tree_pins(local).items()),"different modal proof chain")
    return defs.local_modal_chains(**local)


def _chain_links(local,rows):
    """Match predictions with the issued proof table by ID and exact observation, before reward."""
    from . import uscode_definitions as defs
    src=defs._modal_sources(local)
    record=src.header("modal_chains")
    pending={r["id"]:r for r in rows}
    require(record["passed"] and len(rows)==len(pending)>0,"invalid modal selection")
    path=local["modal_chains"]/"observed.tsv"
    require(file_sha(path)==record["dispatch"]["observed_sha256"]==record["dispatch"]["expected_sha256"],
            "different modal readback")
    frames=src.json("modal_chains","frames.json")
    with path.open("rb") as fh:
        for _,answer in defs._chain_observations({k:frames[k] for k in ("shared","independent")}):
            require(fh.readline()==answer,"changed modal control")
        for item,_ in src.lines("modal_chains","inventory.jsonl"):
            if item["status"]!="hypothesis":
                continue
            line=fh.readline()
            require(line.startswith(("S\t"+item["id"]+"\t").encode()),"shifted modal observation")
            r=pending.pop(item["id"],None)
            if r is not None:
                gold=pairs._chain_entry(item,line)
                require(all(r[k]==v for k,v in gold.items()),"different modal reading or clause")
        require(not fh.read(1) and not pending,"missing modal observations")
    return frames


def _chain_witness(frames,side,kept,rival,neighbor):
    """One active, common assignment distinguishes two sets, without preferring a member."""
    from . import legal_relational_contrast as contrast

    require(kept and rival and not set(kept).intersection(rival)
            and side in (0,1) and (not side or neighbor),"intersecting modal alternatives")
    predicates=list(contrast._MODAL_FORMS)
    def indices(group):
        return [4*(predicates.index(a)*len(predicates)+predicates.index(b))
                for opt in group for other in neighbor or ("required",)
                for a,b in [(other,opt) if side else (opt,other)]]
    yes,no=indices(kept),indices(rival)
    for profile in ("shared","independent"):
        for row in frames[profile]["observations"]:
            if not all(row["active"][i] for i in yes+no):
                continue
            def results(keys):
                if neighbor:
                    return [row["values"][i] for i in keys]
                return [row["claims"][i//4][0] for i in keys]
            a,b=results(yes),results(no)
            if all(a) and not any(b) or all(b) and not any(a):
                return dict(profile=profile,case=row["case"],side=side,kept=list(kept),rival=list(rival),
                            neighbor=list(neighbor),left_indices=yes,right_indices=no,
                            observed=a,counterfactual=b,active=True,
                            scope="both" if neighbor else "first operand only")
    return None


def _chain_controls(rows,frames,vocab,*,single=False):
    from collections import Counter
    from . import legal_relational_contrast as contrast

    choices,certs,cache,counts=[],{},{},Counter()
    for r in rows:
        key=r["id"]
        fields=pairs.parse_chain_term(r["term"])
        require(r["split"]=="train" and key==r["source"] and key not in certs
                and pairs._chain_words(fields)==r["wording"]
                and [pairs._LEAN_MODES[m] for m in r["modes"]]==fields[5]
                and [list(contrast._CUE_READINGS[m]) for m in r["modes"]]==r["choices"],
                "invalid train modal example")
        certs[key]=entry=dict(row_sha256=sha(wire(r)),comparisons=[])
        samples=pairs._chain_examples([r])
        tables=[pairs._chain_stream(r[v],k)[1] for v,k in (("wording","encode"),("term","decode"))]
        options={}
        counts["screened"]+=1
        for position,mode,rival,text in pairs._chain_rivals(fields):
            kept=tuple(r["choices"][position])
            other=contrast._CUE_READINGS[mode]
            if set(kept).intersection(other):
                counts["intersecting"]+=1
                continue
            side=int(position>0)
            neighbor=tuple(r["choices"][position-1 if side else 1]) if r["arity"]>1 else ()
            lookup=(side,kept,other,neighbor)
            if lookup not in cache:
                cache[lookup]=(_single_modal_witness if single else _chain_witness)(frames,*lookup)
            witness=cache[lookup]
            if not witness:
                counts["not_separated"]+=1
                continue
            try:
                words=[pairs._chain_candidate(rival,text,s["direction"],t)
                       for s,t in zip(samples,tables,strict=True)]
            except ValueError:
                counts["unavailable_surface"]+=1
                continue
            if any(set(x.split())-vocab for x in words):
                counts["unavailable_token"]+=1
                continue
            if neighbor:
                require(set(witness["left_indices"])<=set(r["windows"][position-side]),
                        "unbound adjacent proof index")
            # Duplicated cue synonyms would not be two distinct forward controls.
            options.setdefault(words[0],(dict(witness,site=position,term=pairs.chain_term(rival),wording=text),words))
        selected=sorted(options.values(),key=lambda x:sha(wire([key,x[0]["site"],x[0]["rival"]])))[:2]
        if len(selected)<2:
            entry.update(status="insufficient_witnesses",available=len(selected))
            counts["insufficient_witnesses"]+=1
            continue
        entry.update(status="checked",comparisons=[v for v,_ in selected])
        counts["used"]+=1
        counts["ambiguous"]+=int(r["ambiguous"])
        counts["multi"]+=int(r["arity"]>1)
        for i,sample in enumerate(samples):
            bad=[words[i] for _,words in selected]
            require(len({sample["target"],*bad})==3,"repeated chain reward")
            choices.append(dict(id=sample["id"],target=sample["target"],rejected=bad,reward=1.0))
    require(choices and len(choices)==2*counts["used"],"no checked modal comparisons")
    return choices,certs,counts


def train_chain_updates(directory,**inputs):
    """Update the same final stage with and without verified modal contrast rewards."""
    return _train_witnesses(directory,family="chain",**inputs)


def _chain_sample(rows):
    """Two actual sites minimum for a common-point claim. Enroll before predicting."""
    from collections import defaultdict
    groups=defaultdict(list)
    for r in sorted(rows,key=lambda x:sha(x["id"].encode())):
        require(r["split"]=="train" and r["id"]==r["source"],"expected training chain")
        if r["arity"]>=2:
            groups[min(4,r["arity"]),r["ambiguous"],len(set(r["modes"]))>1].append(r)
    batch=[r for i in range(8) for k in sorted(groups) for r in groups[k][i:i+1]][:64]
    require(0<len(batch)==len({r["wording"] for r in batch})==len({r["id"] for r in batch}),
            "repeated modal comparison")
    return batch


def _chain_strategy_data(directory,manifest_sha256,partitions,parent_report,parent_sha256,local,*,verified=None):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned
    import torch

    require(torch.get_num_threads()==1,"deterministic proof sample")
    rows=pairs.read_chain_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                   split="train",operation=pairs._OPERATIONS["train"])
    parent,loaded=pairs._reopen_copy(parent_report,parent_sha256,manifest_sha256=manifest_sha256,
                                      schema=pairs._CHAIN_FIT)
    require(parent["alphabet_check"]==manifest_sha256 and parent["validation_used_for_gradients"] is False
            and parent["train_readings"]==len(rows) and parent["inputs"]==[
                aligned._sha(aligned._raw(pairs._chain_schedule(group,parent["schedule"])))
                for group in pairs._definition_batches(rows)],"different chain training data")
    checked,inputs,exe=_chain_evidence(directory,manifest_sha256,local) if verified is None else verified
    sample=_chain_sample(rows)
    _chain_links(local,sample)
    forecasts=pairs._chain_metrics(loaded,sample,cycles=False)["predictions"]
    require(all((obs[d]["status"]=="generated")==obs[d]["generated"]
                for obs in forecasts for d in ("encode","decode")),"free chain emissions required")
    raw=pairs._chain_module(sample,{"train":forecasts},strategies=True)
    code,paths,attempts,expected=_strategy_bindings(sample,forecasts,*raw,
        declare=lambda r,t:pairs._chain_declaration(r,t,strategies=True),
        module="USCodeChainDecoder",goal=pairs._CHAIN_GOAL,bodies=pairs._CHAIN_BODIES)
    design={"schema":_CHAIN_POLICY,"manifest_sha256":manifest_sha256,"parent_sha256":parent_sha256,
            "weights":parent["weights"],"modal_chains_sha256":local["modal_chains_sha256"],
            "enrolled":len(sample),"eligible":sum(t["both_exact"] for t in attempts),
            "sample":"first eight train IDs by digest per 2/3/4+ cues, ambiguous and mixed, interleaved up to 64",
            "predictions_sha256":sha(wire(forecasts)),"attempts_sha256":sha(wire(attempts)),
            "readback_sha256":sha(expected),"strategies":list(pairs._CHAIN_BODIES),"holdout_read":False,
            "canary_read":False,"meaning_selected":False,"semantic_updates":0,"provider_calls":0,**pairs._LIMITS}
    return inputs,exe,checked["binaries"],forecasts,code,paths,attempts,expected,design



def prove_chain_strategies(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,**local):
    """Two proofs of compatibility under exactly the original assumptions, checked natively."""
    inputs,exe,binaries,forecasts,code,paths,attempts,expected,design=_chain_strategy_data(
            directory,manifest_sha256,partitions,parent_report,parent_sha256,local)
    out.mkdir(parents=True,exist_ok=False)
    for name,record in (("design",design),("predictions",forecasts),("attempts",attempts)):
        (out/(name+".json")).write_bytes(wire(record))
    result=pairs._packet_check(inputs,exe,binaries,code,paths,expected,out=out,quantity=False,chain=True)
    receipt={**design,**result,"design_sha256":sha(wire(design))}
    (out/"receipt.json").write_bytes(wire(receipt))
    return receipt


def learn_chain_strategies(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,
                               evidence,evidence_sha256,**local):
    data=_chain_strategy_data(directory,manifest_sha256,partitions,parent_report,parent_sha256,local)
    result = _cached_list_policy(
        data, evidence, evidence_sha256, source_partitions_sha256=partitions.sha256, chain=True,
    )
    out.mkdir(parents=True,exist_ok=False)
    (out/"policy.json").write_bytes(wire(result))
    return result


_CLASS_UPDATE = "legal-uslm-class-feedback/v1"
_CLASS_POLICY = "legal-uslm-class-strategies/v1"


def _class_evidence(directory,manifest_sha256,local):
    from . import uscode_definitions as defs
    m = _pinned(directory/"manifest.json",manifest_sha256)
    require(m["schema"] == pairs._CLASS_COHORT and m["independent_review_required"] is False and
            all(m[k]==v for k,v in defs._tree_pins(local).items()),"different class proof chain")
    return defs.local_class_contexts(**local)


def _class_links(local, rows):
    """Check exact training targets before using any cached intervention, even for a partial batch."""
    from . import uscode_definitions as defs
    src = defs._modal_sources(local)
    pending = {r["id"]:r for r in rows}
    require(len(rows)==len(pending)>0, "repeated class intervention")
    for record in pairs._bound_class_rows(local):
        item = pending.pop(record["id"],None)
        if item is not None:
            require(all(item[k]==v for k,v in record.items()), "different class supervision or native binding")
    require(not pending, "unmatched class use")
    return {"controls":src.json("predications","models.json")["witnesses"],
            "profiles":src.json("predications","profiles.json")["one/same"]["pairs"],
            "arguments":src.json("class_contexts","arguments.json")}


def _class_witness(frames,kept,rival):
    """Separate the two entire sets under disclosed single-witness assumptions only."""
    from . import legal_relational_contrast as contrast

    first,second = (pairs._CLASS_READINGS[q] for q in (kept,rival))
    def positive(names):
        return names[0] in ("inclusion","inside")
    if positive(first)==positive(second):
        return None
    tags = [a+"/"+b for a in first for b in second]
    for t in tags:
        case = frames["profiles"][t]
        require(case["incompatible"] and case["live_both"] and not case["compatible"] and
                not case["counts"].get("11") and case["counts"]["10"] and case["counts"]["01"],
                "unsupported joint classification")
    witnesses = {}
    for c in frames["controls"]:
        if c["case"] not in ("n1a1b0","n1a1b1"):
            continue
        require(c["subject_present"] and all(c["active"]),"inactive class reward")
        values = dict(zip(contrast._CATEGORY_KEYS, c["values"], strict=True))
        a,b = ([values[k] for k in names] for names in (first,second))
        require((all(a) and not any(b)) or (all(b) and not any(a)),"overlapping class readings")
        witnesses["kept" if all(a) else "rival"] = c["case"]
    key = "/".join("inclusion" if positive(f) else "exclusion" for f in (first,second))
    argument = frames["arguments"][key]
    contexts = argument["contexts"]
    claims = [p for p in argument["proofs"] if p["context"]=="common11" and p["kind"]=="conflict"]
    require(len(claims)==1 and claims[0]["premise_ids"]==contexts["common11"]["minimal_conflicts"][0]
            and "meaning_bridge" in claims[0]["premise_ids"] and len(witnesses)==2 and
            contexts["common11"]["joint_models"]==0 and contexts["separate11"]["joint_models"]>0 and
            contexts["exactly_one"]["witness"] and contexts["exactly_one"]["counterexample"],
            "missing conditional conflict proof or joint witness")
    return dict(kept=kept,rival=rival,quantifiers=tags,observations=witnesses,
                guarded_profile=key,proof=claims[0]["target"],statement_sha256=sha(claims[0]["statement"].encode()),
                premise_ids=claims[0]["premise_ids"],unconditional_conflict=False)


def _class_controls(rows,frames,vocab):
    """Check both the alternative utterance and the proposed change of meaning before assigning credit."""
    from collections import Counter

    choices,certs,cache,counts = [],{},{},Counter()
    for r in rows:
        key = r["id"]
        fields = pairs.parse_class_term(r["term"])
        context = {k:r[k] for k in ("kind","container","flags","grouped")}
        require(r["split"]=="train" and key==r["source"] and key not in certs and
                pairs._class_fields(r["wording"],pairs._class_rule(r["wording"],**context))==fields and
                r["readings"]==pairs._CLASS_READINGS[fields[-1]],"not a training class reading")
        certs[key] = entry = dict(row_sha256=sha(wire(r)),comparisons=[])
        samples = pairs._class_examples([r])
        tables = [pairs._class_stream(r[v],k)[1] for v,k in (("wording","encode"),("term","decode"))]
        options = {}
        counts["screened"] += 1
        for rival,spoken in pairs._class_rivals(fields):
            slot = fields[-1],rival[-1]
            if slot not in cache:
                cache[slot] = _class_witness(frames,*slot)
            certificate = cache[slot]
            if certificate is None:
                counts["same_direction_kept_open"] += 1
                continue
            try:
                other = pairs._class_fields(spoken,pairs._class_rule(spoken,**context))
                if any(rival[i]!=other[i] for i in (0,2,3,5,6,7,8)):
                    counts["changed_roles"] += 1
                    continue
                words = [pairs._class_candidate(rival,spoken,s["direction"],t)
                         for s,t in zip(samples,tables,strict=True)]
            except ValueError:
                counts["unavailable_surface"] += 1
                continue
            if any(set(x.split())-vocab for x in words):
                counts["unavailable_token"] += 1
                continue
            options.setdefault(words[0], (dict(certificate,term_sha256=sha(pairs.class_term(rival).encode()),
                                               wording_sha256=sha(spoken.encode())), words))
        selected = sorted(options.values(),key=lambda x:sha(wire([key,x[0]["rival"]])))[:2]
        if len(selected)<2:
            entry.update(status="insufficient_witnesses",available=len(selected))
            counts["insufficient_witnesses"] += 1
            continue
        entry.update(status="checked",comparisons=[v for v,_ in selected])
        counts["used"] += 1
        counts["negative"] += int(r["negative"])
        counts["ambiguous"] += len(r["readings"])>1
        for i,sample in enumerate(samples):
            bad = [words[i] for _,words in selected]
            require(len({sample["target"],*bad})==3,"duplicate class intervention")
            choices.append(dict(id=sample["id"],target=sample["target"],rejected=bad,reward=1.0))
    require(choices and len(choices)==2*counts["used"],"no checked class interventions")
    return choices,certs,counts


def train_class_updates(directory,**inputs):
    return _train_witnesses(directory,family="class",**inputs)


def _class_sample(rows):
    from collections import defaultdict
    groups = defaultdict(list)
    for r in sorted(rows,key=lambda x:sha(x["id"].encode())):
        require(r["split"]=="train" and r["id"]==r["source"], "expected training use")
        groups[r["choice"],r["prefix"]].append(r)
    batch = [r for i in range(6) for k in sorted(groups) for r in groups[k][i:i+1]][:64]
    require(0<len(batch)==len({r["wording"] for r in batch})==len({r["id"] for r in batch}),
            "repeated class sample")
    return batch


def _class_strategy_data(directory,manifest_sha256,partitions,parent_report,parent_sha256,local,*,verified=None):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned
    import torch

    require(torch.get_num_threads()==1,"deterministic proof sample")
    rows=pairs.read_class_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                   split="train",operation=pairs._OPERATIONS["train"])
    parent,loaded=pairs._reopen_copy(parent_report,parent_sha256,manifest_sha256=manifest_sha256,
                                      schema=pairs._CLASS_FIT)
    require(parent["alphabet_check"]==manifest_sha256 and parent["validation_used_for_gradients"] is False
            and parent["train_readings"]==len(rows) and parent["inputs"]==[
                aligned._sha(aligned._raw(pairs._class_schedule(group,parent["schedule"])))
                for group in pairs._definition_batches(rows)],"different classification training data")
    checked,inputs,exe=_class_evidence(directory,manifest_sha256,local) if verified is None else verified
    sample=_class_sample(rows)
    _class_links(local,sample)
    forecasts=pairs._class_metrics(loaded,sample,cycles=False)["predictions"]
    require(all((obs[d]["status"]=="generated")==obs[d]["generated"]
                for obs in forecasts for d in ("encode","decode")),"free classification emissions required")
    raw=pairs._class_module(sample,{"train":forecasts},strategies=True)
    code,paths,attempts,expected=_strategy_bindings(sample,forecasts,*raw,
        declare=lambda r,t:pairs._class_declaration(r,t,strategies=True),
        module="USCodeClassDecoder",goal=pairs._CLASS_GOAL,bodies=pairs._CLASS_BODIES)
    design={"schema":_CLASS_POLICY,"manifest_sha256":manifest_sha256,"parent_sha256":parent_sha256,
            "weights":parent["weights"],"class_contexts_sha256":local["class_contexts_sha256"],
            "enrolled":len(sample),"eligible":sum(t["both_exact"] for t in attempts),
            "sample":"first six train IDs by digest per reading set and prefix, interleaved up to 64",
            "predictions_sha256":sha(wire(forecasts)),"attempts_sha256":sha(wire(attempts)),
            "readback_sha256":sha(expected),"strategies":list(pairs._CLASS_BODIES),"holdout_read":False,
            "canary_read":False,"meaning_selected":False,"semantic_updates":0,"provider_calls":0,**pairs._LIMITS}
    return inputs,exe,checked["binaries"],forecasts,code,paths,attempts,expected,design



def prove_class_strategies(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,**local):
    """Prove agreement with singleton membership on the freely reconstructed sample."""
    inputs,exe,binaries,forecasts,code,paths,attempts,expected,design=_class_strategy_data(
            directory,manifest_sha256,partitions,parent_report,parent_sha256,local)
    out.mkdir(parents=True,exist_ok=False)
    for name,record in (("design",design),("predictions",forecasts),("attempts",attempts)):
        (out/(name+".json")).write_bytes(wire(record))
    result=pairs._packet_check(inputs,exe,binaries,code,paths,expected,out=out,quantity=False,classes=True)
    receipt={**design,**result,"design_sha256":sha(wire(design))}
    (out/"receipt.json").write_bytes(wire(receipt))
    return receipt



def learn_class_strategies(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,
                               evidence,evidence_sha256,**local):
    data=_class_strategy_data(directory,manifest_sha256,partitions,parent_report,parent_sha256,local)
    result = _cached_list_policy(
        data, evidence, evidence_sha256, source_partitions_sha256=partitions.sha256, classes=True,
    )
    out.mkdir(parents=True,exist_ok=False)
    (out/"policy.json").write_bytes(wire(result))
    return result


def _snapshot_training_rows(base, *, source_entries, cohort, rows):
    """Rebind saved train rows to derived USLM and crosswalk records for read-only replay."""
    _ground_snapshot_rows(base, source_entries=source_entries, cohort=cohort, splits={"train": rows})


def _ground_snapshot_rows(base, *, source_entries, cohort, splits):
    """Use one pass over derived coordinates. Preserve each parent and split."""
    from ...optimizers.logic_theorem_optimizer import legal_ir_eval_splits

    rows = [row for split in splits for row in splits[split]]
    require(splits.keys() <= pairs._OPERATIONS.keys()
            and all(row["split"] == name for name, group in splits.items() for row in group),
            "changed source occurrence split")

    source = pairs.source
    cohort_sha256 = sha(wire(cohort))
    if cohort_sha256 == pairs._GROUND_COHORT:
        require(cohort["owners"][pairs.compiler.__name__] == pairs._GROUND_COMPILER,
                "incorrect archived syntax owner")
    names = ("inventory", "crosswalk", "routes")
    files = [Path(source._snapshot_name(source_entries[k]["path"])) for k in names]
    require(all(len(name.parts) == 2 and name.name == "manifest.json" for name in files)
            and len(set(files)) == 3, "wrong source layout")
    roots = [base / name.parent for name in files]
    pins = {k+"_sha256": source_entries[k]["sha256"] for k in names}
    require(all(cohort[k] == v for k, v in pins.items()) and rows and
            len({r["id"] for r in rows}) == len(rows), "unrelated training cohort")
    links = source.open_crosswalk(roots[1], inventory_sha256=pins["inventory_sha256"],
                                  crosswalk_sha256=pins["crosswalk_sha256"])
    require(links["splits"] == cohort["partitions"], "different recorded partition")
    parents = {row["link"]["parent"]: row["split"] for row in rows}
    require(all(parents[row["link"]["parent"]] == row["split"] for row in rows), "mixed parent splits")
    with (roots[1]/"parents.jsonl").open("rb") as stream:
        for line in stream:
            item = json.loads(line)
            if item["entry_cid"] in parents:
                require(item["split"] == parents.pop(item["entry_cid"]), "wrong source split")
    require(not parents, "missing physical parent")
    wanted = {(r["member"], r["block"]) for r in rows}
    remaining = {r["id"]: r for r in rows}
    for ctx, link, record in source.routed_contexts(*roots, **pins):
        if (ctx.member, ctx.row["block"]) not in wanted:
            continue
        for part in record["parts"]:
            if part["kind"] == "raw_whitespace_gap":
                continue
            lo, hi = part["range"]
            key = ctx.key + ":" + str(lo)
            if key not in remaining:
                continue
            row = remaining.pop(key)
            text = ctx.row["text"][lo:hi]
            expected, _ = pairs._ground_replay(text, cohort_sha256)
            require(pairs._candidate_gap(ctx, record, part) is None
                    and row["has_neighbor"] is (len(record["parts"]) != 1)
                    and row["split"] == link["split"] and link["result"] == "unique_literal"
                    and row["link"] == link and row["range"] == [lo, hi] and row["unit"] == part["unit"]
                    and row["member"] == ctx.member and row["block"] == ctx.row["block"]
                    and row["node"] == ctx.row["node"] and row["section"] == ctx.row["owner"]
                    and row["block_sha256"] == link["sha256"] == ctx.row["sha256"] and row["text"] == text
                    and row["path"] == [n["identifier"] for n in ctx.path]
                    and row["fingerprint"] == part["fingerprint"]
                    == legal_ir_eval_splits.legal_ir_split_source_fingerprint(text, metadata={})[0]
                    and expected.keys() <= row.keys() and wire({k: row[k] for k in expected}) == wire(expected),
                    "changed source occurrence or ground term")
    require(not remaining, "missing source occurrences")


_GROUND_PROFILE = "uslm-ground-verified-forecast/v1"
# Keep each verifier's training observations and derived policy in separate
# archives. The v12 verifier predates the current native observation checks.
# Bump only after checking the new verifier and cold-cache controls. Never
# reuse an archived reward by changing the profile string in its receipt.
_GROUND_REFRESH_VERIFIER = "v13"
_GROUND_REFRESH_DIRECTORY = f"feedback-{_GROUND_REFRESH_VERIFIER}-train-01"


def _ground_join(historical, *, model, proof, coordinates, projections, refresh, archive, policy):
    """A new verification of the same training forecast does not upgrade any old proof."""
    _, fresh, data, _ = archive
    _, header, checkpoint, records = policy
    original = historical["training"]
    binding = data["training"]
    links = {"model": model, "proof": proof, "coordinates": coordinates, "projections": projections}
    require(data["ground_profile"] == checkpoint["profile"] == _GROUND_PROFILE
            and data["source_archive_sha256"] == historical["source_archive_sha256"]
            == checkpoint["source_archive_sha256"]
            and data["inputs"] == {k: dict(path=k + "/manifest.json", sha256=v) for k, v in links.items()}
            and data["proof_manifest_sha256"] == checkpoint["proof_manifest_sha256"]
            == fresh["proof_manifest_sha256"] == proof
            and data["model_manifest_sha256"] == checkpoint["model_manifest_sha256"] == model
            and header["feedback_manifest_sha256"] == checkpoint["feedback_manifest_sha256"] == refresh
            and data["binaries"] == historical["binaries"] and data["toolchain"] == historical["toolchain"]
            and data["do_not_load"] is True and fresh["release"] == header["release"]
            and fresh["source_milestone"] == header["source_milestone"], "different ground release parents")
    changed = ("evidence_sha256", "policy_sha256", "proof_source_revision", "verifier")
    require(original["cohort_sha256"] == pairs._GROUND_COHORT == data["identity"]["source"]
            and data["identity"]["development"] == original["model"]
            and wire(dict(original, **{k: binding[k] for k in changed})) == wire(binding)
            and wire(binding) == wire(checkpoint["training"])
            and fresh["proof_feedback_revision"] == binding["proof_source_revision"]
            and binding["verifier"] == "lean-kernel-verification/"+_GROUND_REFRESH_VERIFIER
            == lean.LEAN_KERNEL_VERIFICATION_PROFILE
            and all(binding[k] != original[k] for k in changed)
            and original["verifier"] == "lean-kernel-verification/v8", "different training or verifier binding")
    require(set(data["builds"]) == {"ground"}
            and data["closure"] == {"compiled/USCodeGround.olean": "ground/USCodeGround.olean"},
            "unrelated compiled proof evidence")
    path = f"proof-policy-{_GROUND_REFRESH_VERIFIER}-01/policy.json"
    require(set(records) == {path} and records[path]["sha256"] == binding["policy_sha256"]
            and records[path]["kind"] == "policy" and records[path]["family"] == "ground"
            and records[path]["evidence_sha256"] == binding["evidence_sha256"] and not checkpoint["selection"],
            "different ground policy")
    return binding, path


def _ground_cache_members(root, data, records, summary):
    """No implicit files, interrupted slots, missing controls or selector-based rewards."""
    prefix = _GROUND_REFRESH_DIRECTORY + "/"
    members = {name[len(prefix):]: row["sha256"] for name, row in records.items() if name.startswith(prefix)}
    expected = {"profile.json", "predictions.json", "evidence.json"}
    require(sha(wire(members)) == data["completed_members_sha256"]
            and all(k in members for k in expected)
            and all(not row.get("transformation") for name, row in records.items() if name.startswith(prefix))
            and summary["producer"] == data["producer_sha256"] and len(summary["slots"]) == data["training"]["slots"],
            "incomplete verified forecast")
    for i, digest in enumerate(summary["slots"]):
        folder = str(i) + "/"
        require(members.get(folder + "slot.json") == digest, "missing ground proof slot")
        slot = _pinned(root / prefix / folder / "slot.json", digest, canonical=True)
        expected.update(folder + key for key in ("slot.json", "modal.json", "duplicate.json", "cache/index.json"))
        require(set(slot["proofs"]) == set(STRATEGIES), "missing proof recipe")
        selected = [slot["proofs"][k]["selected"]["cid"] for k in STRATEGIES]
        key = folder + "cache/index.json"
        require(key in members and len(set(selected)) == len(STRATEGIES), "different proof CID set")
        selector = _pinned(root / prefix / key, members[key])
        digests = set()
        for cid in selected:
            path = folder + "cache/records/" + cid + ".json"
            require(path in members, "unlisted cache record")
            record = json.loads(pairs.source._snapshot_read(root / prefix, path, records[prefix + path]))
            digests.add(record["source_digest"])
            expected.add(path)
        profile = {PROFILE: selected[-1]}
        require(len(digests) == 1 and selector == dict(record_cids=sorted(selected), profiles=profile,
                source_digests={next(iter(digests)): profile}, schema_version=cache.LEGAL_PROOF_INDEX_SCHEMA_VERSION,
                interface=cache.LEGAL_PROOF_CACHE_INTERFACE), "different proof CID set")
    require(set(members) == expected, "missing or extra ground cache member")


def _ground_heldout(root, records, cohort):
    """Evaluation rows only. A checkpoint in this release cannot select or train with this table."""
    result = {}
    for split, operation in pairs._OPERATIONS.items():
        if split == "train":
            continue
        name = f"pairs-02/{split}.jsonl"
        raw = pairs.source._snapshot_read(root, name, records[name])
        rows = [json.loads(line) for line in raw.splitlines()]
        expected = dict(sha256=sha(raw), rows=len(rows), operation=operation)
        require(rows and wire(expected) == wire(cohort["files"][split])
                and all(row["split"] == split for row in rows), "ground evaluation split mismatch")
        for row in rows:
            pairs._check_pair_source(row, crosswalk=True, cohort_sha256=pairs._GROUND_COHORT)
        result[split] = rows
    return result


def _ground_inverse(frame, entry):
    """Use only the role symbols and the deontic dictionary for the inverse.

    Match the result against the predicted term and complete source occurrence
    after inversion. Reconstruct the canonical wording, including the force.
    """
    from . import legal_source_family_lake as lake

    symbols = {k: v for k, v in frame.items() if k not in ("source", "request")}
    adapter = lake._regenerate_adapter(entry)
    terms = lake.recover_shared_ground_terms(symbols, symbol_table=adapter["symbol_table"])
    require([x["family"] for x in terms] == list(lake.bridge.SUPPORTED_FAMILIES), "missing normative family")
    expected = {k: v for k, v in entry.items() if k != "family"}
    candidate = entry["candidate"]
    for term in terms:
        ir = lake.bridge.read_ground_lean_rule(**term)
        rule, = ir.rules
        request = pairs.request_for_rule(candidate["source_text"], rule, identity=candidate["candidate_id"])
        require(wire(request) == wire(expected), "ground inverse changed the source occurrence")
    return dict(terms=sha(wire(terms)), views=sha(wire([pairs.lean_term(rule), pairs.decompile_rule(rule)])))


def _ground_library(grouped, toolchain):
    """Share only the five adapters regenerated from actual model predictions.

    Keep independent namespace scopes for each original compilation unit.
    Include the content countermodel and require a named observation for
    every specialization and every helper. No theorem comes from a download.
    """
    from . import legal_source_family_lake as lake

    files = {"lakefile.toml": lake._LAKEFILE.replace("LegalSourceFamily", "USCodeGround"),
             "lean-toolchain": toolchain + "\n"}
    goals, lines, reports = {}, [], []
    for key, batches in grouped.items():
        for n, requests in enumerate(batches):
            result = lake.prepare_shared_ground_comparison(requests, toolchain=toolchain)
            lake.validate_shared_ground_comparison(result, requests, toolchain=toolchain)
            namespace = f"Batch{len(reports):04d}"
            sub = namespace + ".LegalSourceFamily.Indexed."
            source = result["lean_source"]
            claims = [namespace + "." + x["goal"] for x in result["comparisons"]]
            helpers = [sub + name for name in ("convert", "agreement", "liftAgreement")]
            require(claims and source.count("#print axioms ") == len(claims)
                    and len(requests) == 3 * len(claims), "missing ground instance")
            body = source.replace("#print axioms LegalSourceFamily.",
                                  "#print axioms " + namespace + ".LegalSourceFamily.")
            lines.append(f"namespace {namespace}\n{body}end {namespace}\n")
            lines.extend("#print axioms " + k + "\n" for k in helpers)
            for name in [*claims, *helpers]:
                require(name not in goals, "duplicate ground declaration")
                goals[name] = "USCodeGround.lean"
            inverse = [_ground_inverse(item["frame"], entry)
                       for item, entry in zip(result["comparisons"], requests[::3], strict=True)]
            reports.append(dict(tag=f"{key}-{n:02d}", namespace=namespace, inverse=inverse,
                                source=result["lean_sha256"], unshared=result["unshared_lean_sha256"]))
    require(reports, "no shared predictions")
    files["USCodeGround.lean"] = "".join(lines)
    return files, goals, reports


def _ground_project(requests, tag, historical, read, *, toolchain, binaries):
    """Reconstruct each historical file. The old module hash is an observation only."""
    from . import legal_source_family_lake as lake

    prefix = f"projects/{tag}/"
    preparation = lake.prepare_source_family_legal(requests, toolchain=toolchain)
    fresh = preparation.to_dict()
    previous = json.loads(read(prefix + "source-family-manifest.json", historical["historical_source_sha256"]))
    receipt = json.loads(read(prefix + "source-family-receipt.json", historical["historical_receipt_sha256"]))
    # Producer paths and adapter hashes include the old machine and producer.
    # No change to a term, request, source occurrence or emitted file is allowed.
    legacy = [dict(case, bridge_sha256=digest) for case, digest in zip(
        fresh["candidates"], historical["historical_adapter_sha256"], strict=True)]
    require(fresh["all_candidates_supported"] is True
            and previous == dict(fresh, producer_pins=previous["producer_pins"], candidates=legacy)
            and previous["file_sha256"] == historical["file_sha256"]
            and previous["input_sha256"] == historical["input_sha256"]
            and all(previous[k] == receipt[k] for k in previous.keys() - {"status", "backend_executed"}),
            "ground family preparation changed")
    for name, text in preparation.files:
        require(read(prefix + name) == text.encode(), "different generated adapter")
    modules = ["LegalSourceFamily.Prelude", *[item["module"] for item in legacy], "LegalSourceFamily"]
    names = {".lake/build/lib/lean/" + m.replace(".", "/") + ".olean" for m in modules}
    require(receipt["status"] == historical["status"] == "passed" and receipt["returncode"] == 0
            and all(receipt[k] is True for k in ("backend_executed", "binary_pins_match", "workspace_cleaned",
                                                 "build_passed", "manifest_coverage_passed"))
            and receipt["output_truncated"] is False and not receipt["error"]
            and receipt["compiled_modules"] == receipt["expected_modules"] == modules
            and receipt["artifact_sha256"] == historical["artifact_sha256"]
            and names == set(historical["artifact_sha256"]) and historical["objects_retained"] is False
            and receipt["binary_sha256"] == binaries and historical["binary_match"] is True
            and receipt["command"] == ["@lean-bin@/lake", "build", "legal"]
            and receipt["command_sha256"] == historical["command_sha256"]
            and all(lake._sha(receipt[k]) == receipt[k + "_sha256"] == historical[k + "_sha256"]
                    for k in ("stdout", "stderr")), "incomplete historical family build")


def _ground_prior_observations(rows, predicted, split, saved, read):
    """Relate historical v7 outcomes to the prediction. Never deserialize them as current rewards."""
    from collections import Counter

    prefix = "evaluate-frozen-01/" + split + "/"
    old = json.loads(read(prefix + "predictions.json", saved["files"]["predictions.json"]))
    require(wire(predicted["rows"]) == wire(old["rows"]) and wire(_summary(old)) == wire(saved["metrics"])
            and saved["metrics"]["checkpoint_weights_sha256"] == predicted["checkpoint_weights_sha256"],
            "changed frozen forecast")
    items = json.loads(read(prefix + "proofs.json", saved["files"]["proofs.json"]))
    counts = Counter()
    for i, (item, row, pred) in enumerate(zip(items, rows, predicted["rows"], strict=True)):
        eligible = _admissible(row, pred)
        require(item["eligible"] is eligible and item["id"] == row["id"]
                and item["row_sha256"] == sha(wire(row)) and item["prediction_sha256"] == sha(wire(pred))
                and set(item["receipts"]) == set(STRATEGIES), "different historical prediction")
        target = problem(row, pred["term"], cohort_sha256=pairs._GROUND_COHORT)
        require(target.source_agrees is eligible, "wrong rejected source binding")
        counts["enrolled"] += 1
        counts["exact" if eligible else "mismatch"] += 1
        for recipe, record in item["receipts"].items():
            outcome = json.loads(read(prefix + f"{i}-{recipe}.json", record["sha256"]))
            receipt = outcome["receipt"]
            profile = receipt["toolchain"]["metadata"]["verification_profile"]
            request = _statement_request(target, recipe)
            require(profile == "lean-kernel-verification/v7" and receipt["accepted"] is eligible
                    and receipt["submitted_source"] == request.payload["source"]
                    and receipt["request_digest"] == outcome["request_digest"] == request.digest
                    and receipt["expected_proposition"] == target.statement
                    and record["status"] == ("accepted" if eligible else "rejected")
                    and outcome["result"]["status"] == ("proved" if eligible else "error"),
                    "unbound historical receipt")
            counts["native:" + record["status"]] += 1
    require(wire(dict(counts)) == wire(saved["proofs"]), "historical count mismatch")


def _ground_profiles(archive, model, model_sha256, checkpoints, splits, train_forecast, read):
    """Reconstruct both archived arms, every miss and the unchanged bridge requests."""
    from . import legal_source_family_lake as lake

    _, _, data, _ = archive
    ids = data["identity"]
    frozen = json.loads(read("evaluate-frozen-01/report.json", ids["evaluation"]))
    setup = json.loads(read("evaluate-frozen-01/lock.json", frozen["lock_sha256"]))
    require(all(frozen[k] == v for k, v in setup.items()) and setup["cohort"] == ids["source"]
            and setup["selection_uses_only"] == ["train", "validation"] and setup["updates"] == 0
            and setup["splits"] == ["validation", "canary", "holdout"] and setup["released_for_training"] is False,
            "incorrect frozen selection")
    families = lake.bridge.SUPPORTED_FAMILIES
    summary = json.loads(read("ground/forecasts.json"))
    history = json.loads(read("ground/original.json"))
    binaries = {"@lean-bin@/" + k: v for k, v in data["binaries"].items()}
    grouped, metrics, seen = {}, {}, set()
    for role in ("development", "frozen"):
        digest = ids[role]
        checkpoint = checkpoints[digest]
        require(checkpoint["family"] == "ground" and ids["frozen"] != ids["development"],
                "missing distinct ground checkpoints")
        state = pairs.load_snapshot_checkpoint(model, manifest_sha256=model_sha256, checkpoint_sha256=digest)
        for split in (("train", "validation") if role == "development" else setup["splits"]):
            label = role + "-" + split
            if role == "development":
                prefix = "project-" + split + "-01/"
                reference = json.loads(read(prefix + "source.json", ids[split]))
                require(reference["split"] == split and reference["cohort"] == ids["source"],
                        "wrong development split")
                projection = reference["projection"]
            else:
                prefix = "evaluate-frozen-01/" + split + "/families/"
                reference = frozen
                projection = frozen["results"][split]["files"]["families/projection.json"]
            rows = splits[split]
            predicted = train_forecast if split == "train" else pairs._arm_metrics(state, rows)
            require(predicted["checkpoint_weights_sha256"] == checkpoint["state_sha256"] == reference["weights"]
                    and checkpoint["local_report_sha256"] == reference.get("parent", reference.get("fitted")),
                    "wrong historical weights")
            if role == "frozen":
                _ground_prior_observations(rows, predicted, split, frozen["results"][split], read)
            observed = json.loads(read(prefix + "projection.json", projection))
            attempts, enrolled = _projection_rows(rows, predicted["rows"], batch_size=12)
            batches = [[dict(item, family=f) for item in enrolled[i:i + 12] for f in families]
                       for i in range(0, len(enrolled), 12)]
            grouped[label] = batches
            tags = []
            for i, (requests, build) in enumerate(zip(batches, observed["builds"], strict=True)):
                tag = f"{label}-{i:02d}"
                require(build == dict(status="passed", passed=True, pairs=len(requests),
                                      receipt=history[tag]["historical_receipt_sha256"]),
                        "wrong historical ground batch")
                _ground_project(requests, tag, history[tag], read, toolchain=data["toolchain"], binaries=binaries)
                seen.add(tag)
                tags.append(tag)
            for item in attempts:
                item["passed"] = "batch" in item
            expected = dict(attempts=attempts, builds=observed["builds"], families=list(families), eligible=len(enrolled),
                            compiled=len(enrolled), enrolled=len(rows), cross_family_equivalence=False,
                            meaning_selected=False, **pairs._LIMITS)
            require(wire(expected) == wire(observed), "prediction, rejection or family roster changed")
            metrics[label] = dict(rows=len(rows), weights=reference["weights"], checkpoint=digest, runs=tags,
                                  predictions=sha(wire(predicted["rows"])), projection=projection,
                                  counts=predicted["counts"], nll=predicted["teacher_forced"])
    require(set(history) == seen and wire(metrics) == wire(summary), "ground projection or model drift")
    return grouped, metrics


def _ground_native_check(library, paths, *, lake_executable, out, parent_index, index, roots):
    """Opt-in recompilation of locally reconstructed declarations in a fresh workspace."""
    from . import uscode_definitions as defs
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    lake = custody._canonical(lake_executable)
    pins = index["binaries"]
    require(sha(wire(parent_index)) == defs._USLM_PROOF_INDEX and pins == parent_index["binaries"]
            and index["toolchain"] == parent_index["toolchain"] and lake.name == "lake" and set(pins) == {"lean", "lake"}
            and all(file_sha(custody._canonical(lake.with_name(k))) == v for k, v in pins.items()),
            "wrong native ground compiler")
    out = custody._canonical(out, existing=False)
    require(not out.exists() and all(Path(p).resolve() not in out.parents for p in roots),
            "new separate native ground directory required")
    out.mkdir(mode=0o700)
    (out / "theorems.json").write_bytes(wire(paths))
    result = defs._build_files(library, paths, lake_executable=lake, toolchain=index["toolchain"], out=out)
    (out / "receipt.json").write_bytes(wire(result))
    obj = result["objects"].get(".lake/build/lib/lean/USCodeGround.olean")
    require(result["passed"] and obj and result["modules"] == 1 and result["axiom_reports"] == len(paths)
            and result["binaries"] == {str(lake.with_name(k)): v for k, v in pins.items()},
            "native ground comparison failed")
    return dict(receipt_sha256=file_sha(out / "receipt.json"), axiom_reports=len(paths),
                object_sha256=obj, same_object_bytes=obj == index["builds"]["ground"]["objects"]["ground/USCodeGround.olean"])


def _ground_reconstruction(archive, model, model_sha256, checkpoints, splits, forecast, *,
                           lake_executable, out, parent_index, roots):
    root, _, data, records = archive

    def read(path, digest=None):
        require(path in records and (digest is None or _original_member(records, path) == digest),
                "missing ground projection member or wrong historical digest")
        return pairs.source._snapshot_read(root, path, records[path])

    grouped, metrics = _ground_profiles(archive, model, model_sha256, checkpoints, splits, forecast, read)
    library, goals, reports = _ground_library(grouped, data["toolchain"])
    completed = sum(len(item["inverse"]) for item in reports)
    count = sum(x["rows"] for x in metrics.values())
    distinct = sum(len(rows) for rows in splits.values())
    require(data["slots"] == count and data["distinct"] == distinct
            and data["shared_validation"] == count - distinct == len(splits["validation"])
            and data["generated"] == completed and len(goals) == completed + 3 * len(reports)
            and read("ground/projections.json") == wire(reports)
            and read("ground/theorems.json") == wire(goals)
            and all(read("ground/" + k) == v.encode() for k, v in library.items()), "ground comparison drift")
    result = json.loads(read("ground/receipt.json"))
    require(result["passed"] is True and result["sources_unchanged"] and result["binary_match"]
            and result["expected"] == result["axiom_reports"] == len(goals)
            and result["sources"] == {k: sha(v.encode()) for k, v in library.items()}
            and result["process_sha256"] == _original_member(records, "ground/process.json")
            and result["binaries"] == {"@lean-bin@/" + k: v for k, v in data["binaries"].items()}
            and result["objects"] == {".lake/build/lib/lean/USCodeGround.olean": records["ground/USCodeGround.olean"]["sha256"]},
            "unbound ground build")
    native = None
    if out is not None:
        native = _ground_native_check(library, goals, lake_executable=lake_executable, out=out,
                                      parent_index=parent_index, index=data, roots=roots)
    return dict(predictions=count, distinct=distinct, generated=completed, failed=count - completed,
                batches=len(reports), archived_axiom_reports=len(goals), inverse_readings=3 * completed,
                native=native, archived_historical_verifier="lean-kernel-verification/v7",
                evaluation_used_for_updates=False, profiles=metrics)


def replay_snapshot_feedback(proof, *, proof_sha256, model, model_sha256, coordinates,
                             coordinates_sha256, projections, projections_sha256,
                             refresh=None, refresh_sha256=None, policy=None, policy_sha256=None,
                             lake_executable=None, out=None):
    """Audit archived predictions and proof policy without the original machine or permission to train.

    The source tables are the historical derived export. No original XML or
    Parquet census, current reuse or admission is claimed. An optional matched
    refresh also checks held-out forecasts. Only an explicit native request
    compiles the locally reconstructed family comparisons.
    """
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned

    source = pairs.source
    latest = (refresh, refresh_sha256, policy, policy_sha256)
    require(all(latest) or all(x is None for x in latest), "supply both refresh and policy with both manifest pins")
    require((lake_executable is None) == (out is None) and (out is None or refresh is not None),
            "native ground check requires a refresh, installed Lake and a fresh output directory")
    roots = (proof, model, coordinates, projections, refresh, policy)
    base, manifest, index, files = source._snapshot_plan(proof, proof_sha256)
    _, header, models, _ = source._snapshot_plan(model, model_sha256)
    binding = index["training"]
    require(header["kind"] == "model" and manifest["archive_sha256"] == header["archive_sha256"]
            and header["source_milestone"] == manifest["source_milestone"] == binding["paired_copy_revision"]
            and manifest["proof_feedback_revision"] == binding["proof_source_revision"]
            and binding["split"] == "train" and binding["evaluation_used_for_training"] is False
            and binding["model"] in models["checkpoints"], "different proof or model profile")
    updated = None
    if refresh is not None:
        updated = _feedback_snapshot(refresh, refresh_sha256, "proof")
        state = _feedback_snapshot(policy, policy_sha256, "model")
        binding, path = _ground_join(index, model=model_sha256, proof=proof_sha256, coordinates=coordinates_sha256,
                                     projections=projections_sha256, refresh=refresh_sha256, archive=updated, policy=state)
        evidence = updated[0] / _GROUND_REFRESH_DIRECTORY
        held = source._snapshot_read(state[0], path, state[3][path])
    else:
        require(binding["verifier"] == lean.LEAN_KERNEL_VERIFICATION_PROFILE,
                "historical proof profile differs, supply a matched --refresh and --policy with pins")
        evidence = base / "feedback-v8-train-01"
        path = "proof-policy-v8-01/policy.json"
        held = source._snapshot_read(base, path, files[path])
    joined = source.check_snapshot_inputs(proof, proof_sha256=proof_sha256, coordinates=coordinates,
        coordinates_sha256=coordinates_sha256, projections=projections, projections_sha256=projections_sha256)
    checkpoint = models["checkpoints"][binding["model"]]
    require(checkpoint["family"] == "ground" and checkpoint["local_report_sha256"] == binding["parent_report_sha256"],
            "different proof parent")
    for name, pin in files.items():
        if name.startswith(("feedback-v8-train-01/", "pairs-02/", "proof-policy-v8-01/")):
            source._snapshot_read(base, name, pin)
    cohort = _pinned(base/"pairs-02/manifest.json", binding["cohort_sha256"])
    data = cohort["files"]["train"]
    require(cohort["schema"] == pairs.SCHEMA and data["operation"] == "training"
            and all(cohort[k] is False for k in pairs._LIMITS), "unexpected snapshot cohort")
    raw = source._snapshot_read(base, "pairs-02/train.jsonl", files["pairs-02/train.jsonl"])
    rows = [json.loads(line) for line in raw.splitlines()]
    require(sha(raw) == data["sha256"] and len(rows) == data["rows"] == binding["slots"],
            "wrong saved training data")
    splits = {"train": rows}
    if updated:
        splits.update(_ground_heldout(updated[0], updated[3], cohort))
    _ground_snapshot_rows(Path(coordinates), source_entries=index["inputs"], cohort=cohort, splits=splits)
    loaded = pairs.load_snapshot_checkpoint(model, manifest_sha256=model_sha256, checkpoint_sha256=binding["model"])
    require(aligned._sha(aligned._raw(pairs.training_pairs(rows, variant="normalized")))
            == loaded["training"]["training_pairs_sha256"], "weights from another cohort")
    forecast = pairs._arm_metrics(loaded, rows)
    summary = _pinned(evidence/"evidence.json", binding["evidence_sha256"], canonical=True)
    require(summary["schema"] == SCHEMA and summary["split"] == "train" and summary["holdout_read"] is False
            and all(summary[k] is False for k in pairs._LIMITS) and summary["limit"] is None
            and summary["cohort_sha256"] == binding["cohort_sha256"]
            and summary["parent"] == binding["parent_report_sha256"]
            and summary["weights"] == checkpoint["state_sha256"]
            and summary["executable"] == index["binaries"]["lean"], "different historical feedback")
    if updated:
        _ground_cache_members(updated[0], updated[2], updated[3], summary)
    obs, runtime = _replay_slots(evidence, summary, rows, forecast, binding["cohort_sha256"])
    selected_partition = _saved_policy_partition(json.loads(held), cohort["partitions"]["source_partitions_sha256"])
    regenerated = _policy_record(obs, runtime, binding["evidence_sha256"], binding["parent_report_sha256"],
                                 source_partitions_sha256=selected_partition)
    positive = sum(len(scores) for _, scores, _ in obs)
    negative = sum(len(controls) for _, _, controls in obs)
    require(held == wire(regenerated) and sha(held) == binding["policy_sha256"] and
            regenerated["updates"] == binding["policy_update_count"] and len(obs) == len(rows)
            and len(STRATEGIES) == binding["recipes"] and positive == binding["positive"]
            and negative == binding["rejected"], "different policy or reward census")
    additional = {}
    if updated:
        reconstruction = _ground_reconstruction(updated, model, model_sha256, models["checkpoints"], splits, forecast,
                                                lake_executable=lake_executable, out=out,
                                                parent_index=index, roots=roots)
        additional.update(refresh_sha256=refresh_sha256, policy_manifest_sha256=policy_sha256,
                          evaluation_syntax_assessments=2 * (reconstruction["distinct"] - len(rows)),
                          verifier=binding["verifier"], ground=reconstruction)
    return dict(schema="uslm-archived-feedback-check/v1", inputs=joined, model_sha256=model_sha256, **additional,
        checkpoint=binding["model"], policy_sha256=binding["policy_sha256"], training_examples=len(rows),
        counts=forecast["counts"], teacher_forced=forecast["teacher_forced"], checked_recipes=positive,
        rejected_controls=negative, policy_updates_reproduced=regenerated["updates"], native_rerun=out is not None,
        compiler_recorded=cohort["owners"][pairs.compiler.__name__],
        compiler_replayed=file_sha(Path(pairs.compiler.__file__)), syntax_assessments=2*len(rows),
        proof_reuse_granted=False, training_authority=False, **pairs._LIMITS)


_NOUN_UPDATE = "legal-uslm-open-noun-feedback/v1"


def _noun_evidence(directory, manifest_sha256, local, train, validation):
    """Bind two learning splits to the regenerated source, exclusions and native truth tables."""
    from . import uscode_definitions as defs
    from . import legal_relational_contrast as contrast

    m = _pinned(directory/"manifest.json", manifest_sha256)
    parents = {k:v for k,v in local.items() if k.endswith("_sha256")}
    require(m["schema"] == pairs._NOUN_COHORT and m["independent_review_required"] is False
            and m["parents"] == parents and m["dependencies"] ==
            {p.__name__:file_sha(Path(p.__file__)) for p in (pairs.source,defs,contrast)},
            "different noun proof inputs")
    header,_ = defs.local_nominals(**local)
    require(header["dispatch"]["observed_sha256"] == m["observed_sha256"]
            and header["source_archive_sha256"] == m["source_archive_sha256"], "different native noun observations")
    library = local["nominals"]
    # Use the same clustering and alias vetoes as preparation. Recompute
    # exclusions from source occurrences. Never open a held-out split here.
    pool,pair=_noun_pool(library,header)
    _noun_roster(pool, pair, train, validation, m["decisions"], files=m["files"])
    models = _pinned(library/"models.json", header["files"]["models.json"])
    require(file_sha(library/"receipt.json")==parents["nominals_sha256"]
            and file_sha(directory/"manifest.json")==manifest_sha256, "noun evidence changed during replay")
    return _noun_frames(models)


def _noun_pool(library,header):
    from collections import Counter
    pool, streams, counts = [], {}, Counter()
    def pair(item, direction):
        key = item["id"],direction
        if key not in streams:
            streams[key] = pairs._noun_pair(item,direction)
        return streams[key]
    for row in pairs._bound_nouns(library,header):
        pairs._screen_modal_pair(row,counts,pair,"nominal token budget")
        pool.append(row)
    return pool,pair


def _noun_roster(pool, pair, train, validation, decisions, *, files=None, collect=None):
    import hashlib

    if collect is None:
        remaining = {"train":iter(train), "validation":iter(validation)}
    else:
        require(train is validation is None and not collect and files is not None,"invalid cohort recovery")
        remaining = {}
    digest = hashlib.sha256()
    projected = {k:hashlib.sha256() for k in pairs._OPERATIONS}
    sizes = dict.fromkeys(pairs._OPERATIONS,0)
    for row,reason in pairs._definition_roster(pool,pair=pair,exposure=pairs._NOUN_EXPOSURE):
        split = row["split"]
        digest.update(wire(dict(id=row["id"],split=split,cluster=row["cluster"],decision=reason or "selected")))
        if not reason:
            require(split in projected, "unknown noun split")
            raw=wire(row)
            projected[split].update(raw)
            sizes[split]+=1
            if collect is not None:
                collect[split].append(row)
            if split in remaining:
                require(wire(next(remaining[split],None))==raw, "different selected noun observation")
    if files is not None:
        # Check the commitment to every split without opening the held-out files.
        require(files=={k:dict(operation=op,sha256=projected[k].hexdigest(),rows=sizes[k])
                        for k,op in pairs._OPERATIONS.items()}, "different noun split commitments")
    require((collect is not None or (train and validation)) and all(next(rows,None) is None for rows in remaining.values())
            and digest.hexdigest()==decisions, "incomplete noun exclusions")


def _noun_frames(models):
    """Check the entire finite table before seeking witnesses. Keep vacuous cases out of rewards."""
    from itertools import product
    from . import legal_relational_contrast as contrast

    trials = iter(models["trials"])
    require(models["views"]==list(contrast._NOMINAL_VIEWS)
            and models["categories"]==list(contrast._CATEGORY_KEYS) and models["meaning_selected"] is False
            and models["cases"]==len(models["trials"])==1040, "unexpected noun control scope")
    for n in (1,2):
        masks = range(1<<n)
        for h,i,e in product(masks,masks,range(1<<(n*n))):
            extensions = contrast._nominal_denotations(n,h,i,e)
            for p in masks:
                expected = ["".join(str(int(x)) for x in
                    (not v & ~p, not v & p, bool(v & p), bool(v & ~p))) for v in extensions]
                record = dict(inputs=[n,h,i,e,p],case=f"n{n}h{h}i{i}r{e}p{p}",extensions=extensions,readings=expected)
                require(wire(next(trials,None))==wire(record), "different noun finite witness")
    return {k:models[k] for k in ("categories","views","trials")}


def _noun_witness(frames, views, kept, rival):
    """Separate whole answer sets using a single inhabited selection and the same outer predicate.

    A mixed two-bearer case can expose a dropped or added possibility.
    Neither that change nor an opposite singleton answer is an unconditional conflict.
    """
    require(views in pairs._NOUN_VIEWS.values() and kept!=rival
            and {kept,rival} <= {"allIn","allOut","someIn","inPossible"}, "unsupported noun comparison")
    indices = [frames["views"].index(v) for v in views]
    fields = [[frames["categories"].index(q) for q in pairs._CLASS_READINGS[c]] for c in (kept,rival)]
    found = {}
    for trial in frames["trials"]:
        selected = {trial["extensions"][i] for i in indices}
        if len(selected)!=1 or 0 in selected:
            continue
        a,b = ({trial["readings"][i][j] for i in indices for j in cols} for cols in fields)
        if a==b:
            role = "agree_true" if a=={"1"} else "agree_false" if a=={"0"} else "agree_open"
        elif a>b:
            role = "lost_alternative"
        elif b>a:
            role = "added_alternative"
        else:
            role = "only_original" if a=={"1"} else "only_intervention"
        found.setdefault(role,dict(case=trial["case"],original=sorted(a),intervention=sorted(b)))
    require(set(found)-{"agree_true","agree_false","agree_open"}, "undistinguished noun readings")
    return dict(kept=kept, rival=rival, views=views, cases=found, unconditional_conflict=False,
                governing_predicate_selected=False)


def _noun_interventions(row, fields, vocab):
    """Change only the reading on the way in and only the determiner on the way back."""
    params = {k:row[k] for k in ("kind","flags","container")}
    enc,dec = [pairs._noun_stream(row[k],d)[1] for k,d in (("wording","encode"),("term","decode"))]
    for spelling in ("no ", "each ", "one ", "the "):
        if fields[0][0].isupper():
            spelling=spelling.capitalize()
        text = spelling+"".join(fields[1:5])
        proposal = pairs.source.nominal_segment(text,**params)
        if not proposal or proposal["status"]!="hypothesis":
            continue
        other = pairs._noun_fields(text,proposal)
        if other[1:6]!=fields[1:6] or other[-1]==fields[-1]:
            continue
        term = pairs.noun_term(fields[:-1]+[other[-1]])
        try:
            words = []
            for value,table,direction,reverse in ((term,enc,"encode","decode"),(text,dec,"decode","encode")):
                stream,_ = pairs._noun_stream(value,reverse,inputs={s:k for k,s in table.items()})
                require(pairs._noun_output(stream.split(),direction,table)==value,"changed noun counterfactual")
                words.append(stream)
        except ValueError as exc:
            if str(exc) not in ("nominal token budget","unavailable nominal wording"):
                raise
            continue
        if all(set(s.split())<=vocab for s in words):
            yield other[-1], dict(term_sha256=sha(term.encode()),wording_sha256=sha(text.encode())), words


def _noun_controls(rows, frames, vocab):
    from collections import Counter

    certs, choices, cache, counts = {}, [], {}, Counter()
    for row in rows:
        key = row["id"]
        kept = row["choice"]
        fields = pairs.parse_noun_term(row["term"])
        params = {k:row[k] for k in ("kind","flags","container")}
        proposal = pairs.source.nominal_segment(row["wording"],**params)
        require(row["split"]=="train" and key==row["source"] and key not in certs
                and proposal and proposal["status"]=="hypothesis" and pairs._noun_fields(row["wording"],proposal)==fields
                and fields[-2:]==[row["relation"],kept] and row["negative"] is (kept=="allOut")
                and row["views"]==pairs._NOUN_VIEWS[fields[-2]] and row["readings"]==pairs._CLASS_READINGS[kept],
                "unbound training noun")
        counts["screened"]+=1
        certs[key]=entry=dict(row_sha256=sha(wire(row)),comparisons=[])
        candidates=[]
        for rival,pins,words in _noun_interventions(row,fields,vocab):
            slot = tuple(row["views"]),kept,rival
            if slot not in cache:
                cache[slot]=_noun_witness(frames,row["views"],kept,rival)
            candidates.append((dict(cache[slot],**pins),words))
        # Prefer a polarity contrast and one scope contrast over two changes
        # of scope. The order of the latter is independent of model scores.
        chosen=sorted(candidates,key=lambda x:(x[0]["rival"]!="allOut",sha(wire([key,x[0]["rival"]]))))[:2]
        if len(chosen)<2:
            entry.update(status="insufficient_witnesses",available=len(chosen))
            counts["insufficient_witnesses"]+=1
            continue
        require(len({c["rival"] for c,_ in chosen})==2, "duplicate noun semantics")
        entry.update(status="checked",comparisons=[c for c,_ in chosen])
        counts["used"]+=1
        counts["negative"]+=int(row["negative"])
        counts["ambiguous"]+=int(len(row["readings"])>1)
        counts["multiple_views"]+=int(len(row["views"])>1)
        for certificate,_ in chosen:
            counts.update(certificate["cases"].keys())
        for i,sample in enumerate(pairs._noun_examples([row])):
            bad=[words[i] for _,words in chosen]
            require(len({sample["target"],*bad})==3,"duplicate noun intervention")
            choices.append(dict(id=sample["id"],target=sample["target"],rejected=bad,reward=1.0))
    require(choices and len(choices)==2*counts["used"],"no witnessed noun interventions")
    return choices,certs,counts


def train_noun_updates(directory, **inputs):
    """Give feedback for preserving all readings. Governing context remains unresolved."""
    return _train_witnesses(directory,family="noun",**inputs)


_NOUN_POLICY = "legal-uslm-noun-strategies/v1"


def _noun_sample(rows,*,trees=False,collection=False):
    """Interleave stratum queues. Never select or replace a sample using a model result."""
    from collections import defaultdict
    groups=defaultdict(list)
    for r in sorted(rows,key=lambda x:sha(x["id"].encode())):
        require(r["split"]=="train" and r["id"]==r["source"], "expected training noun")
        if collection:
            require(not trees, "ambiguous training sample")
            key=(tuple(r["connector_options"]),r["continuation"],r["arity"])
        else:
            key=pairs._tree_strata(r) if trees else (r["relation"],r["choice"])
        groups[key].append(r)
    sample=[r for i in range(64) for key in sorted(groups) for r in groups[key][i:i+1]][:64]
    require(0<len(sample)==len({r["wording"] for r in sample})==len({r["id"] for r in sample}),
            "empty or repeated noun sample")
    return sample


def _noun_compiler(local):
    """Only locally rebuilt object files can be passed as imports."""
    from . import uscode_definitions as defs

    native=defs.local_rebuilt_corpus(local["proof"],manifest_sha256=local["proof_sha256"],
             rebuilt=local["rebuilt"],rebuilt_sha256=local["rebuilt_sha256"],lake_executable=local["lake_executable"])
    inputs=native["inputs"]
    _attach_nominals(inputs,local["nominals"],local["nominals_sha256"],native["receipt"]["archive_sha256"],
                     local["rebuilt_sha256"],native["binaries"])
    return inputs,native["executable"],native["binaries"]


def _attach_nominals(inputs,nominals,pin,archive_sha256,rebuilt_sha256,binaries):
    from . import uscode_definitions as defs
    nominal = _pinned(nominals/"receipt.json",pin)
    require(nominal["passed"] is True and nominal["binaries"] == binaries
            and nominal["rebuilt_sha256"] == rebuilt_sha256 and nominal["module"] == "USCodeNominals"
            and nominal["source_archive_sha256"] == archive_sha256, "different local noun compiler")
    obj=defs._checked_module(nominals,nominal,binaries)
    require(set(obj)=={"compiled/USCodeNominals.olean"} and not inputs.keys() & obj.keys(),"duplicate noun module")
    inputs.update(obj)


def _noun_strategy_data(directory,manifest_sha256,partitions,parent_report,parent_sha256,local,*,verified=None,family="noun"):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned
    import torch

    require(torch.get_num_threads()==1,"deterministic proof sample")
    profile=pairs._outline_profile(family)
    if verified is None:
        def read(split):
            return profile.read(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                         split=split,operation=pairs._OPERATIONS[split])
        train,valid=read("train"),read("validation")
        profile.evidence(directory,manifest_sha256,local,train,valid)
        inputs,exe,binaries=_noun_compiler(local)
    else:
        train,valid,inputs,exe,binaries=verified
    parent,loaded=pairs._reopen_copy(parent_report,parent_sha256,manifest_sha256=manifest_sha256,
                                     schema=profile.fit)
    require(parent["alphabet_check"]==manifest_sha256 and parent["validation_used_for_gradients"] is False
            and parent["validation_readings"]==len(valid) and parent["train_readings"]==len(train)
            and parent["tune"]==aligned._sha(aligned._raw(profile.examples(valid[:8])[:16]))
            and parent["inputs"]==[aligned._sha(aligned._raw(profile.schedule(group,parent["schedule"])))
                                   for group in pairs._definition_batches(train)],"different outline training data")
    return (inputs,exe,binaries,*_noun_predictions(train,loaded,parent["weights"],
                  manifest_sha256,parent_sha256,local,family=family))


def _noun_predictions(train,loaded,weights,manifest_sha256,parent_sha256,local,*,family="noun"):
    """Replay train-only alternatives from one exact parent. A failed direction earns no proof."""
    from functools import partial

    profile=pairs._outline_profile(family)
    extra={}
    if family=="noun":
        sample=_noun_sample(train)
        emit,declare=pairs._noun_module,pairs._noun_declaration
        module,schema="USCodeNounDecoder",_NOUN_POLICY
        goal,bodies=pairs._NOUN_GOAL,pairs._NOUN_BODIES
        strata="relation and reading set"
    else:
        sample=_noun_sample(train,trees=True)
        emit=partial(pairs._tree_module,adjacent=family=="tree-adjacent")
        declare=pairs._tree_declaration
        module,schema="USCodeTreeDecoder","legal-uslm-nested-strategies/v1"
        goal,bodies=pairs._TREE_GOAL,pairs._TREE_BODIES
        strata="connective mixture, depth, head and root operator"
        extra=dict(family=family,items_sha256=local["items_sha256"])
    forecasts=profile.metrics(loaded,sample,cycles=False)["predictions"]
    require(all((obs[d]["status"]=="generated")==obs[d]["generated"]
                for obs in forecasts for d in ("encode","decode")), "free outline predictions required")
    code,paths,attempts,expected=_strategy_bindings(sample,forecasts,
        *emit(sample,{"train":forecasts},strategies=True),
        declare=partial(declare,strategies=True),module=module,goal=goal,bodies=bodies)
    design={**extra,"schema":schema,"manifest_sha256":manifest_sha256,"parent_sha256":parent_sha256,
            "weights":weights,"nominals_sha256":local["nominals_sha256"],
            "rebuilt_sha256":local["rebuilt_sha256"],"enrolled":len(sample),
            "eligible":sum(t["both_exact"] for t in attempts),
            "sample":"train ID digest order, interleaved by "+strata+", up to 64",
            "predictions_sha256":sha(wire(forecasts)),"attempts_sha256":sha(wire(attempts)),
            "readback_sha256":sha(expected),"strategies":list(bodies),
            "goal_sha256":sha(goal.encode()),"holdout_read":False,"canary_read":False,
            "independent_review_required":False,"meaning_selected":False,
            "semantic_updates":0,"provider_calls":0,**pairs._LIMITS}
    return forecasts,code,paths,attempts,expected,design


def prove_noun_strategies(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,**local):
    """Check two proofs of the same property on exact two-way training predictions."""
    data=_noun_strategy_data(
         directory,manifest_sha256,partitions,parent_report,parent_sha256,local)
    return _prove_outline(data,out,trees=False)


def _prove_outline(data,out,*,trees,collection=False):
    inputs,exe,binaries,forecasts,code,paths,attempts,expected,design=data
    out.mkdir(parents=True,exist_ok=False)
    for name,record in (("design",design),("predictions",forecasts),("attempts",attempts)):
        (out/(name+".json")).write_bytes(wire(record))
    result=pairs._packet_check(inputs,exe,binaries,code,paths,expected,out=out,quantity=False,
                               nouns=not (trees or collection),trees=trees,collection=collection)
    receipt={**design,**result,"design_sha256":sha(wire(design))}
    (out/"receipt.json").write_bytes(wire(receipt))
    return receipt


def learn_noun_strategies(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,
                          evidence,evidence_sha256,**local):
    """Pay length-sensitive rewards only for checked terms with exact field replay."""
    data=_noun_strategy_data(directory,manifest_sha256,partitions,parent_report,parent_sha256,local)
    return _learn_outline(data, evidence, evidence_sha256, out, source_partitions_sha256=partitions.sha256, trees=False)


def _learn_outline(data, evidence, pin, out, *, source_partitions_sha256, trees):
    result = _cached_list_policy(
        data, evidence, pin, source_partitions_sha256=source_partitions_sha256, nouns=not trees, trees=trees,
    )
    out.mkdir(parents=True,exist_ok=False)
    (out/"policy.json").write_bytes(wire(result))
    return result


def _nested_family(adjacent):
    require(type(adjacent) is bool, "expected a nested codec")
    return "tree-adjacent" if adjacent else "tree"


def prove_tree_strategies(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,
                          adjacent=False,**local):
    """Prove a decoded tree and its relational interpretation by reuse and by induction."""
    data=_noun_strategy_data(directory,manifest_sha256,partitions,parent_report,parent_sha256,local,
                             family=_nested_family(adjacent))
    return _prove_outline(data,out,trees=True)


def learn_tree_strategies(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,
                          evidence,evidence_sha256,adjacent=False,**local):
    """Update only the choice of proof after rechecking the native input, parser and proof bindings."""
    data=_noun_strategy_data(directory,manifest_sha256,partitions,parent_report,parent_sha256,local,
                             family=_nested_family(adjacent))
    return _learn_outline(data, evidence, evidence_sha256, out, source_partitions_sha256=partitions.sha256, trees=True)


def _feedback_snapshot(folder,pin,kind):
    """Recheck the expanded bytes, never run an archived program."""
    source=pairs.source
    base,manifest,index,files=source._snapshot_plan(folder,pin)
    require(kind in ("model","proof") and manifest["kind"]==kind,"incorrect proof or checkpoint archive role")
    if kind=="proof":
        for name,row in files.items():
            source._snapshot_read(base,name,row)
        source._audit_snapshot_builds(base,index)
    else:
        pairs._audit_snapshot_checkpoints(base,index)
    return base,manifest,index,files


def _original_member(files,key):
    row=files[key]
    return row.get("original_sha256",row["sha256"])


def _noun_replay_claim(folder,name,index,files,obs,module,*,trees=False,instruments=False):
    """Recreate the declaration text, theorem inventory, user-level readback and its process bindings."""
    program,paths,attempts,expected=module
    key=name+"/"
    record="receipt.json" if name=="train" or instruments else "report.json"
    claim=index["builds"][name]
    body=obs["module"]
    read=obs["dispatch"]
    exe=folder/name
    decoder=pairs._tree_decoder_readback if trees else pairs._noun_decoder_readback
    confirmation="checked nested expressions\n" if trees else "checked noun readings\n"
    require(not (instruments and trees), "ambiguous decoder replay")
    module_name="USCodeTreeDecoder" if trees else "USCodeNounDecoder"
    if instruments:
        decoder,confirmation,module_name=pairs._attr_readback,"checked attribution roles\n","USCodeAttributionDecoder"
    require(body==module_name and obs["passed"] is obs["import_passed"] is True
            and all(obs[k] is False for k in (*pairs._LIMITS,"meaning_selected",
                                              "independent_review_required"))
            and obs["source_match"] is obs["binary_match"] is True and obs["binaries"]==
                {"@lean-bin@/"+k:v for k,v in index["binaries"].items()}
            and obs["expected"]==obs["axiom_reports"]==claim["axiom_reports"]==len(paths)
            and obs["theorems_sha256"]==sha(wire(paths))==claim["theorems_sha256"]
            and obs["source_sha256"]==sha(program.encode())==files[key+body+".lean"]["sha256"]
            and obs["compiled"]=={body+".olean":files[key+body+".olean"]["sha256"]}
            and claim["receipt_sha256"]==_original_member(files,key+record)
            and sha(wire(attempts))==obs["attempts_sha256"]==files[key+"attempts.json"]["sha256"],
            "different archived noun claims")
    require(read["passed"] is read["match"] is True and read["rows"]==claim["readbacks"]==
            read["expected"]==expected.count(b"\n")>0
            and read["observed_sha256"]==read["expected_sha256"]==sha(expected)==files[key+"observed.tsv"]["sha256"]
            and read["source_sha256"]==files[key+"Replay.lean"]["sha256"]==sha(decoder().encode()),
            "different archived noun replay")
    for filename,digest,seconds in (("process.json",obs["process_sha256"],obs["native_seconds"]),
                                    ("replay.json",read["process_sha256"],read["seconds"])):
        p=_pinned(exe/filename,files[key+filename]["sha256"])
        require(digest==_original_member(files,key+filename) and p["cleanup_confirmed"] is p["workspace_cleaned"] is True
                and p["runtime"]=="native" and p["returncode"]==0 and p["elapsed_seconds"]==seconds
                and p["output_truncated"] is False and not p["error"] and not p["stderr"]
                and (filename=="process.json" or p["stdout"]==confirmation),
                "unverified historical process")


def _noun_replay_ranking(current,previous,producer,*,trees=False):
    """Keep caller provenance distinct while checking every option, order, probability and decision."""
    require(previous["policy"]==current["policy"]==(pairs._TREE_SEARCH if trees else pairs._NOUN_SEARCH)
            and previous["search_pins"]==current["search_pins"],"different ranking implementation")
    _compare_pinned_rankings(current, previous, producer)


def _compare_pinned_rankings(current, previous, producer):
    """Call only after checking both grammar versions and the exact policy."""
    def normalized(result,digest):
        # Drop only the separately validated caller pin from a private copy.
        arms=json.loads(wire(result["arms"]))
        require(set(arms)=={"constrained","rules_only"},"different archived controls")
        for obs in arms["constrained"]["predictions"]:
            for direction in ("encode","decode"):
                search=obs[direction].get("search")
                if search is not None:
                    require(search["policy_sha256"]==digest and search["reference_index_access"] is False,
                            "different ranking caller")
                    del search["policy_sha256"]
        return wire(arms)
    require(normalized(current,file_sha(Path(pairs.__file__)))==normalized(previous,producer),
            "changed ranked predictions")


def replay_noun_snapshots(proof,*,proof_sha256,model,model_sha256,policy,policy_sha256,nominals,nominals_sha256):
    """Reproduce the historical experiment from four separately pinned exports.

    Do not import an archived object, train on evaluation predictions, or
    substitute a new toolchain path for the original opaque path commitment.
    """
    from collections import defaultdict
    from . import uscode_definitions as defs
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned
    import torch

    require(torch.get_num_threads()==1,"deterministic CPU replay")
    base,head,p,files=_feedback_snapshot(proof,proof_sha256,"proof")
    _,_,m,_=_feedback_snapshot(model,model_sha256,"model")
    state,pol,z,pfiles=_feedback_snapshot(policy,policy_sha256,"model")
    library,_,n,nfiles=_feedback_snapshot(nominals,nominals_sha256,"proof")
    require(set(p["builds"])=={"train","evaluation"} and len(n["builds"])==1 and
            p["binaries"]==n["binaries"] and p["proof_manifest_sha256"]==n["proof_manifest_sha256"]==
            defs._USLM_PROOF_SOURCE and z["proof_bundle_sha256"]==proof_sha256
            and z["evaluation_used_for_updates"] is False and head["source_milestone"]==pol["source_milestone"]
            and all(q["nominal_manifest_sha256"]==nominals_sha256 and q["model_manifest_sha256"]==model_sha256
                    for q in (p,z)) and all(q["source_archive_sha256"]==head["archive_sha256"] for q in (n,m,z,p)),
            "unrelated noun archives")
    anchor,=n["builds"]
    src=_pinned(library/anchor/"receipt.json",nfiles[anchor+"/receipt.json"]["sha256"])
    require(src["module"]=="USCodeNominals" and src["dispatch"]["passed"] is True
            and src["source_archive_sha256"]==n["source_archive_sha256"]
            and src["rebuilt_sha256"]==n["portable_parent_replay_sha256"]
            and src["join"]==n["join"] and src["join"]["proof_sha256"]==defs._USLM_PROOF_SOURCE
            and src["independent_review_required"] is src["whole_parse_verified"] is False,
            "different source restriction claim")
    cohort=m["cohort_sha256"]
    original=_original_member(nfiles,anchor+"/receipt.json")
    require(src["schema"]==defs._NOMINAL_SCHEMA and src["passed"] and
            src["dispatch"]["observed_sha256"]==m["observed_sha256"] and
            src["counts"]==n["counts"] and m["nominal_receipt_sha256"]==original and
            all(q["nominal_receipt_sha256"]==original and q["cohort_sha256"]==cohort and
                q["rebuilt_sha256"]==src["rebuilt_sha256"] for q in (p,z)), "different noun source receipt")
    checkpoint=p["checkpoint_sha256"]
    chain=pairs._noun_resume_chain(m,checkpoint)
    parent=chain[-1]["report_sha256"]
    weights=m["checkpoints"][checkpoint]["state_sha256"]
    held=p["policy_sha256"]
    evidence=_original_member(files,"train/receipt.json")
    require(set(z["checkpoints"])=={held} and z["policy_sha256"]==held and z["checkpoint_sha256"]==checkpoint
            and z["checkpoints"][held]["kind"]=="policy" and z["checkpoints"][held]["evidence_sha256"]==evidence
            and files["policy/policy.json"]["sha256"]==held, "different proof policy checkpoint")
    saved=pairs.source._snapshot_read(state,z["checkpoints"][held]["path"],pfiles[z["checkpoints"][held]["path"]])
    # Reconstruct the eligibility and sampling decisions before consulting any evaluation record.
    pool,pair=_noun_pool(library/anchor,src)
    groups=defaultdict(list)
    for row,why in pairs._definition_roster(pool,pair=pair,exposure=pairs._NOUN_EXPOSURE):
        if not why:
            groups[row["split"]].append(row)
    require(set(groups)==set(pairs._OPERATIONS),"incomplete archived population")
    train=groups["train"]
    loaded=pairs.load_snapshot_checkpoint(model,manifest_sha256=model_sha256,checkpoint_sha256=checkpoint)
    stages=chain[-1]["stages"]
    batches=pairs._definition_batches(train)
    require(len(stages)==len(batches) and all(m["checkpoints"][key]["pairs_sha256"]==
              aligned._sha(aligned._raw(pairs._noun_schedule(group,chain[-1]["schedule"])))
              for key,group in zip(stages,batches,strict=True)), "different archived supervision")
    local=dict(nominals_sha256=original,rebuilt_sha256=src["rebuilt_sha256"])
    expected_partition = None
    if "cohort/manifest.json" in files:
        require(files["cohort/manifest.json"]["sha256"] == cohort, "different archived noun cohort")
        spec = _pinned(base/"cohort/manifest.json", cohort)
        expected_partition = spec["partitions"]["source_partitions_sha256"]
    rebuilt,obs,attempts=_replay_outline_strategy(
        base,p,files,train,loaded,weights,cohort,parent,local,evidence,saved,held,
        expected_source_partitions_sha256=expected_partition,
    )
    folder=base/"evaluation"
    # Portable process summaries have new digests. Check their original
    # pins separately, and the digests of the new bytes in _noun_snapshot.
    result=pairs._frozen_inputs(folder,files["evaluation/report.json"]["sha256"],cohort,local,
                                nouns=True,portable_files=files)
    require(result["proof_policy"]==dict(cache=evidence,policy=held,parent=parent,updates=rebuilt["updates"])
            and result["weights"]==weights and result["selected_checkpoint"]==checkpoint
            and result["selected"]==parent and result["selected_arm"] is None
            and result["proof_strategy"]==rebuilt["preferred"] and result["source_archive"]==p["source_archive_sha256"],
            "different archived selection")
    rows,scores=_replay_outline_evaluation(base,p,files,groups,loaded,m,checkpoint,result)
    return dict(schema="uslm-noun-archive-check/v1",checkpoint=checkpoint,policy_sha256=held,
        supervised_rows=len(train),proof_attempts=len(attempts),reproduced_updates=rebuilt["updates"],scores=scores,
        proof_axiom_reports=obs["axiom_reports"],evaluation_axiom_reports=result["axiom_reports"],
        evaluation_occurrences=len(rows),fresh_native_execution=False,training_executed=False,meaning_selected=False,
        original_toolchain_path_verified=False,raw_source_rederived=False,roster_refit=False,
        training_authority=False,proof_authority=False)


def _replay_outline_strategy(base,p,files,train,loaded,weights,cohort,parent,local,evidence,saved,held,*,
                             trees=False, expected_source_partitions_sha256=None):
    forecasts,code,paths,attempts,expected,design=_noun_predictions(train,loaded,weights,cohort,parent,local,
        family="tree-adjacent" if trees else "noun")
    obs=_pinned(base/"train/receipt.json",files["train/receipt.json"]["sha256"])
    require(obs["design_sha256"]==files["train/design.json"]["sha256"]==sha(wire(design))
            and all(obs[k]==v for k,v in design.items()) and
            files["train/predictions.json"]["sha256"]==sha(wire(forecasts)), "different archived training output")
    _noun_replay_claim(base,"train",p,files,obs,(code,paths,attempts,expected),trees=trees)
    saved_policy = json.loads(saved)
    selected_partition = _saved_policy_partition(saved_policy, expected_source_partitions_sha256)
    tool_pin=saved_policy["policy"]["toolchain_hash"]
    require(type(tool_pin) is str and len(tool_pin)==64 and set(tool_pin)<=set("0123456789abcdef"),
            "invalid historical binary commitment")
    rebuilt=_strategy_policy(attempts,proof_pin=evidence,binary_pin=tool_pin,design=design,
                             source_partitions_sha256=selected_partition,
                             bodies=pairs._TREE_BODIES if trees else pairs._NOUN_BODIES)
    rebuilt["preferred"]=max(rebuilt["after"],key=rebuilt["after"].get)
    require(saved==wire(rebuilt) and sha(saved)==held, "historical noun policy changed")
    return rebuilt,obs,attempts


def _replay_outline_evaluation(base,p,files,groups,loaded,m,checkpoint,result,*,trees=False):
    from collections import defaultdict
    from functools import partial

    folder=base/"evaluation"
    metrics,compare,emit=pairs._noun_metrics,pairs._compare_nouns,pairs._noun_module
    if trees:
        metrics=partial(pairs._tree_metrics,adjacent=True)
        compare=partial(pairs._compare_trees,adjacent=True)
        emit=partial(pairs._tree_module,adjacent=True)
    rows,arms,scores=[],defaultdict(list),{}
    for split in result["splits"]:
        data=groups[split]
        rows.extend(data)
        claims=result["results"][split]
        greedy=metrics(loaded,data)
        archived=_pinned(folder/(split+".json"),claims["sha256"])
        require(pairs._noun_validation_pin(archived)==pairs._noun_validation_pin(greedy)
                and greedy["counts"]==claims["counts"] and greedy["teacher_forced"]==claims["teacher_forced"]
                and (split!="validation" or pairs._noun_validation_pin(greedy)==m["validation_sha256"][checkpoint]),
                "different archived greedy forecasts")
        compared=compare(loaded,data)
        _noun_replay_ranking(compared,_pinned(folder/(split+"-grammar.json"),claims["grammar_sha256"]),result["producer"],trees=trees)
        scores[split]=dict(rows=len(data),free=greedy["counts"]["both_exact"])
        arms["greedy"].extend(greedy["predictions"])
        for key,value in compared["arms"].items():
            counts=value["counts"]
            require(dict(counts,compiled=counts["bound"])==claims[key],"different comparison totals")
            scores[split][key]=counts["both_exact"]
            arms[key].extend(value["predictions"])
    module=emit(rows,arms,recipe=result["proof_strategy"])
    _noun_replay_claim(base,"evaluation",p,files,result,module,trees=trees)
    return rows,scores


_TREE_UPDATE = "legal-uslm-nested-update/v1"


def _tree_frames(local, *, archives=None):
    """Reproduce each witness and require exact input and output records of the checked Lean reader."""
    from . import corpus_index as index, uscode_definitions as defs, legal_relational_contrast as contrast

    sources = index._item_archive(local) if archives is None else archives
    request, observed = sources["N"]
    def stream(path):
        with path.open("rb") as handle:
            yield from (line for line in handle if line.startswith(b"W\t"))
    asks, answers, frames = stream(request), stream(observed), {}
    for key, (shape, _) in index._item_layouts(sources).items():
        if not key.startswith("n"):
            continue
        plan = contrast.nested_contrasts(shape)
        for item in plan["comparisons"]:
            states = [k for k,v in item["witnesses"].items() if v]
            words = [item["witnesses"][k] for k in states]
            require(next(asks,None)==defs._tsv("W",key,item["pivot"],",".join(words))
                    and next(answers,None)==defs._tsv("W",key,item["pivot"],*item["counts"].values(),",".join(states)),
                    "different nested control or Lean result")
        frames[key] = plan
    require(frames and next(asks,None) is next(answers,None) is None, "extra nested control")
    return frames


def _tree_evidence(directory, manifest_sha256, local, train, validation):
    """Reproduce the exclusion ledger without opening the sealed cohort files."""
    from . import corpus_index as index
    m = _pinned(directory/"manifest.json", manifest_sha256)
    parents = {k:v for k,v in local.items() if k.endswith("_sha256") and k!="items_sha256"}
    require(m["schema"]==pairs._TREE_COHORT and m["parents"]==parents
            and m["items_sha256"]==local["items_sha256"] and m["independent_review_required"] is False,
            "different nested control inputs")
    header,objects,_ = index.local_group_items(**local)
    del objects
    require(header["dispatch"]["observed_sha256"]==m["observed_sha256"]
            and header["source_archive_sha256"]==m["source_archive_sha256"]
            and header["producers"]==m["items_producers"],"different checked items")
    pool,pair,_,_=pairs._tree_pool(local)
    require(len(pool)==len({r["id"] for r in pool})==header["counts"]["groups:N"], "missing nested alternatives")
    _noun_roster(pool, pair, train, validation, m["decisions"], files=m["files"])
    frames = _tree_frames(local)
    require(file_sha(local["items"]/"receipt.json")==local["items_sha256"]
            and file_sha(directory/"manifest.json")==manifest_sha256, "nested data changed during replay")
    return frames


def _tree_archive_sources(local):
    """Use the exact historical observations. No local recompile or loading of stored objects."""
    from . import corpus_index as index, uscode_definitions as defs, uscode_uslm as source

    base, header, proof, files = source._snapshot_plan(local["proof"], local["proof_sha256"])
    directory, head, coords, _ = source._snapshot_plan(local["coordinates"], local["coordinates_sha256"])
    require(header["kind"]=="proof" and head["kind"]=="inputs"
            and head["component_set"]==coords["component_set"]=="coordinates"
            and head["proof_manifest_sha256"]==coords["proof_manifest_sha256"]==
                local["proof_sha256"]==defs._USLM_PROOF_SOURCE
            and coords["proof_index_sha256"]==header["files"]["index.json"]["sha256"]==
                sha(wire(proof))==defs._USLM_PROOF_INDEX
            and coords["inputs"]==proof["inputs"] and head["archive_sha256"]==header["archive_sha256"]
            and head["source_milestone"]==header["source_milestone"], "unrelated nested source observations")
    for key in ("inventory","crosswalk","bodies"):
        record=proof["inputs"][key]
        root,table=(base,files) if key=="bodies" else (directory,coords["components"])
        path=Path(record["path"])
        require(_original_member(table,str(path))==record["sha256"],"different nested source manifest")
        for name,meta in table.items():
            if Path(name).parent==path.parent and not name.endswith(".olean"):
                source._snapshot_read(root,name,meta)
    sources={}
    for lane,role,request in index._ITEM_FAMILIES:
        folder=Path(proof["inputs"][role]["path"]).parent
        for name in (request,"observed.tsv"):
            path=str(folder/name)
            source._snapshot_read(base,path,files[path])
        sources[lane]=(base/folder/request,base/folder/"observed.tsv")
    return sources, proof


def _tree_archive_groups(local, sources, src, cohort):
    from collections import defaultdict
    from . import corpus_index as index
    require(cohort["exposure_titles"]==sorted(pairs._NOUN_EXPOSURE)
            and cohort["near_duplicate_threshold"]==pairs._NEAR
            and cohort["items_producers"]==src["producers"]==index._item_producers()
            and cohort["parents"]=={k:src[k] for k in ("coordinates_sha256","nominals_sha256",
                                      "projections_sha256","proof_sha256","rebuilt_sha256")}
            and src["coordinates_sha256"]==local["coordinates_sha256"]
            and src["proof_sha256"]==local["proof_sha256"],"different tree cohort parents")
    pool,pair,_,opt=pairs._tree_pool(local,archives=sources)
    cross=pairs.source.open_crosswalk(opt["crosswalk"],inventory_sha256=opt["inventory_sha256"],
                                       crosswalk_sha256=opt["crosswalk_sha256"])
    require(cross["splits"]==cohort["partitions"] and len(pool)==len({r["id"] for r in pool})==
            src["counts"]["groups:N"], "incomplete archived tree population")
    groups=defaultdict(list)
    _noun_roster(pool,pair,None,None,cohort["decisions"],files=cohort["files"],collect=groups)
    require(set(groups)==set(pairs._OPERATIONS),"missing archived tree split")
    return dict(groups)


def _check_tree_blend(models, keys, choices_sha256):
    """Check both donors and reconstruct the exact half step without changing either checkpoint."""
    import torch
    left,right,half=(models[k] for k in ("matched","checked","half"))
    a,b,c=(m["training"] for m in (left,right,half))
    require(a["update"]==b["update"]=="same_pairs_aligned_expected_pairwise_reward"
            and a["choices_sha256"]==b["choices_sha256"]==choices_sha256
            and a["reward_weight"]==0<b["reward_weight"]
            and all(a[k]==b[k] for k in ("seed","epochs","train_count","choices","learning_rate",
                "copy_dropout","torch","schedule_sha256","updates","optimizer"))
            and c["update"]=="matched_weight_interpolation" and c["coefficient"]==0.5
            and c["control"]==keys["matched"] and c["treatment"]==keys["checked"] and c["updates"]==0
            and all(t["evaluation_used_for_updates"] is False for t in (a,b,c)), "unmatched tree donors")
    lhs,rhs,mid=(m["model"].state_dict() for m in (left,right,half))
    params=dict(left["model"].named_parameters())
    require(params and lhs.keys()==rhs.keys()==mid.keys(),"inconsistent tree donors")
    with torch.inference_mode():
        for key,value in lhs.items():
            if key in params:
                value=torch.lerp(value,rhs[key],0.5)
            else:
                require(torch.equal(value,rhs[key]),"changed tree buffer")
            require(torch.equal(value,mid[key]),"different interpolated tree weight")


def _tree_archive_updates(samples, train, controls, parent, arms, row):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as feedback
    import torch
    vocabulary=parent["config"]["vocabulary"]
    choices,certs,counts=_tree_comparisons(train,controls,set(vocabulary),adjacent=True)
    require(row["certificates_sha256"]==sha(wire(certs)) and row["comparisons"]==2*len(choices)
            and counts["used"]*2==len(choices),"changed nested interventions")
    _check_tree_blend(arms,row["arms"],feedback.sha(feedback.raw(choices)))
    _,encoded=feedback._encode(samples,choices,vocabulary)
    before=feedback._measure(torch,parent["model"],encoded,vocabulary)
    for key in ("matched","checked"):
        saved=arms[key]["training"]
        require(saved["initial"]==before and saved["final"]==
                feedback._measure(torch,arms[key]["model"],encoded,vocabulary),
                "different archived tree rewards")
    return dict(interventions=len(certs),comparisons=row["comparisons"],eligible=counts["used"],
                reward_before=before["mean_reward"],reward_matched=arms["matched"]["training"]["final"]["mean_reward"],
                reward_checked=arms["checked"]["training"]["final"]["mean_reward"],midpoint_exact=True)


def _tree_archive_winner(directory, pin, weights, checkpoint, groups, controls, result, ledger):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as feedback
    valid=groups["validation"]
    batches=pairs._definition_batches(groups["train"])
    cohort=weights["cohort_sha256"]
    models,updates,notes={},[],[]
    strata=sorted({k for row in valid for k in pairs._tree_strata(row)})
    require(result["validation_groups"]==strata and result["loss_breaks_ties"] is True
            and result["selection_uses_free_generation_only"] is False,"different nested validation rule")

    def load(key):
        return pairs.load_snapshot_checkpoint(directory,manifest_sha256=pin,checkpoint_sha256=key)

    def score(key,model,arm):
        record=weights["checkpoints"][key]
        metrics=pairs._tree_metrics(model,valid,adjacent=True)
        require(pairs._noun_validation_pin(metrics)==weights["validation_sha256"][key]
                and metrics["weights"]==record["state_sha256"],"changed tree validation")
        notes.append(dict(manifest_sha256=cohort,validation_readings=len(valid),weights=metrics["weights"],
            parameters=sum(t.numel() for t in model["model"].parameters()),arms={"validation":metrics},
            arm=arm,report=record["local_report_sha256"],checkpoint=key))

    rosters=weights["roster"]
    for row in rosters:
        if row["role"]=="fit":
            digest=row["report_sha256"]
            models[digest]=row
            for key,rows in zip(row["stages"],batches,strict=True):
                examples=pairs._tree_schedule(rows,row["schedule"],adjacent=True)
                require(feedback.sha(feedback.raw(examples))==weights["checkpoints"][key]["pairs_sha256"],
                        "different supervised tree schedule")
            score(key,load(key),None)
        else:
            require(row["role"]=="feedback" and row["parent_report_sha256"] in models,
                    "missing feedback source")
            ancestor=models[row["parent_report_sha256"]]
            require(ancestor["stages"][-1]==checkpoint,"different proof and reward parents")
            samples=pairs._tree_schedule(batches[-1],ancestor["schedule"],adjacent=True)
            arms={k:load(row["arms"][k]) for k in ("matched","checked","half")}
            updates.append(_tree_archive_updates(samples,batches[-1],controls,load(checkpoint),arms,row))
            for arm,model in arms.items():
                score(row["arms"][arm],model,arm)
    best=pairs._rank_definition_models(notes,groups=strata)
    require(updates and best["checkpoint"]==result["selected_checkpoint"]
            and best["weights"]==result["weights"] and best["arm"]==result["selected_arm"]
            and best["report"]==result["selected"] and len(notes)==len(ledger),
            "different restored validation winner")
    for trial,obs in zip(notes,ledger,strict=True):
        metrics=trial["arms"]["validation"]
        require(all(obs[k]==trial[k] for k in ("weights","arm","report"))
                and obs["selected"] is (trial is best) and obs["counts"]==metrics["counts"]
                and obs["loss"]==metrics["teacher_forced"],"changed archived validation decision")
    return load(best["checkpoint"]),updates


def replay_tree_snapshots(proof, *, proof_sha256, coordinates, coordinates_sha256, items, items_sha256,
                          model, model_sha256, training, training_sha256, policy, policy_sha256,
                          weights, weights_sha256, evaluation, evaluation_sha256):
    """Rebuild the frozen operator-adjacent experiment from pinned public bundles.

    Only numeric JSON passed to the shared strict loader can supply weights.
    The restored Lean and process files are checked as data, never executed.
    """
    from . import corpus_index as index
    import torch

    require(torch.get_num_threads()==1,"deterministic CPU replay")
    local=dict(proof=proof,proof_sha256=proof_sha256,coordinates=coordinates,coordinates_sha256=coordinates_sha256)
    sources,root=_tree_archive_sources(local)
    library,_,i,ifiles=_feedback_snapshot(items,items_sha256,"proof")
    train,_,t,tfiles=_feedback_snapshot(training,training_sha256,"proof")
    base,_,e,files=_feedback_snapshot(evaluation,evaluation_sha256,"proof")
    _,_,m,_=_feedback_snapshot(model,model_sha256,"model")
    _,_,w,_=_feedback_snapshot(weights,weights_sha256,"model")
    state,_,z,pfiles=_feedback_snapshot(policy,policy_sha256,"model")
    cohort=e["cohort_sha256"]
    original=_original_member(ifiles,"items/receipt.json")
    evidence=_original_member(tfiles,"train/receipt.json")
    held=t["policy_sha256"]
    checkpoint=t["checkpoint_sha256"]
    family="tree-adjacent"
    require(set(i["builds"])=={"items"} and set(e["builds"])=={"evaluation"} and set(t["builds"])=={"train"}
            and i["binaries"]==t["binaries"]==e["binaries"]==root["binaries"]
            and e["evaluation_only"] is e["holdout_read"] is True
            and i["proof_manifest_sha256"]==e["proof_manifest_sha256"]==t["proof_manifest_sha256"]==proof_sha256
            and e["coordinates_manifest_sha256"]==coordinates_sha256 and e["training_manifest_sha256"]==training_sha256
            and e["policy_manifest_sha256"]==policy_sha256 and e["model_manifest_sha256"]==weights_sha256
            and t["model_manifest_sha256"]==z["model_manifest_sha256"]==model_sha256
            and z["proof_bundle_sha256"]==training_sha256 and z["evaluation_used_for_updates"] is False
            and all(a["source_archive_sha256"]==root["source_archive_sha256"] for a in (i,m,w,t,e,z))
            and all(a["cohort_sha256"]==cohort and a["items_receipt_sha256"]==original for a in (m,w,t,e,z))
            and all(a["items_manifest_sha256"]==items_sha256 and a["family"]==family and a["policy_sha256"]==held
                    and a["nominal_receipt_sha256"]==i["nominal_receipt_sha256"]
                    and a["rebuilt_sha256"]==i["rebuilt_sha256"] for a in (e,t,z)), "unrelated tree archives")
    src=_pinned(library/"items/receipt.json",ifiles["items/receipt.json"]["sha256"])
    spec=_pinned(base/"cohort/manifest.json",cohort)
    require(src["schema"]==index._ITEM_SCHEMA and src["module"]=="USCodeItems"
            and src["passed"] is src["dispatch"]["passed"] is src["dispatch"]["match"] is True
            and src["independent_review_required"] is src["whole_parse_verified"] is False
            and i["builds"]["items"]["receipt_sha256"]==spec["items_sha256"]==original
            and files["cohort/manifest.json"]["sha256"]==cohort
            and spec["source_archive_sha256"]==src["source_archive_sha256"]==root["source_archive_sha256"]
            and src["dispatch"]["observed_sha256"]==ifiles["items/observed.tsv"]["sha256"]==
                spec["observed_sha256"]==m["observed_sha256"]==w["observed_sha256"]
            and src["rebuilt_sha256"]==i["rebuilt_sha256"] and src["nominals_sha256"]==i["nominal_receipt_sha256"]
            and pairs._noun_binding(spec,family=family)==m["population_sha256"]==w["population_sha256"],
            "unbound tree input receipt")
    local.update(items_sha256=original,nominals_sha256=src["nominals_sha256"],rebuilt_sha256=src["rebuilt_sha256"])
    parent=pairs._noun_resume_chain(m,checkpoint,family=family)[-1]["report_sha256"]
    pairs._noun_resume_chain(w,checkpoint,family=family)
    require(w["roster"][:len(m["roster"])]==m["roster"]
            and all(row["role"]=="fit" for row in m["roster"])
            and all(row["role"]=="feedback" for row in w["roster"][len(m["roster"]):])
            and all(w[k].get(digest)==record for k in ("checkpoints","validation_sha256")
                    for digest,record in m[k].items()),"different tree checkpoint lineages")
    require(z["checkpoint_sha256"]==checkpoint and set(z["checkpoints"])=={held}
            and z["checkpoints"][held]["kind"]=="policy" and z["checkpoints"][held]["evidence_sha256"]==evidence
            and tfiles["policy/policy.json"]["sha256"]==held,"different supervised proof parent")
    key=z["checkpoints"][held]["path"]
    saved=pairs.source._snapshot_read(state,key,pfiles[key])
    groups=_tree_archive_groups(local,sources,src,spec)
    controls=_tree_frames(local,archives=sources)
    loaded=pairs.load_snapshot_checkpoint(model,manifest_sha256=model_sha256,checkpoint_sha256=checkpoint)
    rebuilt,obs,attempts=_replay_outline_strategy(train,t,tfiles,groups["train"],loaded,
        m["checkpoints"][checkpoint]["state_sha256"],cohort,parent,local,evidence,saved,held,trees=True,
        expected_source_partitions_sha256=spec["partitions"]["source_partitions_sha256"])
    folder=base/"evaluation"
    result=pairs._frozen_inputs(folder,files["evaluation/report.json"]["sha256"],cohort,local,
                                trees=True,portable_files=files)
    require(result["proof_policy"]==dict(cache=evidence,policy=held,parent=parent,updates=rebuilt["updates"])
            and result["selected_checkpoint"]==e["checkpoint_sha256"]
            and result["proof_strategy"]==rebuilt["preferred"] and result["source_archive"]==e["source_archive_sha256"],
            "different archived tree selection")
    ledger=_pinned(folder/"replayed.json",result["replayed_sha256"])
    winner,updates=_tree_archive_winner(weights,weights_sha256,w,checkpoint,groups,controls,result,ledger)
    rows,scores=_replay_outline_evaluation(base,e,files,groups,winner,w,result["selected_checkpoint"],result,trees=True)
    return dict(schema="uslm-nested-archive-check/v1",checkpoint=result["selected_checkpoint"],policy_sha256=held,
        proof_parent=checkpoint,supervised_rows=len(groups["train"]),proof_attempts=len(attempts),updates=updates,
        layouts=len(controls),reproduced_updates=rebuilt["updates"],scores=scores,validation_models=len(ledger),
        proof_axiom_reports=obs["axiom_reports"],evaluation_axiom_reports=result["axiom_reports"],
        evaluation_occurrences=len(rows),fresh_native_execution=False,training_executed=False,meaning_selected=False,
        original_toolchain_path_verified=False,raw_source_rederived=False,roster_refit=False,
        training_authority=False,proof_authority=False)


def _tree_switch(fields, item, *, adjacent=False):
    """Flip one complete operator in the target, or just its printed endpoint going back."""
    from . import legal_relational_contrast as contrast
    levels, stems, endings, operators = fields
    pos, word, other = item["pivot"], item["surface"], item["alternate"]
    require(type(pos) is int and 0<=pos<len(levels) and operators[pos]==word and
            {word,other}=={"and","or"} and pairs._tree_controls(fields)==operators,
            "wrong switch location")
    children = pairs._tree_levels(levels)
    last = children[pos][-1]-1
    labels, suffixes = operators.copy(), endings.copy()
    require(suffixes[last].endswith(" "+word), "absent printed operator")
    suffixes[last] = suffixes[last][:-len(word)] + other
    labels[pos] = other
    forward = pairs.tree_term([levels,stems,endings,labels])
    reverse = pairs._tree_text([levels,stems,suffixes])
    require(pairs._tree_controls(pairs._tree_parts(reverse))==labels and
            pairs.tree_prose(forward)==pairs._tree_text(fields), "unbound nested alternative")
    # Check a nonvacuous distinction as well as common true and common false
    # cases for the *very same* two trees as the targets being contrasted.
    shape = pairs._tree_shape(fields)
    rival = pairs._tree_shape([levels,stems,endings,labels])
    state = "01" if word=="and" else "10"
    counts, witnesses = item["counts"], item["witnesses"]
    require(counts[state[::-1]]==0 and witnesses[state[::-1]] is None and
            item["disagreement"]==counts[state] and sum(counts.values())==1<<sum(not row for row in children),
            "invalid nested sensitivity")
    for bits in ("00",state,"11"):
        vector = witnesses[bits]
        require(counts[bits]>0 and vector and
                contrast._nested_witness(shape,contrast._branch_children(shape),pos,vector)==bits and
                contrast._nested_witness(rival,contrast._branch_children(rival),pos,vector)==bits[::-1],
                "vacuous or different nested witness")
    stream,_=pairs._tree_codec(adjacent)
    return (stream(forward,"decode")[0],stream(reverse,"encode")[0])


def _tree_comparisons(rows, frames, vocab, *, adjacent=False):
    """Contrast the root and a non-root operator. Keep examples with unavailable rivals in reconstruction."""
    from collections import Counter

    choices,certs,counts=[],[],Counter()
    for row in rows:
        require(row["split"]=="train", "only training trees may generate feedback")
        fields=pairs.parse_tree_term(row["term"])
        plan=frames[row["layout"]]
        require(pairs._tree_shape(fields)==plan["shape"] and pairs._tree_text(fields)==row["wording"]
                and [t["pivot"] for t in plan["comparisons"]]==[i for i,q in enumerate(fields[-1]) if q],
                "control layout is unbound")
        trials=plan["comparisons"]
        selected=[trials[0],min(trials[1:],key=lambda t:sha(wire([row["id"],t["pivot"]])))]
        entry=dict(id=row["id"],layout=row["layout"],observations=selected)
        certs.append(entry)
        candidates=[_tree_switch(fields,item,adjacent=adjacent) for item in selected]
        if any(set(text.split())-vocab for pair in candidates for text in pair):
            entry["status"]="unavailable_alphabet"
            counts[entry["status"]]+=1
            continue
        for direction,sample in enumerate(pairs._tree_examples([row],adjacent=adjacent)):
            rejected=[pair[direction] for pair in candidates]
            require(len({sample["target"],*rejected})==3,"repeated nested reading")
            choices.append(dict(id=sample["id"],target=sample["target"],rejected=rejected,reward=1.0))
        entry["status"]="checked"
        counts["used"]+=1
        counts["mixed"]+=int(row["mixed"])
        for trial in selected:
            counts[trial["surface"]]+=1
    require(choices and len(choices)==2*counts["used"],"no witnessed nested comparisons")
    return choices,certs,counts


def train_tree_updates(directory, *, adjacent=False, **inputs):
    """Feedback from checked local truth differences. Independent predicate slots remain assumptions."""
    require(type(adjacent) is bool,"nested spelling required")
    return _train_witnesses(directory,family="tree-adjacent" if adjacent else "tree",**inputs)


_RESERVATION_FIT = "legal-uslm-reservation-copy/v1"
_RESERVATION_LIMITS = {**pairs._LIMITS, "meaning_selected":False, "independent_review_required":False,
                       "applicability_verified":False, "provider_calls":0, "zero_shot_claim":False}


def _reservation_history(local, previous, split_summary, archive, *, archived=False):
    """Recreate the archived parent's source roster from projections and native local readbacks."""
    from . import uscode_uslm as u, uscode_definitions as d
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    root, _, report, files = u._snapshot_plan(local["proof"],local["proof_sha256"])
    proj, _, index, _ = u._snapshot_plan(local["projections"],local["projections_sha256"])
    require(report["source_archive_sha256"] == archive and previous["schema"] == pairs._ATTRIBUTIONS
            and previous["exposure_titles"] == sorted(pairs._EXPOSURE)
            and previous["near_duplicate_threshold"] == pairs._NEAR
            and all(previous[k] is False for k in (*pairs._LIMITS,"meaning_selected","role_selected")),
            "unrelated reservation parent")
    route = report["inputs"]
    def folder(key):
        require(route[key]["sha256"] == previous[key+"_sha256"], "unrelated attribution dependency")
        return Path(route[key]["path"]).parent

    def receipt(key):
        path = str(folder(key)/"receipt.json")
        require(route[key]["path"]==path and _original_member(files,path)==route[key]["sha256"],
                "unrelated attribution receipt")
        result = json.loads(u._snapshot_read(root,path,files[path]))
        require(result["passed"] is True and result["schema"]==route[key]["schema"],
                "unverified attribution source")
        return result

    book, a, b = (receipt(k) for k in ("bodies","constructions","status_arguments"))
    crosswalk = local["coordinates"]/folder("crosswalk")
    heads = u.open_crosswalk(crosswalk,inventory_sha256=book["inventory_sha256"],
                             crosswalk_sha256=previous["crosswalk_sha256"])
    require(heads["splits"]==previous["partitions"]==split_summary
            and b["constructions_sha256"]==previous["constructions_sha256"]
            and b["source_archive"]==a["source_archive"]==archive
            and b["counts"]["occurrences"]==a["counts"]["hypothesis"]==previous["counts"]["screened"]>0,
            "different source or partition population")
    def read(key,h,names,tag):
        for name in names:
            path = str(folder(key)/name)
            meta = index["components"][path]
            require(meta["parent"]==key and file_sha(custody._canonical(proj/path))==
                    meta["sha256"]==h["files"][name], "different parent term projection")
        if archived:
            name = str(folder(key)/"observed.tsv")
            data = u._snapshot_read(root,name,files[name])
        else:
            data = custody._canonical(local["rebuilt"]/key/"observed.tsv").read_bytes()
        replay = h["dispatch"]
        require(h["inventory_sha256"]==book["inventory_sha256"] and h["bodies_sha256"]==previous["bodies_sha256"]
                and h["crosswalk_sha256"]==previous["crosswalk_sha256"] and h["axiom_reports"]==h["expected"]>0
                and h["import_passed"] and replay["passed"] and all(h[k] is False for k in d._LIMITS)
                and sha(data)==replay["observed_sha256"]==replay["expected_sha256"], "different parent readback")
        return [line for line in data.splitlines(keepends=True) if line.startswith(tag)]

    terms = read("constructions",a,("inventory.jsonl","terms.jsonl"),b"T\t")
    roles = read("status_arguments",b,("origins.jsonl",),b"S\t")
    old = list(pairs._joined_attr_sources(proj/folder("constructions"),proj/folder("status_arguments"),
                      root/folder("bodies"),book,crosswalk,heads,a,terms,roles))
    return old,crosswalk,heads


def _reservation_readings(directory,receipt,crosswalk,heads):
    """Check every emitted packet, including its status, alternatives and physical parent."""
    from collections import defaultdict
    from . import uscode_uslm as u, uscode_definitions as d, corpus_index as ci
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    def read(name,pin):
        raw = custody._canonical(directory/name).read_bytes()
        require(sha(raw)==pin, "changed reservation source")
        return raw.splitlines(keepends=True)

    inventory = map(json.loads,read("inventory.jsonl",receipt["files"]["inventory.jsonl"]))
    observations = read("observed.tsv",receipt["dispatch"]["observed_sha256"])
    expressions = read("expressions.jsonl",receipt["files"]["expressions.jsonl"])
    checked = (x for x in observations if x.startswith(b"P\t"))
    rows, by_block = [],defaultdict(list)
    for occurrence,raw,line in zip((x for x in inventory if x["status"]=="hypothesis"),expressions,checked,strict=True):
        row = json.loads(raw)
        term = ci._reservation_term(occurrence)
        text = term["wording"]
        role = d._attribution_role(occurrence,text)
        digest = sha(text.encode())
        require(row["occurrence_sha256"]==sha(wire(occurrence)) and all(row[k]==v for k,v in term.items())
                and row["source_sha256"]==digest==occurrence["part_sha256"] and occurrence["sequence"]==len(rows)
                and row["split"]==occurrence["split"] and row["assumptions"]==occurrence["assumptions"]
                and bool(role["participant_reading"]) is row["participant"] and not role["role_selected"]
                and not any(row[k] for k in ("model_inference","attribution_selected","scope_established"))
                and line==b"P\t"+pairs._attr_declaration(row,row["term"],strategies=True)[3],
                "different reservation expression")
        for name in ("runs","literal"):
            require(row["paired_sha256"][name]=={k:sha(wire(pairs._attr_pair(row,k,runs=name=="runs")))
                    for k in ("encode","decode")}, "different reservation alphabet")
        link = dict(source=row["id"],input_sha256=row["occurrence_sha256"],term_sha256=sha(line),
                    sequence=occurrence["sequence"],meaning_selected=False)
        row.update(source=row["id"],normalized=text,sha256=digest,member=occurrence["member"],link=link,
                   part=occurrence["part"],role_ambiguous=role["role_ambiguous"],warnings=occurrence["assumptions"])
        rows.append(row)
        by_block[occurrence["member"],occurrence["block"]].append((row,occurrence["block_sha256"]))
    for member,parent in u._crosswalk_stream(crosswalk,heads):
        for row,digest in by_block.pop((member,parent["block"]),()):
            require(parent["sha256"]==digest and parent.get("split")==row["split"]
                    and (row["split"] is not None)==d._joint_section([parent]),"different reservation owner")
            row["parents"] = [parent]
    require(rows and not by_block,"missing reservation parent")
    return rows


def _reservation_cohorts(old, rows, previous, parent, *, check):
    """Replay the parent's exact inputs, then exclude cross-split aliases under all three spellings."""
    from collections import Counter,defaultdict
    from functools import partial
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned

    roster = old + rows
    require(len({v["id"] for v in roster})==len(roster),"repeated source occurrence")
    original = defaultdict(list)
    decisions,counts = [],Counter()
    for row in old:
        pairs._screen_modal_pair(row,counts,pairs._attr_pair,"attribution token budget")
    for row,reason in pairs._definition_roster(old,pair=pairs._attr_pair):
        decisions.append(wire(dict(id=row["id"],split=row["split"],cluster=row["cluster"],decision=reason or "selected")))
        if not reason:
            original[row["split"]].append(row)
    require(sha(b"".join(decisions))==previous["decisions"] and set(original)==set(pairs._OPERATIONS)
            and all(len(v)==previous["files"][k]["rows"] and
                    sha(b"".join(map(wire,v)))==previous["files"][k]["sha256"] for k,v in original.items()),
            "different historical attribution cohort")
    for split in ("train","validation"):
        check(original[split],split)
    old_train, = pairs._definition_batches(original["train"])
    schedule = pairs._attr_schedule(old_train,"relations",runs=True)
    require(sha(aligned._raw(schedule))==parent["training"]["training_pairs_sha256"],
            "parent never trained on this schedule")
    # The old cohort stays frozen. Never admit previously rejected rows for rehearsal.
    streams = (pairs._attr_pair,partial(pairs._attr_pair,runs=True),pairs._instrument_pair)
    signatures = [{x["id"]:(x["cluster"],why) for x,why in pairs._definition_roster(roster,pair=stream)}
                  for stream in streams]
    def reasons(row):
        cells = [table[row["id"]] for table in signatures]
        require(len(cells)==3 and all(k==row["cluster"] for k,_ in cells),"inconsistent source cluster")
        return [v for _,v in cells]

    blocked = {s:[[row["id"],*reasons(row)] for row in original[s] if any(reasons(row))]
               for s in pairs._OPERATIONS}
    groups,ledger = defaultdict(list),[]
    outcomes = Counter()
    for row in rows:
        why = reasons(row)
        ledger.append([row["id"],row["cluster"],row["split"],*why])
        exclusion = next(filter(None,why),None)
        outcomes[exclusion or "kept"] += 1
        if not exclusion:
            groups[row["split"]].append(row)
    require(set(groups)==set(pairs._OPERATIONS) and not blocked["validation"],"unsafe retention sample")
    check(groups["train"],"train")
    check(groups["validation"],"validation")
    rehearsal = [row for row in old_train if not any(reasons(row))]
    rehearsal = sorted(rehearsal,key=lambda x:sha(x["id"].encode()))[:len(groups["train"])]
    require(len(rehearsal)==len(groups["train"])>0,"unbalanced rehearsal sample")
    check(rehearsal,"train")
    manifest = dict(decisions_sha256=sha(wire(ledger)),prior_decisions_sha256=previous["decisions"],
        inherited_schedule_sha256=parent["training"]["training_pairs_sha256"],historical_pairs=len(schedule),
        historical_roster=len(old),supplement=len(rows),quarantined=blocked,disposition=dict(outcomes),
        memberships={s:dict(rows=len(v),sha256=sha(wire(v))) for s,v in groups.items()},
        rehearsal_sha256=sha(wire([v["id"] for v in rehearsal])),retention_sha256=sha(wire(original["validation"])),
        split_operations=pairs._OPERATIONS,protected_inference=False,training_only_rehearsal=True,
        threshold=pairs._NEAR,exposed=sorted(pairs._EXPOSURE),**_RESERVATION_LIMITS)
    return groups,rehearsal,original["validation"],ledger,manifest


def _reservation_membership(rows,split):
    require(rows and split in pairs._OPERATIONS and len({row["cluster"] for row in rows})==len(rows)
            and all(len(row["parents"])==1 and row["split"]==row["parents"][0]["split"]==split
                    and row["id"]==row["source"] and row["sha256"]==sha(row["wording"].encode())
                    and row["wording"]==pairs.attribution_prose(row["term"]) for row in rows),
            "different source or operation")
    return sorted({row["parents"][0]["parent"] for row in rows})


def _authorize_reservations(rows,split,partitions):
    partitions.authorize(pairs._OPERATIONS[split],_reservation_membership(rows,split))


def _reservation_schedule(train,rehearsal):
    """A single observation per direction. Hold rehearsal size and total steps fixed across updates."""
    require(train and len(train)==len(rehearsal) and len(train)+len(rehearsal)<=4096
            and all(row["split"]=="train" for row in train+rehearsal)
            and len({row["cluster"] for row in train+rehearsal})==len(train)+len(rehearsal)
            and len({row["id"] for row in train+rehearsal})==len(train)+len(rehearsal),"unsafe rehearsal mix")
    batch, = pairs._definition_batches(train+rehearsal)
    return [pairs._instrument_pair(row,d) for row in batch for d in ("encode","decode")]


def _reservation_inputs(previous,model,model_sha256,checkpoint_sha256,reservations,reservations_sha256,
                        local,partitions):
    """Read only the old cohort header. Rederive all training labels and the original split commitments."""
    from . import uscode_uslm as u, corpus_index as ci
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    _,manifest,index,_ = u._snapshot_plan(model,model_sha256)
    selection = index["selection"]["attribution"]
    require(manifest["kind"]=="model" and selection["checkpoint"]==checkpoint_sha256
            and selection["state"]==index["checkpoints"][checkpoint_sha256]["state_sha256"],
            "unrelated inherited model")
    old = _pinned(custody._canonical(previous),selection["manifest_sha256"],canonical=True)
    require(old["partitions"]==partitions.verification_summary(),"wrong historical source partitions")
    parent = pairs.load_snapshot_checkpoint(model,manifest_sha256=model_sha256,checkpoint_sha256=checkpoint_sha256)
    proof,objects,exe = ci.local_reservations(reservations=reservations,reservations_sha256=reservations_sha256,**local)
    require(proof["source_archive_sha256"]==index["source_archive_sha256"],"different training corpus")
    history,crosswalk,bindings = _reservation_history(local,old,partitions.verification_summary(),
                                                       index["source_archive_sha256"])
    rows = _reservation_readings(reservations,proof,crosswalk,bindings)
    groups,rehearsal,retention,decisions,cohort = _reservation_cohorts(history,rows,old,parent,
            check=lambda cohort,split:_authorize_reservations(cohort,split,partitions))
    frames = _pinned(reservations/"frames.json",proof["files"]["frames.json"])
    cohort.update(model_sha256=model_sha256,selection=selection,reservations_sha256=reservations_sha256,
                  frames_sha256=proof["files"]["frames.json"],source_archive_sha256=index["source_archive_sha256"],
                  reservations_readback_sha256=proof["dispatch"]["observed_sha256"],
                  dependencies={k:v for k,v in local.items() if k.endswith("_sha256")},
                  partitions=partitions.verification_summary(),producer=file_sha(Path(__file__)),
                  paired_implementation=file_sha(Path(pairs.__file__)),legacy_encoder_current=pairs._attr_encoder_pin())
    return groups,rehearsal,retention,decisions,cohort,parent,frames,(objects,exe,proof["binaries"])


_RESERVATION_ARMS = ("frozen","adapted","matched","checked","half")
_RESERVATION_FACTORS = dict(epochs=1, seed=1729, copy_dropout=0.2, learning_rate=0.00015,
                            alignment_weight=0.5, coverage_weight=0.15)
_RESERVATION_RULE = ("Exclude a decline in new or prior two-way exactness or an increase in text-preserving "
                     "role errors. Maximize new exact pairs, then retained exact pairs. Minimize role errors "
                     "and mean validation log loss across cohorts and directions. Prefer the first arm in a tie.")


_RESERVATION_CASE_RULE = _RESERVATION_RULE + " Preserve every prior two-way exact case."


def _reservation_retained_cases(rows, predictions, counts):
    """Bind prior exactness to the original ordered occurrence population."""
    require(type(predictions) is list and len(predictions)==len(rows)==counts["readings"]
            and len({row["id"] for row in rows})==len(rows), "different reservation retention roster")
    exact = set()
    for row, forecast in zip(rows,predictions,strict=True):
        require(type(forecast) is dict and forecast.get("id")==row["id"]
                and forecast.get("row_sha256")==sha(wire(row)), "different reservation retention roster")
        encode,decode = forecast.get("encode"),forecast.get("decode")
        require(all(type(side) is dict and side.get("target_access") is False for side in (encode,decode)),
                "incomplete or assisted retention forecasts")
        forward = encode.get("value")==row["term"]
        inverse = decode.get("value")==row["wording"]
        both = forward and inverse
        require(forecast.get("encode_exact") is forward and forecast.get("decode_exact") is inverse
                and forecast.get("both_exact") is both, "different reservation retention exactness")
        if both:
            exact.add(row["id"])
    require(len(exact)==counts["both_exact"], "different reservation retention exactness count")
    return exact


def _reservation_rank(arms, *, retention_rows=None, retention_predictions=None):
    """Rank candidate summaries and enforce occurrence retention for current fits."""
    import math

    require(set(arms)==set(_RESERVATION_ARMS),"missing comparison arm")
    case_retention = retention_rows is not None
    require(case_retention == (retention_predictions is not None)
            and (not case_retention or set(retention_predictions)==set(arms)),
            "missing reservation retention forecasts")
    scores, retained = {}, {}
    for name in _RESERVATION_ARMS:
        result = []
        for key in ("validation","retention"):
            observed = arms[name][key]
            n = observed["counts"]
            correct,wrong = n["both_exact"],n["preserved_text_wrong_roles"]
            require(observed["weight_ablation"] is None and observed["cycles_enabled"] is True
                    and type(correct) is int and type(wrong) is int and min(correct,wrong)>=0
                    and correct+wrong<=n["readings"]==arms["frozen"][key]["counts"]["readings"]
                    and n["readings"]>0 and observed["weights"]==arms[name]["weights"],"different validation scope")
            losses = []
            for d in ("encode","decode"):
                obs = observed["teacher_forced"][d]
                base = arms["frozen"][key]["teacher_forced"][d]
                loss = obs["nats_per_token"]
                require(obs["tokens"]==base["tokens"]>0 and obs["unavailable_target_types_summed_by_example"]==0
                        and type(loss) is float and math.isfinite(loss) and loss>=0,"incomparable loss")
                losses.append(loss)
            result.append((correct,-wrong,sum(losses)))
        x,y = result
        scores[name] = (x[0],y[0],x[1],y[1],-(x[2]+y[2])/4)
        if case_retention:
            retained[name] = _reservation_retained_cases(
                retention_rows,retention_predictions[name],arms[name]["retention"]["counts"])
    eligible = [name for name,value in scores.items()
                if all(a>=b for a,b in zip(value[:4],scores["frozen"][:4],strict=True))
                and (not case_retention or retained[name]>=retained["frozen"])]
    return dict(winner=max(eligible,key=lambda name:(*scores[name][:2],sum(scores[name][2:4]),scores[name][-1])),
                eligible=eligible,ranking={k:list(v) for k,v in scores.items()},
                rule=_RESERVATION_CASE_RULE if case_retention else _RESERVATION_RULE)


def _reservation_write(folder,name,data):
    path = folder/(name+".json")
    with path.open("xb") as f:
        f.write(wire(data))
    return file_sha(path)


def _reservation_score(folder,name,model,rows,*,ablation=None,legacy=False):
    result = (pairs._attr_metrics(model,rows,runs=True) if legacy else
              pairs._instrument_metrics(model,rows,ablation=ablation))
    require(len(rows)==len(result["predictions"])==result["counts"]["readings"]
            and all(o[d].get("target_access") is False for o in result["predictions"] for d in ("encode","decode")),
            "incomplete or assisted evaluation")
    pin = _reservation_write(folder,name,result)
    return {k:v for k,v in result.items() if k!="predictions"} | {"sha256":pin},result["predictions"]


def _reservation_design(source,rehearsal,validation,parent,cohort,*,selection_rule=_RESERVATION_CASE_RULE):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned

    require(selection_rule in (_RESERVATION_RULE,_RESERVATION_CASE_RULE), "unknown reservation selection rule")
    train, = pairs._definition_batches(source)
    examples = _reservation_schedule(train,rehearsal)
    tuning = [pairs._instrument_pair(r,d) for r in validation[:8] for d in ("encode","decode")]
    design = dict(schema=_RESERVATION_FIT,cohort_sha256=cohort,arms=list(_RESERVATION_ARMS),
                  parent_sha256=parent["descriptor"]["sha256"],parameters=_RESERVATION_FACTORS,
                  reward_weight=0.1,update_rate=0.0001,training_pairs_sha256=sha(aligned._raw(examples)),
                  tuning_pairs_sha256=sha(aligned._raw(tuning)),training_pairs=len(examples),
                  selected_by=selection_rule,validation_used_for_gradients=False,
                  canary_read=False,holdout_read=False,**_RESERVATION_LIMITS)
    return train,examples,tuning,design


def _reservation_evidence(train,frames,adapted,parent,design,fit_pin):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as feedback

    stage = adapted["training"]
    require(stage["epochs_completed"]==design["parameters"]["epochs"] and stage["optimizer_steps"]>0
            and stage["training_pairs_sha256"]==design["training_pairs_sha256"]
            and stage["tuning_pairs_sha256"]==design["tuning_pairs_sha256"]
            and stage["parent"]["artifact_sha256"]==design["parent_sha256"]
            and stage["parent"]["weights_sha256"]==parent["training"]["final_state_sha256"]
            and stage["tuning_used_for_fit_or_selection"] is False,"different supervised continuation")
    choices,cases,totals = _attr_controls(train,frames,set(adapted["config"]["vocabulary"]),instruments=True)
    evidence = dict(design_sha256=fit_pin,cases=cases,choices=choices,counts=dict(totals),
                    choices_sha256=sha(feedback.raw(choices)),meaning_selected=False)
    return evidence


def _reservation_profile(name,model):
    state = model["training"]
    arm = dict(checkpoint_sha256=model["descriptor"]["sha256"],weights=state["final_state_sha256"],
            hidden=model["config"]["hidden_size"],vocabulary=len(model["config"]["vocabulary"]),
            parameters=sum(x.numel() for x in model["model"].parameters()))
    if name!="frozen":
        arm["training"] = {k:state[k] for k in ("optimizer_steps","training_seconds","training_loss",
            "seconds","initial","final","updates","reward_weight","coefficient","control","treatment",
            "update","schedule_sha256","training_pairs_sha256","added_vocabulary","history") if k in state}
    return arm


def _reservation_lock(selection,selected,selection_pin,cohort_pin,policy_pin,policy):
    return dict(selection_sha256=selection_pin,cohort_sha256=cohort_pin,policy_sha256=policy_pin,
                winner=selection["winner"],checkpoint_sha256=selected["descriptor"]["sha256"],
                weights=selected["training"]["final_state_sha256"],recipe=policy["preferred"],
                protected_inference=False,**_RESERVATION_LIMITS)


def _reservation_fit(out,source,rehearsal,validation,retention,parent,frames,cohort):
    from ...optimizers.logic_theorem_optimizer import (
        autoencoder_paired_copy_aligned as aligned,autoencoder_paired_copy_feedback as feedback)

    train,examples,tuning,design = _reservation_design(source,rehearsal,validation,parent,cohort)
    fit_pin = _reservation_write(out,"design",design)
    desc = aligned.train_paired_copy_continuation(examples,tuning,parent_descriptor=parent["descriptor"],
            output_dir=out/"adapted",max_seconds=900,**design["parameters"])
    adapted = aligned.load_paired_copy_continuation(desc)
    evidence = _reservation_evidence(train,frames,adapted,parent,design,fit_pin)
    choices,totals = evidence["choices"],evidence["counts"]
    pin = _reservation_write(out,"certificates",evidence)
    options = dict(parent_descriptor=desc,evidence_sha256=pin)
    donors = _matched_candidates(examples,choices,options,out,design["update_rate"],design["parameters"]["epochs"],
                                 design["reward_weight"],design["parameters"]["seed"])
    models = {"frozen":parent,"adapted":adapted}
    models.update({k:feedback.load_update(v,**options) for k,v in donors.items()})
    _check_tree_blend(models,{k:v["sha256"] for k,v in donors.items()},evidence["choices_sha256"])
    arms,baseline,retention_predictions = {},{},{}
    for name,model in models.items():
        arm = _reservation_profile(name,model)
        for group,rows in (("validation",validation),("retention",retention)):
            arm[group],predictions = _reservation_score(out,name+"-"+group,model,rows)
            if group=="retention":
                retention_predictions[name] = predictions
            if name=="frozen":
                baseline[group],_ = _reservation_score(out,"inherited-"+group,model,rows,legacy=True)
        arms[name] = arm
    decision = _reservation_rank(arms,retention_rows=retention,retention_predictions=retention_predictions)
    selection = dict(design_sha256=fit_pin,evidence_sha256=pin,comparisons=dict(totals),
        arms=arms,inherited_spelling=baseline,canary_read=False,holdout_read=False,**decision,**_RESERVATION_LIMITS)
    selection_pin = _reservation_write(out,"selection",selection)
    return models,selection,selection_pin


def _reservation_strategy_data(train,selected,selection_pin,native):
    sample = _action_training_sample(train)
    forecasts = pairs._instrument_metrics(selected,sample,cycles=False)["predictions"]
    require(all(o[d]["status"]=="generated" if o[d]["generated"] else "value" not in o[d]
                for o in forecasts for d in ("encode","decode")), "assisted training emission")
    module = pairs._instrument_module(sample,{"train":forecasts},strategies=True)
    code,paths,attempts,expected = _strategy_bindings(sample,forecasts,*module,
        declare=lambda row,t:pairs._attr_declaration(row,t,strategies=True),module="USCodeAttributionDecoder",
        goal=pairs._ATTR_GOAL,bodies=pairs._ATTR_BODIES)
    design = dict(schema="legal-uslm-reservation-policy/v1",selection_sha256=selection_pin,
        checkpoint_sha256=selected["descriptor"]["sha256"],weights=selected["training"]["final_state_sha256"],
        enrolled=len(sample),eligible=sum(t["both_exact"] for t in attempts),
        sample="training ID digest order, up to 16 per prefix and directive multiplicity",
        predictions_sha256=sha(wire(forecasts)),attempts_sha256=sha(wire(attempts)),
        goal_sha256=sha(pairs._ATTR_GOAL.encode()),strategies=list(pairs._ATTR_BODIES),
        readback_sha256=sha(expected),holdout_read=False,canary_read=False,semantic_updates=0,**_RESERVATION_LIMITS)
    return (*native,forecasts,code,paths,attempts,expected,design)


def _reservation_evaluate(out,models,groups,partitions,selection,lock,policy,native,*,retention):
    """Open protected populations only with the full enrollment, frozen choice and cached policy."""
    from copy import deepcopy
    from . import uscode_definitions as d

    pin = file_sha(out/"lock.json")
    require(_pinned(out/"lock.json",pin,canonical=True)==lock
            and file_sha(out/"selection.json")==lock["selection_sha256"]==sha(wire(selection))
            and file_sha(out/"policy.json")==lock["policy_sha256"]==sha(wire(policy))
            and policy["selection_sha256"]==lock["selection_sha256"] and policy["preferred"]==lock["recipe"]
            and selection["winner"]==lock["winner"] and selection.get("rule")==_RESERVATION_CASE_RULE
            and set(models)==set(_RESERVATION_ARMS),"invalid reservation lock")
    retention_predictions = {}
    for name,arm in selection["arms"].items():
        summary = arm["retention"]
        saved = _pinned(out/(name+"-retention.json"),summary["sha256"],canonical=True)
        require(summary=={k:v for k,v in saved.items() if k!="predictions"} | {"sha256":summary["sha256"]},
                "different protected reservation retention score")
        retention_predictions[name] = saved["predictions"]
    ranked = _reservation_rank(selection["arms"],retention_rows=retention,retention_predictions=retention_predictions)
    require(all(selection.get(k)==v for k,v in ranked.items()), "invalid reservation retention choice")
    for name,model in models.items():
        arm = selection["arms"][name]
        require(model["descriptor"]["sha256"]==file_sha(Path(model["descriptor"]["path"]))==arm["checkpoint_sha256"]
                and model["training"]["final_state_sha256"]==arm["weights"],"different checkpoint on qualification")
    winner = models[lock["winner"]]
    require(winner["descriptor"]["sha256"]==policy["checkpoint_sha256"]==lock["checkpoint_sha256"]
            and lock["recipe"] in pairs._ATTR_BODIES and policy["evidence"]==file_sha(out/"train"/"receipt.json"),
            "policy trained on another model")
    scores,rows,forecasts = {},[],{name:[] for name in models}
    for split in ("canary","holdout"):
        cohort = groups[split]
        _authorize_reservations(cohort,split,partitions)
        readings = scores[split] = {}
        rows.extend(cohort)
        for name,model in models.items():
            readings[name],predictions = _reservation_score(out,name+"-"+split,model,cohort)
            forecasts[name].extend(predictions)
        readings["inherited"],_ = _reservation_score(out,"inherited-"+split,models["frozen"],cohort,legacy=True)
        for ablation in ("zero_output_head","disable_copy"):
            readings[ablation],_ = _reservation_score(out,ablation+"-"+split,
                    deepcopy(winner) if ablation=="zero_output_head" else winner,cohort,ablation=ablation)
    require(file_sha(out/"lock.json")==pin,"changed qualification lock")
    code,paths,attempts,expected = pairs._instrument_module(rows,forecasts,recipe=lock["recipe"])
    directory = out/"evaluation"
    directory.mkdir()
    attempt_pin = _reservation_write(directory,"attempts",attempts)
    objects,exe,binaries = native
    check = pairs._attr_check(objects,exe,binaries,code,paths,expected,out=directory)
    result = dict(**check,attempts_sha256=attempt_pin,lock_sha256=pin,observations=scores,
                  by_arm={name:sum(bool(v["arms"][name]["expected_proofs"]) for v in attempts) for name in models},
                  enrolled=len(rows),proof_basis="one emitted term per occurrence with any exact forward prediction",
                  **_RESERVATION_LIMITS)
    _reservation_write(directory,"receipt",result)
    require(result["passed"] and result["source_sha256"]==sha(code.encode())
            and result["theorems_sha256"]==sha(wire(paths)) and result["imported_objects"]==len(objects)
            and all(count==sum(s[name]["counts"]["encode_exact"] for s in scores.values())
                    for name,count in result["by_arm"].items()),"incomplete frozen Lean qualification")
    d._checked_module(directory,result,binaries)
    _checked_numbered_readback(directory,result,expected,exe,attribution=True)
    return result


def train_reservations(*,previous,model,model_sha256,checkpoint_sha256,reservations,reservations_sha256,
                       partitions,out,**local):
    """Recover a source-bound parent, fit once, lock the policy, then check free predictions in Lean."""
    import time
    import torch
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    started = time.monotonic()
    out = custody._canonical(out,existing=False)
    require(torch.get_num_threads()==1 and not out.exists() and all(p!=out and p not in out.parents
            for p in (custody._canonical(v,directory=True) for v in (previous.parent,model,reservations,
                *(local[k] for k in ("nominals","items","rebuilt","proof","coordinates","projections"))))),
            "separate reservation run and single CPU thread required")
    out.mkdir(parents=True)
    data = _reservation_inputs(previous,model,model_sha256,checkpoint_sha256,reservations,reservations_sha256,
                               local,partitions)
    groups,rehearsal,retention,decisions,cohort,parent,frames,native = data
    require(_reservation_write(out,"decisions",decisions)==cohort["decisions_sha256"],"changed split audit")
    cohort_pin = _reservation_write(out,"cohort",cohort)
    prep = time.monotonic()
    models,selection,selection_pin = _reservation_fit(out,groups["train"],rehearsal,groups["validation"],
                                                      retention,parent,frames,cohort_pin)
    fitted = time.monotonic()
    selected = models[selection["winner"]]
    bound = _reservation_strategy_data(groups["train"],selected,selection_pin,native)
    proof = _prove_attribution_data(bound,out/"train")
    require(proof["passed"],"failed native proof comparison")
    proof_pin = file_sha(out/"train"/"receipt.json")
    replayed = _reservation_strategy_data(groups["train"],selected,selection_pin,native)
    policy = _cached_list_policy(
        replayed, out/"train", proof_pin, source_partitions_sha256=partitions.sha256, attribution=True,
    )
    policy_pin = _reservation_write(out,"policy",policy)
    lock = _reservation_lock(selection,selected,selection_pin,cohort_pin,policy_pin,policy)
    lock_pin = _reservation_write(out,"lock",lock)
    frozen = time.monotonic()
    test = _reservation_evaluate(out,models,groups,partitions,selection,lock,policy,native,retention=retention)
    require(file_sha(out/"lock.json")==lock_pin and file_sha(out/"selection.json")==selection_pin
            and file_sha(out/"cohort.json")==cohort_pin and file_sha(out/"policy.json")==policy_pin
            and file_sha(reservations/"receipt.json")==reservations_sha256
            and file_sha(Path(__file__))==cohort["producer"] and file_sha(Path(pairs.__file__))==cohort["paired_implementation"],
            "different final reservation dependencies")
    result = dict(schema=_RESERVATION_FIT,passed=True,lock=lock,lock_sha256=lock_pin,
            train_receipt_sha256=proof_pin,evaluation_sha256=file_sha(out/"evaluation"/"receipt.json"),
            training_updates=policy["updates"],eligible=selection["eligible"],
            counts={k:len(v) for k,v in groups.items()},proof_axioms=proof["axiom_reports"],
            evaluation_axioms=test["axiom_reports"],selected_readbacks=test["by_arm"][selection["winner"]],
            seconds=dict(preparation=prep-started,training_and_selection=fitted-prep,policy=frozen-fitted,
                         evaluation=time.monotonic()-frozen),**_RESERVATION_LIMITS)
    _reservation_write(out,"receipt",result)
    return result


def _reservation_replay_score(model, rows, stored, summary, *, legacy=False, ablation=None):
    """Regenerate every free prediction and cycle. Only runtime is machine dependent."""
    from copy import deepcopy
    import math

    require(legacy is False or ablation is None, "ambiguous historical controls")
    if ablation=="zero_output_head":
        model=deepcopy(model)
    result=(pairs._attr_metrics(model,rows,runs=True) if legacy else
            pairs._instrument_metrics(model,rows,ablation=ablation))
    duration=stored["seconds"]
    require(type(duration) in (int,float) and math.isfinite(duration) and duration>=0
            and wire(dict(result,seconds=duration))==wire(stored)
            and summary["sha256"]==sha(wire(stored))
            and wire(summary)==wire({k:v for k,v in stored.items() if k!="predictions"} |
                                    {"sha256":summary["sha256"]})
            and len(result["predictions"])==len(rows)==result["counts"]["readings"]
            and all(v[d]["target_access"] is False for v in result["predictions"] for d in ("encode","decode")),
            "different archived instrument forecasts")
    return result["predictions"]


def _reservation_replay_updates(read, models, design, examples, evidence, keys):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as feedback
    import torch

    _check_tree_blend(models,keys,evidence["choices_sha256"])
    parent=models["adapted"]
    vocab=parent["config"]["vocabulary"]
    _,encoded=feedback._encode(examples,evidence["choices"],vocab)
    before=feedback._measure(torch,parent["model"],encoded,vocab)
    rewards={"adapted":before["mean_reward"]}
    for name in ("matched","checked","half"):
        model=models[name]
        stage=model["training"]
        require(stage["parent_sha256"]==keys["adapted"] and stage["training_pairs_sha256"]==
                design["training_pairs_sha256"] and stage["evidence_sha256"]==sha(wire(evidence)) and
                model["config"]["vocabulary"]==vocab, "unrelated attribution update")
        measured=feedback._measure(torch,model["model"],encoded,vocab)
        rewards[name]=measured["mean_reward"]
        if name!="half":
            settings=read("fit/"+name+"/settings.json")
            require(all(stage[k]==v for k,v in settings.items())
                    and stage["reward_weight"]==(0 if name=="matched" else design["reward_weight"])
                    and stage["learning_rate"]==design["update_rate"]
                    and stage["epochs"]==design["parameters"]["epochs"] and stage["seed"]==design["parameters"]["seed"]
                    and stage["initial"]==before and stage["final"]==measured,
                    "different historical instrument rewards")
    return dict(eligible=evidence["counts"]["used"],comparisons=before["comparisons"],
                mean_rewards=rewards,midpoint_exact=True)


def _reservation_replay_selection(read, models, checks, groups, retention, design, evidence):
    """Repeat deterministic ranking before opening either protected score table."""
    arms,baseline,retention_predictions={},{},{}
    require(design["selected_by"] in (_RESERVATION_RULE,_RESERVATION_CASE_RULE), "unknown archived reservation selection rule")
    for name in _RESERVATION_ARMS:
        model=models[name]
        arm=_reservation_profile(name,model)
        for split,rows in (("validation",groups["validation"]),("retention",retention)):
            saved=checks["arms"][name][split]
            predictions = _reservation_replay_score(model,rows,read("fit/"+name+"-"+split+".json"),saved)
            if split=="retention":
                retention_predictions[name] = predictions
            arm[split]=saved
            if name=="frozen":
                baseline[split]=checks["inherited_spelling"][split]
                _reservation_replay_score(model,rows,read("fit/inherited-"+split+".json"),baseline[split],legacy=True)
        arms[name]=arm
    scope = dict(retention_rows=retention,retention_predictions=retention_predictions) if (
        design["selected_by"]==_RESERVATION_CASE_RULE) else {}
    current=dict(design_sha256=sha(wire(design)),evidence_sha256=sha(wire(evidence)),
                 comparisons=evidence["counts"],arms=arms,inherited_spelling=baseline,
                 canary_read=False,holdout_read=False,**_reservation_rank(arms,**scope),**_RESERVATION_LIMITS)
    require(wire(checks)==wire(current),"different archived reservation ranking")
    return current


def _reservation_replay_policy(base,index,files,read,train,selected,selection_pin,policy,*,
                               expected_source_partitions_sha256):
    args=_reservation_strategy_data(train,selected,selection_pin,(None,None,None))
    forecasts,code,paths,attempts,expected,design=args[3:]
    receipt=read("train/receipt.json")
    require(receipt["design_sha256"]==files["train/design.json"]["sha256"]==sha(wire(design))
            and all(receipt[k]==v for k,v in design.items())
            and files["train/predictions.json"]["sha256"]==sha(wire(forecasts)),
            "different training packet emission")
    _noun_replay_claim(base,"train",index,files,receipt,(code,paths,attempts,expected),instruments=True)
    # The installed paths were normalized in the shared receipts. Bind
    # the recorded policy to the original binary map and receipt commitments.
    binary=index["backend_binary_map_sha256"]
    require(len(binary)==64 and set(binary)<=set("0123456789abcdef"), "missing binary commitment")
    selected_partition = _saved_policy_partition(json.loads(policy), expected_source_partitions_sha256)
    rebuilt=_strategy_policy(attempts,proof_pin=_original_member(files,"train/receipt.json"),binary_pin=binary,
                              design=design,source_partitions_sha256=selected_partition,bodies=pairs._ATTR_BODIES)
    rebuilt["preferred"]=max(rebuilt["after"],key=rebuilt["after"].get)
    require(wire(rebuilt)==policy and sha(policy)==index["policy_sha256"], "different archived instrument policy")
    return rebuilt,receipt


def _reservation_replay_evaluation(base,index,files,read,models,groups,lock):
    obs=read("evaluation/receipt.json")
    alternatives={"inherited","zero_output_head","disable_copy"}
    require(obs["lock_sha256"]==sha(wire(lock)) and set(obs["observations"])=={"canary","holdout"} and
            all(obs[k]==v for k,v in _RESERVATION_LIMITS.items()),"different protected enrollment")
    rows,results=[],{name:[] for name in models}
    for split in ("canary","holdout"):
        cohort=groups[split]
        _reservation_membership(cohort,split)
        rows.extend(cohort)
        claims=obs["observations"][split]
        require(claims.keys()==set(models)|alternatives,"missing instrument controls")
        for name,summary in claims.items():
            key="frozen" if name=="inherited" else (name if name in models else lock["winner"])
            forecasts=_reservation_replay_score(models[key],cohort,read("fit/"+name+"-"+split+".json"),summary,
                           legacy=name=="inherited",ablation=name if name in ("zero_output_head","disable_copy") else None)
            if name in models:
                results[name].extend(forecasts)
    module=pairs._instrument_module(rows,results,recipe=lock["recipe"])
    _noun_replay_claim(base,"evaluation",index,files,obs,module,instruments=True)
    expected={k:sum(bool(item["arms"][k]["expected_proofs"]) for item in module[2]) for k in models}
    require(obs["enrolled"]==len(rows) and obs["by_arm"]==expected
            and expected=={k:sum(x["encode_exact"] for x in arm) for k,arm in results.items()},
            "incorrect attribution proof population")
    return obs


def _reservation_archive_sources(local, library, receipt, old, parent, spec, read):
    """Use recorded split membership only. This operation confers no training rights."""
    from . import uscode_uslm as u

    u.check_snapshot_inputs(**local)
    old_rows,crosswalk,heads=_reservation_history(local,old,spec["partitions"],spec["source_archive_sha256"],archived=True)
    rows=_reservation_readings(library,receipt,crosswalk,heads)
    groups,rehearsal,retention,decisions,rebuilt=_reservation_cohorts(old_rows,rows,old,parent,check=_reservation_membership)
    require(wire(decisions)==wire(read("fit/decisions.json")) and all(wire(spec[k])==wire(v) for k,v in rebuilt.items())
            and spec["legacy_encoder_current"]==pairs._attr_encoder_pin()
            and spec["prior_decisions_sha256"]==old["decisions"],"changed recorded cohorts")
    return groups,rehearsal,retention


def replay_reservation_snapshots(proof, *, proof_sha256, coordinates, coordinates_sha256, projections,
                                 projections_sha256, reservations, reservations_sha256, model, model_sha256,
                                 training, training_sha256, weights, weights_sha256):
    """Reconstruct the instrument comparison from seven pinned restores without running downloaded code.

    Rebuild the fitted population, forecasts, control rewards and policy, including two-way misses.
    The development pilots remain lineage evidence. No optimizer, external solver or Lean object is run.
    """
    from . import uscode_uslm as u, corpus_index as ci
    import torch

    require(torch.get_num_threads()==1, "single CPU thread required for reservation replay")
    local=dict(proof=proof,proof_sha256=proof_sha256,coordinates=coordinates,coordinates_sha256=coordinates_sha256,
               projections=projections,projections_sha256=projections_sha256)
    _,_,root,_=u._snapshot_plan(proof,proof_sha256)
    _,model_header,inherited,_=u._snapshot_plan(model,model_sha256)
    library,_,scope,sfiles=_feedback_snapshot(reservations,reservations_sha256,"proof")
    base,header,p,files=_feedback_snapshot(training,training_sha256,"proof")
    storage,wh,w,wfiles=_feedback_snapshot(weights,weights_sha256,"model")
    sources=dict(proof=proof_sha256,coordinates=coordinates_sha256,projections=projections_sha256,
                 reservations=reservations_sha256,model=model_sha256)
    require(p["inputs"]==w["inputs"]=={k:dict(path=k+"/manifest.json",sha256=v) for k,v in sources.items()}
            and p["experiment"]==w["experiment"]==_RESERVATION_FIT
            and p["receipt_sha256"]==w["receipt_sha256"]==files["fit/receipt.json"]["sha256"]
            and p["lock_sha256"]==w["lock_sha256"]==files["fit/lock.json"]["sha256"]
            and p["policy_sha256"]==w["policy_sha256"]==wfiles["fit/policy.json"]["sha256"]
            and header["source_milestone"]==wh["source_milestone"]
            and header["proof_manifest_sha256"]==scope["proof_manifest_sha256"]==proof_sha256
            and wh["feedback_manifest_sha256"]==w["feedback_manifest_sha256"]==training_sha256
            and set(p["builds"])=={"train","evaluation"} and set(scope["builds"])=={"reservations"}
            and model_header["kind"]=="model" and w["arms"].keys()==set(_RESERVATION_ARMS)
            and root["binaries"]==scope["binaries"]==p["binaries"] and root["toolchain"]==p["toolchain"]==scope["toolchain"]
            and all(x["source_archive_sha256"]==root["source_archive_sha256"] for x in (p,w,scope,inherited)),
            "unrelated instrument archives")

    def read(path):
        if path in ("fit/matched/settings.json","fit/checked/settings.json"):
            from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as feedback
            # The shared optimizer writes its own canonical JSON without a final LF.
            raw=u._snapshot_read(base,path,files[path])
            value=json.loads(raw)
            require(feedback.raw(value)==raw, "noncanonical feedback settings")
            return value
        return _pinned(base/path,files[path]["sha256"],canonical=True)

    receipt=_pinned(library/"reservations/receipt.json",sfiles["reservations/receipt.json"]["sha256"])
    original=_original_member(sfiles,"reservations/receipt.json")
    spec=read("fit/cohort.json")
    previous=read("prior/manifest.json")
    sel=inherited["selection"]["attribution"]
    require(receipt["schema"]==ci._RESERVATION_SCHEMA and receipt["module"]=="USCodeReservations"
            and receipt["passed"] is receipt["dispatch"]["match"] is receipt["dispatch"]["passed"] is True
            and receipt["source_archive_sha256"]==spec["source_archive_sha256"]==p["source_archive_sha256"]
            and all(receipt[k] is False for k in ci._RESERVATION_OPEN)
            and scope["builds"]["reservations"]["receipt_sha256"]==spec["reservations_sha256"]==original
            and spec["dependencies"]=={k:receipt[k] for k in ("nominals_sha256","items_sha256","proof_sha256",
                                                 "coordinates_sha256","projections_sha256","rebuilt_sha256")}
            and all(receipt[k]==v for k,v in local.items() if k.endswith("_sha256"))
            and receipt["dispatch"]["observed_sha256"]==receipt["dispatch"]["expected_sha256"]==
                spec["reservations_readback_sha256"]==sfiles["reservations/observed.tsv"]["sha256"]
            and spec["frames_sha256"]==receipt["files"]["frames.json"]==sfiles["reservations/frames.json"]["sha256"]
            and sel==spec["selection"]==p["prior_milestone"] and spec["model_sha256"]==model_sha256
            and sel["checkpoint"]==w["arms"]["frozen"] and sel["manifest_sha256"]==files["prior/manifest.json"]["sha256"]
            and previous["decisions"]==files["prior/decisions.jsonl"]["sha256"],"changed instrument source bindings")
    frames=_pinned(library/"reservations/frames.json",spec["frames_sha256"])
    keys=w["arms"]
    models={k:pairs.load_snapshot_checkpoint(storage,manifest_sha256=weights_sha256,checkpoint_sha256=keys[k])
            for k in _RESERVATION_ARMS}
    parent=models["frozen"]
    require(parent["training"]["final_state_sha256"]==sel["state"], "different inherited decoder")
    groups,rehearsal,retention=_reservation_archive_sources(local,library/"reservations",receipt,previous,parent,spec,read)
    cohort_pin=files["fit/cohort.json"]["sha256"]
    archived_rule = read("fit/design.json")["selected_by"]
    train,examples,_,design=_reservation_design(groups["train"],rehearsal,groups["validation"],parent,cohort_pin,
                                                selection_rule=archived_rule)
    evidence=_reservation_evidence(train,frames,models["adapted"],parent,design,sha(wire(design)))
    require(sha(wire(design))==files["fit/design.json"]["sha256"]
            and sha(wire(evidence))==files["fit/certificates.json"]["sha256"],
            "different instrument training schedule or witness")
    updates=_reservation_replay_updates(read,models,design,examples,evidence,keys)
    selection=_reservation_replay_selection(read,models,read("fit/selection.json"),groups,retention,design,evidence)
    winner=selection["winner"]
    selection_pin=files["fit/selection.json"]["sha256"]
    policy,checked=_reservation_replay_policy(
        base,p,files,read,groups["train"],models[winner],selection_pin,
        u._snapshot_read(storage,"fit/policy.json",wfiles["fit/policy.json"]),
        expected_source_partitions_sha256=read("fit/cohort.json")["partitions"]["source_partitions_sha256"],
    )
    lock=_reservation_lock(selection,models[winner],selection_pin,cohort_pin,p["policy_sha256"],policy)
    require(sha(wire(lock))==p["lock_sha256"] and lock["checkpoint_sha256"]==w["selected_checkpoint_sha256"]==
            w["selection"]["attribution"]["checkpoint"]==p["selected_checkpoint_sha256"],
            "different frozen instrument choice")
    test=_reservation_replay_evaluation(base,p,files,read,models,groups,lock)
    result=read("fit/receipt.json")
    require(result["schema"]==_RESERVATION_FIT and result["passed"] is True and result["lock"]==lock
            and result["lock_sha256"]==p["lock_sha256"] and result["eligible"]==selection["eligible"]
            and result["train_receipt_sha256"]==policy["evidence"] and result["training_updates"]==policy["updates"]
            and result["evaluation_sha256"]==_original_member(files,"evaluation/receipt.json")
            and result["proof_axioms"]==checked["axiom_reports"] and result["evaluation_axioms"]==test["axiom_reports"]
            and result["counts"]=={k:len(v) for k,v in groups.items()} and test["by_arm"][winner]==result["selected_readbacks"]
            and all(result[k]==v for k,v in _RESERVATION_LIMITS.items()),"different historical instrument summary")
    scores={k:{s:selection["arms"][k][s]["counts"]["both_exact"] for s in ("validation","retention")} |
             {s:test["observations"][s][k]["counts"]["both_exact"] for s in ("canary","holdout")} for k in models}
    return dict(schema="legal-uslm-reservation-replay/v1",passed=True,counts=result["counts"],retention=len(retention),
                training_sha256=training_sha256,weights_sha256=weights_sha256,checkpoint_sha256=keys[winner],
                winner=winner,both_exact=scores,updates=updates,proof_updates=policy["updates"],recipe=policy["preferred"],
                selected_readbacks=test["by_arm"][winner],historical_axioms=checked["axiom_reports"]+test["axiom_reports"],
                recorded_splits_only=True,training_authority=False,optimizer_run=False,pilots_replayed=False,
                compiled_objects_loaded=False,current_proof_authority=False,**_RESERVATION_LIMITS)


# The initial USLM release kept the final reports, objects and models
# separately. This supplement contains only the missing cohort and score
# files. Their digests come from the *original* reports and manifests.
_FROZEN_PAIRS = {
    "action": (pairs._ACTIONS, "action-eval-01", "action-pairs-01"),
    "attribution": (pairs._ATTRIBUTIONS, "attribution-eval-01", "attribution-pairs-02"),
    "chain": (pairs._CHAIN_COHORT, "chain-evaluation-01", "chain-pairs-01"),
    "class": (pairs._CLASS_COHORT, "class-evaluation-01", "class-pairs-01"),
    "clause": (pairs._QUALIFIER_PAIRS, "clause-eval-01", "clause-pairs-01"),
    "definition": (pairs._DEFINITION_PAIRS, "definition-eval-01", "definition-pairs-01"),
    "list": (pairs._LIST_PAIRS, "list-eval-01", "list-pairs-01"),
    "quantity": (pairs._QUANTITY_COHORT, "quantity-eval-01", "quantity-pairs-01"),
}


def _paired_snapshot_group(name, schema, cohort, decisions, splits, partition, targets):
    """Check the original enrollment and every contributor to each source occurrence."""
    from . import uscode_definitions as defs
    selected = {sp: [] for sp in pairs._OPERATIONS}
    require(cohort["schema"] == schema and cohort["partitions"] == partition
            and set(splits) == set(cohort["files"]) == set(selected)
            and all(cohort[k] is False for k in (*pairs._LIMITS, "meaning_selected"))
            and len(decisions) == cohort["counts"]["screened"]
            and cohort["near_duplicate_threshold"] == pairs._NEAR, "different recorded cohort")
    for row in decisions:
        if row["reason" if name == "definition" else "decision"] == "selected":
            selected[row["split"]].append((row["id"], row["cluster"]))
    clusters, identities = {}, set()
    for split, rows in splits.items():
        meta = cohort["files"][split]
        require(meta["operation"] == pairs._OPERATIONS[split] and meta["rows"] == len(rows) > 0
                and selected[split] == [(r["id"], r["cluster"]) for r in rows],
                "incomplete paired selection or reordered example")
        for row in rows:
            links = row["parents"] if "parents" in row else [row["link"]]
            member = row["member"]
            require(row["id"] not in identities and member == row["source"].split(":")[0]
                    and (split == "train" or member not in cohort["exposure_titles"])
                    and clusters.setdefault(row["cluster"], split) == split
                    and defs._joint_section(links) and row["split"] == split == links[0]["split"],
                    "changed source, overlapping cluster or split")
            identities.add(row["id"])
            for link in links:
                key = member, link["block"]
                require(targets.setdefault(key, link) == link, "conflicting source coordinates")
    return len(clusters)


def _paired_snapshot_lock(report, lock, ledger, selected, row):
    """Recheck the recorded choice. Do not rerank or claim to repeat unselected fits."""
    choice = report["selected"]
    require(all(report[k] == v for k, v in lock.items())
            and report["validation_replayed"] is True and report["splits"] == ["validation", "canary", "holdout"]
            and set(report["results"]) == set(report["splits"])
            and report["secondary"] == ["constrained", "rules_only"]
            and report["updates"] == report["provider_calls"] == 0
            and all(report[k] is False for k in (*pairs._LIMITS, "meaning_selected"))
            and choice == row["local_report_sha256"] and choice in report["enrolled"] + report["updates_enrolled"]
            and report["selected_arm"] == selected["arm"] == row.get("role")
            and report["selected_checkpoint"] == selected["checkpoint"] == row["sha256"]
            and report["weights"] == selected["state"] == row["state_sha256"]
            and report["manifest"] == selected["manifest_sha256"], "different frozen choice")
    if ledger is None:
        require(row["family"] == "definition" and "replayed_sha256" not in report,
                "missing validation ledger")
        return
    keep = [entry for entry in ledger if entry["selected"] is True]
    require(len(keep) == 1 and {entry["report"] for entry in ledger} ==
            set(report["enrolled"] + report["updates_enrolled"]), "different validation candidates")
    one, = keep
    validation = report["results"]["validation"]
    require(one["report"] == choice and one["weights"] == report["weights"]
            and one["arm"] == report["selected_arm"] and one["counts"] == validation["counts"]
            and one["loss"] == validation["teacher_forced"], "different recorded validation score")


def _paired_snapshot_ranking(current, previous, report):
    """The three early runs predate the configurable search bound.

    Only that recorded source transition may differ. Compare all actual
    options, probabilities, ranks, abstentions and controls byte for byte.
    Never describe the two implementations as byte-identical.
    """
    former = "654b07e93fd2e16a90d0629d605ede7875a50a79be5ffa96a9182b9d0c8eed18"
    later = "9a6cf1b924ad3702f69c18d05d6da8509ff7c6fcc233bfc53f262dab5a258aa9"
    old, live = previous["search_pins"], current["search_pins"]
    require(previous["policy"] == current["policy"] == report["search_policy"]
            and old == report["search_pins"] and (live == old or
            (old["grammar_search_sha256"] == former and live == dict(old, grammar_search_sha256=later))),
            "different archived pairing or search implementation")
    _compare_pinned_rankings(current, previous, report["producer"])
    return live != old


def _paired_snapshot_score(rows, claims, greedy, saved, ranked, previous, report):
    """Check the observed outputs first. Compilation counts follow from the proof check."""
    require(pairs._noun_validation_pin(greedy) == pairs._noun_validation_pin(saved)
            and saved["weights"] == report["weights"] and greedy["cycles_enabled"] is saved["cycles_enabled"] is True
            and greedy["weight_ablation"] is saved["weight_ablation"] is None
            and all(claims[k] == v for k, v in saved.items() if k != "predictions")
            and claims["compiled"] == greedy["counts"]["bound"] and claims["grammar_seconds"] == previous["seconds"],
            "different greedy prediction, loss or accounting")
    changed = _paired_snapshot_ranking(ranked, previous, report)
    arms = {"greedy": greedy, **ranked["arms"]}
    result = {}
    for key, arm in arms.items():
        counts = arm["counts"]
        predictions = arm["predictions"]
        require(counts["readings"] == len(rows) == len(predictions)
                and (key == "greedy" or claims[key] == dict(counts, compiled=counts["bound"])),
                "different number of paired attempts")
        for row, item in zip(rows, predictions, strict=True):
            require(item["row_sha256"] == sha(wire(row)) and item["id"] == row["id"]
                    and item["encode"]["target_access"] is item["decode"]["target_access"] is False,
                    "foreign paired forecast or target access")
        result[key] = {name: counts[name] for name in
                       ("encode_exact", "decode_exact", "both_exact", "bound")}
        require(result[key] == dict(
            encode_exact=sum(int(x["encode_exact"]) for x in predictions),
            decode_exact=sum(int(x["decode_exact"]) for x in predictions),
            both_exact=sum(int(x["encode_exact"] and x["decode_exact"]) for x in predictions),
            bound=sum(int(x["source_bound"]) for x in predictions)), "inconsistent paired scores")
    return dict(rows=len(rows), arms=result, teacher_forced=greedy["teacher_forced"],
                changed_search_source=changed)


def _paired_snapshot_module(name, report, rows, arms, read):
    """Use exactly the original declaration owners and source tables."""
    recipe = report.get("proof_strategy")
    if name == "definition":
        program = pairs._share_prediction_check(rows, arms, read("definition-lake-01/index.json"))
        return (*program, None), None
    if name == "clause":
        links = read("joint-qualifiers-01/links.json")
        return pairs._clause_module(rows, arms, links, compact=report["grouped"]), pairs._CLAUSE_READBACK
    if name == "list":
        links = read("list-corpus-01/links.json")
        templates = read("list-templates-01/formulas.jsonl")
        records = {tuple(r["program"]): r for r in templates}
        require(len(records) == len(templates), "duplicate numbered program")
        return pairs._numbered_module(rows, arms, links, records, packed=report["packed"],
                                      recipe=recipe), pairs._list_replay_source()
    if name == "action":
        links = {}
        for row in read("modal-extensions-01/links.jsonl"):
            if row["template_key"].startswith("pair/"):
                require(row["source"] not in links and row["meaning_selected"] is False, "duplicate action")
                links[row["source"]] = row
        verified = (read("modal-extensions-01/formulas.json"), None,
                    read("modal-extensions-01/comparisons.json"), links)
        return pairs._action_module(rows, arms, verified, recipe=recipe,
                                    context=report["context"]), pairs._action_replay_source()
    if name == "attribution":
        return pairs._attr_module(rows, arms, runs=report["runs"], recipe=recipe), pairs._attr_readback()
    emit, reader = {
        "chain": (pairs._chain_module, pairs._chain_decoder_readback),
        "quantity": (pairs._quantity_module, pairs._quantity_decoder_readback),
        "class": (pairs._class_module, pairs._class_decoder_readback),
    }[name]
    return emit(rows, arms, recipe=recipe), reader()


def _paired_snapshot_build(folder, name, index, files, report, module, reader):
    """Rebuild the expected bytes. No archived object is imported or run."""
    source, paths, attempts, expected = module
    prefix = name + "/"
    build = index["builds"][name]
    body = report["module"]
    require(report["passed"] is report["source_match"] is report["binary_match"] is True
            and report["binaries"] == {"@lean-bin@/"+k: v for k, v in index["binaries"].items()}
            and report["expected"] == report["axiom_reports"] == build["axiom_reports"] == len(paths)
            and report["theorems_sha256"] == sha(wire(paths)) == build["theorems_sha256"]
            and report["source_sha256"] == sha(source.encode()) == files[prefix+body+".lean"]["sha256"]
            and report["compiled"] == {body+".olean": files[prefix+body+".olean"]["sha256"]}
            and report["attempts_sha256"] == sha(wire(attempts))
            and build["receipt_sha256"] == _original_member(files, prefix+"report.json"),
            "changed paired proof or source")
    if reader is None:
        require(body == "USCodePredictions" and expected is None and "dispatch" not in report
                and "readbacks" not in build, "missing paired readback")
        return None
    read = report["dispatch"]
    require(read["passed"] is read["match"] is report["import_passed"] is True
            and read["rows"] == read["expected"] == build["readbacks"] == expected.count(b"\n") > 0
            and read["observed_sha256"] == read["expected_sha256"] == sha(expected)
            == files[prefix+"observed.tsv"]["sha256"]
            and read["source_sha256"] == sha(reader.encode()) == files[prefix+"Replay.lean"]["sha256"]
            and read["process_sha256"] == _original_member(files, prefix+"replay.json"),
            "different paired Lean readback")
    result = _pinned(folder/name/"replay.json", files[prefix+"replay.json"]["sha256"])
    require(result["runtime"] == "native" and result["returncode"] == 0 and not result["error"]
            and result["output_truncated"] is False and result["workspace_cleaned"] is True
            and not result["stderr"] and result["elapsed_seconds"] == read["seconds"],
            "incomplete original Lean readback")
    return read["rows"]


def _paired_snapshot_recipe(name, report, model, models, source_partition):
    if name in ("clause", "definition"):
        require("proof_policy" not in report and "proof_strategy" not in report, "foreign policy")
        return None
    choice = report["proof_policy"]
    row = models["checkpoints"][choice["policy"]]
    require(row["kind"] == "policy" and row["family"] == name, "foreign paired proof policy")
    policy = json.loads(pairs.source._snapshot_read(model, row["path"], row))
    bound = _saved_policy_partition(policy, source_partition)
    bodies = {"list": pairs._LIST_BODIES, "action": pairs._LIST_BODIES, "attribution": pairs._ATTR_BODIES,
              "chain": pairs._CHAIN_BODIES, "class": pairs._CLASS_BODIES, "quantity": pairs._QUANTITY_BODIES}
    require(policy["preferred"] == report["proof_strategy"]
            and report["proof_body_bytes"] == len(bodies[name][policy["preferred"]].encode())
            and policy["manifest_sha256"] == report["manifest"]
            and policy["evidence"] == choice["cache"] and policy["parent_sha256"] == choice["parent"]
            and policy["updates"] == choice["updates"] and policy["canary_read"] is policy["holdout_read"] is False,
            "different paired proof preference")
    return dict(choice, preferred=policy["preferred"], saved_partition_bound=bound is not _LEGACY_POLICY_WIRE)


def _paired_snapshot_inference(name, report, read, groups, loaded):
    metrics, compare, options = {
        "action": (pairs._action_metrics, pairs._compare_actions, {"context": report.get("context")}),
        "attribution": (pairs._attr_metrics, pairs._compare_attributions, {"runs": report.get("runs")}),
        "chain": (pairs._chain_metrics, pairs._compare_chains, {}),
        "class": (pairs._class_metrics, pairs._compare_classes, {}),
        "clause": (pairs._clause_metrics, pairs._compare_clause_languages, {"compact": report.get("grouped")}),
        "definition": (pairs._definition_metrics, pairs._compare_definition_languages, {}),
        "list": (pairs._list_metrics, pairs._compare_numbered, {"packed": report.get("packed")}),
        "quantity": (pairs._quantity_metrics, pairs._compare_quantities, {}),
    }[name]
    scores, rows = {}, []
    arms = {key: [] for key in ("greedy", *report["secondary"])}
    for split in report["splits"]:
        data = groups[split]
        claims = report["results"][split]
        greedy = metrics(loaded, data, **options)
        ranked = compare(loaded, data, **options)
        saved = read(split+".json", claims["sha256"])
        previous = read(split+"-grammar.json", claims["grammar_sha256"])
        scores[split] = _paired_snapshot_score(data, claims, greedy, saved, ranked, previous, report)
        # Keep original caller metadata when recomputing historical attempt hashes.
        rows.extend(data)
        arms["greedy"].extend(saved["predictions"])
        for key, arm in previous["arms"].items():
            arms[key].extend(arm["predictions"])
    return scores, rows, arms, ranked["search_pins"]


def _paired_snapshot_data(folder, supplement, files):
    """Single-use reader for the 119 missing files. Resolve no path from a model."""
    used = set()
    components = supplement["components"]
    require(files.keys() == components.keys(), "multipart or untracked paired input")

    def read(record, filename, expected):
        name = record+"/"+filename
        row = files[name]
        require(name not in used and components[name] ==
                dict(parent=record, members=[name], bytes=row["bytes"], sha256=expected)
                and row["sha256"] == expected and "transformation" not in row,
                "repeated or unbound original forecast")
        raw = pairs.source._snapshot_read(folder, name, row)
        used.add(name)
        if name.endswith(".jsonl"):
            return list(map(json.loads, raw.splitlines()))
        return json.loads(raw)

    return read, used


def replay_paired_snapshots(proof, *, proof_sha256, model, model_sha256, coordinates,
                            coordinates_sha256, projections, projections_sha256, forecasts, forecasts_sha256):
    """Repeat inference and produce original Lean inputs for eight fixed, independently scored cohorts.

    This checks selected weights only. No refitting, comparison across tasks,
    model election, native execution or authorization of a historical object.
    """
    from functools import partial
    import torch
    from . import uscode_definitions as defs

    source = pairs.source
    require(torch.get_num_threads() == 1 and proof_sha256 == defs._USLM_PROOF_SOURCE,
            "expected one CPU thread and the original corpus")
    source.check_snapshot_inputs(proof, proof_sha256=proof_sha256, coordinates=coordinates,
                                 coordinates_sha256=coordinates_sha256, projections=projections,
                                 projections_sha256=projections_sha256)
    base, header, index, pf = _feedback_snapshot(proof, proof_sha256, "proof")
    weights, mh, models, _ = _feedback_snapshot(model, model_sha256, "model")
    root, fh, supplement, files = source._snapshot_plan(forecasts, forecasts_sha256)
    sources, _, tables, _ = source._snapshot_plan(projections, projections_sha256)
    pins = dict(proof=proof_sha256, coordinates=coordinates_sha256,
                projections=projections_sha256, model=model_sha256)
    require(sha(wire(index)) == defs._USLM_PROOF_INDEX and fh["kind"] == "inputs"
            and fh["component_set"] == supplement["component_set"] == "forecasts"
            and supplement["proof_manifest_sha256"] == fh["proof_manifest_sha256"] == proof_sha256
            and supplement["proof_index_sha256"] == defs._USLM_PROOF_INDEX
            and supplement["dependencies"] == pins and header["source_milestone"] == mh["source_milestone"]
            and header["archive_sha256"] == mh["archive_sha256"] == fh["archive_sha256"]
            and set(_FROZEN_PAIRS) == models["selection"].keys() - {"ground"},
            "unrelated paired proof, model or supplement")
    walk = index["inputs"]["crosswalk"]
    crosswalk = _pinned(coordinates/walk["path"], walk["sha256"])
    partitions = crosswalk["splits"]
    read, used = _paired_snapshot_data(root, supplement, files)

    def projection(path):
        raw = source._snapshot_read(sources, path, tables["components"][path])
        return list(map(json.loads, raw.splitlines())) if path.endswith(".jsonl") else json.loads(raw)

    inputs, bindings, runs = {}, {}, {}
    for family, (schema, name, directory) in _FROZEN_PAIRS.items():
        selected = models["selection"][family]
        checkpoint = selected["checkpoint"]
        row = models["checkpoints"][checkpoint]
        key = name+"/report.json"
        require(row["family"] == family and selected["evaluation_sha256"] == _original_member(pf, key),
                "selection not bound to evaluation")
        report = json.loads(source._snapshot_read(base, key, pf[key]))
        lock = read(name, "lock.json", report["lock_sha256"])
        ledger = read(name, "replayed.json", report["replayed_sha256"]) if family != "definition" else None
        _paired_snapshot_lock(report, lock, ledger, selected, row)
        recipe = _paired_snapshot_recipe(family, report, weights, models, partitions["source_partitions_sha256"])
        inputs[name] = dict(path=key, sha256=selected["evaluation_sha256"], schema=report["schema"])
        inputs[directory] = dict(path=directory+"/manifest.json", sha256=report["manifest"], schema=schema)
        cohort = read(directory, "manifest.json", report["manifest"])
        decisions = read(directory, "decisions.jsonl", cohort["decisions"])
        groups = {sp: read(directory, sp+".jsonl", cohort["files"][sp]["sha256"]) for sp in pairs._OPERATIONS}
        clusters = _paired_snapshot_group(family, schema, cohort, decisions, groups, partitions, bindings)
        del groups["train"], decisions
        runs[family] = dict(groups=groups, clusters=clusters, report=report, recipe=recipe, ledger=ledger is not None)
    require(inputs == supplement["inputs"], "unrelated paired forecast inputs")
    blocks = len(bindings)
    for member, link in source._crosswalk_stream((coordinates/walk["path"]).parent, crosswalk):
        require(bindings.pop((member, link["block"]), link) == link, "different source block")
    require(not bindings, "missing source block")
    results = {}
    for family, run in runs.items():
        _, name, _ = _FROZEN_PAIRS[family]
        report = run["report"]
        checkpoint = report["selected_checkpoint"]
        loaded = pairs.load_snapshot_checkpoint(weights, manifest_sha256=model_sha256,
                                                 checkpoint_sha256=checkpoint)
        scores, rows, arms, search = _paired_snapshot_inference(
            family, report, partial(read, name), run["groups"], loaded)
        module, reader = _paired_snapshot_module(family, report, rows, arms, projection)
        require(wire(module[2]) == wire(read(name, "attempts.json", report["attempts_sha256"])),
                "changed paired attempt ledger")
        readbacks = _paired_snapshot_build(base, name, index, pf, report, module, reader)
        results[family] = dict(checkpoint_sha256=checkpoint, weights_sha256=report["weights"],
            source_sha256=report["source_sha256"], report_sha256=inputs[name]["sha256"],
            examples=len(rows), all_split_clusters=run["clusters"], observations=scores,
            attempts_sha256=report["attempts_sha256"], theorem_entries=report["expected"],
            original_readbacks=readbacks, proof_preference=run["recipe"], validation_ledger_present=run["ledger"],
            original_search=report["search_pins"], current_search=search, original_caller=report["producer"])
    require(used == files.keys(), "unused supplemental file")
    return dict(schema="uslm-frozen-paired-comparison/v1", dependencies=pins, forecasts_sha256=forecasts_sha256,
                recovered_files=len(used), distinct_source_blocks=blocks, families=results,
                current_caller=file_sha(Path(pairs.__file__)), partition_sha256=partitions["source_partitions_sha256"],
                source_archive_sha256=header["archive_sha256"], training_authority=False,
                native_rerun=False, model_selection_repeated=False, provider_calls=0, updates=0,
                current_proof_authority=False, independent_review_required=False, **pairs._LIMITS)


def _enumeration_binding(row, link, blocks, records):
    """Rebuild the exact request, byte offsets and answer for one checked enumeration."""
    from types import SimpleNamespace
    from . import legal_relational_contrast as contrast, uscode_definitions as defs

    material, texts = {}, []
    for piece, cells in zip(row["pieces"], blocks, strict=True):
        text = cells[8]+cells[9]
        require(cells[:2] == ["B", row["member"]+":"+str(piece["block"])]
                and list(map(int, cells[2:8])) == [piece["node"], row["owner"], *piece["begin"], *piece["stop"]]
                and cells[9] == piece["suffix"] and piece["sha256"] == sha(text.encode()),
                "changed enumeration source block")
        texts.append(text)
        material[piece["block"]] = (SimpleNamespace(row=dict(text=text, owner=row["owner"])),)
    programs = contrast.enumeration_programs(row)
    indices = [records[k]["index"] for k in programs]
    line, response = defs._enumeration_line(row, material, link["group"], indices)
    require(link == dict(id=row["id"], mapping=row["mapping"], group=link["group"], indices=indices,
            connector_options=row["connector_options"], record_sha256=sha(wire(row)),
            line_sha256=sha(line), readback_sha256=sha(response), governing_scope_selected=False,
            outer_hypothesis=row["status"]=="hypothesis", meaning_selected=False), "changed enumeration binding")
    return "\n".join(texts)


def _enumeration_readings(sources, coordinates, projections, header, report, bindings, *, collections=False):
    """Retain the old dispatch including groups and unsupported continuation constructions."""
    from . import corpus_index as ci
    from collections import Counter

    paths = sources["E"]
    layouts = ci._item_layouts({"E":paths})
    records, rows, counts = {}, [], Counter()
    for key in ("comparisons.json","formulas.jsonl","links.jsonl"):
        require(file_sha(projections/key) == report["files"][key], "different enumeration projection")
    require(file_sha(coordinates/"inventory.jsonl") == header["files"]["inventory.jsonl"]
            and file_sha(paths[0]) == report["files"]["enumerations.tsv"]
            and file_sha(paths[1]) == report["dispatch"]["observed_sha256"] == report["dispatch"]["expected_sha256"]
            and report["dispatch"]["match"] and report["dispatch"]["passed"], "different enumeration table")
    with (projections/"formulas.jsonl").open("rb") as source:
        # The shared template catalogue is sparse in this corpus.
        previous = -1
        for line in source:
            selector = json.loads(line)
            key = tuple(selector["program"])
            require(type(selector["index"]) is int and previous < selector["index"] < 4096
                    and key not in records and line == wire(selector),
                    "duplicate or reordered enumeration selector")
            records[key] = selector
            previous = selector["index"]
    comparisons = _pinned(projections/"comparisons.json",report["files"]["comparisons.json"])
    with (coordinates/"inventory.jsonl").open("rb") as source, (projections/"links.jsonl").open("rb") as links:
        groups = ci._item_groups("E",paths,layouts)
        for row in map(json.loads,source):
            counts["inventory"] += 1
            if row["status"] == "open":
                counts["open"] += 1
                continue
            member, start, _, method, lead, blocks = next(groups)
            link = json.loads(next(links))
            require((member, start, method) == (row["member"], row["block"], row["mapping"])
                    and lead[:4] == [row["id"],link["group"],",".join(map(str,link["indices"])),row["connective"] or ""]
                    and all(p["indices"] == link["indices"]
                            for p in comparisons["groups"][link["group"]]["profiles"].values()),
                    "different enumeration occurrence")
            counts["bindings"] += 1
            counts["pieces"] += len(blocks)
            selected = (method == row["status"] == "group" if collections else
                        method == "intro" and row["status"] == "hypothesis" and not row["continuation"])
            if not selected:
                counts["other:"+("continuation" if row["continuation"] else method)] += 1
                continue
            text = _enumeration_binding(row,link,blocks,records)
            item = (pairs._collection_row(row,link,text) if collections else
                    pairs._list_row(row,link,text,enumeration=True))
            for parent, piece in zip(item["parents"],row["pieces"],strict=True):
                site = member, parent["block"]
                require(site[1] == piece["block"] and bindings.setdefault(site,parent) == parent,
                        "overlapping enumeration source drift")
            counts[method] += 1
            counts["explicit" if row["connective"] else "silent"] += 1
            rows.append(item)
        require(next(groups,None) is None and not links.read(1) and rows
                and len(records) == report["counts"]["templates"]
                and all(counts[k] == report["counts"][k] for k in ("bindings","pieces"))
                and comparisons["counts"]["frames"] == report["counts"]["comparisons"]
                and comparisons["counts"]["observations"] == report["counts"]["evaluations"],
                "different enumeration population")
    return rows, comparisons, records, dict(counts)


def _collection_pool(*, coordinates, coordinates_sha256, projections, projections_sha256,
                     crosswalk, crosswalk_sha256, partitions):
    """Recompute every anonymous grouping. Never borrow a target from a model output."""
    from . import uscode_uslm as source, uscode_definitions as defs
    header = _pinned(coordinates/"manifest.json", coordinates_sha256)
    receipt = _pinned(projections/"receipt.json", projections_sha256)
    cross = source.open_crosswalk(crosswalk,inventory_sha256=header["inventory_sha256"],
                                  crosswalk_sha256=crosswalk_sha256)
    require(header["schema"] == defs._ENUM_SCHEMA and receipt["schema"] == defs._ENUM_CORPUS
            and receipt["passed"] and receipt["import_passed"] and receipt["source_match"]
            and receipt["axiom_reports"] == receipt["expected"] > 0
            and header["inventory_sha256"] == receipt["inventory_sha256"]
            and receipt["enumerations_sha256"] == coordinates_sha256
            and receipt["crosswalk_sha256"] == header["crosswalk_sha256"] == crosswalk_sha256
            and partitions.verification_summary() == cross["splits"]
            and all(header[k] is receipt[k] is False for k in defs._LIMITS),
            "different enumeration corpus or partition")
    sources = {"E": (projections/"enumerations.tsv", projections/"observed.tsv")}
    bindings = {}
    rows, _, _, summary = _enumeration_readings(sources, coordinates, projections, header, receipt,
                                               bindings, collections=True)
    # The coordinate owner counts parent continuations in blocks:tail,
    # shared by three mappings. Recover only this mapping's tails here.
    require(len(rows) == len({r["id"] for r in rows}) == header["counts"]["group"]
            and sum(r["arity"] for r in rows) == header["counts"]["group:items"]
            and len(bindings) == header["counts"]["blocks:group"] + sum(r["continuation"] for r in rows)
            and summary["silent"] == header["counts"]["group:unstated"],
            "incomplete anonymous population")
    for member, link in source._crosswalk_stream(crosswalk, cross):
        require(bindings.pop((member,link["block"]),link) == link, "different group crosswalk")
    require(not bindings, "missing group crosswalk")
    return rows, summary, header, receipt, cross


def prepare_collection_pairs(*, coordinates, coordinates_sha256, projections, projections_sha256,
                             crosswalk, crosswalk_sha256, partitions, out):
    """Recover all anonymous groups from the pinned, previously compiled enumeration table.

    Recompute source bindings before screening. The historical readback
    attests to the lexical layout and template options only. This step
    executes no archived objects and consumes no prediction or test result.
    """
    from collections import Counter, defaultdict
    rows, summary, header, receipt, cross = _collection_pool(
        coordinates=coordinates,coordinates_sha256=coordinates_sha256,projections=projections,
        projections_sha256=projections_sha256,crosswalk=crosswalk,crosswalk_sha256=crosswalk_sha256,
        partitions=partitions)
    groups, counts = defaultdict(list), Counter()
    files = pairs._save_modal_pairs(out, partitions, rows, counts, groups, pairs._collection_pair,
                                    exposure=pairs._NOUN_EXPOSURE)
    result = dict(schema=pairs._COLLECTION_PAIRS, partitions=cross["splits"], files=files, counts=counts,
                  parents=dict(coordinates_sha256=coordinates_sha256, projections_sha256=projections_sha256,
                               crosswalk_sha256=crosswalk_sha256), observed_sha256=receipt["dispatch"]["observed_sha256"],
                  source_archive_sha256=receipt["source_archive"], inventory_sha256=header["inventory_sha256"],
                  producer=file_sha(Path(__file__)), codec=file_sha(Path(pairs.__file__)),
                  decisions=file_sha(out/"decisions.jsonl"), exposure_titles=sorted(pairs._NOUN_EXPOSURE),
                  near_duplicate_threshold=pairs._NEAR, enumeration_counts=summary,
                  target="Uninterpreted opening, ordered child blocks, visible connector or silence, resumed parent",
                  meaning_selected=False, governing_scope_selected=False, independent_review_required=False,
                  **pairs._LIMITS)
    _reservation_write(out, "manifest", result)
    return result


_COLLECTION_UPDATE = "legal-uslm-collection-contrasts/v1"


def _collection_frames(table, rows):
    """Check both assignments for each item against Lean. Bind every group to its own slots."""
    pool = {r["id"]: r for r in rows}
    require(pool and len(pool) == len(rows), "repeated collection source")
    frames = {}
    with table.open("rb") as stream:
        for line in stream:
            if line.startswith(b"S\tf"):
                n, frame = pairs._collection_frame(line)
                require(n not in frames, "repeated pivotal group")
                frames[n] = frame
            elif line.startswith(b"G\tE\t"):
                fields = line.decode().removesuffix("\n").split("\t")
                if fields[3] != "group":
                    continue
                row = pool.pop(fields[4], None)
                require(row is not None and len(fields)==11 and fields[2]=="f"+str(row["arity"])
                        and fields[6]==",".join(map(str,row["slots"]))
                        and fields[7:]==[pairs._collection_binding(row)[-1] or "", "definition","equivalence",""],
                        "unrelated group readback")
    require(not pool and all(r["arity"] in frames for r in rows), "incomplete group occurrence or layout")
    return frames


def _collection_evidence(directory, manifest_sha256, partitions, local, train, valid):
    """Replay the screen with the original prepared bindings. Consume only locally checked objects."""
    from . import uscode_definitions as defs, corpus_index as index

    manifest = _pinned(directory/"manifest.json",manifest_sha256)
    args = {k: local[k] for k in ("coordinates","projections","crosswalk", *manifest["parents"])}
    require(manifest["schema"] == pairs._COLLECTION_PAIRS and set(manifest["parents"]) ==
            {"coordinates_sha256","projections_sha256","crosswalk_sha256"}
            and all(args[k] == v for k,v in manifest["parents"].items()),
            "different collection inputs")
    rows, counts, header, receipt, _ = _collection_pool(partitions=partitions, **args)
    require(receipt["dispatch"]["observed_sha256"] == manifest["observed_sha256"]
            and receipt["source_archive"] == manifest["source_archive_sha256"]
            and header["inventory_sha256"] == manifest["inventory_sha256"]
            and counts == manifest["enumeration_counts"], "different grouping cohort")
    _noun_roster(rows, pairs._collection_pair, train, valid, manifest["decisions"], files=manifest["files"])
    objects, exe, binaries = _noun_compiler(local)
    items = local["items"]
    parent = {k:local[k] for k in ("proof_sha256","rebuilt_sha256","nominals_sha256")}
    parent["source_archive_sha256"] = manifest["source_archive_sha256"]
    record = defs._checked_capture(items,local["items_sha256"],parent=parent,
        schema=index._ITEM_SCHEMA,module="USCodeItems",binaries=binaries,inputs=objects)
    code, paths = index._item_proofs()
    require(record["source_sha256"] == sha(code.encode()) and record["theorems_sha256"] == sha(wire(paths))
            and record["dispatch"]["source_sha256"] == sha(index._item_reader().encode())
            and record["downloaded_objects_loaded"] is False, "unrelated group proof")
    frames = _collection_frames(items/"observed.tsv",rows)
    require(file_sha(items/"observed.tsv") == record["dispatch"]["observed_sha256"]
            and file_sha(items/"receipt.json") == local["items_sha256"]
            and file_sha(directory/"manifest.json") == manifest_sha256, "group evidence changed")
    return frames, objects, exe, binaries


def _collection_schedule(rows, mode, *, marked=False):
    require(mode == "once", "different group schedule")
    return pairs._collection_examples(rows,marked=marked)


def _collection_comparisons(rows, frames, vocab, *, marked=False):
    return pairs._collection_comparisons(rows,frames,vocab,marked=marked,binding=pairs._collection_binding,
                                         source_hash=lambda row:sha(wire(row)))


def train_collection_updates(directory, *, marked=False, **inputs):
    """Compare identical reconstruction steps, checked connector reward and half the matched delta."""
    require(type(marked) is bool,"unknown collection codec")
    return _train_witnesses(directory, family="collection-site" if marked else "collection", **inputs)


def _collection_strategies(directory, manifest_sha256, partitions, parent_report, parent_sha256, local, *, marked):
    import torch

    require(torch.get_num_threads()==1, "deterministic proof sample")
    train, valid = [pairs.read_collection_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                    split=s,operation=pairs._OPERATIONS[s]) for s in ("train","validation")]
    frames, inputs, exe, binaries = _collection_evidence(directory,manifest_sha256,partitions,local,train,valid)
    require(type(marked) is bool,"unknown collection codec")
    parent, model = pairs._reopen_copy(parent_report,parent_sha256,manifest_sha256=manifest_sha256,
                                       schema=pairs._COLLECTION_MARKED if marked else pairs._COLLECTION_FIT)
    return _collection_training_data(train,valid,frames,inputs,exe,binaries,parent,model,
                                     manifest_sha256,parent_sha256,local,marked=marked)


def _collection_training_data(train,valid,frames,inputs,exe,binaries,parent,model,manifest_sha256,
                              parent_sha256,local,*,marked):
    from functools import partial
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned

    require(parent["alphabet_check"]==manifest_sha256 and parent["validation_used_for_gradients"] is False
            and parent["validation_readings"]==len(valid) and parent["train_readings"]==len(train)
            and parent["tune"]==aligned._sha(aligned._raw(pairs._collection_examples(valid[:8],marked=marked)))
            and parent["inputs"]==[aligned._sha(aligned._raw(_collection_schedule(g,parent["schedule"],marked=marked)))
                                   for g in pairs._definition_batches(train)],"different group training population")
    sample = _noun_sample(train, collection=True)
    forecasts = pairs._collection_metrics(model,sample,cycles=False,marked=marked)["predictions"]
    require(all((obs[d]["status"]=="generated")==obs[d]["generated"]
                for obs in forecasts for d in ("encode","decode")), "free group predictions required")
    code, paths, attempts, expected = _strategy_bindings(sample,forecasts,
        *pairs._collection_module(sample,{"train":forecasts},strategies=True,marked=marked),
        declare=partial(pairs._collection_declaration,strategies=True),module="USCodeCollectionDecoder",
        goal=pairs._COLLECTION_GOAL,bodies=pairs._COLLECTION_BODIES)
    design = dict(schema="legal-uslm-collection-site-strategies/v1" if marked else "legal-uslm-collection-strategies/v1",
        manifest_sha256=manifest_sha256,
        parent_sha256=parent_sha256, weights=parent["weights"], items_sha256=local["items_sha256"],
        rebuilt_sha256=local["rebuilt_sha256"], frames_sha256=sha(wire(frames)), enrolled=len(sample),
        eligible=sum(t["both_exact"] for t in attempts), sample="train ID digest by cue, continuation and arity, up to 64",
        predictions_sha256=sha(wire(forecasts)), attempts_sha256=sha(wire(attempts)),
        readback_sha256=sha(expected), strategies=list(pairs._COLLECTION_BODIES),
        goal_sha256=sha(pairs._COLLECTION_GOAL.encode()), holdout_read=False, canary_read=False,
        independent_review_required=False, meaning_selected=False, semantic_updates=0, provider_calls=0, **pairs._LIMITS)
    return (inputs,exe,binaries,forecasts,code,paths,attempts,expected,design)


def prove_collection_strategies(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,marked=False,**local):
    """Check both proof routes for exact two-way training predictions, retaining the misses."""
    data = _collection_strategies(directory,manifest_sha256,partitions,parent_report,parent_sha256,local,marked=marked)
    return _prove_outline(data,out,trees=False,collection=True)


def learn_collection_strategies(directory,*,manifest_sha256,partitions,parent_report,parent_sha256,out,
                                evidence,evidence_sha256,marked=False,**local):
    """Rebuild the comparison and charge proof bytes only after checking the cached Lean process."""
    data = _collection_strategies(directory,manifest_sha256,partitions,parent_report,parent_sha256,local,marked=marked)
    result = _cached_list_policy(data,evidence,evidence_sha256,source_partitions_sha256=partitions.sha256,
                                 collection=True)
    out.mkdir(parents=True, exist_ok=False)
    _reservation_write(out,"policy",result)
    return result


def _collection_rank(arms, retained):
    """Choose on validation only. Preserve exact cases, both cycles and source bindings."""
    scores = _enumeration_rank(arms)["ranking"]
    require(set(retained) == set(scores), "incomplete collection retention")
    reference = arms["adapted"]["validation"]["counts"]
    eligible = []
    floors = ("both_exact","encode_exact","decode_exact","bound","through_lean_exact","through_prose_exact")
    for name in _RESERVATION_ARMS:
        counts = arms[name]["validation"]["counts"]
        require(type(retained[name]) is set and len(retained[name]) == counts["both_exact"]
                and all(type(counts[k]) is int and 0 <= counts[k] <= counts["readings"] for k in floors)
                and counts["encode_exact"] <= counts["bound"], "different collection coverage")
        if (retained["adapted"] <= retained[name] and all(counts[k] >= reference[k] for k in floors)
                and counts["preserved_text_wrong_roles"] <= reference["preserved_text_wrong_roles"]):
            eligible.append(name)
    return dict(eligible=eligible, ranking=scores, winner=max(eligible,key=lambda name:scores[name]),
        rule="Retain the continuation's exact cases, directional, binding and cycle counts and no more role "
             "errors. Maximize exact pairs then directional sum, minimize role errors, missing types and "
             "mean per-direction log loss. Resolve ties by enrollment order.")


def _collection_check_score(path, claim, model, valid):
    """Reproduce every free prediction and both teacher-forced losses, excluding elapsed time."""
    saved = _pinned(path, claim["sha256"], canonical=True)
    actual = pairs._collection_metrics(model,valid,marked=True)
    require(claim == {k:v for k,v in saved.items() if k != "predictions"} | {"sha256":claim["sha256"]}
            and wire(dict(actual,seconds=saved["seconds"])) == wire(saved),
            "different collection validation predictions")
    return _reservation_retained_cases(valid,actual["predictions"],actual["counts"])


def _collection_selection(directory, *, manifest_sha256, partitions, first_report, first_sha256,
                          parent_report, parent_sha256, update_report, update_sha256, evidence, evidence_sha256,
                          policy, policy_sha256, **local):
    """Reopen both passes, the matched contrast and both proof paths before any sealed inference."""
    import torch
    require(torch.get_num_threads() == 1, "deterministic group evaluation")
    train, valid = [pairs.read_collection_pairs(directory, manifest_sha256=manifest_sha256, partitions=partitions,
                    split=s,operation=pairs._OPERATIONS[s]) for s in ("train","validation")]
    frames, objects, exe, binaries = _collection_evidence(directory,manifest_sha256,partitions,local,train,valid)
    def reopen(path,pin):
        return pairs._reopen_copy(path,pin,manifest_sha256=manifest_sha256,schema=pairs._COLLECTION_MARKED)
    first, frozen = reopen(first_report,first_sha256)
    parent, adapted = reopen(parent_report,parent_sha256)
    require(first["parent"] is None and first["parent_checkpoint"] is None
            and parent["parent"] == first_sha256 and parent["parent_checkpoint"] == first["checkpoint"]
            and all(first[k] == parent[k] for k in ("inputs","tune","train_readings","validation_readings",
                    "alphabet_check","hidden","validation_used_for_gradients","schedule")),
            "unmatched collection continuation")
    data = _collection_training_data(train,valid,frames,objects,exe,binaries,parent,adapted,
                                     manifest_sha256,parent_sha256,local,marked=True)
    learned = _cached_list_policy(data,evidence,evidence_sha256,source_partitions_sha256=partitions.sha256,
                                  collection=True)
    require(_enumeration_commitment(policy,policy_sha256,learned) and learned["updates"] > 0
            and learned["weights"] == parent["weights"], "different collection proof policy")
    j = _pinned(update_report,update_sha256,canonical=True)
    _check_update_design(update_report,j,manifest_sha256,local["items_sha256"],valid,
                         {parent_sha256:parent},_COLLECTION_UPDATE)
    batch,_,certs,summary = _witness_data(train,valid,parent,frames,local,quantities=False,collection=True)
    require(j["evidence_sha256"] == local["items_sha256"] and
            _enumeration_commitment(update_report.parent/"certificates.json",summary["certificates_sha256"],certs),
            "different collection contrasts")
    records = [(first_report.parent/"validation.json",frozen,first),
               (parent_report.parent/"validation.json",adapted,parent)]
    records += _load_update_models(update_report,j,summary,parent,batch)
    models, arms, retained = {}, {}, {}
    for name,(path,model,record) in zip(_RESERVATION_ARMS, records, strict=True):
        claim = record["arms"]["validation"]
        require(model["descriptor"] == record["checkpoint"] and claim["weights"] == record["weights"]
                and record.get("feedback_arm",name) == name, "mismatched collection arm")
        models[name] = model
        arms[name] = dict(_reservation_profile(name,model),validation=claim)
        retained[name] = _collection_check_score(path,claim,model,valid)
    _check_tree_blend(models,{k:v["checkpoint_sha256"] for k,v in arms.items()},summary["choices_sha256"])
    result = dict(schema="legal-uslm-collection-selection/v1", arms=arms, manifest_sha256=manifest_sha256,
        partitions_sha256=partitions.sha256, first_sha256=first_sha256, parent_sha256=parent_sha256,
        update_sha256=update_sha256, evidence_sha256=evidence_sha256, policy_sha256=policy_sha256,
        strategy_training_arm="adapted", strategy_transfer_requires_local_check=True,
        canary_predictions=False, holdout_predictions=False, controls=["disable_copy","zero_output_head"],
        **_collection_rank(arms,retained), **_RESERVATION_LIMITS)
    lock = _reservation_lock(result,models[result["winner"]],sha(wire(result)),manifest_sha256,policy_sha256,learned)
    return result, lock, models


def lock_collection_model(directory, *, out, **inputs):
    """Freeze the validation decision without reading canary or holdout pairs."""
    selection,lock,_ = _collection_selection(directory,**inputs)
    out.mkdir(parents=True,exist_ok=False)
    require(_reservation_write(out,"selection",selection) == lock["selection_sha256"], "collection selection changed")
    _reservation_write(out,"lock",lock)
    return lock


def _check_collection_lock(folder, pin, selection, lock, models):
    require(_enumeration_commitment(folder/"lock.json",pin,lock)
            and _enumeration_commitment(folder/"selection.json",lock["selection_sha256"],selection)
            and lock["protected_inference"] is False and lock["cohort_sha256"] == selection["manifest_sha256"]
            and lock["winner"] == selection["winner"] and not selection["holdout_predictions"]
            and not selection["canary_predictions"] and lock["policy_sha256"] == selection["policy_sha256"]
            and set(models) == set(selection["arms"]) == set(_RESERVATION_ARMS)
            and lock["checkpoint_sha256"] == selection["arms"][lock["winner"]]["checkpoint_sha256"]
            and lock["weights"] == selection["arms"][lock["winner"]]["weights"],
            "different collection lock")
    for name,model in models.items():
        arm = selection["arms"][name]
        require(file_sha(Path(model["descriptor"]["path"])) == arm["checkpoint_sha256"]
                and model["training"]["final_state_sha256"] == arm["weights"], "changed collection checkpoint")


def evaluate_collection_model(directory, *, frozen, lock_sha256, out, **inputs):
    """Rebuild the locked choice before measuring all five arms and two independent controls."""
    from copy import deepcopy
    selection,lock,models = _collection_selection(directory,**inputs)
    _check_collection_lock(frozen,lock_sha256,selection,lock,models)
    out.mkdir(parents=True,exist_ok=False)
    scores = {}
    for split in ("canary","holdout"):
        rows = pairs.read_collection_pairs(directory,manifest_sha256=lock["cohort_sha256"],
            partitions=inputs["partitions"],split=split,operation=pairs._OPERATIONS[split])
        results = scores[split] = {}
        for name in (*_RESERVATION_ARMS,*selection["controls"]):
            ablation = None if name in models else name
            model = models[name] if not ablation else deepcopy(models[lock["winner"]])
            metrics = pairs._collection_metrics(model,rows,ablation=ablation,marked=True)
            _reservation_retained_cases(rows,metrics["predictions"],metrics["counts"])
            digest = _reservation_write(out,name+"-"+split,metrics)
            results[name] = {k:v for k,v in metrics.items() if k != "predictions"} | {"sha256":digest}
    _check_collection_lock(frozen,lock_sha256,selection,lock,models)
    report = dict(schema="legal-uslm-collection-evaluation/v1", lock_sha256=lock_sha256, scores=scores,
        winner=lock["winner"], weights=lock["weights"], used_for_selection=False, **_RESERVATION_LIMITS)
    _reservation_write(out,"report",report)
    return report


def _enumeration_parent(original, lineage, parent):
    """Recover each of the inherited five-stage passes without reading historical paths."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned

    batches = pairs._definition_batches(original["train"])
    schedules = ("once","qualifiers","uniform")
    tune = pairs._list_examples(original["validation"][:8],packed="context")
    require(len(lineage) == len(batches)*len(schedules)
            and sha(aligned._raw(tune)) == parent["training"]["tuning_pairs_sha256"]
            and lineage[0]["sha256"] == parent["descriptor"]["sha256"], "different inherited list stages")
    history = []
    for schedule in schedules:
        for batch in batches:
            record = lineage[-1-len(history)]
            examples = pairs._list_schedule(batch,schedule,packed="context")
            require(record["pairs_sha256"] == sha(aligned._raw(examples)),
                    "different historical numbered training schedule")
            history.append(dict(schedule=schedule,examples=len(examples),checkpoint_sha256=record["sha256"],
                                training_pairs_sha256=record["pairs_sha256"]))
    return history


def _enumeration_split(rows, split, partitions):
    from . import uscode_definitions as defs

    require(rows and split in pairs._OPERATIONS and len({r["cluster"] for r in rows}) == len(rows)
            and all(defs._joint_section(r["parents"]) and r["split"] == r["parents"][0]["split"] == split
                    and r["id"] == r["source"] and len(r["parents"]) == r["arity"]+1
                    and r["sha256"] == [sha(t.encode()) for t in r["wording"].split("\n")] for r in rows),
            "unbound or repeated list source")
    partitions.authorize(pairs._OPERATIONS[split], sorted({r["parents"][0]["parent"] for r in rows}))


def _enumeration_cohorts(original, rows):
    """Screen literal, near-duplicate and token aliases against all inherited splits.

    Keep the old spelling for inherited items, even those outside the
    extension's syntax. Only the new rows can enter the new evaluation.
    An unbound item participates in exclusion and can never be selected.
    """
    from collections import Counter, defaultdict

    old = [row for group in original.values() for row in group]
    old_ids = {r["id"] for r in old}
    roster = [dict(r) for r in old]+rows
    require(len({r["id"] for r in roster}) == len(roster), "repeated numbered occurrence")
    assignments = []
    for codec in (False,"context"):
        def example(row, direction, packed=codec):
            return pairs._list_pair(row,direction,packed=packed if row["id"] in old_ids else "enumeration")
        assignments.append({r["id"]:(r["cluster"],reason)
                            for r,reason in pairs._definition_roster(roster,pair=example)})
    groups, ledger, outcomes, safe = defaultdict(list), [], Counter(), []
    for row in roster:
        ident = row["id"]
        decisions = [group[ident] for group in assignments]
        require(all(key == row["cluster"] for key,_ in decisions), "inconsistent list clusters")
        reasons = [v for _,v in decisions]
        exclusion = next(filter(None,reasons),None)
        if ident in old_ids:
            if not exclusion and row["split"]=="train":
                safe.append(row)
            if exclusion:
                outcomes["prior:"+row["split"]+":"+exclusion] += 1
            else:
                continue
        else:
            outcomes[exclusion or "selected:"+row["split"]] += 1
            if not exclusion:
                groups[row["split"]].append(row)
        ledger.append(dict(id=ident, inherited=ident in old_ids, split=row["split"],
                           cluster=row["cluster"], reasons=reasons))
    require(set(groups)==set(pairs._OPERATIONS), "empty list cohort after screening")
    train = groups["train"]
    count = min(len(train),4000-len(train))
    require(0 < count <= len(safe), "unsafe enumeration rehearsal size")
    rehearsal = sorted(safe,key=lambda row:sha(row["id"].encode()))[:count]
    return dict(groups), rehearsal, ledger, dict(outcomes)


def _enumeration_inputs(local, partitions):
    """Open the original split and the current local Lean readback. Never run an archived object."""
    from . import uscode_definitions as defs, uscode_uslm as u, corpus_index as ci

    src = {name:local[name] for key in ("proof","coordinates","projections")
           for name in (key, key+"_sha256")}
    u.check_snapshot_inputs(**src)
    base, header, index, pf = u._snapshot_plan(src["proof"],src["proof_sha256"])
    source = index["inputs"]
    model, mh, models, _ = u._snapshot_plan(local["model"],local["model_sha256"])
    forecast, fh, supplement, files = u._snapshot_plan(local["forecasts"],local["forecasts_sha256"])
    selection = models["selection"]["list"]
    pin = local["checkpoint_sha256"]
    require(src["proof_sha256"] == defs._USLM_PROOF_SOURCE and sha(wire(index)) == defs._USLM_PROOF_INDEX
            and mh["kind"] == "model" and fh["kind"] == "inputs"
            and fh["component_set"] == supplement["component_set"] == "forecasts"
            and header["archive_sha256"] == mh["archive_sha256"] == fh["archive_sha256"]
            and fh["proof_manifest_sha256"] == supplement["proof_manifest_sha256"] == src["proof_sha256"]
            and supplement["proof_index_sha256"] == defs._USLM_PROOF_INDEX
            and supplement["dependencies"] == {k:local[k+"_sha256"]
                    for k in ("proof","coordinates","projections","model")}
            and selection["checkpoint"] == pin and selection["state"] == models["checkpoints"][pin]["state_sha256"],
            "unrelated list parent or corpus")
    schema, name, directory = _FROZEN_PAIRS["list"]
    key = name+"/report.json"
    require(selection["evaluation_sha256"] == _original_member(pf,key)
            and models["checkpoints"][pin]["family"] == "list", "different list parent")
    selected = json.loads(u._snapshot_read(base,key,pf[key]))
    require(selected["passed"] and selected["selected_checkpoint"] == pin and selected["packed"]=="context"
            and selected["manifest"] == selection["manifest_sha256"] and selected["weights"] == selection["state"],
            "different frozen list evaluation")
    read, _ = _paired_snapshot_data(forecast,supplement,files)
    previous = read(directory,"manifest.json",selection["manifest_sha256"])
    decisions = read(directory,"decisions.jsonl",previous["decisions"])
    old = {k:read(directory,k+".jsonl",v["sha256"]) for k,v in previous["files"].items()}
    links = {}
    _paired_snapshot_group("list",schema,previous,decisions,old,partitions.verification_summary(),links)
    del decisions
    for split in ("train","validation"):
        _enumeration_split(old[split],split,partitions)
    parent = pairs.load_snapshot_checkpoint(model,manifest_sha256=local["model_sha256"],checkpoint_sha256=pin)
    lineage = list(pairs._snapshot_lineage(models["checkpoints"],pin))
    history = _enumeration_parent(old,lineage,parent)
    path = source["enumerated"]["path"]
    receipt = json.loads(u._snapshot_read(base,path,pf[path]))
    folder = local["coordinates"]/source["enumerations"]["path"]
    heads = _pinned(folder,source["enumerations"]["sha256"])
    walk = local["coordinates"]/source["crosswalk"]["path"]
    cross = _pinned(walk,source["crosswalk"]["sha256"])
    require(receipt["schema"]==defs._ENUM_CORPUS and receipt["passed"] and receipt["import_passed"]
            and receipt["axiom_reports"] == receipt["expected"] > 0 and heads["schema"] == defs._ENUM_SCHEMA
            and receipt["source_archive"]==header["archive_sha256"]
            and receipt["enumerations_sha256"] == source["enumerations"]["sha256"]
            and previous["partitions"] == cross["splits"]
            and receipt["crosswalk_sha256"] == previous["crosswalk_sha256"] == source["crosswalk"]["sha256"]
            and all(receipt[k] is False for k in defs._LIMITS), "unverified enumeration authority")
    native = defs.local_rebuilt_corpus(src["proof"],manifest_sha256=src["proof_sha256"],
                    rebuilt=local["rebuilt"],rebuilt_sha256=local["rebuilt_sha256"],
                    lake_executable=local["lake_executable"])
    sources = ci._item_archive(local)
    rows, comparisons, records, status = _enumeration_readings(
        sources,folder.parent,local["projections"]/Path(path).parent,heads,receipt,links)
    total = len(links)
    for member, link in u._crosswalk_stream(walk.parent,cross):
        require(links.pop((member,link["block"]),link) == link, "different list crosswalk")
    require(not links, "missing list crosswalk")
    groups,rehearsal,ledger,counts = _enumeration_cohorts(old,rows)
    for split in ("train","validation"):
        _enumeration_split(groups[split],split,partitions)
    _enumeration_split(rehearsal,"train",partitions)
    slots = {r["id"]:r["slots"] for r in rows}
    tables = _list_tables(slots,comparisons,records,groups["train"],local["rebuilt"]/"enumerated",
                          enumerations=sources["E"][0])
    cohort = dict(schema="uslm-enumeration-cohort/v1", decisions_sha256=sha(wire(ledger)),
            source_archive_sha256=header["archive_sha256"], inherited=history, parent=selection,
            proof_readback=receipt["dispatch"]["observed_sha256"], shared_blocks=total,
            populations=status, dispositions=counts, memberships={
                k:dict(rows=len(v),sha256=sha(wire(v))) for k,v in groups.items()},
            rehearsal_sha256=sha(wire([r["id"] for r in rehearsal])), rehearsal=len(rehearsal),
            retention_sha256=sha(wire(old["validation"])), threshold=pairs._NEAR, exposed=sorted(pairs._EXPOSURE),
            partitions=partitions.verification_summary(), protected_inference=False,
            dependencies={k:v for k,v in local.items() if k.endswith("_sha256")},
            producer=file_sha(Path(__file__)), paired_implementation=file_sha(Path(pairs.__file__)),
            **_RESERVATION_LIMITS)
    return dict(groups=groups,rehearsal=rehearsal,retention=old["validation"],parent=parent,ledger=ledger,
                cohort=cohort,tables=tables,comparisons=comparisons,links=slots,records=records,native=native)


_ENUMERATION_FIT = "legal-uslm-enumeration-copy/v1"
_ENUMERATION_RULE = ("Keep the original model for the original list grammar. For the extension compare only "
    "unassisted validation forecasts. Require at least baseline exactness in both directions and jointly, "
    "with no increase in wrong roles on preserved text. Maximize two-way exact, then directional sum, "
    "then minimize role errors, unrepresentable types and mean available log loss. Break ties by arm order.")


def _enumeration_rank(arms):
    """Unavailable log loss is never scored as zero. Never select on a rule or a protected example."""
    import math
    require(set(arms) == set(_RESERVATION_ARMS), "missing enumeration arm")
    base = arms["frozen"]["validation"]
    scores, eligible = {}, []
    for name in _RESERVATION_ARMS:
        score = arms[name]["validation"]
        n = score["counts"]
        total = n["readings"]
        good, forward, back, wrong = (n[k] for k in
            ("both_exact","encode_exact","decode_exact","preserved_text_wrong_roles"))
        require(all(type(x) is int and x>=0 for x in (total,good,forward,back,wrong))
                and total == base["counts"]["readings"] > 0 and good <= min(forward,back)
                and forward+back-good <= total and forward+wrong <= total and score["cycles_enabled"] is True
                and score["weight_ablation"] is None and arms[name]["weights"] == score["weights"],
                "different enumeration validation population")
        losses, missing = [], 0
        for direction in ("encode","decode"):
            obs = score["teacher_forced"][direction]
            unknown = obs["unavailable_target_types_summed_by_example"]
            loss = obs["nats_per_token"]
            require(obs["tokens"] == base["teacher_forced"][direction]["tokens"] > 0
                    and type(unknown) is int and 0 <= unknown <= obs["tokens"] and
                    ((unknown > 0 and loss is None) or
                     (unknown == 0 and type(loss) is float and math.isfinite(loss) and loss >= 0)),
                    "different enumeration loss accounting")
            missing += unknown
            if loss is not None:
                losses.append(loss)
        scores[name] = [good,forward+back,-wrong,-missing,-sum(losses)/2 if not missing else None]
        if all(n[k] >= base["counts"][k] for k in ("both_exact","encode_exact","decode_exact")) and (
                wrong <= base["counts"]["preserved_text_wrong_roles"]):
            eligible.append(name)
    return dict(rule=_ENUMERATION_RULE, eligible=eligible, ranking=scores,
                winner=max(eligible,key=lambda name:scores[name]), original_list_arm="frozen")


def _enumeration_score(out,name,model,rows,*,legacy=False,ablation=None):
    result = pairs._list_metrics(model,rows,ablation=ablation,packed="context" if legacy else "enumeration")
    forecasts = result["predictions"]
    _reservation_retained_cases(rows,forecasts,result["counts"])
    for row,obs in zip(rows,forecasts,strict=True):
        pairs._replay_numbered(row,obs,packed="context" if legacy else "enumeration")
    pin = _reservation_write(out,name,result)
    return {k:v for k,v in result.items() if k!="predictions"} | {"sha256":pin}, forecasts


def _enumeration_design(data,cohort_pin):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned
    train,valid = (data["groups"][s] for s in ("train","validation"))
    inherited = data["rehearsal"]
    require(len(train) + len(inherited) == len({r["cluster"] for r in train+inherited}) <= 4000
            and all(r["split"] == "train" for r in train+inherited) and all(r["split"]=="validation" for r in valid),
            "unsafe list update schedule")
    batch, = pairs._definition_batches(train+inherited)
    selected = {row["id"] for row in train}
    examples = [pairs._list_pair(r,d,packed="enumeration" if r["id"] in selected else "context")
                for r in batch for d in ("encode","decode")]
    tuning = pairs._list_examples(valid[:8],packed="enumeration")
    design = dict(schema=_ENUMERATION_FIT,cohort_sha256=cohort_pin,arms=list(_RESERVATION_ARMS),
                  parent_sha256=data["parent"]["descriptor"]["sha256"],
                  parameters=dict(_RESERVATION_FACTORS,epochs=3,learning_rate=0.0006),
                  reward_weight=0.1,update_rate=0.0001,update_epochs=1,
                  training_pairs_sha256=sha(aligned._raw(examples)),tuning_pairs_sha256=sha(aligned._raw(tuning)),
                  training_pairs=len(examples),selected_by=_ENUMERATION_RULE,validation_used_for_gradients=False,
                  canary_predictions=False,holdout_predictions=False,**_RESERVATION_LIMITS)
    return examples,tuning,design


def _enumeration_fit(out,data,cohort_pin):
    from ...optimizers.logic_theorem_optimizer import (
        autoencoder_paired_copy_aligned as aligned, autoencoder_paired_copy_feedback as feedback)

    examples,tuning,design = _enumeration_design(data,cohort_pin)
    fit_pin = _reservation_write(out,"design",design)
    parent = data["parent"]
    desc = aligned.train_paired_copy_continuation(examples,tuning,parent_descriptor=parent["descriptor"],
                output_dir=out/"adapted",max_seconds=900,**design["parameters"])
    adapted = aligned.load_paired_copy_continuation(desc)
    stage = adapted["training"]
    require(stage["epochs_completed"]==design["parameters"]["epochs"] and stage["optimizer_steps"]>0
            and stage["training_pairs_sha256"]==design["training_pairs_sha256"]
            and stage["tuning_pairs_sha256"]==design["tuning_pairs_sha256"]
            and stage["parent"]["artifact_sha256"]==design["parent_sha256"]
            and stage["parent"]["weights_sha256"]==parent["training"]["final_state_sha256"]
            and stage["tuning_used_for_fit_or_selection"] is False, "different enumeration continuation")
    choices,cases,counts = _list_controls(data["groups"]["train"],data["comparisons"],data["links"],
        data["tables"],vocab=set(adapted["config"]["vocabulary"]),packed="enumeration")
    evidence = dict(design_sha256=fit_pin,cases=cases,choices=choices,counts=dict(counts),
                    choices_sha256=sha(feedback.raw(choices)),meaning_selected=False)
    pin = _reservation_write(out,"certificates",evidence)
    options = dict(parent_descriptor=desc,evidence_sha256=pin)
    donors = _matched_candidates(examples,choices,options,out,design["update_rate"],design["update_epochs"],
                                 design["reward_weight"],design["parameters"]["seed"])
    models = {"frozen":parent,"adapted":adapted}
    models.update({k:feedback.load_update(v,**options) for k,v in donors.items()})
    _check_tree_blend(models,{k:v["sha256"] for k,v in donors.items()},evidence["choices_sha256"])
    arms = {}
    for name,model in models.items():
        profile = _reservation_profile(name,model)
        profile["validation"],_ = _enumeration_score(out,name+"-validation",model,data["groups"]["validation"])
        arms[name] = profile
    decision = _enumeration_rank(arms)
    selection = dict(design_sha256=fit_pin,evidence_sha256=pin,comparisons=dict(counts),arms=arms,
                     canary_predictions=False,holdout_predictions=False,**decision,**_RESERVATION_LIMITS)
    selection_pin = _reservation_write(out,"selection",selection)
    return models,selection,selection_pin


def _enumeration_strategies(data, selected, selection_pin):
    sample = _numbered_training_sample(data["groups"]["train"])
    forecasts = pairs._list_metrics(selected,sample,packed="enumeration",cycles=False)["predictions"]
    code,paths,attempts,expected = _numbered_strategy_program(
        sample,forecasts,data["links"],data["records"],packed="enumeration")
    design = dict(schema="legal-uslm-enumeration-policy/v1",selection_sha256=selection_pin,
        checkpoint_sha256=selected["descriptor"]["sha256"],weights=selected["training"]["final_state_sha256"],
        enrolled=len(sample),eligible=sum(t["both_exact"] for t in attempts),
        sample="first 16 per training form cycling arities in source ID digest order",
        predictions_sha256=sha(wire(forecasts)),attempts_sha256=sha(wire(attempts)),
        goal_sha256=sha(pairs._LIST_GOAL.encode()),strategies=list(pairs._LIST_BODIES),
        readback_sha256=sha(expected),holdout_read=False,canary_read=False,semantic_updates=0,**_RESERVATION_LIMITS)
    native = data["native"]
    return (native["inputs"],native["executable"],native["binaries"],forecasts,code,paths,attempts,expected,design)


def _enumeration_policy(out,data,selected,selection_pin,partition_pin):
    directory = out/"train"
    directory.mkdir()
    enrolled = _enumeration_strategies(data,selected,selection_pin)
    objects,exe,binaries,forecasts,code,paths,attempts,expected,design = enrolled
    for name,value in (("design",design),("predictions",forecasts),("attempts",attempts)):
        _reservation_write(directory,name,value)
    check = pairs._numbered_check(objects,exe,binaries,code,paths,expected,out=directory,enumeration=True)
    proof = dict(design,**check,design_sha256=sha(wire(design)))
    proof_pin = _reservation_write(directory,"receipt",proof)
    require(proof["passed"],"failed enumeration strategy proof")
    replay = _enumeration_strategies(data,selected,selection_pin)
    policy = _cached_list_policy(replay,directory,proof_pin,source_partitions_sha256=partition_pin,enumeration=True)
    return proof, proof_pin, policy


def _enumeration_commitment(path, digest, value):
    # Leanstral stores tuples in memory. Compare the exact committed bytes,
    # including numeric types, rather than list/tuple equality after parsing.
    payload = wire(value)
    return sha(payload) == digest and path.read_bytes() == payload


def _check_enumeration_lock(out,models,selection,policy,lock,data):
    """Recheck the commitments and all validation predictions before opening a protected split."""
    require(_enumeration_commitment(out/"lock.json",sha(wire(lock)),lock)
            and _enumeration_commitment(out/"selection.json",lock["selection_sha256"],selection)
            and _enumeration_commitment(out/"policy.json",lock["policy_sha256"],policy)
            and file_sha(out/"train"/"receipt.json") == policy["evidence"]
            and file_sha(out/"design.json") == selection["design_sha256"]
            and file_sha(out/"certificates.json") == selection["evidence_sha256"]
            and file_sha(out/"cohort.json") == lock["cohort_sha256"] == sha(wire(data["cohort"]))
            and file_sha(out/"decisions.json") == data["cohort"]["decisions_sha256"]
            and policy["selection_sha256"] == lock["selection_sha256"]
            and policy["preferred"] == lock["recipe"] and policy["weights"] == lock["weights"]
            and policy["checkpoint_sha256"] == lock["checkpoint_sha256"]
            and selection["winner"] == lock["winner"] and set(models)==set(_RESERVATION_ARMS)
            and not selection["canary_predictions"] and not selection["holdout_predictions"],
            "different enumeration lock")
    arms = selection["arms"]
    for name in _RESERVATION_ARMS:
        model, claim = models[name], arms[name]["validation"]
        forecast = _pinned(out/(name+"-validation.json"),claim["sha256"],canonical=True)
        rows = data["groups"]["validation"]
        _reservation_retained_cases(rows,forecast["predictions"],claim["counts"])
        require(claim == {k:v for k,v in forecast.items() if k!="predictions"} | {"sha256":claim["sha256"]}
                and file_sha(Path(model["descriptor"]["path"])) == arms[name]["checkpoint_sha256"]
                and _reservation_profile(name,model) == {k:v for k,v in arms[name].items() if k!="validation"},
                "changed enumeration validation")
    require(all(selection[k]==v for k,v in _enumeration_rank(arms).items())
            and lock["checkpoint_sha256"]==arms[lock["winner"]]["checkpoint_sha256"]
            and lock["weights"]==arms[lock["winner"]]["weights"], "changed enumeration selection")


def _enumeration_evaluate(out,data,models,selection,policy,lock,partitions):
    from copy import deepcopy
    from . import uscode_definitions as defs

    _check_enumeration_lock(out,models,selection,policy,lock,data)
    winner = models[lock["winner"]]
    scores, forecasts, pool = {}, {name:[] for name in models}, []
    for split in ("canary","holdout"):
        rows = data["groups"][split]
        require(sha(wire(rows)) == data["cohort"]["memberships"][split]["sha256"],
                "changed enumeration evaluation membership")
        _enumeration_split(rows,split,partitions)
        pool.extend(rows)
        results = scores[split] = {}
        for name,model in models.items():
            results[name], predictions = _enumeration_score(out,name+"-"+split,model,rows)
            forecasts[name].extend(predictions)
        for ablation in ("zero_output_head","disable_copy"):
            results[ablation],_ = _enumeration_score(out,ablation+"-"+split,deepcopy(winner),rows,ablation=ablation)
        comparison = pairs._compare_numbered(winner,rows,packed="enumeration")
        results["diagnostics_sha256"] = _reservation_write(out,split+"-grammar",comparison)
    code,paths,attempts,expected = pairs._numbered_module(
        pool,forecasts,data["links"],data["records"],packed="enumeration",recipe=lock["recipe"])
    directory = out/"evaluation"
    directory.mkdir()
    attempt_pin = _reservation_write(directory,"attempts",attempts)
    native = data["native"]
    objects,exe,binaries = native["inputs"],native["executable"],native["binaries"]
    check = pairs._numbered_check(objects,exe,binaries,code,paths,expected,out=directory,enumeration=True)
    result = dict(**check,attempts_sha256=attempt_pin,lock_sha256=sha(wire(lock)),observations=scores,
                  by_arm={name:sum(bool(v["arms"][name]["expected_proofs"]) for v in attempts) for name in models},
                  enrolled=len(pool),proof_basis="one emitted term per occurrence with any exact forward forecast",
                  **_RESERVATION_LIMITS)
    _reservation_write(directory,"receipt",result)
    require(result["passed"] and result["source_sha256"] == sha(code.encode())
            and result["theorems_sha256"] == sha(wire(paths)) and result["imported_objects"] == len(objects)
            and all(count==sum(s[name]["counts"]["encode_exact"] for s in scores.values())
                    for name,count in result["by_arm"].items()),"incomplete enumeration qualification")
    defs._checked_module(directory,result,binaries)
    _checked_numbered_readback(directory,result,expected,exe,enumeration=True)
    return result


def train_enumerations(*,partitions,out,**local):
    """Extend ordered readings, with a separate decoder route and frozen original checkpoint."""
    import time
    import torch
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    start = time.monotonic()
    out = custody._canonical(out,existing=False)
    require(torch.get_num_threads()==1 and not out.exists() and
            all(p!=out and p not in out.parents for p in (custody._canonical(local[k],directory=True)
                for k in ("proof","coordinates","projections","model","forecasts","rebuilt"))),
            "separate enumeration output and single CPU thread required")
    out.mkdir(parents=True)
    data = _enumeration_inputs(local,partitions)
    cohort = data["cohort"]
    require(_reservation_write(out,"decisions",data["ledger"])==cohort["decisions_sha256"],"changed list audit")
    cohort_pin = _reservation_write(out,"cohort",cohort)
    prep = time.monotonic()
    models,selection,selection_pin = _enumeration_fit(out,data,cohort_pin)
    selected = models[selection["winner"]]
    fitted = time.monotonic()
    proof, proof_pin, policy = _enumeration_policy(out,data,selected,selection_pin,partitions.sha256)
    policy_pin = _reservation_write(out,"policy",policy)
    lock = _reservation_lock(selection,selected,selection_pin,cohort_pin,policy_pin,policy)
    lock_pin = _reservation_write(out,"lock",lock)
    locked = time.monotonic()
    # Evaluate the replacement counterfactual after locking. Deployment
    # retains the unmodified parent on the original list domain.
    retention = data["retention"]
    require(sha(wire(retention))==cohort["retention_sha256"],"changed parent validation population")
    old, before = _enumeration_score(out,"frozen-retention",models["frozen"],retention,legacy=True)
    new, after = _enumeration_score(out,"selected-retention",selected,retention,legacy=True)
    prior = _reservation_retained_cases(retention,before,old["counts"])
    replacement = _reservation_retained_cases(retention,after,new["counts"])
    retention_report = dict(original=old,replacement=new,losses=sorted(prior-replacement),
                             gains=sorted(replacement-prior),original_grammar_replaced=False)
    retention_pin = _reservation_write(out,"retention",retention_report)
    retained = time.monotonic()
    test = _enumeration_evaluate(out,data,models,selection,policy,lock,partitions)
    require(file_sha(out/"lock.json")==lock_pin and file_sha(out/"selection.json")==selection_pin
            and file_sha(out/"cohort.json")==cohort_pin and file_sha(out/"policy.json")==policy_pin
            and file_sha(Path(__file__))==cohort["producer"]
            and file_sha(Path(pairs.__file__))==cohort["paired_implementation"],
            "changed enumeration dependencies")
    result = dict(schema=_ENUMERATION_FIT,passed=True,lock=lock,lock_sha256=lock_pin,
            train_receipt_sha256=proof_pin,evaluation_sha256=file_sha(out/"evaluation"/"receipt.json"),
            training_updates=policy["updates"],eligible=selection["eligible"],retention_sha256=retention_pin,
            counts={k:len(v) for k,v in data["groups"].items()},proof_axioms=proof["axiom_reports"],
            evaluation_axioms=test["axiom_reports"],selected_readbacks=test["by_arm"][selection["winner"]],
            original_checkpoint=local["checkpoint_sha256"],original_grammar_replaced=False,
            seconds=dict(preparation=prep-start,training_and_selection=fitted-prep,policy=locked-fitted,
                         prior_validation=retained-locked,evaluation=time.monotonic()-retained),**_RESERVATION_LIMITS)
    _reservation_write(out,"receipt",result)
    return result


_GROUP_CHECK = "legal-uslm-group-readback/v1"
_COLLECTION_ITEMS = "8f38f057e48cedf273ae5adb96264292e83c19dd624ef83d3ed336fd19bd86f0"
_COLLECTION_NOMINALS = "92481b77f0852e13b5fa37cd90f87297abf5ad11d6780489da80f17fa8106a36"


def _branch_population(directory, forecast, batch_size):
    """Every supported occurrence receives its own declaration, including explicit rule fallback."""
    from . import uscode_definitions as d, corpus_index

    manifest = d._pinned_json(directory/"summary.json",_BRANCH_INPUTS)
    path = directory/"sources.jsonl"
    require(manifest["prior"]==corpus_index._BRANCH_PRIOR and path==path.resolve() and
            file_sha(path)==manifest["source_sha256"], "different branch sources")
    groups, enrolled = [], set()
    with path.open("rb") as f:
        for line in f:
            row = json.loads(line)
            require(line==wire(row) and row["id"] not in enrolled, "noncanonical or repeated branch source")
            enrolled.add(row["id"])
            if row["status"] != "candidate":
                require(row["status"] in ("open","unsupported") and row["id"] not in forecast,
                        "unexpected branch prediction")
                continue
            obs = forecast.pop(row["id"],None)
            require(obs is not None,"missing branch prediction")
            matched = _branch_match(row,obs)
            groups.append(((row,row["reference"],matched),obs))
            if len(groups)==batch_size:
                yield groups
                groups = []
    require(not forecast and len(enrolled) == manifest["counts"]["roots"], "incomplete branch population")
    if groups:
        yield groups


def _branch_index_rows(batch, locations, counts, added):
    for ((source,_,matched),obs), site in zip(batch, locations, strict=True):
        require(site["id"] == source["id"] and site["source_sha256"] == sha(wire(source))
                and site["origin"]==("exact_prediction" if matched else "rule"), "wrong branch index row")
        counts["declarations"] += 1
        counts[site["origin"]] += 1
        counts["views"] += len(site["roles"])
        counts["cases"] += site["cases"]
        counts["unmarked"] += site["roles"].count("alternative")
        counts["ambiguous"] += site["completions"] > 1
        counts["comparisons"] += len(site["roles"])*site["cases"]
        for k in ("alternative","control"):
            counts[k] += site["cases"]*site["roles"].count(k)
        checks = obs["checks"]
        require(not checks["both"] or matched, "unchecked branch operator")
        for k in ("all","forward","reverse","both","four"):
            if k=="all" or checks[k]:
                added[k].update(t["id"] for t in source["targets"])
        yield wire(dict(site,split=source["split"],checks=checks,targets=source["targets"],
                        text_sha256=source["text_sha256"],layout_sha256=source["layout_sha256"],
                        forecast_sha256=sha(wire(obs)),meaning_selected=False,statutory_force_verified=False))


def check_branch_corpus(directory, *, forecast, proof, proof_sha256, rebuilt, rebuilt_sha256,
                        lake_executable, out, batch_size=128):
    """Elaborate mixed list declarations and replay paired witnesses from local source-built objects.

    A conditional interpretation proof is paired with a separate parse
    equality for *all* choices. Missing connectors remain parameters.
    The native reader also checks source words, counts and concrete rivals.
    """
    from collections import Counter,defaultdict
    from . import uscode_definitions as d, uscode_uslm as u, corpus_index, legal_relational_contrast
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    out = custody._canonical(out,existing=False)
    require(type(batch_size) is int and 1 <= batch_size <= 256 and not out.exists() and
            all(custody._canonical(p,directory=True) not in out.parents
                for p in (directory,forecast,proof,rebuilt)), "new branch output required")
    models, summary, protocol = _branch_forecast_index(forecast)
    require(proof_sha256 == d._USLM_PROOF_SOURCE, "wrong branch corpus proof library")
    checked = d.local_rebuilt_corpus(proof,manifest_sha256=proof_sha256,rebuilt=rebuilt,
                                    rebuilt_sha256=rebuilt_sha256,lake_executable=lake_executable)
    owners = (pairs,d,u,corpus_index,legal_relational_contrast)
    def producers():
        return {__name__:file_sha(Path(__file__)),**{m.__name__:file_sha(Path(m.__file__)) for m in owners}}
    plan = dict(schema="legal-uslm-composed-collection/v1",sources=_BRANCH_INPUTS,
                forecasts=_BRANCH_FORECASTS,protocol=_BRANCH_PROTOCOL,profile=protocol["profile"],
                checkpoint_sha256=protocol["checkpoint_sha256"],state_sha256=protocol["state"],
                proof_sha256=proof_sha256,rebuilt_sha256=rebuilt_sha256,batch_size=batch_size,
                producers=producers(),toolchain=checked["receipt"]["toolchain"],
                binaries=checked["receipt"]["binaries"],prior_sha256=corpus_index._BRANCH_PRIOR)
    out.mkdir(exist_ok=False)
    u._snapshot_write(out/"plan.json",wire(plan))
    base = pairs._branch_library()
    shared,compiled = _check_group_unit(checked,checked["inputs"],base,out/base["module"])
    imports = {**checked["inputs"],**compiled}
    results,counts,added = [shared],Counter(),defaultdict(set)
    with (out/"index.jsonl").open("xb") as stream:
        for n,batch in enumerate(_branch_population(directory,models,batch_size),1):
            unit = pairs._branch_unit([pair for pair,_ in batch],n)
            result,_ = _check_group_unit(checked,imports,unit,out/unit["module"])
            require(result["rows"]==len(batch) and result["axiom_reports"]==2*len(batch),
                    "incomplete branch proof")
            results.append(result)
            stream.writelines(_branch_index_rows(batch,unit["locations"],counts,added))
            stream.flush()
    unique = {k:len(v) for k,v in added.items()}
    require(unique == summary["unique"] and counts["declarations"] == summary["counts"]["roots"]
            and counts["exact_prediction"]==summary["counts"]["forward"]
            and counts["views"] == summary["counts"]["views"]
            and producers()==plan["producers"], "changed observations or branch sources")
    receipt = dict(plan,results=results,counts=counts,unique=unique,
                   axiom_reports=sum(z["axiom_reports"] for z in results),
                   seconds=sum(z["seconds"]+z.get("read_seconds",0.0) for z in results),
                   index_sha256=file_sha(out/"index.jsonl"),passed=True,
                   independent_review_required=False,downloaded_objects_loaded=False,
                   automatic_semantic_approval=False,formalized=False,meaning_selected=False,
                   statutory_force_verified=False,training_qualified=False,admitted=False)
    u._snapshot_write(out/"receipt.json",wire(receipt))
    return receipt


def _check_group_unit(checked, imports, unit, target):
    """Build and reopen a fresh local capture before counting even one statement."""
    from . import uscode_definitions as d, uscode_uslm as u

    name = unit["module"]
    exe, binaries = checked["executable"], checked["binaries"]
    target.mkdir(exist_ok=False)
    built = d._import_local(imports, unit["source"], unit["paths"], executable=exe, binaries=binaries,
                            module=name, out=target)
    u._snapshot_write(target / "build.json", wire(built))
    require(built["passed"] is True and built["source_sha256"] == sha(unit["source"].encode())
            and built["theorems_sha256"] == sha(wire(unit["paths"])) and name == built["module"]
            and built["imported_objects"] == len(imports), "group module failed " + name)
    compiled = d._checked_module(target, built, binaries)
    require(not imports.keys() & compiled.keys(), "shadowed Lean dependency")
    receipt = dict(module=name, source_sha256=built["source_sha256"], build_sha256=sha(wire(built)),
                   axiom_reports=built["axiom_reports"], seconds=built["native_seconds"],
                   paths_sha256=built["theorems_sha256"], rows=0)
    if "reader" not in unit:
        return receipt, compiled
    expected = unit["expected"]
    reader = d._compiled_replay(imports, receipt=built, script_source=unit["reader"], expected=expected,
                                out=target, executable=exe, expected_stdout=unit["message"])
    u._snapshot_write(target / "dispatch.json", wire(reader))
    log = d._pinned_json(target / "replay.json", reader["process_sha256"], canonical=True)
    d._require_clean_native_observation(log, [str(exe), "--run", "Replay.lean"], "unclean group readback")
    require(reader["passed"] is reader["match"] is True
            and reader["rows"] == reader["expected"] == len(unit["locations"]) > 0
            and reader["observed_sha256"] == reader["expected_sha256"] == sha(expected) == file_sha(target/"observed.tsv")
            and reader["source_sha256"] == sha(unit["reader"].encode()) == file_sha(target/"Replay.lean")
            and log["stdout"] == unit["message"] and not log["stderr"] and log["elapsed_seconds"] == reader["seconds"],
            "group readback failed " + name)
    receipt.update(rows=reader["rows"], readback_sha256=reader["observed_sha256"],
                   dispatch_sha256=sha(wire(reader)), reader_sha256=reader["source_sha256"],
                   read_seconds=reader["seconds"])
    return receipt, compiled


def _group_readback_index(unit, receipt, counts, outcomes):
    """Tie each row back to the actual declaration line, choice order and reader response."""
    lines = unit.get("source","").split("\n")
    locs = iter(unit.get("locations", ()))
    observed = iter(unit.get("expected", b"").split(b"\n"))
    for obs in unit["observations"]:
        counts["attempted"] += 1
        outcomes[obs["outcome"]] += 1
        location = None
        if obs["outcome"] in ("numbered", "outline", "collection", "reading"):
            loc = next(locs, None)
            output = next(observed, None)
            require(receipt and loc and output and loc["id"] == obs["id"] and loc["module"] == receipt["module"]
                    and loc["readback_sha256"] == sha(output+b"\n") and output.split(b"\t",1)[0] == obs["id"].encode()
                    and 1 < loc["line"] <= len(lines) and lines[loc["line"]-2] == "namespace " + loc["namespace"]
                    and (obs["outcome"] == "outline" or obs["profile_indices"] == loc["indices"]),
                    "different checked declaration or response")
            location = dict(loc, source_sha256=receipt["source_sha256"])
            counts["checked"] += 1
            counts["cycle_exact"] += obs["reconstructed"]
            counts["block_occurrences"] += obs["blocks"]
            if obs["outcome"]=="collection":
                counts["anonymous_alternatives"] += len(loc["indices"])
            else:
                counts["numbered_readings"] += len(loc["indices"])
            if obs["outcome"] == "reading":
                counts["named:"+obs["lead"]] += 1
                counts["named:"+obs["family"]] += 1
                for field in ("condition_prefix","unmodeled_tail","continuation"):
                    counts[field] += obs[field]
            counts["outline_controls"] += obs.get("controls", 0)
            counts["opaque_lead"] += obs["lead"] == "opaque"
            counts["two_connectors"] += len(obs.get("connector_options", ())) == 2
            if obs["comparison"]:
                counts["prior_comparison"] += 1
                counts.update(obs["comparison"])
        yield wire(dict(obs, declaration=location))
    require(next(locs,None) is None and list(observed) == [b""], "unused checked declaration")


def check_published_groups(directory, profile, *, evidence, alternatives, proof, proof_sha256, rebuilt,
                           rebuilt_sha256, lake_executable, out, shard_size=384, items=None,
                           items_sha256=None, nominals=None, nominals_sha256=None, forecast=None):
    """Compile the frozen predictions with only the locally rebuilt USLM library.

    Run with the existing source and native resource leases. A partial output
    has no final receipt. No object, script or proof command from the model or
    public evidence is executed. Each shard imports only the local library and
    the newly compiled shared profile, never its siblings.
    """
    from collections import Counter
    from . import uscode_definitions as d, uscode_uslm as u, corpus_index, legal_relational_contrast
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    out = custody._canonical(out, existing=False)
    require(not out.exists() and all(custody._canonical(folder,directory=True) not in out.parents
            for folder in (directory, evidence, alternatives, proof, rebuilt)), "new separate proof output required")
    sources = {m.__name__:file_sha(Path(m.__file__)) for m in (pairs, d, u, corpus_index, legal_relational_contrast)}
    sources[__name__] = file_sha(Path(__file__))
    if profile in ("reading","recovery"):
        require(isinstance(forecast, Path) and custody._canonical(forecast,directory=True) not in out.parents,
                "expected separate layout capture")
    units = pairs.published_group_modules(directory, profile, evidence=evidence, alternatives=alternatives,
                                          shard_size=shard_size, forecast=forecast)
    shared = next(units)
    require(proof_sha256 == d._USLM_PROOF_SOURCE, "different source proof library")
    checked = d.local_rebuilt_corpus(proof, manifest_sha256=proof_sha256, rebuilt=rebuilt,
                                     rebuilt_sha256=rebuilt_sha256, lake_executable=lake_executable)
    extra = {}
    original = profile
    if profile in ("collection","reading","recovery"):
        require(all(isinstance(p,Path) and custody._canonical(p,directory=True) not in out.parents
                    for p in (items,nominals)) and items_sha256 == _COLLECTION_ITEMS
                and nominals_sha256 == _COLLECTION_NOMINALS, "expected local collection proof inputs")
        base = checked["inputs"]
        parent = dict(proof_sha256=proof_sha256,rebuilt_sha256=rebuilt_sha256,
                      source_archive_sha256=checked["receipt"]["archive_sha256"],nominals_sha256=nominals_sha256)
        _attach_nominals(base,nominals,nominals_sha256,parent["source_archive_sha256"],rebuilt_sha256,
                         checked["binaries"])
        item = d._checked_capture(items,items_sha256,parent=parent,schema=corpus_index._ITEM_SCHEMA,
            module="USCodeItems",binaries=checked["binaries"],inputs=base)
        code,paths = corpus_index._item_proofs()
        require(item["source_sha256"] == sha(code.encode()) and item["theorems_sha256"] == sha(wire(paths))
                and item["downloaded_objects_loaded"] is False,"wrong item library")
        original = "enumeration"
        if profile == "recovery":
            from ..formalization.autoencoder import checkpoint_hub as hub
            original = "list"
            extra.update(layout_summary_sha256=pairs._RECOVERY_SUMMARY,
                         layout_predictions_sha256=pairs._RECOVERY_FORECAST, original_index=hub._group_pin("list"),
                         lead_subset="no_declaration", roles_predicted=False)
        elif profile == "reading":
            extra.update(layout_summary_sha256=pairs._READING_SUMMARY,
                         layout_predictions_sha256=pairs._READING_FORECAST,
                         lead_subset="non_anonymous", roles_predicted=False)
        else:
            extra["sites_sha256"] = pairs._COLLECTION_SITES
        extra.update(items_sha256=items_sha256,nominals_sha256=nominals_sha256,
                     recipe=shared["recipe"],lock_sha256=pairs._COLLECTION_FILES["lock.json"],
                     policy_sha256=shared["policy_sha256"],recipe_checked_on_each_emission=True)
    else:
        require(all(x is None for x in (items,items_sha256,nominals,nominals_sha256)), "unexpected group imports")
    out.mkdir(parents=True, exist_ok=False)
    plan = dict(schema=_GROUP_CHECK, profile=profile, proof_sha256=proof_sha256,
                rebuilt_sha256=rebuilt_sha256, shard_size=shard_size, producers=sources,
                evidence=list(pairs._GROUP_EVIDENCE["enumeration" if profile=="reading" else original if profile=="recovery" else profile]),
                alternatives=pairs._GROUP_ALTERNATIVES[original], **extra,
                checkpoint_sha256=shared["checkpoint_sha256"], weights_sha256=shared["weights_sha256"],
                toolchain=checked["receipt"]["toolchain"],
                binaries={Path(k).name:v for k,v in checked["binaries"].items()},
                independent_review_required=False, downloaded_objects_loaded=False, **d._LIMITS)
    u._snapshot_write(out/"plan.json", wire(plan))
    reports, counts, outcomes = [], Counter(), Counter()
    imports = dict(checked["inputs"])
    for header in [*shared.get("prerequisites", ()), shared]:
        receipt, compiled = _check_group_unit(checked, imports, header, out/header["module"])
        reports.append(receipt)
        imports.update(compiled)
    with (out/"index.jsonl").open("xb") as fp:
        for unit in units:
            receipt = None
            if "module" in unit:
                receipt, _ = _check_group_unit(checked, imports, unit, out/unit["module"])
                reports.append(receipt)
            fp.writelines(_group_readback_index(unit, receipt, counts, outcomes))
            fp.flush()
    require(counts["checked"] == sum(x["rows"] for x in reports) > 0
            and counts["attempted"] == sum(outcomes.values())
            and sha(wire(plan)) == file_sha(out/"plan.json") and file_sha(rebuilt/"receipt.json") == rebuilt_sha256
            and all(file_sha(Path(k)) == v for k,v in checked["binaries"].items()), "changed proof capture")
    result = dict(plan, passed=True, counts=dict(counts), outcomes=dict(outcomes), results=reports,
                  axiom_reports=sum(x["axiom_reports"] for x in reports), index_sha256=file_sha(out/"index.jsonl"),
                  seconds=sum(x["seconds"] + x.get("read_seconds",0) for x in reports))
    u._snapshot_write(out/"receipt.json", wire(result))
    return result


# Explicit effects of a provision. Reuse the status and modal interpreters
# under the same guards. No inference from a missing counterexample.
def _effect_answers(sign, instructions, case, head):
    require(sign in pairs._EFFECT_SIGNS and set(instructions) <= set(pairs._EFFECT_CASES)
            and len(set(instructions)) == len(instructions) and type(head) is bool,
            "unsupported effect readings")
    return {sign:case["status"][sign][int(head)], **{k:case["modals"][k] for k in instructions}}


def _effect_witness(frames, left, right):
    """One active assignment must separate *all* source and all control readings.

    This is a sensitivity test with common denotations and identified status
    and conduct at zero. The pair does not rank interpretations of the source.
    """
    for side in (left,right):
        pairs.effect_term(side)
    require(left[1] == right[1] and left[3:6] == right[3:6], "changed provision referent or claim")
    def answers(v,case):
        options = pairs.source._effect_options(v[0],v[2],v[3])[-1]
        return _effect_answers(v[6],options,case,case["at_zero"])
    for profile in ("shared","independent"):
        for case in frames[profile]["cases"]:
            if not (case["category"] and case["live"]):
                continue
            a,b = answers(left,case),answers(right,case)
            if set(a.values()).isdisjoint(b.values()):
                return dict(profile=profile,case=case["case"],source=a,control=b,
                            observed=sha(wire(case)),active=True,identified_status_and_conduct=True)
    return None


def _effect_contrasts(frames):
    """Two independent assumptions about the status tested at the first world.

    The opposite status is always a synthetic control. It is not a new
    reading of unambiguous wording. This includes the nonmodal cases.
    """
    from . import legal_relational_contrast as contrast
    result = {}
    for sign,mode in (("inclusion","open"),("exclusion","open"),("inclusion","O"),
                      ("exclusion","ON"),("exclusion","NShall"),("exclusion","NMust")):
        opposite = "exclusion" if sign == "inclusion" else "inclusion"
        instructions = contrast._CUE_READINGS[mode]
        names = [sign,*instructions,"control/"+opposite]
        entries = {}
        for name,bank in frames.items():
            require(name in ("shared","independent"), "unknown effect frames")
            for tie in (False,True):
                rows = []
                for case in bank["cases"]:
                    # Keep every inactive case once in the identified table.
                    # Varying h adds no information when either guard fails.
                    if not tie and not (case["category"] and case["live"]):
                        continue
                    for h in ([case["at_zero"]] if tie else [False,True]):
                        values = _effect_answers(sign,instructions,case,h)
                        rows.append(dict(case=case["case"]+"/"+str(int(h)),active=[
                            case["category"] and case["live"]]*len(names),
                            values=[*values.values(),case["status"][opposite][int(h)]]))
                entry = contrast.compare_truths(rows,alternatives=names,assumptions=(
                    "One source, claim and observation point. Both guards must be active. " +
                    ("Identify status and conduct at zero." if tie else
                     "Vary status independently of conduct on active assignments only.")))
                control = next(p for p in entry["pairs"] if p["alternatives"] == [sign,names[-1]])
                require(control["jointly_active"] > 0 and not control["coexistence_witnessed"]
                        and control["disagreement"]["numerator"] == control["jointly_active"],"bad opposition test")
                entries[name+("/identified" if tie else "/separate")] = entry
        result[sign+"/"+mode] = dict(interpretations=names[:-1],control=names[-1],
                                    contexts=entries,meaning_selected=False)
    return result


def _effect_rivals(fields):
    """Change printed force, leaving origin, verb, complement and channel fixed.

    Counterfactual strings serve as contrast controls. Do not conjugate the
    embedded verb, change scope or introduce an unmarked auxiliary.
    """
    u = pairs.source
    lead, origin, _, verb, target, channel, direction, _ = fields
    if verb != u._EFFECT_VERBS[verb]:
        return
    for op,(cue,via) in sorted(u._EFFECT_OPERATOR.items()):
        if via != channel or not cue:
            continue
        if cue == "do not ":
            continue
        for new in ([""] if direction=="exclusion" or cue.endswith("not ") else ["Nothing in "]):
            status,mode,_,_ = u._effect_options(new,op,verb)
            if status != direction:
                yield [new,origin,op,verb,target,via,status,mode]


def _effect_controls(rows,frames,vocab):
    """Reuse a checked witness only for the same status and modal alternatives."""
    from collections import Counter
    certs, choices, cache, counts = {}, [], {}, Counter()
    for r in rows:
        key = r["id"]
        fields = pairs.parse_effect_term(r["term"])
        require(key == r["source"] and key not in certs and r["split"] == "train"
                and pairs._effect_prose(fields) == r["wording"]
                and sha(r["wording"].encode()) == r["source_sha256"]
                and fields == pairs._effect_fields(r["wording"],r["site"]["effect"]),
                "invalid provision training source")
        samples = [pairs._effect_pair(r,k) for k in ("encode","decode")]
        tables = [pairs._effect_stream(r[k],d)[1] for k,d in (("wording","encode"),("term","decode"))]
        entry = certs[key] = dict(row_sha256=sha(wire(r)),comparisons=[])
        counts["screened"] += 1
        options = []
        for rival in _effect_rivals(fields):
            term = pairs.effect_term(rival)
            signature = tuple(fields[5:]+rival[5:])
            if signature not in cache:
                cache[signature] = _effect_witness(frames,fields,rival)
            witness = cache[signature]
            if not witness:
                counts["no_active_separation"] += 1
                continue
            # Reuse the original input's handles in both directions.
            translations = [(term,"decode"),(pairs._effect_prose(rival),"encode")]
            try:
                words = [pairs._effect_stream(t,d,inputs={v:k for k,v in table.items()})[0]
                         for (t,d),table in zip(translations,tables,strict=True)]
            except ValueError:
                counts["changed_literal_boundary"] += 1
                continue
            if any(set(s.split())-vocab for s in words):
                counts["unavailable_token"] += 1
                continue
            require(all(pairs._effect_output(s.split(),sample["direction"],table) == t
                        for s,sample,table,(t,_) in zip(words,samples,tables,translations,strict=True)),
                    "different rival spelling")
            options.append((dict(witness,term=term,mode=rival[-1]),words))
        # A second spelling with the same mode is useful for spelling, but
        # must not be counted as a second distinct semantic test.
        options.sort(key=lambda x:(x[0]["profile"]!="shared",sha(wire([key,x[0]["term"]]))))
        if len(options) < 2:
            counts["insufficient_witnesses"] += 1
            entry.update(status="insufficient_witnesses",available=len(options))
            continue
        first = options[0]
        second = next((x for x in options[1:] if x[0]["mode"] != first[0]["mode"]),options[1])
        selected = [first,second]
        entry.update(status="used",comparisons=[x for x,_ in selected])
        counts["used"] += 1
        counts["two_modes"] += int(first[0]["mode"] != second[0]["mode"])
        for option,_ in selected:
            counts[option["profile"]] += 1
        for i,sample in enumerate(samples):
            rejected = [words[i] for _,words in selected]
            require(len({sample["target"],*rejected}) == 3, "repeated provision reward")
            choices.append(dict(id=sample["id"],target=sample["target"],rejected=rejected,reward=1.0))
    require(len(choices) == counts["used"]*2 > 0 and counts["used"]+counts["insufficient_witnesses"] == len(rows),
            "no checked provision alternatives")
    return choices,certs,counts


_EFFECT_CACHE = "legal-uslm-effect-frame-check/v1"
_EFFECT_FIT = "legal-uslm-effect-feedback/v1"


def _effect_local(local):
    from . import uscode_definitions as d
    require(local["proof_sha256"] == d._USLM_PROOF_SOURCE,"different proof input")
    return d.local_rebuilt_corpus(local["proof"],manifest_sha256=local["proof_sha256"],
        rebuilt=local["rebuilt"],rebuilt_sha256=local["rebuilt_sha256"],lake_executable=local["lake_executable"])


def _effect_destination(out, *sources):
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    out = custody._canonical(out,existing=False)
    require(not out.exists() and all(custody._canonical(p,directory=True) not in out.parents for p in sources),
            "fresh separate effect output required")
    out.mkdir(exist_ok=False)
    return out


def check_effect_frames(reservations, *, local, out):
    """Use an earlier input bank. Rebuild and evaluate before issuing a cache receipt."""
    templates,frames = pairs._effect_templates(reservations)
    checked = _effect_local(local)
    out = _effect_destination(out,reservations,local["proof"],local["rebuilt"])
    imports, reports = dict(checked["inputs"]), []
    for unit in (pairs._effect_library(),pairs._effect_frame_unit(frames)):
        result,compiled = _check_group_unit(checked,imports,unit,out/unit["module"])
        reports.append(result)
        imports.update(compiled)
    files = {name+".json":_reservation_write(out,name,data) for name,data in (
        ("templates",templates),("frames",frames),("contrasts",_effect_contrasts(frames)))}
    require(all(file_sha(Path(k)) == v for k,v in checked["binaries"].items()),"changed provision binaries")
    receipt = dict(schema=_EFFECT_CACHE,proof_sha256=local["proof_sha256"],rebuilt_sha256=local["rebuilt_sha256"],
                   files=files,binaries_sha256=sha(wire(checked["binaries"])),reports=reports,
                   parent=templates["source_receipt"],meaning_selected=False,passed=True)
    _reservation_write(out,"receipt",receipt)
    return receipt


def _reopen_effect_unit(folder,record,unit,binaries):
    """Recheck statements, capture, diagnostics and readback without loading a foreign object."""
    from . import uscode_definitions as d
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    module = unit["module"]
    path = custody._canonical(folder/module,directory=True)
    build = d._pinned_json(custody._canonical(path/"build.json"),record["build_sha256"])
    require(record["module"] == module == build["module"]
            and record["source_sha256"] == build["source_sha256"] == sha(unit["source"].encode())
            and record["paths_sha256"] == build["theorems_sha256"] == sha(wire(unit["paths"]))
            and record["axiom_reports"] == build["axiom_reports"] == len(unit["paths"]),
            "different effect proof")
    d._checked_module(path,build,binaries)
    if "reader" not in unit:
        require(record["rows"] == 0, "unrequested effect observations")
        return
    replay = d._pinned_json(custody._canonical(path/"dispatch.json"),record["dispatch_sha256"], canonical=True)
    obs = d._pinned_json(custody._canonical(path/"replay.json"),replay["process_sha256"], canonical=True)
    exe = d._saved_native_tool(obs,binaries,"lean","different effect reader")
    d._require_clean_native_observation(obs,[exe,"--run","Replay.lean"],"unclean effect observation")
    require(obs["stdout"] == unit["message"] and not obs["stderr"]
            and replay["match"] is replay["passed"] is True
            and record["rows"] == replay["expected"] == replay["rows"] == len(unit["locations"]) > 0
            and record["reader_sha256"] == replay["source_sha256"] == sha(unit["reader"].encode())
            == file_sha(custody._canonical(path/"Replay.lean"))
            and record["readback_sha256"] == replay["observed_sha256"] == replay["expected_sha256"]
            == sha(unit["expected"]) == file_sha(custody._canonical(path/"observed.tsv")),
            "different effect replay")


def reopen_effect_frames(reservations, *, local, cache_dir, cache_sha256):
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    receipt = _pinned(custody._canonical(cache_dir/"receipt.json"),cache_sha256,canonical=True)
    templates,frames = pairs._effect_templates(reservations)
    checked = _effect_local(local)
    require(receipt["schema"] == _EFFECT_CACHE and receipt["passed"] is True and receipt["meaning_selected"] is False
            and receipt["parent"] == templates["source_receipt"] and
            receipt["binaries_sha256"] == sha(wire(checked["binaries"]))
            and all(receipt[k] == local[k] for k in ("proof_sha256","rebuilt_sha256")),
            "different effect proof cache")
    for name,data in (("templates.json",templates),("frames.json",frames),("contrasts.json",_effect_contrasts(frames))):
        require(file_sha(custody._canonical(cache_dir/name)) == receipt["files"][name] == sha(wire(data)),
                "changed effect interpretations")
    for record,unit in zip(receipt["reports"],(pairs._effect_library(),pairs._effect_frame_unit(frames)),strict=True):
        _reopen_effect_unit(cache_dir,record,unit,checked["binaries"])
    return frames


_EFFECT_RULE = ("Compare each arm to the frozen parent. Retain every correct validation direction and "
                "exact cycle per example. Do not introduce a role error on preserved text. Rank by both "
                "exact, then total correct directions, then lower sum of directional validation NLL. "
                "Break ties by frozen, matched, checked, half. Never filter failures.")


def _effect_selection(observations):
    names = ("frozen","matched","checked","half")
    require(set(observations) == set(names), "missing provision arm")
    scores, retained = {}, {}
    keep = ("encode_exact","decode_exact","through_lean","through_prose")
    reference = observations["frozen"]["predictions"]
    keys = [(v["id"],v["row_sha256"]) for v in reference]
    require(len(keys) == len(set(keys)) > 0,"empty or duplicate provision validation")
    def correct(v,k,ref):
        if k in keep[:2]:
            return v[k] is True
        # The caller supplies actual references in a separate comparison.
        return v.get(k,{}).get("value") == ref["term" if k=="through_prose" else "wording"]
    for name in names:
        value = observations[name]
        rows, values = value["rows"],value["predictions"]
        require(keys == [(v["id"],v["row_sha256"]) for v in values]
                == [(r["id"],sha(wire(r))) for r in rows] and all(r["split"]=="validation" for r in rows),
                "unmatched provision validation")
        losses = []
        for ref,base,pred in zip(rows,reference,values,strict=True):
            dropped = [f for f in keep if correct(base,f,ref) and not correct(pred,f,ref)]
            if pred["text_preserved"] and not pred["source_bound"] and not (
                    base["text_preserved"] and not base["source_bound"]):
                dropped.append("wrong_roles")
            if dropped:
                losses.append(dict(id=pred["id"],dropped=dropped))
        retained[name] = dict(eligible=not losses,regressions=losses)
        counts = value["counts"]
        nll = sum(value["teacher_forced"][k]["nats_per_token"] for k in ("encode","decode"))
        scores[name] = (counts["both_exact"],counts["encode_exact"]+counts["decode_exact"],-nll)
    winner = max((n for n in names if retained[n]["eligible"]),key=scores.get)
    return dict(rule=_EFFECT_RULE,retention=retained,winner=winner)


def _effect_holdfree(directory,manifest_sha256,partitions):
    """Read only development partitions. Keep the exact training order of the published checkpoint."""
    train, validation = [pairs.read_effect_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
        split=s,operation=pairs._OPERATIONS[s]) for s in ("train","validation")]
    stage, = pairs._definition_batches(train)
    return stage,validation


def train_effect_feedback(directory, *, manifest_sha256, partitions, release, reservations, local,
                          cache_dir, cache_sha256, out):
    """Two fixed, schedule-matched updates and one half delta. Seal the choice on validation."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as learner
    import torch

    require(torch.get_num_threads()==1,"single thread for provision updates")
    frames = reopen_effect_frames(reservations,local=local,cache_dir=cache_dir,cache_sha256=cache_sha256)
    train, valid = _effect_holdfree(directory,manifest_sha256,partitions)
    index = pairs._effect_catalog(release)
    require(index["manifest_sha256"] == manifest_sha256,"changed effect source partition")
    published = pairs._effect_training_files(release)
    inputs = pairs._effect_examples(train)
    model = pairs.load_effect_scale(release,pairs._EFFECT_SCALE)
    parent = model["descriptor"]
    require(inputs == published["train"][1] and pairs._effect_examples(valid) == published["validation"][1]
            and sha(learner.raw(inputs)) == model["training"]["training_pairs_sha256"],
            "changed example schedule")
    for split,records in (("train",train),("validation",valid)):
        require(all(p["record_sha256"]==sha(wire(r)) for p,r in zip(published[split][0],records,strict=True)),
                "unbound provision row")
    out = _effect_destination(out,directory,release,reservations,cache_dir,local["proof"],local["rebuilt"])
    config = dict(schema=_EFFECT_FIT,manifest_sha256=manifest_sha256,scale_index=pairs._EFFECT_SCALE_INDEX,
                  checkpoint=parent["sha256"],cache_sha256=cache_sha256,epochs=2,seed=1729,
                  update_rate=0.00075,reward_weight=0.5,selection=_EFFECT_RULE,train=len(train),
                  validation=len(valid),canary_read=False,holdout_read=False,meaning_selected=False)
    design = _reservation_write(out,"design",config)
    choices,certs,counts = _effect_controls(train,frames,set(model["config"]["vocabulary"]))
    proof = dict(design_sha256=design,cache_sha256=cache_sha256,cases=certs,counts=dict(counts),
                 choices=choices,choices_sha256=sha(learner.raw(choices)),meaning_selected=False)
    pin = _reservation_write(out,"certificates",proof)
    options = dict(parent_descriptor=parent,evidence_sha256=pin)
    steps = _matched_candidates(inputs,choices,options,out,config["update_rate"],config["epochs"],
                                config["reward_weight"],config["seed"])
    models = dict(frozen=model,**{k:learner.load_update(v,**options) for k,v in steps.items()})
    require(models["matched"]["training"]["schedule_sha256"] == models["checked"]["training"]["schedule_sha256"]
            and all(models[k]["training"]["choices_sha256"]==proof["choices_sha256"] for k in ("matched","checked"))
            and models["half"]["training"]["coefficient"] == 0.5,"changed matched treatments")
    arms, observed = {}, {}
    for name,loaded in models.items():
        arm = arms[name] = _reservation_profile(name,loaded)
        result = pairs._effect_metrics(loaded,valid)
        _effect_forecasts(valid,result)
        digest = _reservation_write(out,name+"-validation",result)
        arm["validation"] = {k:v for k,v in result.items() if k!="predictions"} | {"sha256":digest}
        observed[name] = dict(result,rows=valid)
    reference = index["checkpoints"][pairs._EFFECT_SCALE]["arms"]["validation"]
    require(all(reference[k]==observed["frozen"][k] for k in ("counts","teacher_forced","weights")),
            "frozen provision results changed")
    selection = dict(design_sha256=design,evidence_sha256=pin,cache_sha256=cache_sha256,
                     arms=arms,comparisons=dict(counts),manifest_sha256=manifest_sha256,canary_read=False,
                     holdout_read=False,meaning_selected=False,**_effect_selection(observed))
    _reservation_write(out,"selection",selection)
    return selection


def _effect_forecasts(rows,result):
    require(len(rows) == len(result["predictions"]) == result["counts"]["readings"] > 0
            and all(v["row_sha256"] == sha(wire(r)) and v["id"] == r["id"]
                    and v["encode_exact"] == (v["encode"].get("value") == r["term"])
                    and v["decode_exact"] == (v["decode"].get("value") == r["wording"])
                    and v["both_exact"] == (v["encode_exact"] and v["decode_exact"])
                    and all(v[k].get("target_access") is False for k in ("encode","decode"))
                    for r,v in zip(rows,result["predictions"],strict=True)),
            "incomplete or assisted provision prediction")


def _effect_models(folder, selection, release):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as learner

    models = {"frozen":pairs.load_effect_scale(release,pairs._EFFECT_SCALE)}
    parent = models["frozen"]["descriptor"]
    for name in ("matched","checked","half"):
        arm = selection["arms"][name]
        descriptor = dict(schema=learner.SCHEMA,path=str(folder/name/"candidate.json"),
                          sha256=arm["checkpoint_sha256"])
        state = learner.load_update(descriptor,parent_descriptor=parent,evidence_sha256=selection["evidence_sha256"])
        models[name] = dict(state,profile="effect")
    for name,model in models.items():
        require(_reservation_profile(name,model)=={k:v for k,v in selection["arms"][name].items() if k!="validation"},
                "unbound effect checkpoint")
    a,b,c = [models[n]["training"] for n in ("matched","checked","half")]
    require(a["schedule_sha256"] == b["schedule_sha256"] and a["choices_sha256"] == b["choices_sha256"]
            and c["control"] == models["matched"]["descriptor"]["sha256"]
            and c["treatment"] == models["checked"]["descriptor"]["sha256"]
            and c["coefficient"] == 0.5 and c["updates"] == 0,"unmatched effect blend")
    return models


def reopen_effect_selection(directory, *, manifest_sha256, partitions, release, reservations, local, cache_dir,
                            cache_sha256, folder, selection_sha256):
    """Reconstruct controls, training lineage and validation decisions before applying the lock."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as learner
    import torch

    require(torch.get_num_threads()==1,"one CPU thread for effect replay")
    selection = _pinned(folder/"selection.json",selection_sha256,canonical=True)
    config = _pinned(folder/"design.json",selection["design_sha256"],canonical=True)
    require(config["schema"] == _EFFECT_FIT and selection["manifest_sha256"] == config["manifest_sha256"]
            == manifest_sha256 == pairs._effect_catalog(release)["manifest_sha256"]
            and selection["cache_sha256"] == config["cache_sha256"] == cache_sha256
            and selection["rule"] == config["selection"] == _EFFECT_RULE
            and config["scale_index"] == pairs._EFFECT_SCALE_INDEX
            and set(selection["arms"]) == {"frozen","matched","checked","half"}
            and all(x[k] is False for x in (selection,config) for k in ("canary_read","holdout_read","meaning_selected")),
            "changed provision development scope")
    frames = reopen_effect_frames(reservations,local=local,cache_dir=cache_dir,cache_sha256=cache_sha256)
    models = _effect_models(folder,selection,release)
    train,valid = _effect_holdfree(directory,manifest_sha256,partitions)
    frozen = models["frozen"]
    require(len(train) == config["train"] and len(valid) == config["validation"]
            and frozen["descriptor"]["sha256"] == config["checkpoint"]
            and sha(learner.raw(pairs._effect_examples(train))) == frozen["training"]["training_pairs_sha256"]
            and sha(learner.raw(pairs._effect_examples(valid)[:16])) == frozen["training"]["tuning_pairs_sha256"],
            "different effect split or model")
    choices,certs,counts = _effect_controls(train,frames,set(frozen["config"]["vocabulary"]))
    proof = dict(design_sha256=selection["design_sha256"],cache_sha256=cache_sha256,cases=certs,counts=dict(counts),
                 choices=choices,choices_sha256=sha(learner.raw(choices)),meaning_selected=False)
    require(sha(wire(proof)) == selection["evidence_sha256"] == file_sha(folder/"certificates.json")
            and selection["comparisons"] == counts, "different provision proof choices")
    results = {}
    for name,model in models.items():
        arm = selection["arms"][name]
        if name in ("matched","checked"):
            t = model["training"]
            require(t["epochs"] == config["epochs"] and t["choices_sha256"] == proof["choices_sha256"]
                    and t["seed"] == config["seed"] and t["learning_rate"] == config["update_rate"]
                    and t["reward_weight"] == (0.0 if name=="matched" else config["reward_weight"]),
                    "different provision treatment")
        digest = arm["validation"]["sha256"]
        saved = _pinned(folder/(name+"-validation.json"),digest,canonical=True)
        current = pairs._effect_metrics(model,valid)
        _effect_forecasts(valid,current)
        require(all(current[k] == saved[k] for k in current if k!="seconds")
                and {k:v for k,v in saved.items() if k!="predictions"} | {"sha256":digest} == arm["validation"],
                "changed provision validation")
        results[name] = dict(current,rows=valid)
    ranked = _effect_selection(results)
    require(all(selection[k] == v for k,v in ranked.items()), "changed provision ranking")
    return selection,models,train


def _effect_sample(train):
    """Fix the proof sample before decoding. Keep every miss and abstention."""
    from collections import Counter
    counts,seen,examples = Counter(),set(),[]
    for row in sorted(train,key=lambda r:sha(r["id"].encode())):
        require(row["split"] == "train" and row["source"] == row["id"],"unavailable provision source")
        direction = row["site"]["effect"]["direction"]
        signature = direction,row["choice"]
        if row["source_sha256"] in seen or counts[signature] >= 8:
            continue
        counts[signature] += 1
        examples.append(row)
        seen.add(row["source_sha256"])
    require(0 < len(examples) <= 48 and len(set(x["wording"] for x in examples)) == len(examples),
            "invalid provision strategy sample")
    return examples


def _effect_attempts(rows, observations):
    """Bind the same proposition, source, emitted term and compilation to every length comparison."""
    _effect_forecasts(rows,observations)
    return _packet_attempts(rows,observations["predictions"],pairs._effect_unit,
                            pairs._EFFECT_GOAL,pairs._EFFECT_BODIES)


def _packet_attempts(rows, forecasts, build, goal, bodies):
    eligible = [dict(row,term=obs["encode"]["value"]) for row,obs in zip(rows,forecasts,strict=True)
                if obs["both_exact"]]
    require(eligible,"no exact provision proof candidates")
    unit = build(eligible,1,strategies=True)
    locs = iter(unit["locations"])
    attempts = []
    for row,obs in zip(rows,forecasts,strict=True):
        item = dict(id=row["id"],source=row["source_sha256"],row_sha256=obs["row_sha256"],
                    observation=sha(wire(obs)),both_exact=obs["both_exact"],duplicate=False,bindings={})
        attempts.append(item)
        if not obs["both_exact"]:
            continue
        loc = next(locs)
        ns = loc["namespace"]
        require(row["id"] == loc["id"] and row["source_sha256"] == loc["source_sha256"]
                and loc["term_sha256"] == sha(obs["encode"]["value"].encode())
                and obs["source_bound"] and obs["text_preserved"], "changed proof target")
        start = unit["source"].index("namespace "+ns+"\n")
        stop = unit["source"].index("\nend "+ns+"\n",start)
        program = unit["source"][start:stop]
        item["comparison"] = sha(wire([row["id"],item["row_sha256"],loc,goal]))
        for recipe,body in bodies.items():
            name = unit["module"]+"."+ns+"."+recipe
            statement = "theorem "+recipe+" "+goal+" :=\n  "+body
            require(name in unit["paths"] and ("\n"+program+"\n").count("\n"+statement+"\n")==1,
                    "unbound provision proof body")
            item["bindings"][recipe] = dict(theorem=name,submitted=sha(wire([name,statement])),
                                             proof_utf8_bytes=len(body.encode()))
    require(next(locs,None) is None, "orphaned provision proof")
    return attempts,unit


def _effect_design(attempts, observations, selection_sha256, model, unit):
    return dict(schema="legal-uslm-provision-strategies/v1",selection_sha256=selection_sha256,
                checkpoint_sha256=model["descriptor"]["sha256"],weights=model["training"]["final_state_sha256"],
                attempts_sha256=sha(wire(attempts)),observations_sha256=sha(wire(observations)),
                sample="training ID digest order, up to eight different texts per direction and mode",
                enrolled=len(attempts),eligible=sum(a["both_exact"] for a in attempts),
                strategies=list(pairs._EFFECT_BODIES),goal_sha256=sha(pairs._EFFECT_GOAL.encode()),
                readback_sha256=sha(unit["expected"]),holdout_read=False,canary_read=False,
                independent_review_required=False,meaning_selected=False,semantic_updates=0)


def _effect_policy_data(train, model, selection_sha256):
    sample = _effect_sample(train)
    observations = pairs._effect_metrics(model,sample,cycles=False)
    observations.pop("seconds")
    attempts,unit = _effect_attempts(sample,observations)
    design = _effect_design(attempts,observations,selection_sha256,model,unit)
    return design,observations,attempts,unit


def _cached_effect_policy(out, proof_pin, checked, partition_pin, data):
    return _cached_packet_policy(out,proof_pin,checked,partition_pin,data,pairs._effect_library(),pairs._EFFECT_BODIES)


def _cached_packet_policy(out, proof_pin, checked, partition_pin, data, library, bodies):
    design,obs,attempts,unit = data
    proof = _pinned(out/"receipt.json",proof_pin,canonical=True)
    require(proof["passed"] is True and proof["design_sha256"] == sha(wire(design)) == file_sha(out/"design.json")
            and proof["binaries_sha256"] == sha(wire(checked["binaries"]))
            and design["attempts_sha256"] == file_sha(out/"attempts.json") == sha(wire(attempts))
            and design["observations_sha256"] == file_sha(out/"predictions.json") == sha(wire(obs)),
            "wrong provision training replay")
    for record,part in zip(proof["reports"],(library,unit),strict=True):
        _reopen_effect_unit(out,record,part,checked["binaries"])
    policy = _strategy_policy(attempts,proof_pin=proof_pin,binary_pin=proof["binaries_sha256"],design=design,
                              source_partitions_sha256=partition_pin,bodies=bodies)
    policy["preferred"] = max(policy["after"],key=policy["after"].get)
    return policy


def _effect_lock(selection,policy,options):
    winner = selection["winner"]
    arm = selection["arms"][winner]
    require(policy["selection_sha256"] == options["selection_sha256"] and selection["retention"][winner]["eligible"]
            and arm["weights"] == policy["weights"] and arm["checkpoint_sha256"] == policy["checkpoint_sha256"]
            and policy["preferred"] in pairs._EFFECT_BODIES and policy["updates"] == policy["eligible"] > 0
            and policy["policy"]["partition_policy_sha256"] == options["partitions"].sha256,
            "different provision treatment")
    return dict(schema="legal-uslm-effect-lock/v1",winner=winner,selection_sha256=options["selection_sha256"],
                checkpoint_sha256=arm["checkpoint_sha256"],weights=arm["weights"],
                recipe=policy["preferred"],policy_sha256=sha(wire(policy)),cohort_sha256=options["manifest_sha256"],
                cache_sha256=options["cache_sha256"],source_partitions_sha256=options["partitions"].sha256,
                protected_inference=False,meaning_selected=False,independent_review_required=False,
                comparison="Frozen, matched, checked and half delta. Retain all sites, failures and cycles.",
                arms=["frozen","matched","checked","half"])


def learn_effect_strategies(directory, *, out, **options):
    """Freeze training-only checked strategies. Do not read any protected outcomes."""
    selection,models,train = reopen_effect_selection(directory,**options)
    chosen = models[selection["winner"]]
    local = options["local"]
    out = _effect_destination(out,directory,options["folder"],options["cache_dir"],local["proof"],local["rebuilt"])
    checked = _effect_local(local)
    data = _effect_policy_data(train,chosen,options["selection_sha256"])
    proofs,proof_pin = _prove_packet_strategies(out,data,checked,pairs._effect_library())
    replay = _effect_policy_data(train,chosen,options["selection_sha256"])
    policy = _cached_effect_policy(proofs,proof_pin,checked,options["partitions"].sha256,replay)
    _reservation_write(out,"policy",policy)
    lock = _effect_lock(selection,policy,options)
    _reservation_write(out,"lock",lock)
    return lock,policy


def _prove_packet_strategies(out, data, checked, library):
    design,obs,attempts,unit = data
    proofs = out/"train"
    proofs.mkdir()
    for name,content in (("design",design),("predictions",obs),("attempts",attempts)):
        _reservation_write(proofs,name,content)
    imports, reports = dict(checked["inputs"]), []
    for part in (library,unit):
        report,compiled = _check_group_unit(checked,imports,part,proofs/part["module"])
        reports.append(report)
        imports.update(compiled)
    proof_pin = _reservation_write(proofs,"receipt",dict(design_sha256=sha(wire(design)),reports=reports,
        binaries_sha256=sha(wire(checked["binaries"])),passed=True))
    return proofs,proof_pin


def reopen_effect_lock(directory, *, policy_dir, lock_sha256, **options):
    selection,models,train = reopen_effect_selection(directory,**options)
    lock = _pinned(policy_dir/"lock.json",lock_sha256,canonical=True)
    policy = _pinned(policy_dir/"policy.json",lock["policy_sha256"],canonical=True)
    chosen = models[selection["winner"]]
    checked = _effect_local(options["local"])
    data = _effect_policy_data(train,chosen,options["selection_sha256"])
    expected = _cached_effect_policy(policy_dir/"train",policy["evidence"],checked,options["partitions"].sha256,data)
    require(wire(policy)==wire(expected) and _effect_lock(selection,policy,options)==lock,"different effect proof lock")
    return lock,models,checked


def _effect_join(rows,observations):
    """Collect distinct exact emissions. Retain every unsuccessful direction in its own arm."""
    enrolled, origins, table = [], {}, []
    for j,row in enumerate(rows):
        agents, reverse, both = [], [], []
        for key,states in observations.items():
            obs = states[j]
            require(obs["id"] == row["id"] and obs["row_sha256"] == sha(wire(row)),
                    "misaligned effect result")
            exact = obs["encode"].get("value")==row["term"]
            inverse = obs["decode"].get("value")==row["wording"]
            require(obs["encode_exact"] == exact and obs["decode_exact"] == inverse,
                    "different effect outcome")
            if exact:
                require(obs["encode"]["generated"] and obs["encode"]["target_access"] is False,
                        "missing effect emission")
                agents.append(key)
                origins[row["id"]] = obs["encode"]["value"]
            if inverse:
                reverse.append(key)
                if exact:
                    both.append(key)
        table.append(dict(id=row["id"],split=row["split"],row_sha256=sha(wire(row)),
                          encode=agents,decode=reverse,both=both))
        if agents:
            enrolled.append(dict(row,term=origins[row["id"]]))
    return enrolled,table


def evaluate_effect_lock(directory, *, out, **options):
    """Apply the frozen recipe once, including the failed treatment in the fixed denominator.

    Comparisons with a finite grammar or deterministic rule are supplemental.
    A common exact term shared by several arms is checked once. A different
    prediction gets no proof credit even when it happens to parse.
    """
    from collections import Counter
    lock,models,checked = reopen_effect_lock(directory,**options)
    local = options["local"]
    out = _effect_destination(out,directory,options["folder"],options["cache_dir"],options["policy_dir"],
                              local["proof"],local["rebuilt"])
    design = dict(schema="legal-uslm-effect-evaluation/v1",lock_sha256=options["lock_sha256"],
        policy=lock["recipe"],selected=lock["winner"],cohort=options["manifest_sha256"],splits=["canary","holdout"],
        greedy=lock["arms"],ranked=lock["arms"],rules_only="reuses labeling grammar",native="unique exact terms",
        new_fit=False,selection_changed=False,unsupported_is_failure=True,source_semantics_verified=False,
        actor_authority_inferred=False,meaning_selected=False,independent_review_required=False,
        producer=file_sha(Path(__file__)),codec=file_sha(Path(pairs.__file__)))
    _reservation_write(out,"design",design)
    shared = pairs._effect_library()
    library,compiled = _check_group_unit(checked,checked["inputs"],shared,out/shared["module"])
    imports = {**checked["inputs"],**compiled}
    splits = {}
    for number,split in enumerate(design["splits"],1):
        rows = pairs.read_effect_pairs(directory,manifest_sha256=options["manifest_sha256"],
            split=split,operation=pairs._OPERATIONS[split],partitions=options["partitions"])
        observed,summary = {}, {}
        for arm in lock["arms"]:
            model = models[arm]
            require(model["descriptor"]["sha256"] == _pinned(options["folder"]/"selection.json",
                options["selection_sha256"])["arms"][arm]["checkpoint_sha256"],"different evaluation checkpoint")
            result = pairs._effect_metrics(model,rows)
            _effect_forecasts(rows,result)
            pin = _reservation_write(out,split+"-"+arm,result)
            observed[arm] = result["predictions"]
            summary[arm] = dict(counts=dict(result["counts"]),teacher_forced=result["teacher_forced"],
                                weights=result["weights"],seconds=result["seconds"],predictions_sha256=pin)
            ranked = pairs.compare_effect_languages(model,rows)
            pin = _reservation_write(out,split+"-"+arm+"-options",ranked)
            name = arm+"-ranked"
            observed[name] = ranked["arms"]["constrained"]["predictions"]
            summary[name] = dict(counts=dict(ranked["arms"]["constrained"]["counts"]),predictions_sha256=pin)
            control = ranked["arms"]["rules_only"]
            if "rules" in observed:
                require(observed["rules"]==control["predictions"],"rule control changed across weights")
            else:
                observed["rules"] = control["predictions"]
                summary["rules"] = dict(counts=dict(control["counts"]),predictions_sha256=pin)
        require(all(len(v) == len(rows) for v in observed.values()), "missing provision outcome")
        unique,table = _effect_join(rows,observed)
        unit = pairs._effect_unit(unique,number+1,recipe=lock["recipe"])
        target = out/unit["module"]
        receipt,_ = _check_group_unit(checked,imports,unit,target)
        _reopen_effect_unit(out,receipt,unit,checked["binaries"])
        lookup = {v["id"]:v for v in unit["locations"]}
        efforts = Counter()
        for entry in table:
            key = entry["id"]
            entry["declaration"] = lookup.get(key)
            require(bool(entry["encode"]) == (key in lookup),"unmatched provision proof")
            efforts.update(entry["encode"])
        for key,record in summary.items():
            c = record["counts"]
            require(c["encode_exact"] == efforts[key] and c["readings"] == len(rows)
                    and c["both_exact"]==sum(key in item["both"] for item in table),
                    "unaccounted provision predictions")
            record["checked_forward"] = efforts[key]
        payload = b"".join(map(wire,table))
        pairs.source._snapshot_write(out/(split+"-index.jsonl"),payload)
        splits[split] = dict(arms=summary,n=len(rows),readback=receipt,index_sha256=sha(payload))
    require(file_sha(options["policy_dir"]/"lock.json") == design["lock_sha256"]
            and file_sha(Path(pairs.__file__)) == design["codec"] and file_sha(Path(__file__)) == design["producer"]
            and all(file_sha(Path(k))==v for k,v in checked["binaries"].items()),"changed provision evaluation")
    result = dict(design,results=splits,shared=library,passed=True,design_sha256=sha(wire(design)))
    _reservation_write(out,"receipt",result)
    return result


def _effect_population(directory,links,links_sha256,design):
    """Bind every observation to one source occurrence and its original exposure decision."""
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    from . import corpus_index as index

    def read(folder,name,digest):
        path = custody._canonical(folder/name)
        require(file_sha(path)==digest,"different provision file")
        with path.open("rb") as stream:
            for line in stream:
                value = json.loads(line)
                require(wire(value)==line,"noncanonical provision row")
                yield value
        require(file_sha(path)==digest,"changed provision file")

    source = _pinned(custody._canonical(directory/"manifest.json"),design["cohort_sha256"],canonical=True)
    graph = _pinned(custody._canonical(links/"receipt.json"),links_sha256,canonical=True)
    census = graph["survey"]
    require(graph["schema"]=="legal-uslm-provision-links/v1" and graph["meaning_selected"] is False
            and graph["inputs"]["cohort"]==design["cohort_sha256"] and graph["inputs"]["sites"]==source["sites"]
            and graph["inputs"]["applications"]==index._EFFECT_APPLICATIONS
            and graph["inputs"]["coverage"]==index._EFFECT_PRIOR and census==source["survey"]
            and graph["counts"]["sites"]==census["candidates"]
            and census["parts"]==census["open"]+census["no_head"]+census["candidates"],"different provision graph")
    profiles = _pinned(custody._canonical(links/"profiles.json"),graph["profiles_sha256"],canonical=True)
    rows = list(read(links,"rows.jsonl",graph["rows_sha256"]))
    decisions = list(read(directory,"decisions.jsonl",source["decisions"]))
    lookup = {d["id"]:d for d in decisions}
    require(len(rows)==len(decisions)==len(lookup)==len({r["id"] for r in rows})==census["candidates"]
            and set(lookup)=={r["id"] for r in rows},"missing provision decision")
    enrolled = {}
    for row in rows:
        key = row["id"]
        decision = lookup[key]
        item = pairs._effect_row(row["site"],row["wording"],row["parents"][0])
        edges = row["edges"]
        require(row==dict(item,edges=edges) and decision["split"]==row["split"]
                and not edges["semantic_resolution"]
                and all(sha(wire(profiles[q["profile"]]))==q["profile_sha256"] and not q["applicability_verified"]
                        for q in edges["definitions"]),"changed linked provision")
        if decision["decision"]=="selected":
            enrolled[key] = dict(item,cluster=decision["cluster"])
    require(set(source["files"])=={"train","validation","canary","holdout"},"unknown enrollment policy")
    groups = {}
    for split,file in source["files"].items():
        group = list(read(directory,split+".jsonl",file["sha256"]))
        require(len(group)==file["rows"] and all(v["split"]==split and enrolled.pop(v["id"],None)==v for v in group),
                "different protected provision")
        groups[split] = group
    require(not enrolled,"missing enrolled provision")
    return graph,rows,lookup,groups


def _effect_saved(groups,selection,folder,tests,test_sha256,design):
    """Never rescore the validation, canary or holdout splits to fill a result table."""
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    report = _pinned(custody._canonical(tests/"receipt.json"),test_sha256,canonical=True)
    name = design["winner"]
    require(report["passed"] and report["selected"]==name==selection["winner"]
            and report["lock_sha256"]==sha(wire(design)) and report["cohort"]==design["cohort_sha256"]
            and report["policy"]==design["recipe"] and report["selection_changed"] is False
            and report["splits"]==["canary","holdout"],"different sealed evaluation")
    validation = selection["arms"][name]["validation"]
    files = {"validation":(folder/(name+"-validation.json"),validation["sha256"])}
    for split in report["splits"]:
        key = report["results"][split]["arms"][name]["predictions_sha256"]
        files[split] = (tests/(split+"-"+name+".json"),key)
    answers = {}
    for split,(path,digest) in files.items():
        data = _pinned(custody._canonical(path),digest,canonical=True)
        _effect_forecasts(groups[split],data)
        require(data["weights"]==design["weights"] and data["cycles_enabled"] and not data["weight_ablation"],
                "different sealed provision weights")
        for item in data["predictions"]:
            require(item["id"] not in answers,"repeated protected prediction")
            answers[item["id"]] = (item,digest)
    return answers


_negative_witnesses = pairs._negative_witnesses


def _citation_units(rows,*,chunk=112,first=1,recipe="reuse"):
    from . import legal_relational_contrast as contrast

    yield pairs._citation_library()
    yield pairs._citation_cases(contrast.reference_contrasts())
    for j in range(0,len(rows),chunk):
        yield pairs._citation_unit(rows[j:j+chunk],first+j//chunk,recipe=recipe)


def _citation_populations(directory,pin,partitions):
    enrolled = pairs.read_citation_pairs(directory,manifest_sha256=pin,partitions=partitions,
                                         split="train",operation="training")
    train,dev = pairs.citation_development_split(enrolled)
    examples,_,excluded = pairs.citation_training_windows(train,dev)
    return train,dev,examples,excluded


_citation_responses = pairs._citation_responses


def _finite_units(rows,release,cases,*,chunk=112,first=1,recipe="reuse",exercises=False):
    require(type(chunk) is int and 1<=chunk<=256,"invalid finite shard")
    yield pairs._finite_library(release)
    yield pairs._negative_frame_unit(cases,finite=True)
    for j in range(0,len(rows),chunk):
        if exercises:
            yield pairs._finite_exercise_unit(rows[j:j+chunk],first+j//chunk)
        else:
            yield pairs._finite_unit(rows[j:j+chunk],first+j//chunk,recipe=recipe)


def _printed_ledger(joined,counts):
    """Keep deterministic terms independent of any prediction or fit population."""
    from . import corpus_index as ci, uscode_definitions as d

    rows, keys = [], set()
    graph, frames = bytearray(), bytearray()
    refs = series = cues = 0
    for site, record in joined:
        key, text, origin = site["id"], site["text"], site["parent"]
        analysis = pairs.source.finite_sites(text,kind=site["kind"],flags=site["flags"],bracketed_usc=True)
        require(analysis and analysis["status"] == site["status"] == "hypothesis"
                and wire(analysis) == wire(site["analysis"]) and key not in keys and key == record["id"]
                and site["text_sha256"] == sha(text.encode()) and sha(wire(site)) == record["site_sha256"]
                and site["block"] == origin["block"] and site["block_sha256"] == origin["sha256"]
                and site["split"] == (origin["split"] if d._joint_section([origin]) else None)
                and all(record[k] is False for k in ci._USLM_LIMITS)
                and wire([r["pointer"] for r in record["printed"]]) == wire(analysis["references"])
                and len(record["links"]) == len(analysis["sites"]), "unbound printed occurrence")
        for n, (link, cue) in enumerate(zip(record["links"], analysis["sites"], strict=True)):
            require(link["site"] == n and link["role"] == cue["role"] and link["form"] == cue["form"]
                    and link["argument_assigned"] is link["meaning_selected"] is link["applicability_assessed"] is False,
                    "different printed interpretation")
            frames.extend((link["frame"]+"\n").encode())
        keys.add(key)
        refs += len(analysis["references"])
        series += sum(r["et_seq"] for r in analysis["references"])
        cues += len(analysis["sites"])
        term = pairs.finite_rule(text,bracketed_usc=True)
        require(pairs.finite_prose(term) == text, "lossy printed hypothesis")
        graph.extend(wire(dict(site=site, join=record, term=term)))
        rows.append(dict(id=key,source_sha256=site["text_sha256"],site=site,term=term,wording=text))
    expected = dict(hypothesis=len(rows),links=cues,printed_usc=refs,printed_et_seq=series)
    require(rows and wire(expected) == wire({k:counts[k] for k in expected}), "incomplete printed census")
    return rows, {"occurrences.jsonl":bytes(graph),"occurrences.flr":bytes(frames)}


def _printed_units(rows, release):
    yield pairs._finite_library(release)
    yield pairs._printed_usc_library()
    for j in range(0,len(rows),112):
        yield pairs._finite_unit(rows[j:j+112],1+j//112,bracketed_usc=True)


def _check_printed_capture(folder, record, unit, binaries, imports):
    """Recount the local build, typed reader, tool closure and observed clocks."""
    from . import uscode_definitions as d
    from .legal_corpus_definition_use_native_v2 import _reviewed_native_lifecycle_from_dict
    from ..backends import process
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    fields = "module source_sha256 build_sha256 axiom_reports seconds paths_sha256 rows"
    if "reader" in unit:
        fields += " readback_sha256 dispatch_sha256 reader_sha256 read_seconds"
    d._replay_fields(record,fields)
    _reopen_effect_unit(folder,record,unit,binaries)
    path = folder/unit["module"]
    def read(file, digest):
        return _pinned(custody._canonical(path/file),digest,canonical=True)

    def elapsed(report, file, key):
        saved = read(file, report["process_sha256"])
        observed = _reviewed_native_lifecycle_from_dict(saved.get("native_lifecycle"), process)
        require(observed is not None and observed.cleanup_confirmed
                and observed.leader.parent_pid == observed.parent_pid
                and type(saved.get("pid")) is int and observed.leader.pid == saved["pid"]
                and type(saved.get("elapsed_seconds")) in (int,float)
                and type(report.get(key)) in (int,float)
                and saved["elapsed_seconds"] == report[key], "unconfirmed printed process")
        return saved["elapsed_seconds"]

    build = read("build.json",record["build_sha256"])
    require(type(build["imported_objects"]) is int and build["imported_objects"] == imports
            and record["seconds"] == elapsed(build, "process.json", "native_seconds"),
            "different printed build observation")
    if "reader" in unit:
        replay = read("dispatch.json",record["dispatch_sha256"])
        require(type(replay["rows"]) is type(replay["expected"]) is int
                and record["read_seconds"] == elapsed(replay, "replay.json", "seconds"),
                "different printed readback observation")


def check_printed_finite(books, *, inventory, crosswalk, coverage, release, local, out):
    """Compile occurrence hypotheses, check their reader and save local observations.

    No training data, model credit, resolution of an address or review decision
    is issued. Use a fresh destination and locally rebuilt imports only.
    """
    return _printed_finite_check(books,inventory,crosswalk,coverage,release,local,out,None)


def reopen_printed_finite(books, *, inventory, crosswalk, coverage, release, local, cache_dir, cache_sha256):
    """Regenerate the complete graph and Lean inputs without executing saved objects."""
    require(type(cache_sha256) is str and len(cache_sha256)==64, "expected printed receipt pin")
    return _printed_finite_check(books,inventory,crosswalk,coverage,release,local,cache_dir,cache_sha256)


def _printed_finite_check(books,inventory,crosswalk,coverage,release,local,folder,pin):
    from collections import Counter
    from . import corpus_index as ci, uscode_uslm as u
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    if pin is None:
        saved = None
    else:
        folder = custody._canonical(folder,directory=True)
        saved = _pinned(custody._canonical(folder/"receipt.json"),pin,canonical=True)
        require(type(saved) is dict and type(saved.get("reports")) is list, "wrong printed receipt")
    counts = Counter()
    joined = ci.printed_finite_links(books,inventory=inventory,coverage=coverage,crosswalk=crosswalk,counts=counts)
    rows, files = _printed_ledger(joined,counts)
    checked = _effect_local(local)
    if saved is None:
        folder = _effect_destination(folder,books,inventory,crosswalk,coverage,release,local["proof"],local["rebuilt"])
    imports, reports, locations = dict(checked["inputs"]), [], []
    for n, unit in enumerate(_printed_units(rows,release)):
        name = unit["module"]
        if saved is None:
            report, compiled = _check_group_unit(checked,imports,unit,folder/name)
        else:
            require(n < len(saved["reports"]), "missing printed module")
            report = saved["reports"][n]
        _check_printed_capture(folder,report,unit,checked["binaries"],len(checked["inputs"])+min(2,n))
        if "reader" in unit:
            locations.extend(unit["locations"])
        elif saved is None:
            imports.update(compiled)
        reports.append(report)
    require([r["id"] for r in locations] == [r["id"] for r in rows]
            and sum(r["links"] for r in locations) == counts["links"]
            and sum(r["references"] for r in locations) == counts["printed_usc"]
            and sum(r["open_series"] for r in locations) == counts["printed_et_seq"]
            and all(file_sha(Path(k)) == v for k,v in checked["binaries"].items()), "incomplete printed evidence")
    files["index.json"] = wire(locations)
    report = dict(schema="legal-uslm-printed-finite-preservation/v1", books_sha256=u._PUBLIC_BOOKS_SHA256,
                  coverage_sha256=ci._BRACKETED_USC_PRIOR, proof_sha256=local["proof_sha256"],
                  rebuilt_sha256=local["rebuilt_sha256"], binaries_sha256=sha(wire(checked["binaries"])),
                  files={name:sha(body) for name,body in files.items()}, reports=reports,
                  counts=dict(counts), axiom_reports=sum(r["axiom_reports"] for r in reports),
                  passed=True, model_invoked=False, complete_clause=False, **ci._USLM_LIMITS)
    for name, data in files.items():
        if saved is None:
            u._snapshot_write(folder/name,data)
        require(file_sha(custody._canonical(folder/name)) == report["files"][name], "different printed file")
    if saved is None:
        u._snapshot_write(folder/"receipt.json",wire(report))
    else:
        require(wire(saved)==wire(report) and file_sha(folder/"receipt.json")==pin, "different printed evidence")
    return report


def _exercise_file(directory, digest):
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    raw = custody._canonical(Path(directory)/"practice.jsonl").read_bytes()
    require(sha(raw)==digest, "different fictional exercises")
    entries = [json.loads(line) for line in raw.splitlines()]
    require(b"".join(map(wire,entries))==raw, "ambiguous exercise input")
    return pairs.finite_exercise_rows(entries)


def _site_protocol(directory,pin,partitions,release,finite,*,exercises=False):
    from functools import partial
    from . import legal_relational_contrast as contrast
    require(type(exercises) is bool, "invalid exercise setting")
    if exercises:
        require(finite and partitions is None and release is not None, "separate exercise source required")
        train = _exercise_file(directory,pin)
        dev, excluded = [], []
        inputs = [v for r in train for pair in pairs._citation_segments(r,finite=True) for v in pair]
        require(256<=len(inputs)<=8192, "bounded bidirectional exercise population required")
        cases = contrast.finite_contrasts()
        config = ("legal-fictional-finite-exercises/v1","USCodeFinite","USCodeFiniteCases",17)
        units = _finite_units(train,release,cases,exercises=True)
        responses = partial(pairs._finite_responses,contrast_axes=True)
    elif finite:
        require(release is not None,"pinned finite template imports required")
        train,dev = pairs.finite_development_split(pairs.read_finite_pairs(directory,
                    manifest_sha256=pin,partitions=partitions,split="train",operation="training"))
        batches,_,excluded = pairs.finite_training_batches(train,dev)
        inputs = batches["balanced"]
        cases = contrast.finite_contrasts()
        config = ("legal-uslm-finite-checks/v1","USCodeFinite","USCodeFiniteCases",17)
        units = _finite_units(train,release,cases)
        responses = pairs._finite_responses
    else:
        train,dev,inputs,excluded = _citation_populations(directory,pin,partitions)
        cases = contrast.reference_contrasts()
        config = ("legal-uslm-reference-checks/v1","USCodeReferences","USCodeReferenceCases",62)
        units = _citation_units(train)
        responses = _citation_responses
    return train,dev,inputs,excluded,cases,units,responses,config


def check_finite_training(directory, *, manifest_sha256, partitions, release, local, out):
    """Check the full fit population. Reward contrasts on the last lexical training batch."""
    return _check_site_training(directory,manifest_sha256,partitions,release,local,out,finite=True)


def check_citation_training(directory, *, manifest_sha256, partitions, local, out):
    return _check_site_training(directory,manifest_sha256,partitions,None,local,out,finite=False)


def check_finite_exercises(directory, *, exercises_sha256, release, local, out):
    """Compile a pinned fictional practice.jsonl and check both contrast axes.

    This is a lexical TRAIN exercise. Neither interpretation nor applicability
    is selected. No statutory location, split or corpus admission is provided.
    """
    return _check_site_training(directory,exercises_sha256,None,release,local,out,finite=True,exercises=True)


def _check_site_training(directory,manifest_sha256,partitions,release,local,out,*,finite,exercises=False):
    """Compile every TRAIN-fit occurrence and the common interpretation bank.

    Always reopen each local receipt before it may contribute to a gradient.
    No evaluation predictions or older scores are available here.
    """
    import time

    started = time.monotonic()
    train,dev,inputs,excluded,cases,units,responses,config = _site_protocol(
        directory,manifest_sha256,partitions,release,finite,exercises=exercises)
    schema,library,probes,shared = config
    checked = _effect_local(local)
    out = _effect_destination(out,directory,local["proof"],local["rebuilt"],*([release] if finite else []))
    imports, results, locations = dict(checked["inputs"]), [], []
    for unit in units:
        name = unit["module"]
        result,compiled = _check_group_unit(checked,imports,unit,out/name)
        _check_printed_capture(out,result,unit,checked["binaries"],len(imports))
        if name==library:
            imports.update(compiled)
            records = unit["records"]
        elif name!=probes:
            locations.extend(unit["locations"])
        results.append(result)
    require([r["id"] for r in train]==[loc["id"] for loc in locations] and
            sum(r["axiom_reports"] for r in results)==shared+3*len(train)
            and all(file_sha(Path(k))==v for k,v in checked["binaries"].items()),
            "incomplete reference certificate inventory")
    choices,witnesses = responses(train,inputs,locations,cases)
    if exercises:
        require(len(choices)*2==len(inputs) and wire(_exercise_file(directory,manifest_sha256))==wire(train),
                "incomplete or changed exercises")
    files = {key+".json":_reservation_write(out,key,value)
             for key,value in (("templates",records),("cases",cases),("index",locations),
                               ("choices",choices),("witnesses",witnesses))}
    report = dict(schema=schema,manifest_sha256=manifest_sha256,
                  train_sha256=sha(b"".join(map(wire,train))),development_sha256=sha(b"".join(map(wire,dev))),
                  inputs_sha256=sha(wire(inputs)),excluded_sha256=sha(wire(excluded)),
                  files=files,rows=len(train),controls=len(choices),reports=results,
                  binaries_sha256=sha(wire(checked["binaries"])),proof_sha256=local["proof_sha256"],
                  rebuilt_sha256=local["rebuilt_sha256"],training_only=True,independent_review_required=False,
                  passed=True,meaning_selected=False,seconds=time.monotonic()-started)
    _reservation_write(out,"receipt",report)
    return report


def reopen_citation_training(directory, *, manifest_sha256, partitions, local, cache_dir, cache_sha256):
    return _reopen_site_training(directory,manifest_sha256,partitions,None,local,cache_dir,cache_sha256,finite=False)


def reopen_finite_training(directory, *, manifest_sha256, partitions, release, local, cache_dir, cache_sha256):
    return _reopen_site_training(directory,manifest_sha256,partitions,release,local,cache_dir,cache_sha256,finite=True)


def reopen_finite_exercises(directory, *, exercises_sha256, release, local, cache_dir, cache_sha256):
    """Return both directions and only reverified exercise choices. Never run archived objects."""
    train, _, inputs, choices, _ = _reopen_site_training(
        directory,exercises_sha256,None,release,local,cache_dir,cache_sha256,finite=True,exercises=True)
    return train, inputs, choices


def _reopen_site_training(directory,manifest_sha256,partitions,release,local,cache_dir,cache_sha256,*,
                          finite,exercises=False):
    from . import uscode_definitions as d
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    train,dev,inputs,excluded,cases,units,responses,config = _site_protocol(
        directory,manifest_sha256,partitions,release,finite,exercises=exercises)
    schema,library,probes,shared = config
    checked = _effect_local(local)
    folder = custody._canonical(cache_dir,directory=True)
    report = _pinned(custody._canonical(folder/"receipt.json"),cache_sha256,canonical=True)
    def read(name):
        return _pinned(custody._canonical(folder/name),report["files"][name],canonical=True)
    d._replay_fields(report, "schema manifest_sha256 train_sha256 development_sha256 inputs_sha256 "
                     "excluded_sha256 files rows controls reports binaries_sha256 proof_sha256 "
                     "rebuilt_sha256 training_only independent_review_required passed meaning_selected seconds")
    require(set(report["files"])=={"templates.json","cases.json","index.json","choices.json","witnesses.json"}
            and type(report["controls"]) is int and type(report["reports"]) is list
            and all(type(r.get("axiom_reports")) is int and r["axiom_reports"]>=0 for r in report["reports"])
            and report["schema"]==schema and sum(r["axiom_reports"] for r in report["reports"])==shared+3*len(train)
            and report["independent_review_required"] is False and report["manifest_sha256"]==manifest_sha256
            and report["passed"] is report["training_only"] is True and report["meaning_selected"] is False
            and report["rows"]==len(train) and report["inputs_sha256"]==sha(wire(inputs))
            and report["excluded_sha256"]==sha(wire(excluded))
            and report["train_sha256"]==sha(b"".join(map(wire,train)))
            and report["development_sha256"]==sha(b"".join(map(wire,dev)))
            and report["binaries_sha256"]==sha(wire(checked["binaries"]))
            and report["proof_sha256"]==local["proof_sha256"] and report["rebuilt_sha256"]==local["rebuilt_sha256"],
            "foreign reference evidence")
    locations = []
    imports = len(checked["inputs"])
    for unit,record in zip(units,report["reports"],strict=True):
        _check_printed_capture(folder,record,unit,checked["binaries"],imports)
        if unit["module"]==library:
            imports += 1
            require(wire(unit["records"])==wire(read("templates.json")), "changed reference templates")
        elif unit["module"]!=probes:
            locations.extend(unit["locations"])
    require(wire(cases)==wire(read("cases.json")) and wire(locations)==wire(read("index.json")),
            "changed reference answers")
    choices,proofs = responses(train,inputs,locations,cases)
    require(report["controls"]==len(choices) and wire(choices)==wire(read("choices.json"))
            and wire(proofs)==wire(read("witnesses.json"))
            and file_sha(custody._canonical(folder/"receipt.json"))==cache_sha256
            and all(file_sha(Path(k))==v for k,v in checked["binaries"].items()),
            "changed reference learning signal")
    if exercises:
        require(len(choices)*2==len(inputs) and wire(_exercise_file(directory,manifest_sha256))==wire(train),
                "incomplete or changed exercises")
    return train,dev,inputs,choices,checked


def _single_modal_witness(frames,side,kept,rival,neighbor):
    """Require an active separating assignment for every reading in both sets."""
    from . import legal_relational_contrast as contrast

    require(not side and not neighbor and kept and rival and set(kept).isdisjoint(rival),
            "expected two disjoint one-site alternatives")
    predicates = list(contrast._MODAL_FORMS)
    yes,no = ([predicates.index(r) for r in group] for group in (kept,rival))
    for label in ("shared","independent"):
        comparison = frames["contexts"][label]["comparison"]
        require(comparison["alternatives"]==predicates, "different modal template order")
        for row in comparison["observations"]:
            if not all(row["active"][i] for i in yes+no):
                continue
            a,b = ([row["values"][i] for i in ids] for ids in (yes,no))
            if all(a) and not any(b) or all(b) and not any(a):
                return dict(profile=label,case=row["case"],side=0,kept=list(kept),rival=list(rival),
                            neighbor=[],left_indices=yes,right_indices=no,observed=a,counterfactual=b,
                            active=True,scope="one guarded site")
    return None


def _single_modal_sample(train, size):
    """Deterministic breadth by cue, polarity and prefix. Avoid counting aliases twice."""
    from collections import defaultdict
    require(type(size) is int and 1<=size<=4096 and train,"bounded training draw required")
    groups = defaultdict(list)
    seen = set()
    for row in sorted(train,key=lambda r:sha(wire(["single-modal-draw-v1",r["id"]]))):
        require(row["split"]=="train" and row["source"]==row["id"] and row["arity"]==1
                and row["parents"][0]["split"]=="train" and row["parents"][0]["result"]=="unique_literal"
                and row["source_sha256"]==sha(row["wording"].encode()), "training hypotheses only")
        stream = pairs._chain_pair(row,"encode")["source"]
        if stream in seen:
            continue
        seen.add(stream)
        signature = row["modes"][0],row["part"][9],bool(row["positions"]["actor0"][0])
        groups[signature].append(row)
    require(len(seen)>=size,"insufficient distinct single modal inputs")
    selected = []
    for i in range(size):
        for key in sorted(groups):
            if i < len(groups[key]):
                selected.append(groups[key][i])
                if len(selected)==size:
                    return selected


def _single_modal_controls(rows,frames,index):
    """Require an exact one-to-one join to reopened proof locations for both directions."""
    from . import legal_relational_contrast as contrast

    require(wire(frames)==wire(contrast.modal_contrasts()),"changed modal diagnostics")
    for r,loc in zip(rows,index,strict=True):
        require(r["arity"]==1 and len(r["modes"])==len(r["choices"])==1 and loc["id"]==r["id"]
                and loc["term_sha256"]==sha(r["term"].encode())
                and loc["source_sha256"]==r["source_sha256"]==sha(r["wording"].encode())
                and pairs.inspect_single_modal_prediction(r["wording"],r["term"],flags=r["part"][6])["supported"],
                "unbound modal proof location")
    examples = pairs._chain_examples(rows)
    vocab = {token for p in examples for role in ("source","target") for token in p[role].split()}
    choices,certs,counts = _chain_controls(rows,frames,vocab,single=True)
    for loc in index:
        certs[loc["id"]]["proof_sha256"] = sha(wire(loc))
    return examples,choices,certs,dict(counts)


def _single_modal_training_inputs(directory,manifest_sha256,partitions,size):
    rows = pairs.read_single_modal_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                         split="train",operation="training")
    train,development = pairs.single_modal_development_split(rows)
    sample = _single_modal_sample(train,size)
    design = dict(schema="legal-uslm-single-modal-training/v1",manifest_sha256=manifest_sha256,
                  sample_sha256=sha(wire(sample)),rows=len(sample),train_rows=len(train),
                  development_rows=len(development),train_ids_sha256=sha(wire([r["id"] for r in train])),
                  development_ids_sha256=sha(wire([r["id"] for r in development])),
                  source_partitions_sha256=partitions.verification_summary()["source_partitions_sha256"],
                  train_only=True,independent_review_required=False,meaning_selected=False,
                  development_used_for_updates=False,semantic_gold=False)
    return sample,development,design


def _single_modal_training_units(rows,frames):
    yield pairs._negative_library()
    yield pairs._negative_frame_unit(frames)
    yield pairs._single_modal_library()
    for offset in range(0,len(rows),512):
        yield pairs._single_modal_unit(rows[offset:offset+512],1+offset//512)


def check_single_modal_training(directory, *, manifest_sha256, partitions, release, local, out, size=4096):
    """Cache exact typed targets and active countermodels from training sections only."""
    from . import legal_relational_contrast as contrast
    import time

    start = time.monotonic()
    sample,_,design = _single_modal_training_inputs(directory,manifest_sha256,partitions,size)
    checked = _effect_local(local)
    templates = pairs._negative_modal_templates(release)
    frames = contrast.modal_contrasts()
    out = _effect_destination(out,directory,release,local["proof"],local["rebuilt"])
    imports, reports, index = dict(checked["inputs"]), [], []
    for unit in _single_modal_training_units(sample,frames):
        result, compiled = _check_group_unit(checked,imports,unit,out/unit["module"])
        _reopen_effect_unit(out,result,unit,checked["binaries"])
        reports.append(result)
        if unit["module"] in ("USCodeNegative","USCodeSingleModal"):
            imports.update(compiled)
        elif unit["module"]!="USCodeNegativeCases":
            index.extend(unit["locations"])
    require(sum(r["axiom_reports"] for r in reports)==19+3*size
            and all(file_sha(Path(k))==v for k,v in checked["binaries"].items()),"incomplete modal proofs")
    examples,choices,certificates,counts = _single_modal_controls(sample,frames,index)
    files = {k+".json":_reservation_write(out,k,v) for k,v in
             (("templates",templates),("frames",frames),("index",index),("examples",examples),
              ("choices",choices),("witnesses",certificates),("sample",sample))}
    receipt = dict(**design,files=files,reports=reports,counts=counts,controls=len(choices),
                   binaries_sha256=sha(wire(checked["binaries"])),proof_sha256=local["proof_sha256"],
                   rebuilt_sha256=local["rebuilt_sha256"],elapsed_seconds=time.monotonic()-start,passed=True)
    _reservation_write(out,"receipt",receipt)
    return receipt


def reopen_single_modal_training(directory, *, manifest_sha256, partitions, release, local, cache_dir, cache_sha256):
    """Recompute the cohort, every proof binding and reward. No policy is selected here."""
    from . import legal_relational_contrast as contrast
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    folder = custody._canonical(cache_dir,directory=True)
    receipt = _pinned(custody._canonical(folder/"receipt.json"),cache_sha256,canonical=True)
    def read(k):
        name = k+".json"
        return _pinned(custody._canonical(folder/name),receipt["files"][name],canonical=True)
    checked = _effect_local(local)
    sample,development,design = _single_modal_training_inputs(directory,manifest_sha256,partitions,receipt["rows"])
    frames = contrast.modal_contrasts()
    require(receipt["passed"] is True and all(wire(receipt[k])==wire(v) for k,v in design.items())
            and receipt["proof_sha256"]==local["proof_sha256"] and receipt["rebuilt_sha256"]==local["rebuilt_sha256"]
            and receipt["binaries_sha256"]==sha(wire(checked["binaries"]))
            and wire(read("templates"))==wire(pairs._negative_modal_templates(release))
            and wire(read("frames"))==wire(frames) and read("sample")==sample,"changed modal training cache")
    index = []
    for unit,report in zip(_single_modal_training_units(sample,frames),receipt["reports"],strict=True):
        _reopen_effect_unit(folder,report,unit,checked["binaries"])
        if unit["module"].removeprefix("USCodeSingleModal").isdigit():
            index.extend(unit["locations"])
    inputs,controls,proofs,counts = _single_modal_controls(sample,frames,index)
    require(read("index")==index and read("examples")==inputs and read("choices")==controls
            and wire(read("witnesses"))==wire(proofs) and receipt["counts"]==counts
            and receipt["controls"]==len(controls),"changed modal rewards")
    return sample,development,inputs,controls,checked


def _negative_cache_units(train,frames):
    yield pairs._negative_library()
    yield pairs._negative_frame_unit(frames)
    for i in range(0,len(train),96):
        yield pairs._negative_unit(train[i:i+96],i//96+1)


def _negative_sample(folder, digest, partitions):
    train = pairs.read_negative_pairs(folder,manifest_sha256=digest,partitions=partitions,
                                      split="train",operation="training")
    return pairs.negative_development_split(train)[0]


def check_negative_training(directory, *, manifest_sha256, partitions, release, local, out):
    """Build TRAIN-only reference packets and active modal control witnesses."""
    from . import legal_relational_contrast as contrast
    import time

    start = time.monotonic()
    train = _negative_sample(directory,manifest_sha256,partitions)
    records = pairs._negative_modal_templates(release)
    frames = contrast.modal_contrasts()
    witnesses = _negative_witnesses(frames)
    checked = _effect_local(local)
    out = _effect_destination(out,directory,release,local["proof"],local["rebuilt"])
    imports, reports, index = dict(checked["inputs"]), [], []
    for unit in _negative_cache_units(train,frames):
        result, compiled = _check_group_unit(checked,imports,unit,out/unit["module"])
        reports.append(result)
        if unit["module"]=="USCodeNegative":
            imports.update(compiled)
        if unit["module"] not in ("USCodeNegative","USCodeNegativeCases"):
            index.extend(unit["locations"])
    require([r["id"] for r in train]==[r["id"] for r in index]
            and sum(r["axiom_reports"] for r in reports)==12+3*len(train) and
            all(file_sha(Path(k))==v for k,v in checked["binaries"].items()),"incomplete negative reference proofs")
    files = {k+".json":_reservation_write(out,k,v) for k,v in
             (("templates",records),("frames",frames),("witnesses",witnesses),("index",index))}
    receipt = dict(schema="legal-uslm-negative-training-checks/v1",manifest_sha256=manifest_sha256,
                   train_sha256=sha(wire(train)),files=files,reports=reports,rows=len(index),
                   binaries_sha256=sha(wire(checked["binaries"])),proof_sha256=local["proof_sha256"],
                   rebuilt_sha256=local["rebuilt_sha256"],development_used=False,meaning_selected=False,
                   elapsed_seconds=time.monotonic()-start,passed=True)
    _reservation_write(out,"receipt",receipt)
    return receipt


def reopen_negative_training(directory, *, manifest_sha256, partitions, release, local, cache_dir, cache_sha256):
    """Rebind the statements, compiled readback and rival worlds. Never trust a scalar report alone."""
    from . import legal_relational_contrast as contrast
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    train = _negative_sample(directory,manifest_sha256,partitions)
    checked = _effect_local(local)
    cache_dir = custody._canonical(cache_dir,directory=True)
    proof = _pinned(custody._canonical(cache_dir/"receipt.json"),cache_sha256)
    require(proof["schema"]=="legal-uslm-negative-training-checks/v1" and proof["passed"] is True and
            proof["manifest_sha256"]==manifest_sha256 and proof["train_sha256"]==sha(wire(train)) and
            proof["rows"]==len(train) and proof["development_used"] is proof["meaning_selected"] is False and
            proof["proof_sha256"]==local["proof_sha256"] and proof["rebuilt_sha256"]==local["rebuilt_sha256"]
            and proof["binaries_sha256"]==sha(wire(checked["binaries"])),"different negative cache")
    frames = contrast.modal_contrasts()
    witnesses = _negative_witnesses(frames)
    index = []
    for status,unit in zip(proof["reports"],_negative_cache_units(train,frames),strict=True):
        _reopen_effect_unit(cache_dir,status,unit,checked["binaries"])
        if unit["module"] not in ("USCodeNegative","USCodeNegativeCases"):
            index.extend(unit["locations"])
    for name,expected in (("templates",pairs._negative_modal_templates(release)),("frames",frames),
                          ("witnesses",witnesses),("index",index)):
        key = name+".json"
        require(file_sha(custody._canonical(cache_dir/key)) == proof["files"][key] == sha(wire(expected)),
                "changed negative "+name)
    return witnesses,index


_NEGATIVE_LEGACY = "a384602e010b9fceee38916b014f880b3cf925071a1093767250188ecb3c4e13"


def negative_training_inputs(directory, *, manifest_sha256, partitions, history):
    """Before tuning, isolate development rows from physical sections in the legacy chain training run.

    Only the chain TRAIN/validation populations are reopened. Original title
    exposure and mechanism selection make this an internal development test.
    """
    from . import uscode_definitions as d
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    selected = pairs.read_negative_pairs(directory,manifest_sha256=manifest_sha256,
                                          partitions=partitions,split="train",operation="training")
    train, reserved = pairs.negative_development_split(selected)
    history = custody._canonical(history,directory=True)
    meta = d._pinned_json(custody._canonical(history/"manifest.json"),_NEGATIVE_LEGACY)
    require(meta["partitions"]==partitions.verification_summary(),"different chain partitions")
    def legacy(split):
        meta0 = meta["files"][split]
        p = custody._canonical(history/(split+".jsonl"))
        require(file_sha(p)==meta0["sha256"] and meta0["operation"]==pairs._OPERATIONS[split],
                "different chain input")
        with p.open("rb") as stream:
            data = list(map(json.loads,stream))
        require(len(data)==meta0["rows"] and all(v["split"]==v["parents"][0]["split"]==split for v in data),
                "changed chain split")
        partitions.authorize(meta0["operation"],sorted({v["parents"][0]["parent"] for v in data}))
        return data
    past = legacy("train")
    original = {v["parents"][0]["parent"] for v in past}
    development = [r for r in reserved if r["parents"][0]["parent"] not in original]
    related = [r for r in reserved if r["parents"][0]["parent"] in original]
    require(development and not set(r["id"] for r in past).intersection(r["id"] for r in selected),
            "overlap with chain training identifiers")
    validation = legacy("validation")
    clusters = pairs._clusters(past+validation+selected)
    require({clusters[v["id"]] for v in past+validation}.isdisjoint(clusters[r["id"]] for r in selected),
            "negative candidate overlaps prior chain population")
    def draw(rows,n):
        # A deterministic mixture of single cues and longer chains, including
        # rare negative heads. Preserve all unsuccessful observations.
        seen, selected, buckets = set(), [], {}
        for r in sorted(rows,key=lambda x:sha(wire(["negative-rehearsal-v1",x["id"]]))):
            key = r["parents"][0]["parent"]
            if key in seen:
                continue
            seen.add(key)
            signature = (r["modes"][0],min(3,len(r["modes"])))
            buckets.setdefault(signature,[]).append(r)
        for i in range(n):
            for k in sorted(buckets):
                if i<len(buckets[k]):
                    selected.append(buckets[k][i])
                if len(selected)==n:
                    return selected
        raise ValueError("insufficient chain rehearsal sections")
    return train,development,related,draw(past,384),draw(validation,192)


_negative_controls = pairs._negative_controls


def _negative_score_legacy(model, rows, lexical):
    """Measure spillover outside the new route. No correction or changed grammar is supplied."""
    from collections import Counter
    counts = Counter()
    predictions = []
    for i in range(0,len(rows),32):
        batch = rows[i:i+32]
        for r,v in zip(batch,_paired_cycles(model,batch,profile="chain",lexical=lexical),strict=True):
            forward = v["encode"].get("value")==r["term"]
            reverse = v["decode"].get("value")==r["wording"]
            checks = dict(forward=forward,reverse=reverse,both=forward and reverse,
                          through_lean=v.get("through_lean",{}).get("value")==r["wording"],
                          through_prose=v.get("through_prose",{}).get("value")==r["term"])
            counts.update({k:int(v) for k,v in checks.items()})
            predictions.append(dict(id=r["id"],row_sha256=sha(wire(r)),checks=checks))
    return dict(counts=dict(counts,rows=len(predictions)),predictions=predictions)


def negative_checkpoint_comparison(parent, train, development, *, controls, evidence_sha256, replay,
                                   retention, out, epochs=4, seed=1729, lexical=True):
    """Small checked contrasts on the TRAIN development split only, plus legacy validation regression tests.

    The score of a correct but unsupported prediction is never substituted for
    a loss. The caller must have checked the external proof and parent joins.
    """
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as learning
    from collections import Counter
    import time

    require(parent["profile"]=="chain" and type(lexical) is bool and type(epochs) is int
            and 1<=epochs<=32 and type(seed) is int and 0<=seed<2**31
            and all(r["split"]=="train" for rows in (train,development,replay) for r in rows)
            and all(r["split"]=="validation" for r in retention)
            and train and development and replay and retention, "negative cohort scope")
    options = dict(lexical=lexical)
    vocabulary = parent["config"]["vocabulary"]
    inputs = pairs._negative_examples(train+replay,**options)
    tune = pairs._negative_examples(development,**options)
    baseline = pairs._negative_examples(retention,**options)
    def markers(data):
        return {(row["direction"],row[k]) for row in data for k in ("source","target")}
    require(not markers(inputs)&(markers(tune)|markers(baseline)) and
            {r["parents"][0]["parent"] for r in train+replay}.isdisjoint(
                r["parents"][0]["parent"] for r in development+retention),"overlapping negative groups")
    require(len(controls)==2*len(train) and [z["id"] for z in controls]==[r["id"]for r in inputs[:len(controls)]]
            and all(pairs.inspect_negative_prediction(r["wording"],r["term"])["supported"] for r in train),
            "missing negative feedback enrollment")
    learning._encode(inputs,controls,vocabulary)
    settings = dict(epochs=epochs,seed=seed,learning_rate=0.0015,max_seconds=1800,copy_dropout=0.2,
                    alignment_weight=0.5,coverage_weight=0.15)
    design = dict(schema="legal-uslm-negative-comparison/v1",lexical=lexical,hidden=parent["config"]["hidden_size"],
                  frozen=parent["descriptor"]["sha256"],weights=parent["training"]["final_state_sha256"],
                  settings=settings,update_epochs=epochs,update_rate=0.00075,reward_strength=0.75,update_seed=seed+1,
                  batch_size=32,training_pairs_sha256=learning.sha(learning.raw(inputs)),
                  choices_sha256=learning.sha(learning.raw(controls)),evidence_sha256=evidence_sha256,
                  populations=[dict(size=len(z),sha256=sha(wire(z))) for z in (train,replay,development,retention)],
                  protected_read=False,meaning_selected=False)
    out.mkdir(exist_ok=False)
    plan = _reservation_write(out,"plan",design)
    start = time.monotonic()
    base,auth,updates = pairs._fit_negative_grid(parent,inputs,tune,controls,design,out)
    elapsed = time.monotonic()-start
    observations = {}
    previous = None
    for name in ("frozen","anchor","matched","checked","half"):
        state = (parent if name=="frozen" else base if name=="anchor"
                 else learning.load_update(updates[name],**auth))
        model = dict(state,profile="chain")
        value = _negative_forecasts(model,development,**options)
        legacy = _negative_score_legacy(model,retention,lexical)
        current = legacy.pop("predictions")
        if previous is None:
            previous = current
        changes = Counter()
        for a,b in zip(previous,current,strict=True):
            require((a["id"],a["row_sha256"])==(b["id"],b["row_sha256"]), "changed retention row")
            for field in a["checks"]:
                if a["checks"][field]!=b["checks"][field]:
                    changes[("lost:" if a["checks"][field] else "gained:")+field]+=1
        legacy["changes"] = dict(changes)
        data = _reservation_write(out,name+"-scores",dict(results=value,retention=current))
        del value["predictions"]
        observations[name] = dict(**value,scores_sha256=data,retention=legacy,
                                   parameters=sum(t.numel() for t in model["model"].parameters()))
    result = dict(design=plan,arms=observations,training_seconds=elapsed,elapsed_seconds=time.monotonic()-start,
                  provider_calls=0,protected_read=False)
    _reservation_write(out,"report",result)
    return result


_NEGATIVE_ARMS = ("frozen","anchor","matched","checked","half")


def _negative_ranking(width, name, arm, before, scores, development, retention):
    """Use per-example loss of any previously correct check as a veto, including both cycles."""
    from collections import Counter
    from math import isfinite

    results = scores["results"]
    require(name in _NEGATIVE_ARMS and type(width) is int and width>0 and
            results["lexical"] is True and
            all(arm[k]==v for k,v in results.items() if k!="predictions"),
            "negative predictions differ from summary")
    _negative_matches(development,results)
    checks = ("forward","reverse","both","through_prose","through_lean")
    counts = Counter()
    changes = Counter()
    for row,previous,current in zip(retention,before,scores["retention"],strict=True):
        require(row["split"]=="validation" and
                previous["id"]==current["id"]==row["id"] and
                previous["row_sha256"]==current["row_sha256"]==sha(wire(row)),
                "changed rehearsal source")
        for x in (previous["checks"],current["checks"]):
            require(set(x)==set(checks) and all(type(x[k]) is bool for k in checks) and
                    x["both"]==(x["forward"] and x["reverse"]), "invalid legacy score")
        for field in checks:
            value = current["checks"][field]
            counts[field]+=int(value)
            if previous["checks"][field]!=value:
                changes[("gained:" if value else "lost:")+field]+=1
    require(len(retention)>0 and arm["retention"]==dict(counts=dict(counts,rows=len(retention)),changes=dict(changes)),
            "changed legacy totals")
    safe = not any(k.startswith("lost:") for k in changes)
    hits = {k:results["counts"][k] for k in checks}
    solved = all(v==len(development) for v in hits.values())
    nll = [results["teacher_forced"][d]["nats_per_token"] for d in ("encode","decode")]
    require(all(isfinite(v) and v>=0 for v in nll), "undefined reconstruction loss")
    priority = [int(not safe),-hits["both"],-hits["forward"]-hits["reverse"],sum(nll),
                width,_NEGATIVE_ARMS.index(name)]
    return dict(width=width,arm=name,checkpoint=results["checkpoint"],weights=results["weights"],
                parameters=arm["parameters"],development=hits,losses=nll,legacy=arm["retention"],
                eligible=safe and solved,priority=priority)


def _negative_model(folder, parent, arm, name, evidence_sha256):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as learning
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    def descriptor(label,schema):
        path = custody._canonical(folder/label/"candidate.json")
        return dict(schema=schema,path=str(path),sha256=arm[label]["checkpoint"])
    require(name in _NEGATIVE_ARMS and parent["profile"]=="chain","unknown negative checkpoint")
    if name=="frozen":
        model = parent
    else:
        anchor = descriptor("anchor",learning.aligned.SCHEMA)
        if name=="anchor":
            model = learning.aligned._load_parent(anchor)
            require(model["training"]["parent"]["artifact_sha256"]==parent["descriptor"]["sha256"]
                    and model["training"]["parent"]["weights_sha256"]==parent["training"]["final_state_sha256"]
                    and not model["training"]["added_vocabulary"],"unknown negative parent")
        else:
            model = learning.load_update(descriptor(name,learning.SCHEMA),parent_descriptor=anchor,
                                         evidence_sha256=evidence_sha256)
    require(model["training"]["final_state_sha256"]==arm[name]["weights"]
            and model["descriptor"]["sha256"]==arm[name]["checkpoint"]
            and model["config"]["hidden_size"]==parent["config"]["hidden_size"]
            and sum(t.numel() for t in model["model"].parameters())==arm[name]["parameters"],
            "unbound negative state")
    return dict(model,profile="chain")


def select_negative_checkpoint(folder, *, evidence_sha256, reports, parents, train, development, adjacent,
                               replay, retention, controls):
    """Reopen the scoped reports in enrollment order before any protected negatives are scored."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as learning
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    def read(path,pin):
        return _pinned(custody._canonical(path),pin,canonical=True)
    protocol = read(folder/"protocol.json",evidence_sha256)
    enrolled = list(protocol["width_order"])
    populations = (train,replay,development,retention)
    require(enrolled==[8,16,32,64] and protocol["lexical"] is True and
            protocol["priorities"]==["retention_no_individual_loss","both","forward_plus_reverse",
                                    "lower_combined_nll","smaller_width","frozen_anchor_matched_checked_half"]
            and protocol["protected_opened"] is False and set(reports)==set(parents) and
            protocol["inputs"]=={name:sha(wire(group)) for name,group in
                zip(("train","replay","development","retention","adjacent"),(*populations,adjacent),strict=True)}
            and all(r["split"]=="train" for g in (train,replay,development,adjacent) for r in g)
            and controls==read(folder/"controls.json",protocol["controls_sha256"]),
            "different negative selection design")
    examples = pairs._negative_examples(train+replay,lexical=True)
    ranks, improved, final = [], None, 0
    for width in enrolled:
        final += 1
        require(width in reports, "missing width before stop")
        parent = parents[width]
        block = folder/("width"+str(width))
        release = read(block/"report.json",reports[width])
        plan = read(block/"plan.json",release["design"])
        require(set(release["arms"])==set(_NEGATIVE_ARMS) and
                release["protected_read"] is plan["protected_read"] is False and
                release["provider_calls"]==0 and width==plan["hidden"]==parent["config"]["hidden_size"]
                and plan["frozen"]==parent["descriptor"]["sha256"] and plan["lexical"] is True
                and plan["weights"]==parent["training"]["final_state_sha256"]
                and plan["evidence_sha256"]==evidence_sha256
                and plan["training_pairs_sha256"]==learning.sha(learning.raw(examples))
                and plan["choices_sha256"]==learning.sha(learning.raw(controls))
                and plan["populations"]==[dict(size=len(z),sha256=sha(wire(z))) for z in populations],
                "different negative fit")
        arms = release["arms"]
        models = {}
        for name in _NEGATIVE_ARMS:
            model = models[name] = _negative_model(block,parent,arms,name,evidence_sha256)
            scores = read(block/(name+"-scores.json"),arms[name]["scores_sha256"])
            if name=="frozen":
                previous = scores["retention"]
            ranks.append(_negative_ranking(width,name,arms[name],previous,scores,development,retention))
        a,b,h = [models[k]["training"] for k in ("matched","checked","half")]
        require(models["anchor"]["training"]["training_pairs_sha256"]==plan["training_pairs_sha256"] and
                a["choices_sha256"]==b["choices_sha256"]==plan["choices_sha256"] and
                a["schedule_sha256"]==b["schedule_sha256"] and a["updates"]==b["updates"]>0 and
                a["reward_weight"]==0 and b["reward_weight"]==plan["reward_strength"]==protocol["weight"]>0
                and h["coefficient"]==0.5 and h["control"]==arms["matched"]["checkpoint"]
                and h["treatment"]==arms["checked"]["checkpoint"],
                "unmatched negative feedback or interpolation")
        eligible = [item for item in ranks if item["eligible"]]
        if eligible:
            improved = min(eligible,key=lambda item:item["priority"])
            break
    require(final==len(reports) and improved is not None,"no eligible width or post-stop fit")
    return dict(schema="legal-uslm-negative-selection/v1",evidence_sha256=evidence_sha256,
                reports={str(k):v for k,v in reports.items()},candidates=ranks,selected=improved,
                lexical=True,protected_read=False,legacy_validation_used_for_selection=True,
                trained_on_protected=False,legal_meaning_verified=False)


def _negative_proof_sample(train):
    """Commit to the sample before decoding. Do not resample failed predictions."""
    from collections import Counter
    counts, seen, examples = Counter(), set(), []
    for row in sorted(train,key=lambda r:sha(r["id"].encode())):
        require(row["split"]=="train" and row["source"]==row["id"] and
                row["source_sha256"]==sha(row["wording"].encode()),"unavailable negative training source")
        signature = (row["modes"][0], row["site"]["analysis"]["determiner"])
        if row["source_sha256"] in seen or counts[signature]>=8:
            continue
        counts[signature] += 1
        examples.append(row)
        seen.add(row["source_sha256"])
    require(0<len(examples)<=48,"invalid negative strategy sample")
    return examples


_negative_matches = pairs._negative_matches


def _negative_attempts(rows, observations):
    require(all(r["split"]=="train" for r in rows),"negative training predictions only")
    return _packet_attempts(rows,_negative_matches(rows,observations),pairs._negative_unit,
                            pairs._NEGATIVE_GOAL,pairs._NEGATIVE_BODIES)


def _negative_policy_data(train, model, selection_sha256):
    sample = _negative_proof_sample(train)
    observations = _negative_forecasts(model,sample,lexical=True)
    observations.pop("inference_seconds")
    attempts,unit = _negative_attempts(sample,observations)
    design = dict(schema="legal-uslm-negative-strategies/v1",selection_sha256=selection_sha256,
                  checkpoint_sha256=model["descriptor"]["sha256"],weights=model["training"]["final_state_sha256"],
                  attempts_sha256=sha(wire(attempts)),observations_sha256=sha(wire(observations)),
                  sample="training ID digest order, up to eight different texts per mode and determiner",
                  enrolled=len(attempts),eligible=sum(a["both_exact"] for a in attempts),
                  strategies=list(pairs._NEGATIVE_BODIES),goal_sha256=sha(pairs._NEGATIVE_GOAL.encode()),
                  readback_sha256=sha(unit["expected"]),holdout_read=False,canary_read=False,
                  independent_review_required=False,meaning_selected=False,semantic_updates=0)
    return design,observations,attempts,unit


def _negative_reopen_inputs(directory, *, manifest_sha256, partitions, history, release, local,
                            cache_dir, cache_sha256, folder, evidence_sha256, reports, parents):
    """Recover the enrolled sources, alternatives and matched controls before relying on the selection."""
    witnesses,index = reopen_negative_training(directory,manifest_sha256=manifest_sha256,partitions=partitions,
        release=release,local=local,cache_dir=cache_dir,cache_sha256=cache_sha256)
    tr,dev,adj,replay,ret = negative_training_inputs(directory,manifest_sha256=manifest_sha256,
                                                     partitions=partitions,history=history)
    protocol = _pinned(folder/"protocol.json",evidence_sha256,canonical=True)
    require(protocol["cache_sha256"]==cache_sha256 and protocol["training_source"]==manifest_sha256
            and protocol["legacy"]==_NEGATIVE_LEGACY, "unbound negative enrollment")
    cache = _pinned(cache_dir/"receipt.json",cache_sha256,canonical=True)
    frames = _pinned(cache_dir/"frames.json",cache["files"]["frames.json"],canonical=True)
    controls,proofs = _negative_controls(tr,witnesses,frames,index,lexical=True)
    require(protocol["certs_sha256"]==file_sha(folder/"proofs.json")==sha(wire(proofs)),
            "changed negative control evidence")
    selection = select_negative_checkpoint(folder,evidence_sha256=evidence_sha256,reports=reports,
        parents=parents,train=tr,development=dev,adjacent=adj,replay=replay,retention=ret,controls=controls)
    best = selection["selected"]
    width = best["width"]
    block = folder/("width"+str(width))
    arms = _pinned(block/"report.json",reports[width],canonical=True)["arms"]
    model = _negative_model(block,parents[width],arms,best["arm"],evidence_sha256)
    return selection,model,tr


def _negative_lock(selection, policy, options):
    best = selection["selected"]
    partition = options["partitions"].sha256
    require(policy["selection_sha256"]==sha(wire(selection)) and best["eligible"] is True and
            policy["weights"]==best["weights"] and policy["checkpoint_sha256"]==best["checkpoint"]
            and policy["preferred"] in pairs._NEGATIVE_BODIES and policy["updates"]==policy["eligible"]>0
            and policy["policy"]["partition_policy_sha256"]==partition,"changed negative treatment")
    return dict(schema="legal-uslm-negative-lock/v1",selection_sha256=sha(wire(selection)),
                checkpoint_sha256=best["checkpoint"],weights=best["weights"],arm=best["arm"],width=best["width"],
                lexical=True,recipe=policy["preferred"],policy_sha256=sha(wire(policy)),
                cohort_sha256=options["manifest_sha256"],cache_sha256=options["cache_sha256"],
                source_partitions_sha256=partition,protected_inference=False,meaning_selected=False,
                independent_review_required=False,semantic_updates=0,
                arms=["frozen128","lexical128","selected"],batch_size=32,
                rule="One statement per supported source, retaining all readings. Distinguish emitted terms "
                     "from separately identified deterministic hypotheses on misses. Never correct model scores.")


def learn_negative_strategies(directory, *, out, **options):
    """Check three proofs of one statement per exact training prediction before length feedback."""
    selection,model,tr = _negative_reopen_inputs(directory,**options)
    local = options["local"]
    out = _effect_destination(out,directory,options["folder"],options["cache_dir"],local["proof"],local["rebuilt"])
    selected = _reservation_write(out,"selection",selection)
    checked = _effect_local(local)
    data = _negative_policy_data(tr,model,selected)
    proofs,proof_pin = _prove_packet_strategies(out,data,checked,pairs._negative_library())
    replay = _negative_policy_data(tr,model,selected)
    policy = _cached_packet_policy(proofs,proof_pin,checked,options["partitions"].sha256,replay,
                                   pairs._negative_library(),pairs._NEGATIVE_BODIES)
    _reservation_write(out,"policy",policy)
    lock = _negative_lock(selection,policy,options)
    _reservation_write(out,"lock",lock)
    return lock,policy


def reopen_negative_lock(directory, *, policy_dir, lock_sha256, **options):
    """Reconstruct the lock from cold sources, checkpoint and proof statements before evaluation."""
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    policy_dir = custody._canonical(policy_dir,directory=True)
    lock = _pinned(custody._canonical(policy_dir/"lock.json"),lock_sha256,canonical=True)
    selection,model,tr = _negative_reopen_inputs(directory,**options)
    require(lock["selection_sha256"]==sha(wire(selection))==file_sha(policy_dir/"selection.json"),
            "changed negative selection")
    saved = _pinned(custody._canonical(policy_dir/"policy.json"),lock["policy_sha256"],canonical=True)
    data = _negative_policy_data(tr,model,lock["selection_sha256"])
    checked = _effect_local(options["local"])
    policy = _cached_packet_policy(policy_dir/"train",saved["evidence"],checked,options["partitions"].sha256,
                                   data,pairs._negative_library(),pairs._NEGATIVE_BODIES)
    require(wire(saved)==wire(policy) and wire(lock)==wire(_negative_lock(selection,policy,options)),
            "unbound negative proof feedback")
    return lock,model


def _citation_proof_sample(train):
    """Select before inference. Limit each initial role and keep distinct source texts."""
    from collections import Counter
    counts,seen,picked = Counter(),set(),[]
    for row in sorted(train,key=lambda r:sha(r["id"].encode())):
        require(row["split"]=="train" and row["source"]==row["id"] and
                row["source_sha256"]==sha(row["wording"].encode()),"missing reference training source")
        role = row["modes"][0]
        if row["source_sha256"] in seen or counts[role]>=4 or len(picked)>=48:
            continue
        counts[role] += 1
        picked.append(row)
        seen.add(row["source_sha256"])
    require(picked,"empty reference proof sample")
    return picked


def _citation_attempts(rows,observations,*,finite=False):
    pairs._scope_schema(not finite,finite)
    require(observations["tiled"] is True and all(r["split"]=="train" for r in rows),
            "expected tiled training sites")
    return _packet_attempts(rows,pairs._scope_matches(rows,observations,citations=not finite,finite=finite),
                            pairs._finite_unit if finite else pairs._citation_unit,
                            pairs._CITATION_GOAL,pairs._FINITE_BODIES if finite else pairs._CITATION_BODIES)


def _citation_policy_data(train,model,selection_sha256):
    return _site_policy_data(train,model,selection_sha256,finite=False)


def _site_policy_data(train,model,selection_sha256,*,finite):
    """Fixed TRAIN sample and fixed statement. Vary only the checked proof body."""
    pairs._scope_schema(not finite,finite)
    bodies = pairs._FINITE_BODIES if finite else pairs._CITATION_BODIES
    schema = "legal-uslm-finite-strategies/v1" if finite else "legal-uslm-reference-strategies/v1"
    sample = _citation_proof_sample(train)
    observations = _scope_forecasts(model,sample,citations=not finite,tiled=True,finite=finite)
    observations.pop("inference_seconds")
    attempts,unit = _citation_attempts(sample,observations,finite=finite)
    design = dict(schema=schema,selection_sha256=selection_sha256,
                  checkpoint_sha256=model["descriptor"]["sha256"],weights=model["training"]["final_state_sha256"],
                  attempts_sha256=sha(wire(attempts)),observations_sha256=sha(wire(observations)),
                  sample="TRAIN-fit ID digest order, four different texts per first role, at most 48",
                  enrolled=len(attempts),eligible=sum(a["both_exact"] for a in attempts),
                  strategies=list(bodies),goal_sha256=sha(pairs._CITATION_GOAL.encode()),
                  readback_sha256=sha(unit["expected"]),holdout_read=False,canary_read=False,
                  independent_review_required=False,meaning_selected=False,semantic_updates=0)
    return design,observations,attempts,unit


def _negative_evaluation_groups(directory, pin, partitions):
    return _scope_evaluation_groups(directory,pin,partitions,citations=False)


def _scope_evaluation_groups(directory,pin,partitions,*,citations,finite=False):
    """Bind all proposals. Excluded examples are for corpus readback, never fit or validation."""
    manifest = _pinned(directory/"manifest.json",pin,canonical=True)
    pairs._scope_schema(citations,finite)
    read = pairs.read_finite_pairs if finite else (pairs.read_citation_pairs if citations else pairs.read_negative_pairs)
    groups = {split:read(directory,manifest_sha256=pin,partitions=partitions,
                                               split=split,operation=op)
              for split,op in pairs._OPERATIONS.items()}
    with (directory/"decisions.jsonl").open("rb") as d, (directory/"sites.jsonl").open("rb") as sites:
        return pairs._scope_groups(manifest,groups,map(json.loads,sites),list(map(json.loads,d)),citations=citations,finite=finite)


_negative_emit = pairs._negative_emit
_NEGATIVE_REFERENCE = pairs._NEGATIVE_REFERENCE


def evaluate_negative_lock(directory, *, reference, out, **options):
    """Locked comparison. Keep non-enrolled rows separate even when the same check succeeds.

    Archive every inference before compilation. A native failure need not cause
    another pass over the sealed evaluation inputs.
    """
    import time
    start = time.monotonic()
    lock,chosen = reopen_negative_lock(directory,**options)
    require(reference["profile"]=="chain" and reference["descriptor"]["sha256"]==_NEGATIVE_REFERENCE
            and lock["arms"]==["frozen128","lexical128","selected"] and lock["lexical"] is True,
            "different negative baseline")
    out = _effect_destination(out,directory,options["folder"],options["policy_dir"],options["cache_dir"])
    models = {"frozen128":(reference,False),"lexical128":(reference,True),"selected":(chosen,True)}
    design = dict(schema="legal-uslm-negative-evaluation/v1",lock_sha256=options["lock_sha256"],
                  reference_sha256=_NEGATIVE_REFERENCE,selected=lock["checkpoint_sha256"],weights=lock["weights"],
                  batch_size=lock["batch_size"],cohort=lock["cohort_sha256"],strategy=lock["recipe"],
                  protected=["validation","canary","holdout"],comparisons=lock["arms"],new_fit=False,
                  selection_changed=False,unsupported_is_failure=True,meaning_selected=False,
                  independent_review_required=False,source_semantics_verified=False,
                  producer=file_sha(Path(__file__)),codec=file_sha(Path(pairs.__file__)))
    pin = _reservation_write(out,"design",design)
    groups,order = _negative_evaluation_groups(directory,design["cohort"],options["partitions"])
    variants,consumed = {}, {}
    for name,rows in groups.items():
        variants[name] = {}
        for label,(model,lexical) in models.items():
            result = _negative_forecasts(model,rows,lexical=lexical,size=design["batch_size"])
            file = name+"-"+label
            digest = _reservation_write(out,file,result)
            _negative_matches(rows,result)
            for v in result.pop("predictions"):
                consumed.setdefault(v["id"],{})[label] = v
            variants[name][label] = dict(result,result_sha256=digest)
    links = []
    for row,group,decision in order:
        observed = consumed.pop(row["id"])
        require(set(observed)==set(models),"missing negative model")
        links.append(_negative_emit(row,group,decision,observed)[1])
    require(not consumed,"stray negative prediction")
    payload = b"".join(wire(row) for row in links)
    pairs.source._snapshot_write(out/"links.jsonl",payload)
    receipt = dict(schema=design["schema"],design_sha256=pin,links_sha256=sha(payload),observed=len(links),
                   variants=variants,seconds=time.monotonic()-start,selection_changed=False,fit_performed=False,
                   meaning_selected=False,lean_executed=False,weights_updated=False)
    _reservation_write(out,"receipt",receipt)
    return receipt


def _negative_restore_results(directory, evaluation, receipt_sha256, lock, options):
    """Join every observed output to the same source. No model call on a saved evaluation."""
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    def read(name,pin):
        return _pinned(custody._canonical(evaluation/name),pin,canonical=True)
    groups,order = _negative_evaluation_groups(directory,options["manifest_sha256"],options["partitions"])
    return pairs._negative_join(read,groups,order,receipt_sha256,lock,lock_sha256=options["lock_sha256"],
                                manifest_sha256=options["manifest_sha256"],
                                links_sha256=file_sha(custody._canonical(evaluation/"links.jsonl")))


def check_negative_evaluation(directory, *, evaluation, receipt_sha256, out, **options):
    """Check deterministic and predicted declarations together. The proof origin remains explicit."""
    import time
    from collections import Counter
    start = time.monotonic()
    lock,_ = reopen_negative_lock(directory,**options)
    rows,links = _negative_restore_results(directory,evaluation,receipt_sha256,lock,options)
    local = options["local"]
    checked = _effect_local(local)
    out = _effect_destination(out,directory,evaluation,options["folder"],options["cache_dir"],options["policy_dir"],
                              local["proof"],local["rebuilt"])
    design = dict(schema="legal-uslm-negative-corpus/v1",lock_sha256=options["lock_sha256"],
                  receipt_sha256=receipt_sha256,source_sha256=lock["cohort_sha256"],
                  checkpoint_sha256=lock["checkpoint_sha256"],weights=lock["weights"],
                  strategy=lock["recipe"],observed=len(rows),shard_size=96,proof_sha256=local["proof_sha256"],
                  rebuilt_sha256=local["rebuilt_sha256"],binaries_sha256=sha(wire(checked["binaries"])),
                  producer=file_sha(Path(__file__)),codec=file_sha(Path(pairs.__file__)))
    pin = _reservation_write(out,"design",design)
    imports,reports,locations = dict(checked["inputs"]),[],[]
    def check(unit):
        report,compiled = _check_group_unit(checked,imports,unit,out/unit["module"])
        _reopen_effect_unit(out,report,unit,checked["binaries"])
        reports.append(report)
        return compiled
    imports.update(check(pairs._negative_library()))
    counts = Counter()
    step = design["shard_size"]
    for offset in range(0,len(rows),step):
        shard = rows[offset:offset+step]
        unit = pairs._negative_unit(shard,101+offset//step,recipe=lock["recipe"])
        check(unit)
        stem = out/unit["module"]
        text = (stem/(unit["module"]+".lean")).read_text(encoding="utf8").split("\n")
        readbacks = (stem/"observed.tsv").read_bytes().splitlines(keepends=True)
        for row,link,loc,obs in zip(shard,links[offset:offset+step],unit["locations"],readbacks,strict=True):
            term = pairs._emitted_term("chain",text[loc["line"]-1])
            require(row["id"]==link["id"]==loc["id"] and row["term"]==term
                    and sha(term.encode())==loc["term_sha256"]==link["term_sha256"]
                    and sha(obs)==loc["readback_sha256"] and loc["source_sha256"]==link["text_sha256"]
                    and obs.split(b"\t")[-1]==row["wording"].encode()+b"\n","negative declaration mismatch")
            counts.update((link["origin"],link["group"],link["status"],"checked"))
            counts["both"]+=int(link["checks"]["both"])
            counts["alternatives"]+=len(link["alternatives"])
            locations.append(dict(link,declaration=loc))
    total = sum(r["axiom_reports"] for r in reports)
    require(all(file_sha(Path(k))==v for k,v in checked["binaries"].items()) and
            counts["checked"]==len(links)==len(rows)==counts["rule"]+counts["prediction"] and
            total==len(pairs._negative_library()["paths"])+3*len(rows),"incomplete negative native evidence")
    pairs.source._snapshot_write(out/"index.jsonl",b"".join(map(wire,locations)))
    report = dict(schema=design["schema"],design_sha256=pin,results=reports,index_sha256=file_sha(out/"index.jsonl"),
                  counts=dict(counts),axiom_reports=total,seconds=time.monotonic()-start,passed=True,
                  emitted_model_terms_checked=counts["prediction"],rule_terms_checked=counts["rule"],
                  admitted=False,meaning_selected=False,formalized=False,source_semantics_verified=False,
                  independent_review_required=False,agent_identity_inferred=False,training_eligible=False)
    _reservation_write(out,"receipt",report)
    return report


def _negative_forecasts(model, rows, *, size=32, lexical=False):
    return _scope_forecasts(model,rows,size=size,lexical=lexical,citations=False)


# Shared free decoding and scoring also ship with the CPU-only runtime.
_scope_forecasts = pairs._scope_forecasts
_scope_loss = pairs._scope_loss
_paired_cycles = pairs._paired_cycles


def _effect_infer_group(model,items):
    return _paired_cycles(model,items,profile="effect")


def _effect_results(row,decision,observation,digest):
    """Compare the proposed term itself. A successful round trip alone cannot certify role binding."""
    data = {}
    def admit(key,value):
        answer = observation[key]
        result = answer.get("value")
        require(answer["generated"]==(answer["status"]=="generated")==bool(result)
                and answer.get("target_access") is False and not answer.get("teacher_forcing",False)
                and not answer.get("fallback_used",False) and answer["input_sha256"]==sha(value.encode()),
                "unbound provision prediction")
        data[key] = {k:answer[k] for k in ("input_sha256","status","value","generated",
                              "target_access","batch_size","scalar_recheck","scalar_changed") if k in answer}
        return result
    text,term = row["wording"],row["term"]
    forward,reverse = admit("encode",text),admit("decode",term)
    returned_text = admit("through_lean",forward) if forward else None
    returned_term = admit("through_prose",reverse) if reverse else None
    right,back = forward==term,reverse==text
    preserved = bool(forward and pairs.effect_prose(forward)==text)
    require(not right or preserved,"changed wording in exact provision")
    return dict(id=row["id"],split=decision["split"],cohort=decision["decision"],
                saved_sha256=digest,encode_exact=right,decode_exact=back,both_exact=right and back,
                through_lean_exact=returned_text==text,through_prose_exact=returned_term==term,
                text_preserved=preserved,preserved_wrong_roles=preserved and not right,**data)


def _effect_infer(rows,decisions,model,sealed,batch_size):
    from collections import defaultdict
    require(type(batch_size) is int and 1<=batch_size<=64,"invalid provision batch")
    results = {}
    queues = defaultdict(list)
    for row in rows:
        key = row["id"]
        decision = decisions[key]
        if decision["decision"]=="selected" and row["split"] in ("validation","canary","holdout"):
            require(key in sealed,"missing sealed provision")
            data,digest = sealed[key]
            results[key] = _effect_results(row,decision,data,digest)
        else:
            queues[(decision["decision"],row["split"])].append(row)
    require(set(results)==set(sealed),"extra sealed prediction")
    for pending in queues.values():
        for i in range(0,len(pending),batch_size):
            chunk = pending[i:i+batch_size]
            for row,obs in zip(chunk,_effect_infer_group(model,chunk),strict=True):
                key = row["id"]
                results[key] = _effect_results(row,decisions[key],obs,None)
    require(len(results)==len(rows),"missing provision prediction")
    return [results[row["id"]] for row in rows]


def _effect_frame(row):
    """Ground scalar roles for navigation. Keep homonymy and applicability open."""
    from . import legal_relational_contrast as contrast

    lead,origin,cue,verb,target,via,sign,mode = pairs.parse_effect_term(row["term"])
    site,edges = row["site"],row["edges"]
    values = dict(body=[lead,cue,site["effect"]["annotations"]],
                  context=[row["id"],site["node"],site["owner"],site["effect"]["assumptions"],sha(wire(edges))],
                  head=[via,verb,target],origin=[site["member"],site["owner"],origin],
                  reading=[sign,mode,row["views"]],target=[target])
    require(tuple(values)==contrast._TERM_SLOTS,"changed provision frame template")
    slots = {k:k[0]+sha(wire(v)) for k,v in values.items()}
    subject = "p"+sha(wire([row["id"],row["context_sha256"],row["term"]]))
    frame,_ = contrast._slot_frame(subject,slots)
    return (frame+"\n").encode(),subject


def _effect_census(rows,forecasts,decisions):
    from collections import defaultdict,Counter
    table = defaultdict(Counter)
    for row,obs in zip(rows,forecasts,strict=True):
        key = row["id"]
        decision = decisions[key]
        require(key==obs["id"] and decision["decision"]==obs["cohort"]
                and decision["split"]==obs["split"]==row["split"],"mismatched provision forecast")
        values = Counter(rows=1,saved=int(obs["saved_sha256"] is not None))
        for tag in ("encode_exact","decode_exact","both_exact","through_lean_exact","through_prose_exact",
                    "text_preserved","preserved_wrong_roles"):
            values[tag] += int(obs[tag])
        for tag in ("encode","decode","through_lean","through_prose"):
            values[tag+":"+obs.get(tag,{}).get("status","no_input")] += 1
        for label in ("all","title:"+row["member"],"prior:"+row["site"]["prior"],
                      "mode:"+row["choice"],"channel:"+row["channel"],
                      "cohort:"+decision["decision"]+":"+str(decision["split"])):
            table[label].update(values)
    return dict(table)


def _effect_verified_group(batch,forecast,number,chosen,checked,imports,out,links):
    """Use a network term only when identical to the source-bound rule. Keep mismatches in the ledger."""
    actual = []
    for row,answer in zip(batch,forecast,strict=True):
        require(answer["id"]==row["id"] and answer["encode_exact"]==(answer["encode"].get("value")==row["term"]),
                "different provision declaration")
        if answer["encode_exact"]:
            actual.append(dict(row,term=answer["encode"]["value"]))
        else:
            actual.append(row)
    unit = pairs._effect_unit(actual,number,recipe=chosen)
    report,_ = _check_group_unit(checked,imports,unit,out/unit["module"])
    _reopen_effect_unit(out,report,unit,checked["binaries"])
    lines = unit["source"].split("\n")
    templates,contrasts = links
    index,facts = [],[]
    for row,obs,loc in zip(actual,forecast,unit["locations"],strict=True):
        site = row["site"]
        signature = site["effect"]["direction"]+"/"+row["choice"]
        require(loc["id"]==row["id"] and pairs._emitted_term("effect",lines[loc["line"]-1])==row["term"]
                and contrasts[signature]["interpretations"]==row["views"]
                and all(k in templates["directives"] or k in templates["selectors"] for k in row["views"]),
                "unbound provision reading")
        frame,subject = _effect_frame(row)
        loc["text_sha256"] = loc.pop("source_sha256")
        index.append(dict(**loc,source_sha256=report["source_sha256"],row_sha256=sha(wire(row)),
            prior=site["prior"],frame_sha256=sha(frame),subject=subject,contrasts=signature,
            prediction_sha256=sha(wire(obs)),proof=chosen,model_exact=obs["encode_exact"],
            both_exact=obs["both_exact"],declaration_origin="exact_prediction" if obs["encode_exact"] else "rule",
            semantic_resolution=False))
        facts.append(frame)
    return report,index,facts


def _effect_increase(graph,counts):
    """Count new coordinates, separate from new readings at a previously covered coordinate."""
    prior = graph["prior"]
    outside = counts["prior:outside"]
    n,baseline = prior["parts"],prior["prior"]+prior["open_checked"]
    require(n==graph["survey"]["parts"]==baseline+prior["gap"] and 0<=outside["rows"]<=prior["gap"]
            and 0<=outside["both_exact"]<=outside["encode_exact"]<=outside["rows"]
            and all(counts["prior:"+k]["rows"]==graph["survey"]["candidate:"+k]
                    for k in ("direct","prior","outside","checked")), "incomplete provision coverage")
    return dict(parts=n,starting_union=baseline,additional_exact_forward=outside["encode_exact"],
                additional_exact_both=outside["both_exact"],additional_rule_only=outside["rows"]-outside["encode_exact"],
                union_with_rules=baseline+outside["rows"],remaining=n-baseline-outside["rows"],
                prior_sha256=graph["inputs"]["coverage"],semantic_resolution=False)


def check_effect_corpus(directory, *, links, links_sha256, tests, tests_sha256, out, batch_size=32,
                        shard_size=192, **options):
    """Check the whole linked candidate inventory. This is a descriptive census after model lock."""
    import time
    import torch
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    require(type(shard_size) is int and 1<=shard_size<=192 and torch.get_num_threads()==1,
            "bounded single thread for provision inventory")
    lock,models,checked = reopen_effect_lock(directory,**options)
    model = models[lock["winner"]]
    require(lock["weights"]==model["training"]["final_state_sha256"]
            and lock["checkpoint_sha256"]==model["descriptor"]["sha256"],"changed locked provision head")
    graph,rows,decisions,groups = _effect_population(directory,links,links_sha256,lock)
    folder,local = options["folder"],options["local"]
    selection = _pinned(folder/"selection.json",lock["selection_sha256"],canonical=True)
    sealed = _effect_saved(groups,selection,folder,tests,tests_sha256,lock)
    bank = options["cache_dir"]
    history = _pinned(bank/"receipt.json",lock["cache_sha256"],canonical=True)
    formulas = [_pinned(custody._canonical(bank/k),history["files"][k],canonical=True)
                for k in ("templates.json","contrasts.json")]
    out = _effect_destination(out,directory,links,tests,folder,bank,options["policy_dir"],
                              local["proof"],local["rebuilt"],options["release"])
    plan = dict(schema="legal-uslm-effect-census/v1",links_sha256=links_sha256,tests_sha256=tests_sha256,
                lock_sha256=options["lock_sha256"],checkpoint_sha256=lock["checkpoint_sha256"],weights=lock["weights"],
                recipe=lock["recipe"],batch_size=batch_size,shard_size=shard_size,
                model=lock["winner"],selection_changed=False,new_fit=False,cohort_sha256=lock["cohort_sha256"],
                inputs=graph["inputs"],producer=file_sha(Path(__file__)),codec=file_sha(Path(pairs.__file__)),
                proof_sha256=local["proof_sha256"],rebuilt_sha256=local["rebuilt_sha256"],
                binaries_sha256=sha(wire(checked["binaries"])),templates=history["files"],
                source_semantics_verified=False,meaning_selected=False,independent_review_required=False,
                scope="all candidates including training data and exclusions",applicability_verified=False)
    _reservation_write(out,"design",plan)
    start = time.monotonic()
    forecasts = _effect_infer(rows,decisions,model,sealed,batch_size)
    elapsed = time.monotonic()-start
    counts = _effect_census(rows,forecasts,decisions)
    increase = _effect_increase(graph,counts)
    payload = b"".join(map(wire,forecasts))
    pairs.source._snapshot_write(out/"predictions.jsonl",payload)
    shared = pairs._effect_library()
    library,compiled = _check_group_unit(checked,checked["inputs"],shared,out/shared["module"])
    _reopen_effect_unit(out,library,shared,checked["binaries"])
    imports = {**checked["inputs"],**compiled}
    ledger,facts,reports = [],[],[]
    for j,i in enumerate(range(0,len(rows),shard_size),100):
        result,locations,frames = _effect_verified_group(rows[i:i+shard_size],forecasts[i:i+shard_size],
                                  j,lock["recipe"],checked,imports,out,formulas)
        reports.append(result)
        ledger.extend(locations)
        facts.extend(frames)
        _reservation_write(out,result["module"]+"/checked",result)
    require(len(rows)==len(facts)==len(set(facts))==len(ledger)==sum(r["rows"] for r in reports)
            ==counts["all"]["rows"] and sum(v["model_exact"] for v in ledger)==counts["all"]["encode_exact"]
            and sum(r["axiom_reports"] for r in reports)==2*len(ledger) and counts["all"]["saved"]==len(sealed),
            "missing provision checks")
    files = {"predictions.jsonl":sha(payload)}
    for name,data in [("frames.flr",b"".join(facts)),("index.jsonl",b"".join(map(wire,ledger)))]:
        pairs.source._snapshot_write(out/name,data)
        files[name] = sha(data)
    require(all(file_sha(out/name)==pin for name,pin in files.items())
            and file_sha(links/"receipt.json")==links_sha256 and file_sha(links/"rows.jsonl")==graph["rows_sha256"]
            and file_sha(tests/"receipt.json")==tests_sha256 and file_sha(options["policy_dir"]/"lock.json")==plan["lock_sha256"]
            and file_sha(Path(__file__))==plan["producer"] and file_sha(Path(pairs.__file__))==plan["codec"]
            and all(file_sha(Path(k))==v for k,v in checked["binaries"].items()),"changed provision inventory")
    result = dict(plan,design_sha256=sha(wire(plan)),files=files,library=library,reports=reports,counts=counts,
                  increase=increase,inference_seconds=elapsed,passed=True)
    _reservation_write(out,"receipt",result)
    return result
