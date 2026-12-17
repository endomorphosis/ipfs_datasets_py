"""Compile regenerated source-bound family adapters with ``lake build legal``.

The caller supplies a candidate, an explicit interpretation and exact source
occurrences. Emitted Lean is never accepted as an input. A successful receipt
checks the declared adapter structure; it does not adjudicate legal meaning.
"""
from __future__ import annotations

from dataclasses import dataclass
import json
from pathlib import Path
import re

from . import legal_pilot_lake as shared
from . import legal_source_family_bridge as bridge
from ..backends import process
from ..formalization.autoencoder import native_family_lean_emitters as emitters

SCHEMA = "legal-source-family-lake/v1"
MAX_ROWS = shared.MAX_ROWS
MAX_PROJECT_BYTES = 8 * 1024**2
_json, _sha = shared._json, shared._sha
_LAKEFILE = ('name = "legal_source_family"\nversion = "0.1.0"\n\n'
             '[[lean_lib]]\nname = "legal"\nroots = ["LegalSourceFamily"]\n')
_SCOPE = {
    "admitted": False, "formalized": False, "source_semantics_verified": False,
    "proof_authority": False, "all_logic_families_supported": False,
    "cross_family_equivalence_verified": False,
    "scope": "Compilation of exactly regenerated declared family interpretations and source occurrences; no source-meaning or norm-truth assertion.",
}


def _pins():
    return bridge.producer_pins() | {
        str(Path(module.__file__).resolve()): _sha(Path(module.__file__).read_bytes())
        for module in (shared, bridge, process, emitters)
    } | {str(Path(__file__).resolve()): _sha(Path(__file__).read_bytes())}


_IMPORTED_PINS = _pins()


@dataclass(frozen=True)
class SourceFamilyPreparation:
    manifest_json: str
    input_json: str
    files: tuple[tuple[str, str], ...]

    def to_dict(self):
        return json.loads(self.manifest_json)


@dataclass(frozen=True)
class SourceFamilyReceipt:
    receipt_json: str

    def to_dict(self):
        return json.loads(self.receipt_json)


def _inputs(requests):
    if type(requests) not in (list, tuple) or not 0 < len(requests) <= MAX_ROWS:
        raise ValueError(f"requests must contain 1..{MAX_ROWS} entries")
    identities = set()
    for entry in requests:
        if type(entry) is not dict or set(entry) != {
                "candidate", "interpretation", "occurrence_bindings", "family"}:
            raise ValueError("exact original bridge request fields required")
        candidate = entry["candidate"]
        if type(candidate) is not dict or set(candidate) != {
                "candidate_id", "source_text", "source_sha256", "canonical_ir"}:
            raise ValueError("exact candidate fields required")
        shared._bounded_rows([candidate])
        if type(entry["family"]) is not str or not entry["family"] or len(entry["family"]) > 128:
            raise ValueError("bounded family name required")
        identity = (candidate["candidate_id"], entry["family"])
        if identity in identities:
            raise ValueError("duplicate candidate/family request")
        identities.add(identity)
    try:
        raw = _json(requests)
    except (TypeError, ValueError, RecursionError) as error:
        raise ValueError("bounded finite JSON requests required") from error
    if len(raw.encode("utf-8")) > shared.MAX_INPUT_BYTES:
        raise ValueError("bridge request batch exceeds byte bound")
    return json.loads(raw)


def _prelude():
    return "namespace LegalSourceFamily\n" + emitters.PRELUDE + "\nend LegalSourceFamily\n"


def _regenerate_adapter(entry, *, dcec_literal_guard=False):
    report = bridge.prepare_source_family(**entry, dcec_literal_guard=dcec_literal_guard)
    bridge.validate_source_family(report, **entry, dcec_literal_guard=dcec_literal_guard)
    body = report["lean_body"]
    if type(body) is not str or not body.strip() or shared._REFUSED.search(body):
        raise ValueError("refused Lean keyword or placeholder in emitted source")
    return report


def prepare_source_family_legal(requests, *, toolchain):
    """Regenerate each family adapter; unsupported entries block the whole batch."""
    if type(toolchain) is not str or not shared._TOOLCHAIN.fullmatch(toolchain):
        raise ValueError("explicit version-pinned Lean toolchain required")
    if _pins() != _IMPORTED_PINS:
        raise ValueError("source family gate producer changed since import")
    inputs = _inputs(requests)
    files = {
        "lakefile.toml": _LAKEFILE, "lean-toolchain": toolchain + "\n",
        "LegalSourceFamily/Prelude.lean": _prelude(),
    }
    candidates, imports = [], []
    for index, entry in enumerate(inputs):
        candidate = entry["candidate"]
        record = {
            "candidate_id": candidate["candidate_id"], "family": entry["family"],
            "source_sha256": candidate["source_sha256"],
            "canonical_ir_sha256": _sha(_json(candidate["canonical_ir"])),
            "interpretation_sha256": _sha(_json(entry["interpretation"])),
            "occurrence_bindings_sha256": _sha(_json(entry["occurrence_bindings"])),
            "request_sha256": _sha(_json(entry)), "status": "unsupported", "module": None,
        }
        try:
            result = _regenerate_adapter(entry)
            body = result["lean_body"]
            module = f"LegalSourceFamily.Candidate{index:04d}"
            content = f"import LegalSourceFamily.Prelude\nnamespace {module}\n{body}\nend {module}\n"
            files[module.replace(".", "/") + ".lean"] = content
            imports.append("import " + module)
            record.update(status="supported", module=module, lean_sha256=_sha(content),
                bridge_sha256=_sha(_json(result)), profile=result["profile"],
                canonical_rule_count=len(candidate["canonical_ir"]["rules"]),
                source_occurrence_count=len(entry["occurrence_bindings"]),
                declared_adapter_regeneration_verified=True)
        except (ValueError, TypeError, KeyError) as error:
            record["reason"] = str(error)
        candidates.append(record)
    supported = all(row["status"] == "supported" for row in candidates)
    if supported:
        files["LegalSourceFamily.lean"] = "\n".join(imports) + "\n"
    else:
        files = {}
    raw = _json(inputs)
    files["source-family-inputs.json"] = raw + "\n"
    if sum(len(body.encode("utf-8")) for body in files.values()) > MAX_PROJECT_BYTES:
        raise ValueError("regenerated project exceeds byte bound")
    manifest = {
        "schema": SCHEMA, "toolchain": toolchain, "target": "legal",
        "status": "prepared" if supported else "blocked", "backend_executed": False,
        "all_candidates_supported": supported, "candidates": candidates,
        "input_sha256": _sha(raw), "producer_pins": dict(_IMPORTED_PINS),
        "file_sha256": {name: _sha(body) for name, body in sorted(files.items())}, **_SCOPE,
    }
    return SourceFamilyPreparation(_json(manifest), raw, tuple(sorted(files.items())))


def validate_preparation(preparation):
    if type(preparation) is not SourceFamilyPreparation:
        raise ValueError("SourceFamilyPreparation required")
    expected = prepare_source_family_legal(json.loads(preparation.input_json),
        toolchain=preparation.to_dict()["toolchain"])
    if expected != preparation:
        raise ValueError("candidate, interpretation, occurrence, emitted source or import coverage changed")


def build_source_family_legal(requests, *, toolchain, lake_executable,
                              timeout_seconds=60, output_directory=None):
    """Execute native lowercase target with pinned binaries in a fresh workspace."""
    if type(timeout_seconds) not in (int, float) or not 0 < timeout_seconds <= 60:
        raise ValueError("timeout_seconds must be in (0, 60]")
    output = Path(output_directory).resolve() if output_directory is not None else None
    if output is not None and output.exists():
        raise ValueError("fresh output_directory required")
    preparation = prepare_source_family_legal(requests, toolchain=toolchain)
    validate_preparation(preparation)
    receipt = preparation.to_dict()
    receipt.update(build_passed=False, manifest_coverage_passed=False, compiled_modules=[],
        expected_modules=[], command=None, returncode=None)
    if receipt["all_candidates_supported"]:
        executable, binaries, probes = shared._installed_toolchain(lake_executable, toolchain)
        command = (str(executable), "build", "legal")
        modules = ["LegalSourceFamily.Prelude", *(row["module"] for row in receipt["candidates"]), "LegalSourceFamily"]
        paths = tuple(".lake/build/lib/lean/" + name.replace(".", "/") + ".olean" for name in modules)
        environment = {"ELAN_TOOLCHAIN": toolchain, "LEAN_NUM_THREADS": "2"}
        result = process.BoundedToolRunner().run(process.ToolRunRequest(
            argv=command, input_files=dict(preparation.files), output_paths=paths,
            environment=environment,
            limits=process.ToolRunLimits(timeout_seconds=timeout_seconds, cpu_seconds=timeout_seconds,
                resident_memory_bytes=2 * 1024**3, max_output_bytes=262_144,
                max_input_bytes=MAX_PROJECT_BYTES, max_workspace_bytes=128 * 1024**2,
                max_output_files=MAX_ROWS + 2)))
        validate_preparation(preparation)
        binary_match = all(_sha(Path(name).read_bytes()) == digest for name, digest in binaries.items())
        artifacts = {name: _sha(raw) for name, raw in result.output_files.items()}
        coverage = set(artifacts) == set(paths) and all(result.output_files.values())
        passed = bool(result.ok and result.pid is not None and tuple(result.command) == command
            and not result.output_truncated and not result.workspace_limit_exceeded
            and coverage and binary_match and not re.search(r"\b(?:sorry|sorryAx)\b", result.stdout + result.stderr))
        receipt.update(status="passed" if passed else "failed", backend_executed=result.pid is not None,
            build_passed=passed, manifest_coverage_passed=bool(coverage), expected_modules=modules,
            compiled_modules=[name for name, path in zip(modules, paths) if path in artifacts],
            command=list(command), command_sha256=_sha(_json(list(command))), binary_sha256=binaries,
            binary_pins_match=binary_match, version_probe=probes, returncode=result.returncode,
            artifact_sha256=artifacts, stdout=result.stdout, stderr=result.stderr,
            stdout_sha256=_sha(result.stdout), stderr_sha256=_sha(result.stderr),
            timed_out=result.timed_out, output_truncated=result.output_truncated,
            workspace_limit_exceeded=result.workspace_limit_exceeded, resource_exhausted=result.resource_exhausted,
            unavailable=result.unavailable, cancelled=result.cancelled, workspace_cleaned=result.workspace_cleaned,
            process_tree_terminated=result.process_tree_terminated, error=result.error,
            execution_environment=environment,
            execution_limits={"timeout_seconds": timeout_seconds, "cpu_seconds": timeout_seconds,
                "sampled_tree_rss_bytes": 2 * 1024**3, "max_output_bytes": 262_144,
                "max_input_bytes": MAX_PROJECT_BYTES, "max_workspace_bytes": 128 * 1024**2})
    receipt["receipt_sha256"] = _sha(_json(receipt))
    if output is not None:
        output.mkdir(parents=True, exist_ok=False)
        files = dict(preparation.files) | {"source-family-manifest.json": preparation.manifest_json + "\n",
                                          "source-family-receipt.json": _json(receipt) + "\n"}
        for name, body in files.items():
            path = output / name
            path.parent.mkdir(parents=True, exist_ok=True)
            with path.open("x", encoding="utf-8") as stream:
                stream.write(body)
    return SourceFamilyReceipt(_json(receipt))


_GROUND_VIEWS = ("Deontic", "TemporalGround", "Dcec")


def _ground_aliases(rule, reports, *, guarded=False):
    """Map only constants attested in each of the three exact symbol tables."""
    mappings = [{row["value"]: row["symbol"] for row in report["symbol_table"] if row["kind"] == "constant"}
                for report in reports]
    result = []
    literals = [rule["actor"], rule["object"]]
    if guarded:
        literals.extend(rule["conditions"] + rule["exceptions"])
        if len(literals) != 3 or any(set(row) != set(literals) for row in mappings):
            raise ValueError("DCEC conversion needs exactly the referenced ground literals")
    for value in dict.fromkeys(literals):
        if not value:
            continue
        constant, temporal, function = [mapping.get(value) for mapping in mappings]
        if (not isinstance(function, str) or not re.fullmatch(r"S[0-9a-f]{64}", function)
                or constant != temporal or constant != "entity:" + function[1:]):
            raise ValueError("ground entity symbols disagree")
        result.append({"function": function, "constant": constant})
    if not 1 <= len(result) <= len(literals):
        raise ValueError("a ground actor and optional object are required")
    return result


def _ground_conversion(aliases):
    # Only content addresses from _ground_aliases may enter code, never user literals.
    clauses = "".join(f'if k = "{pair["function"]}" then i.constant "{pair["constant"]}" else '
                      for pair in aliases)
    return ("def adaptGround {E A : Type} (i : Interpretation E A) : Interpretation E A :=\n"
            "  { i with function := fun k args => match args with\n"
            "    | [] => " + clauses + "i.function k []\n"
            "    | _ :: _ => i.function k args }")


def _ground_content_theorem(rule, deontic_report):
    """Compare both content profiles and exhibit a countermodel to dropping force."""
    views = bridge._ground_content_fragments(rule, deontic_report)
    parts, receipts = [], []
    for label, view in zip(("FolContent", "TemporalContent"), views, strict=True):
        parts.append(f"namespace {label}\n{view['lean_body']}\nend {label}")
        receipts.append({"family": view["family"], "formula": view["formula"],
                         "formula_sha256": view["formula_sha256"], "native_ast_sha256": view["native_ast_sha256"],
                         "body_sha256": _sha(view["lean_body"]), "fragment_sha256": _sha(_json(view))})
    # Only the three checked operator tags reach this literal. The witness
    # changes both arbitrary interpretation fields. No such model is imposed
    # on legal meaning, and the atom is not asserted of any legal subject.
    force = rule["modality"]
    parts.append(
        "theorem preserved {E A : Type} (i : Interpretation E A) :\n"
        "    FolContent.formula_0 i = TemporalContent.formula_0 i ∧\n"
        f'    Deontic.Occurrence0000.formula_0 i = i.modal "deontic:{force}" [] none (FolContent.formula_0 i) ∧\n'
        "    Deontic.Occurrence0000.formula_0 i = TemporalGround.Occurrence0000.formula_0 i ∧\n"
        "    TemporalGround.Occurrence0000.formula_0 i = Dcec.Occurrence0000.formula_0 (adaptGround i) ∧\n"
        "    ∃ j : Interpretation E A, FolContent.formula_0 j 0 ∧ ¬ Deontic.Occurrence0000.formula_0 j 0 :=\n"
        "  ⟨rfl, rfl, rfl, rfl,\n"
        "    ⟨{ i with atom := fun _ _ _ => True, modal := fun _ _ _ _ _ => False },\n"
        "     True.intro, fun h => h⟩⟩")
    return parts, {"content": receipts, "modality": force, "content_is_complete_norm": False}


def prepare_ground_family_comparison(requests, *, toolchain, include_content=False):
    """Generate one self-contained Lean file for ordered, source-identical triples.

    Each triple must use deontic FOL, ground TDFOL and DCEC, in that order.
    The first two expressions use constants. The third is evaluated under
    an explicit interpretation that gives the corresponding nullary functions
    those same values. No assumption about an arbitrary unmodified DCEC
    interpretation is introduced. The caller still has to check the generated
    Lean file and its named axiom reports separately.

    With include_content=True, check two additional native projections
    (FOL and the non-temporal part of temporal FOL). They denote the action
    under the original operator. The theorem also separates that action from
    the entire norm using an explicit interpretation.
    """
    if type(include_content) is not bool:
        raise ValueError("explicit Boolean content selection required")
    return _family_comparison(requests, toolchain, guarded=False, include_content=include_content)


def prepare_literal_guard_comparison(requests, *, toolchain, include_dcec=False):
    """Generate two ground views with one explicit literal activation or exception.

    Under an arbitrary interpretation the active branch is equivalent to
    the consequent. When inactive the implication holds without asserting
    the consequent or its negation. With include_dcec=True, also require
    the third view under the declared conversion of zero-argument functions.
    """
    if type(include_dcec) is not bool:
        raise ValueError("explicit Boolean DCEC choice required")
    return _family_comparison(requests, toolchain, guarded=True, include_dcec=include_dcec)


def _guard_theorem(rule, report, *, include_dcec=False):
    """Give the modal body and literal separate names and check both branches."""
    field, _, guard, consequent = bridge._literal_guard_parts(report["lean_body"])
    # read_literal_guard_lean_rule already matched the entire grammar and the
    # dictionary. Guard and consequent contain only terms from that grammar.
    waiver = field == "exceptions"
    positive = guard[len("(fun t => ¬ ("):-4] if waiver else guard
    if rule[field] == [] or bool(rule["conditions"]) == bool(rule["exceptions"]):
        raise ValueError("one condition or exception is required")
    active, inactive = ("¬ payload i t", "payload i t") if waiver else ("payload i t", "¬ payload i t")
    clash = "activation blocked" if waiver else "blocked activation"
    dcec = ("    TemporalGround.Occurrence0000.formula_0 i = "
            "Dcec.Occurrence0000.formula_0 (adaptGround i) ∧\n") if include_dcec else ""
    equalities = "rfl, rfl" if include_dcec else "rfl"
    return (field, (
        f"def payload {{E A : Type}} (i : Interpretation E A) : Nat → Prop := {positive}",
        f"def consequent {{E A : Type}} (i : Interpretation E A) : Nat → Prop := {consequent}",
        "theorem preserved {E A : Type} (i : Interpretation E A) :\n"
        "    Deontic.Occurrence0000.formula_0 i = TemporalGround.Occurrence0000.formula_0 i ∧\n"
        f"{dcec}    ∀ t : Nat,\n"
        f"      ({active} → (Deontic.Occurrence0000.formula_0 i t ↔ consequent i t)) ∧\n"
        f"      ({inactive} → Deontic.Occurrence0000.formula_0 i t) :=\n"
        f"  ⟨{equalities}, fun _ => ⟨fun h => ⟨fun f => f h, fun p _ => p⟩,\n"
        f"    fun blocked activation => False.elim ({clash})⟩⟩",
    ))


def _family_comparison(requests, toolchain, *, guarded, include_dcec=False, include_content=False):
    if include_content and guarded:
        raise ValueError("content comparison requires an unguarded ground triple")
    if type(toolchain) is not str or not shared._TOOLCHAIN.fullmatch(toolchain):
        raise ValueError("explicit version-pinned Lean toolchain required")
    if _pins() != _IMPORTED_PINS:
        raise ValueError("source family gate producer changed since import")
    inputs = _inputs(requests)
    pair = guarded and not include_dcec
    families = ("deontic_fol", "tdfol") if pair else bridge.SUPPORTED_FAMILIES
    size = len(families)
    inverse_reader = bridge.read_literal_guard_lean_rule if guarded else bridge.read_ground_lean_rule
    if len(inputs) % size:
        raise ValueError("complete literal guard pairs required" if pair else "complete ground family triples required")

    parts = [_prelude(), "namespace LegalSourceFamily"]
    comparisons = []
    for offset in range(0, len(inputs), size):
        group = inputs[offset:offset + size]
        if tuple(entry["family"] for entry in group) != families:
            raise ValueError("expected an ordered pair of deontic_fol and tdfol" if pair
                             else "expected an ordered triple of deontic_fol, tdfol and dcec")
        first = group[0]
        if any(_json({**entry, "family": first["family"]}) != _json(first) for entry in group[1:]):
            raise ValueError("ground comparisons require the same source, interpretation and bindings")
        if type(first["occurrence_bindings"]) is not list or len(first["occurrence_bindings"]) != 1:
            raise ValueError("a single occurrence is required")
        candidate = first["candidate"]
        namespace = f"OccurrenceView{offset // size:04d}"
        parts.append(f"namespace {namespace}")
        reports = []
        rows = []
        for view, entry in zip(_GROUND_VIEWS[:size], group, strict=True):
            report = _regenerate_adapter(entry, dcec_literal_guard=include_dcec and entry["family"] == "dcec")
            body = report["lean_body"]
            inverse = inverse_reader(body, family=entry["family"], symbol_table=report["symbol_table"])
            if _json(inverse.to_dict()) != _json(candidate["canonical_ir"]):
                raise ValueError("ground Lean inverse differs from source-bound rule")
            reports.append(report)
            rows.append({"family": entry["family"], "body_sha256": _sha(body),
                         "bridge_sha256": _sha(_json(report)), "request_sha256": _sha(_json(entry))})
            parts.append(f"namespace {view}\n{body}end {view}")

        rule = candidate["canonical_ir"]["rules"][0]
        if guarded:
            field, branches = _guard_theorem(rule, reports[0], include_dcec=include_dcec)
            extra = {"guard_field": field}
            if include_dcec:
                extra["aliases"] = _ground_aliases(rule, reports, guarded=True)
                parts.append(_ground_conversion(extra["aliases"]))
            parts.extend(branches)
        else:
            aliases = _ground_aliases(rule, reports)
            parts.append(_ground_conversion(aliases))
            extra = {"aliases": aliases}
            if include_content:
                content_parts, content_record = _ground_content_theorem(rule, reports[0])
                parts.extend(content_parts)
                extra.update(content_record)
            else:
                parts.append(
                    "theorem preserved {E A : Type} (i : Interpretation E A) :\n"
                    "    Deontic.Occurrence0000.formula_0 i = TemporalGround.Occurrence0000.formula_0 i ∧\n"
                    "    TemporalGround.Occurrence0000.formula_0 i = Dcec.Occurrence0000.formula_0 (adaptGround i) :=\n"
                    "  ⟨rfl, rfl⟩")
        parts.append(f"end {namespace}")
        comparisons.append({"candidate_id": candidate["candidate_id"], "source_sha256": candidate["source_sha256"],
                            "canonical_ir_sha256": reports[0]["canonical_ir_sha256"],
                            "goal": f"LegalSourceFamily.{namespace}.preserved", **extra, "families": rows})
    parts.append("end LegalSourceFamily")
    parts.extend("#print axioms " + row["goal"] for row in comparisons)
    source = "\n\n".join(parts) + "\n"
    if len(source.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(source):
        raise ValueError("unsafe or oversized ground comparison")
    if _pins() != _IMPORTED_PINS:
        raise ValueError("source family gate producer changed during preparation")
    if include_content:
        schema = "legal-source-ground-content-comparison/v1"
        scope = ("FOL and temporal FOL share only the action atom. The norm retains its original operator "
                 "in deontic FOL, ground TDFOL and ground DCEC under explicit nullary conversion. "
                 "No temporal operators or legal meaning asserted.")
    elif include_dcec:
        schema = "legal-source-literal-guard-triple/v1"
        scope = ("One declared literal guards the complete modal expression. Active and inactive cases in "
                 "deontic FOL, non-temporal TDFOL and ground DCEC under the attested nullary conversion. "
                 "Legal meaning is unreviewed.")
    elif guarded:
        schema = "legal-source-literal-guard-comparison/v1"
        scope = ("A single declared literal guards the complete modal expression. Active and inactive "
                 "cases in deontic FOL and non-temporal TDFOL only. Legal meaning is unreviewed.")
    else:
        schema = "legal-source-ground-family-comparison/v1"
        scope = "Equality of ground denotations under explicit nullary conversion. Legal meaning is unreviewed."
    return {**_SCOPE, "schema": schema, "toolchain": toolchain,
            "input_sha256": _sha(_json(inputs)), "comparisons": comparisons, "lean_source": source,
            "lean_sha256": _sha(source), "producer_pins": dict(_IMPORTED_PINS), "backend_executed": False,
            "scope": scope}


def validate_ground_family_comparison(report, requests, *, toolchain, include_content=False):
    """Verify by regeneration from the original requests. A report cannot authorize its own source."""
    expected = prepare_ground_family_comparison(requests, toolchain=toolchain, include_content=include_content)
    if type(report) is not dict or _json(report) != _json(expected):
        raise ValueError("ground comparison differs from authoritative regeneration")
    return True


def validate_literal_guard_comparison(report, requests, *, toolchain, include_dcec=False):
    """Recreate the selected guarded terms and the exact active/inactive theorem."""
    expected = prepare_literal_guard_comparison(requests, toolchain=toolchain, include_dcec=include_dcec)
    if type(report) is not dict or _json(report) != _json(expected):
        raise ValueError("literal guard comparison differs from authoritative regeneration")
    return True


__all__ = ["prepare_ground_family_comparison", "validate_ground_family_comparison",
           "prepare_literal_guard_comparison", "validate_literal_guard_comparison",
           "prepare_source_family_legal", "validate_preparation", "build_source_family_legal",
           "SourceFamilyPreparation", "SourceFamilyReceipt", "SCHEMA", "MAX_ROWS"]
