"""Regenerate source-bound definition/norm ASTs and compile exact lowercase legal."""
from dataclasses import dataclass
import json
from pathlib import Path
import re

from . import legal_source_definition_norm_bridge as bridge
from . import legal_pilot_lake as shared
from ..backends import process
from ..formalization.autoencoder import native_family_lean_emitters as emitters

SCHEMA = "legal-source-definition-norm-lake/v1"
LIMIT = 8 * 1024**2


def pins():
    return bridge.producer_pins() | {str(Path(module.__file__).resolve()): shared._sha(Path(module.__file__).read_bytes())
        for module in (shared, process, emitters)} | {str(Path(__file__).resolve()): shared._sha(Path(__file__).read_bytes())}


_PINS = pins()


@dataclass(frozen=True)
class Preparation:
    inputs: str
    manifest: str
    files: tuple

    def to_dict(self):
        return json.loads(self.manifest)


def prepare(requests, *, toolchain):
    bridge.require(pins() == _PINS, "definition gate implementation changed")
    bridge.require(type(requests) is list and 1 <= len(requests) <= 64, "one to64 definition requests required")
    bridge.require(type(toolchain) is str and shared._TOOLCHAIN.fullmatch(toolchain), "version-pinned Lean toolchain required")
    raw = shared._json(requests)
    bridge.require(len(raw.encode()) <= LIMIT, "bounded definition batch required")
    inputs = json.loads(raw)
    files = {"lakefile.toml": 'name = "legal_definition_norm"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["LegalDefinitionNorm"]\n',
             "lean-toolchain": toolchain + "\n",
             "LegalDefinitionNorm/Prelude.lean": "namespace LegalDefinitionNorm\n" + emitters.PRELUDE + "\nend LegalDefinitionNorm\n",
             "definition-inputs.json": raw + "\n"}
    identities, records, imports = set(), [], []
    for index, request in enumerate(inputs):
        report = bridge.prepare_definition_norm(request)
        bridge.validate_definition_norm(report, request)
        identity = (report["norm_id"], report["family"])
        bridge.require(identity not in identities, "duplicate definition identity/family")
        identities.add(identity)
        body = report["lean_body"]
        bridge.require(body.strip() and not shared._REFUSED.search(body), "forbidden generated Lean keyword")
        module = f"LegalDefinitionNorm.Definition{index:04d}"
        files[module.replace(".", "/") + ".lean"] = f"import LegalDefinitionNorm.Prelude\nnamespace {module}\n{body}\nend {module}\n"
        imports.append("import " + module)
        records.append({"norm_id": identity[0], "family": identity[1], "module": module,
                        "request_sha256": bridge.digest(request), "bridge_sha256": bridge.digest(report),
                        "native_ast_sha256": bridge.digest(report["native_ast"]), "document_id": report["document_id"],
                        "source_provenance": report["source_provenance"], "norm_source_span": report["norm_declaration"]["source_span"]})
    files["LegalDefinitionNorm.lean"] = "\n".join(imports) + "\n"
    bridge.require(sum(len(s.encode()) for s in files.values()) <= LIMIT, "project byte bound exceeded")
    manifest = {"schema": SCHEMA, "target": "legal", "toolchain": toolchain, "bindings": records,
                "input_sha256": shared._sha(raw), "file_sha256": {n: shared._sha(s) for n, s in files.items()},
                "producer_pins": _PINS, "source_semantics_verified": False, "source_authenticity_verified": False, "independently_reviewed": False, "admitted": False,
                "training_qualified": False, "proof_authority": False}
    return Preparation(raw, shared._json(manifest), tuple(sorted(files.items())))


def validate(preparation):
    bridge.require(type(preparation) is Preparation, "typed definition preparation required")
    expected = prepare(json.loads(preparation.inputs), toolchain=preparation.to_dict()["toolchain"])
    bridge.require(expected == preparation, "definition input, scope, AST, module coverage or emitted source changed")


def build(requests, *, toolchain, lake_executable, output_directory, timeout_seconds=60):
    bridge.require(type(timeout_seconds) in (int, float) and 0 < timeout_seconds <= 60, "bounded compiler timeout required")
    output = Path(output_directory).resolve()
    bridge.require(not output.exists(), "fresh build output directory required")
    preparation = prepare(requests, toolchain=toolchain)
    validate(preparation)
    executable, binaries, probes = shared._installed_toolchain(lake_executable, toolchain)
    command = (str(executable), "build", "legal")
    manifest = preparation.to_dict()
    modules = ["LegalDefinitionNorm.Prelude", *(r["module"] for r in manifest["bindings"]), "LegalDefinitionNorm"]
    paths = tuple(".lake/build/lib/lean/" + m.replace(".", "/") + ".olean" for m in modules)
    result = process.BoundedToolRunner().run(process.ToolRunRequest(argv=command,
        input_files=dict(preparation.files), output_paths=paths,
        environment={"ELAN_TOOLCHAIN": toolchain, "LEAN_NUM_THREADS": "2"},
        limits=process.ToolRunLimits(timeout_seconds=timeout_seconds, cpu_seconds=timeout_seconds,
            resident_memory_bytes=2 * 1024**3, max_output_bytes=262144, max_input_bytes=LIMIT,
            max_workspace_bytes=128 * 1024**2, max_output_files=66)))
    validate(preparation)
    unchanged = all(shared._sha(Path(name).read_bytes()) == digest for name, digest in binaries.items())
    coverage = set(result.output_files) == set(paths) and all(result.output_files.values())
    passed = bool(result.ok and result.pid is not None and tuple(result.command) == command and coverage and unchanged
                  and not result.output_truncated and not result.workspace_limit_exceeded
                  and not re.search(r"\b(?:sorry|sorryAx)\b", result.stdout + result.stderr))
    receipt = manifest | {"build_passed": passed, "backend_executed": result.pid is not None,
        "expected_modules": modules, "compiled_modules": [m for m, p in zip(modules, paths) if p in result.output_files],
        "manifest_coverage_passed": bool(coverage), "command": list(command), "returncode": result.returncode,
        "binary_sha256": binaries, "binaries_unchanged": unchanged, "version_probes": probes,
        "artifact_sha256": {p: shared._sha(raw) for p, raw in result.output_files.items()},
        "stdout": result.stdout, "stderr": result.stderr, "timed_out": result.timed_out,
        "output_truncated": result.output_truncated, "workspace_limit_exceeded": result.workspace_limit_exceeded,
        "workspace_cleaned": result.workspace_cleaned, "process_tree_terminated": result.process_tree_terminated,
        "scope": "Native compilation of explicit section-local definition and universally guarded unary norm composition; no automatic legal interpretation, authenticity or source-semantic proof."}
    receipt["receipt_sha256"] = shared._sha(shared._json(receipt))
    output.mkdir(parents=True, exist_ok=False)
    for name, body in preparation.files:
        path = output / name
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_text(body)
    (output / "receipt.json").write_text(shared._json(receipt) + "\n")
    return receipt


_INDEXED_MODEL = """def roleModel (present : String) : Interpretation Unit Unit where
  agent := fun _ => ()
  cognitive := fun _ _ _ _ => False
  constant := fun _ => ()
  function := fun _ _ => ()
  atom := fun name _ _ => (name == present) = true
  modal := fun _ _ _ _ _ => False
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => ()
  member := fun _ _ => False
  subclass := fun _ _ => False"""

# Only already-generated formula bodies, digest names and the fixed
# modality vocabulary enter this source. No legal text is interpolated.
_INDEXED_PROOFS = """theorem substitute {E A : Type} (i : Interpretation E A) (t : Nat)
    (definition : Definition.formula_0 i t) :
    Term.formula_0 i t ↔ Expansion.formula_0 i t :=
  ⟨fun h x hx => h x ((definition x).mpr hx),
   fun h x hx => h x ((definition x).mp hx)⟩

theorem namedHolder {E A : Type} (i : Interpretation E A) (t : Nat) (who : E)
    (identity : ∀ x : E, i.atom "HEAD" [x] t ↔ x = who) :
    Term.formula_0 i t ↔ i.modal "deontic:MODE" [] none (fun u => i.atom "PHRASE" [who] u) t :=
  ⟨fun h => h who ((identity who).mpr rfl), fun h x hx => by
    have eq : x = who := (identity x).mp hx
    subst x
    exact h⟩

def bodyOnly := roleModel "BODY"

theorem missingConverse :
    (∀ x : Unit, bodyOnly.atom "HEAD" [x] 0 → bodyOnly.atom "BODY" [x] 0) ∧
    Term.formula_0 bodyOnly 0 ∧ ¬ Expansion.formula_0 bodyOnly 0 :=
  ⟨fun _ _ => rfl, fun _ hx => Bool.noConfusion hx, fun h => h () rfl⟩

def headOnly := roleModel "HEAD"

theorem missingForward :
    (∀ x : Unit, headOnly.atom "BODY" [x] 0 → headOnly.atom "HEAD" [x] 0) ∧
    Expansion.formula_0 headOnly 0 ∧ ¬ Term.formula_0 headOnly 0 :=
  ⟨fun _ _ => rfl, fun _ hx => Bool.noConfusion hx, fun h => h () rfl⟩

def absent := roleModel ""

theorem noHolder :
    Definition.formula_0 absent 0 ∧ Term.formula_0 absent 0 ∧
    ¬ (∃ x : Unit, absent.atom "HEAD" [x] 0) :=
  ⟨fun _ => Iff.rfl, fun _ hx => Bool.noConfusion hx,
   fun ⟨_, hx⟩ => Bool.noConfusion hx⟩"""


def prepare_indexed_role_comparison(request, *, toolchain):
    """Expose both missing implications and the extra definite-holder premise."""
    bridge.require(type(toolchain) is str and shared._TOOLCHAIN.fullmatch(toolchain),
                   "version-pinned Lean toolchain required")
    bridge.require(pins() == _PINS, "definition gate changed since import")
    bridge.closed(request, ("hit", "definition_selector", "norm_selector"), "indexed role request")
    raw = bridge.wire(request)
    inputs = json.loads(raw)
    reading = bridge.prepare_indexed_definition_norm(**inputs)
    bridge.validate_indexed_definition_norm(reading, **inputs)
    bodies = {key: item["lean_body"] for key, item in reading["readings"].items()}
    recovered = bridge.recover_indexed_definition_words(bodies, symbols=reading["symbols"])
    literal = reading["literals"]
    bridge.require(recovered["term"] == literal["head"]["text"]
                   and recovered["description"] == literal["body"]["text"]
                   and recovered["cue"] == literal["modal"]["text"]
                   and recovered["phrase"] == literal["phrase"]["text"], "term readback differs")

    key = shared._sha(raw)
    namespace = "LegalDefinitionNorm.Indexed.Role_" + key
    sections = ["namespace LegalDefinitionNorm", emitters.PRELUDE, _INDEXED_MODEL,
                "end LegalDefinitionNorm", "namespace " + namespace]
    for name in ("Definition", "Term", "Expansion"):
        sections.append(f"namespace {name}\n{bodies[name]}\nend {name}")
    proofs = _INDEXED_PROOFS
    for role, symbol in reading["roles"].items():
        bridge.require(re.fullmatch(r"[DV][0-9a-f]{64}", symbol), "invalid role symbol")
        proofs = proofs.replace(role.upper(), symbol)
    sections.extend([proofs.replace("MODE", reading["modality"]), "end " + namespace])
    goals = [namespace + "." + theorem for theorem in
             ("substitute", "namedHolder", "missingConverse", "missingForward", "noHolder")]
    sections.extend("#print axioms " + name for name in goals)
    source = "\n\n".join(sections) + "\n"
    bridge.require(len(source.encode()) <= LIMIT and not shared._REFUSED.search(source),
                   "unsafe or oversized indexed role comparison")
    owners = dict(_PINS)
    for path, checksum in reading["producer_pins"].items():
        bridge.require(owners.setdefault(path, checksum) == checksum, "inconsistent producer identities")
    bridge.require(all(shared._sha(Path(k).read_bytes()) == v for k, v in owners.items()),
                   "indexed comparison changed since preparation")
    return {"schema": "uscode-indexed-role-comparison/v1", "toolchain": toolchain,
            "request_sha256": key, "producer_pins": owners, "reading": reading, "goals": goals,
            "recovered_sha256": bridge.digest(recovered), "lean_source": source, "lean_sha256": shared._sha(source),
            "formalized": False, "legal_authority": False, **bridge.FALSE_FLAGS}


def validate_indexed_role_comparison(report, request, *, toolchain):
    """Rebuild all declarations and obligations before relying on a comparison."""
    expected = prepare_indexed_role_comparison(request, toolchain=toolchain)
    bridge.require(bridge.wire(report) == bridge.wire(expected), "indexed role comparison differs")
    return True
