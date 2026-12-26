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


def _ceiling_theorem(projection, deontic_report):
    """Interpret just this native binary atom. Leave the modal operator arbitrary."""
    symbols = {s["symbol"]: s for s in deontic_report["symbol_table"]}
    subject, obj, predicate = (projection[k + "_symbol"] for k in ("subject", "object", "predicate"))
    if not (re.fullmatch("S[0-9a-f]{64}", predicate)
            and all(re.fullmatch("entity:[0-9a-f]{64}", s) for s in (subject, obj))
            and set(symbols) == {subject, obj, predicate}
            and symbols[predicate]["kind"] == "predicate" and symbols[predicate]["arity"] == 2
            and symbols[predicate]["value"] == "exceed"
            and all(symbols[s]["kind"] == "constant" and symbols[s]["value"] == projection[k]
                    for s, k in ((subject, "subject"), (obj, "object")))):
        raise ValueError("literal ceiling differs from native symbols")
    literal = projection["literal"]
    if type(literal) is not int or not 0 <= literal < 10**12:
        raise ValueError("literal ceiling requires a bounded natural")
    base = projection["basis_symbol"]
    if projection["unit"] == "percent":
        if not (type(base) is str and re.fullmatch("entity:[0-9a-f]{64}", base) and literal <= 100):
            raise ValueError("invalid percentage basis")
        left, right = f"{literal} * basis", "100 * amount"
        amount, basis = literal, 100
        arguments = f'(q unit "{subject}" t) (q unit "{base}" t)'
        second = "basis"
    else:
        if projection["unit"] not in ("usd_cents", "count") or base is not None:
            raise ValueError("unsupported ceiling unit")
        amount, basis = literal * (100 if projection["unit"] == "usd_cents" else 1), 0
        left, right = str(amount), "amount"
        arguments = f'(q unit "{subject}" t) 0'
        second = "_basis"
    if projection["boundary"] != {"amount": amount, "basis": basis if base else None}:
        raise ValueError("arithmetic boundary differs")
    # q is an external measurement in the declared units. The object and
    # predicate are also checked, so other atoms keep their interpretation.
    # Only integers and validated content addresses are spliced into Lean.
    unit = {"percent": "common", "count": "count", "usd_cents": "usdCents"}[projection["unit"]]
    return (
        f"def unit : CeilingUnit := .{unit}\n\n"
        f"def exceeds (amount {second} : Nat) : Prop := {left} < {right}\n\n"
        "def violation (q : CeilingUnit → String → Nat → Nat) (t : Nat) : Prop :=\n"
        f"  exceeds {arguments}\n\n"
        "def withMeasures {A : Type} (i : Interpretation String A) (q : CeilingUnit → String → Nat → Nat) :\n"
        "    Interpretation String A :=\n"
        "  { i with constant := id, atom := fun k args t =>\n"
        f'      if k == "{predicate}" && args == ["{subject}", "{obj}"] then\n'
        "        violation q t else i.atom k args t }\n\n"
        "theorem ceilingPreserved {A : Type} (i : Interpretation String A) (q : CeilingUnit → String → Nat → Nat) :\n"
        "    let j := withMeasures i q\n"
        "    FolContent.formula_0 j = violation q ∧\n"
        "    TemporalContent.formula_0 j = violation q ∧\n"
        '    Deontic.Occurrence0000.formula_0 j = i.modal "deontic:F" [] none (violation q) ∧\n'
        '    TemporalGround.Occurrence0000.formula_0 j = i.modal "deontic:F" [] none (violation q) ∧\n'
        '    Dcec.Occurrence0000.formula_0 (adaptGround j) = i.modal "deontic:F" [] none (violation q) ∧\n'
        f"    (∀ amount {second} : Nat, ¬ exceeds amount {second} ↔ {right} ≤ {left}) ∧\n"
        f"    ¬ exceeds {amount} {basis} ∧ exceeds {amount+1} {basis} :=\n"
        "  ⟨rfl, rfl, rfl, rfl, rfl, fun _ _ => Nat.not_lt,\n"
        "   by unfold exceeds; decide +kernel, by unfold exceeds; decide +kernel⟩")


def _reading_options(arithmetic, basis):
    """Invert the bounded integer expressions. No float conversion or value search."""
    fixed = re.match(
        r"def unit : CeilingUnit := \.(usdCents|count)\n\n"
        r"def exceeds \(amount _basis : Nat\) : Prop := ([0-9]{1,14}) < amount\n", arithmetic)
    if fixed and basis is None:
        unit, threshold = fixed.groups()
        n = int(threshold)
        if unit == "usdCents":
            n, fraction = divmod(n, 100)
            if fraction:
                raise ValueError("expected a whole dollar amount in cents")
        prefix = "$" if unit == "usdCents" else ""
        return list(dict.fromkeys((prefix + str(n), prefix + format(n, ","))))
    share = re.match(
        r"def unit : CeilingUnit := \.common\n\n"
        r"def exceeds \(amount basis : Nat\) : Prop := ([0-9]{1,3}) \* basis < 100 \* amount\n", arithmetic)
    if share and type(basis) is str and 0 < len(basis) <= 4096:
        return [f"{prefix}{share[1]} {spelling} of {basis}"
                for prefix in ("", "an amount equal to ") for spelling in ("percent", "per centum")]
    raise ValueError("expected a literal ceiling expression and matching unit")


def recover_ceiling_terms(*, arithmetic, family_bodies, subject, basis):
    """Rebuild three symbol tables from Lean and just the external measure labels.

    Recover the number and unit from the generated arithmetic. Only the bound
    object whose content address matches all terms can survive. The original
    cue spelling and location still require a separate lookup. This verifies
    structural consistency only. Callers must authenticate and check the
    original Lean artifact independently before relying on a proof.
    """
    if (type(arithmetic) is not str or len(arithmetic) > 8192 or type(subject) is not str
            or not 0 < len(subject) <= 4096 or type(family_bodies) is not list or len(family_bodies) != 3
            or any(type(body) is not str or len(body) > 1024 for body in family_bodies)):
        raise ValueError("bounded measure label, arithmetic and three family bodies required")
    matches = []
    for obj in _reading_options(arithmetic, basis):
        payload, _ = bridge._ceiling_measure(subject, obj)
        if not payload or payload.get("basis") != basis:
            continue
        terms = []
        for family, body in zip(bridge.SUPPORTED_FAMILIES, family_bodies, strict=True):
            symbols = bridge._Symbols(family)
            symbols.predicate("exceed", [subject, obj])
            table = [symbols.rows[k] for k in sorted(symbols.rows)]
            terms.append({"family": family, "lean_body": body, "symbol_table": table})
        if _ceiling_theorem(payload, terms[0]) != arithmetic:
            continue
        rule = {"actor": subject, "modality": "F", "action": "exceed", "object": obj,
                "conditions": [], "exceptions": [], "temporal": []}
        if all(bridge.read_ground_lean_rule(**term).to_dict() == {"rules": [rule]} for term in terms):
            matches.append(terms)
    if len(matches) != 1:
        raise ValueError("expected one consistent literal ceiling reconstruction")
    return matches[0]


def prepare_ground_family_comparison(requests, *, toolchain, include_content=False, include_ceilings=False):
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
    the entire norm using an explicit interpretation. With include_ceilings=True
    also check literal arithmetic for each supported "not exceed" prohibition.
    A declined projection retains its ordinary content and norm comparison.
    """
    if type(include_content) is not bool:
        raise ValueError("explicit Boolean content selection required")
    if type(include_ceilings) is not bool:
        raise ValueError("explicit Boolean ceiling selection required")
    return _family_comparison(requests, toolchain, guarded=False, include_content=include_content or include_ceilings,
                              include_ceilings=include_ceilings)


def prepare_literal_guard_comparison(requests, *, toolchain, include_dcec=False, disputes=False):
    """Generate two ground views with one explicit literal activation or exception.

    Under an arbitrary interpretation the active branch is equivalent to
    the consequent. When inactive the implication holds without asserting
    the consequent or its negation. With include_dcec=True, also require
    the third view under the declared conversion of zero-argument functions.
    Set disputes=True with this triple to compare hypothetical reports and
    opposing defaults without licensing any factual premise.
    """
    if type(include_dcec) is not bool:
        raise ValueError("explicit Boolean DCEC choice required")
    if type(disputes) is not bool or (disputes and not include_dcec):
        raise ValueError("explicit Boolean dispute choice with a complete triple required")
    if disputes:
        pins = _dispute_pins()
        inputs = _inputs(requests)
        base = _family_comparison(inputs, toolchain, guarded=True, include_dcec=True)
        return _with_guard_disputes(base, inputs, pins)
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


def _family_comparison(requests, toolchain, *, guarded, include_dcec=False, include_content=False,
                       include_ceilings=False):
    if include_ceilings and (guarded or not include_content):
        raise ValueError("ceiling comparison requires unguarded content")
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
    if include_ceilings:
        parts.append("inductive CeilingUnit where\n  | usdCents\n  | count\n  | common")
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
                if include_ceilings:
                    projection = bridge.project_literal_ceiling(candidate, first["occurrence_bindings"])
                    goal = arithmetic = None
                    if projection["status"] == "projected":
                        arithmetic = _ceiling_theorem(projection, reports[0])
                        parts.append(arithmetic)
                        goal = f"LegalSourceFamily.{namespace}.ceilingPreserved"
                    extra.update(ceiling=projection, ceiling_goal=goal, ceiling_lean=arithmetic,
                                 ceiling_lean_sha256=_sha(arithmetic) if arithmetic is not None else None)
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
    parts.extend("#print axioms " + row["ceiling_goal"] for row in comparisons if row.get("ceiling_goal"))
    source = "\n\n".join(parts) + "\n"
    if len(source.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(source):
        raise ValueError("unsafe or oversized ground comparison")
    if _pins() != _IMPORTED_PINS:
        raise ValueError("source family gate producer changed during preparation")
    if include_ceilings:
        schema = "legal-source-ground-ceiling-comparison/v1"
        scope = ("Ground content plus conditional arithmetic for literal prohibitions only. Subjects and "
                 "percentage bases denote externally supplied natural measures. No applicability, unit "
                 "resolution, reference resolution, temporal interpretation or legal judgment.")
    elif include_content:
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


def validate_ground_family_comparison(report, requests, *, toolchain, include_content=False, include_ceilings=False):
    """Verify by regeneration from the original requests. A report cannot authorize its own source."""
    expected = prepare_ground_family_comparison(requests, toolchain=toolchain, include_content=include_content,
                                                include_ceilings=include_ceilings)
    if type(report) is not dict or _json(report) != _json(expected):
        raise ValueError("ground comparison differs from authoritative regeneration")
    return True


def validate_literal_guard_comparison(report, requests, *, toolchain, include_dcec=False, disputes=False):
    """Recreate the selected guarded terms and the exact active/inactive theorem."""
    expected = prepare_literal_guard_comparison(requests, toolchain=toolchain, include_dcec=include_dcec,
                                                disputes=disputes)
    if type(report) is not dict or _json(report) != _json(expected):
        raise ValueError("literal guard comparison differs from authoritative regeneration")
    return True



# Share these functions only after recovering every specialized term from
# the authoritative native family comparison. All arguments are opaque.
_CONTENT_ATOM = "(fun t => i.atom r.pred [(i.constant r.actor), (i.constant r.obj)] t)"
_MODAL_FRAME = "(i.modal r.force [] none " + _CONTENT_ATOM + ")"
_COGNITIVE_FRAME = ("(i.modal r.force [] none (fun t => i.atom r.pred "
                    "[(i.function r.fnActor []), (i.function r.fnObj [])] t))")
_SHARED_BODIES = (("deontic", _MODAL_FRAME), ("temporalNorm", _MODAL_FRAME),
                  ("dcec", _COGNITIVE_FRAME), ("fol", _CONTENT_ATOM), ("temporal", _CONTENT_ATOM))
_ROW_HEADERS = """namespace LegalSourceFamily
namespace Indexed
set_option autoImplicit false

structure Frame where
  source : String
  request : String
  force : String
  pred : String
  fnActor : String
  fnObj : String
  actorName : String
  objName : String

def Frame.constantOf (r : Frame) (key : String) :=
  if key = r.fnActor then r.actorName else r.objName

def Frame.actor (r : Frame) := r.constantOf r.fnActor
def Frame.obj (r : Frame) := r.constantOf r.fnObj
"""
_AGREEMENT = """def adapt {E A : Type} (r : Frame) (i : Interpretation E A) : Interpretation E A :=
  { i with function := fun k args => match args with
    | [] => if k = r.fnActor ∨ k = r.fnObj then i.constant (r.constantOf k) else i.function k []
    | _ :: _ => i.function k args }

theorem convert {E A : Type} (r : Frame) (i : Interpretation E A) (k : String)
    (h : k = r.fnActor ∨ k = r.fnObj) :
    (adapt r i).function k [] = i.constant (r.constantOf k) :=
  ite_eq_left h

def Preserves (r : Frame) : Prop :=
  ∀ {E A : Type} (i : Interpretation E A),
    fol r i = temporal r i ∧
    deontic r i = i.modal r.force [] none (fol r i) ∧
    deontic r i = temporalNorm r i ∧
    temporalNorm r i = dcec r (adapt r i) ∧
    ∃ j : Interpretation E A, fol r j 0 ∧ ¬ deontic r j 0

theorem agreement {E A : Type} (r : Frame) (i : Interpretation E A) :
    temporalNorm r i = dcec r (adapt r i) :=
  let body := fun (a b : E) => i.modal r.force [] none (fun t => i.atom r.pred [a, b] t)
  let f := (adapt r i).function
  let ha := convert r i r.fnActor (Or.inl rfl)
  let hb := convert r i r.fnObj (Or.inr rfl)
  Eq.trans (congrArg (fun a => body a (i.constant r.obj)) ha.symm)
           (congrArg (fun b => body (f r.fnActor []) b) hb.symm)

theorem liftAgreement (r : Frame) : Preserves r :=
  fun {_ _} i => ⟨rfl, rfl, rfl, agreement r i,
    ⟨{ i with atom := fun _ _ _ => True, modal := fun _ _ _ _ _ => False },
     True.intro, fun h => h⟩⟩
"""


def _specialize_frame(symbols):
    keys = {"force", "pred", "actor", "obj", "fnActor", "fnObj"}
    if (type(symbols) is not dict or set(symbols) != keys or any(type(v) is not str for v in symbols.values())
            or symbols["force"] not in ("deontic:O", "deontic:P", "deontic:F")
            or any(not re.fullmatch("S[0-9a-f]{64}", symbols[k]) for k in ("pred", "fnActor", "fnObj"))
            or symbols["actor"] != "entity:" + symbols["fnActor"][1:]
            or symbols["obj"] != "entity:" + symbols["fnObj"][1:]):
        raise ValueError("expected a complete addressed binary ground frame without source fields")
    return [re.sub(r"\br\.([A-Za-z]+)\b", lambda m: _json(symbols[m[1]]), body)
            for _, body in _SHARED_BODIES]


def recover_shared_ground_terms(symbols, *, symbol_table):
    """Recover the three normative terms from six frame symbols and one constant dictionary.

    Supply the deontic dictionary in any order. The predicate and two
    argument roles come from the frame. No position, source hash, cue
    spelling or candidate identity is consulted. This checks structural
    consistency only. Validate the source binding and Lean run separately.
    """
    bodies = _specialize_frame(symbols)
    if type(symbol_table) is not list or len(symbol_table) not in (2, 3):
        raise ValueError("expected one deontic binary symbol dictionary")
    terms, recovered = [], None
    for family, expression in zip(bridge.SUPPORTED_FAMILIES, bodies[:3], strict=True):
        body = bridge._GROUND_PREFIX + expression + "\nend Occurrence0000\n"
        if family == "dcec":
            table = [dict(x, symbol="S" + x["symbol"][7:]) if x["kind"] == "constant" else x
                     for x in symbol_table]
        else:
            table = symbol_table
        rule = bridge.read_ground_lean_rule(body, family=family, symbol_table=table).to_dict()
        if recovered is not None and recovered != rule:
            raise ValueError("shared ground inverses disagree")
        recovered = rule
        terms.append({"family": family, "lean_body": body,
                      "symbol_table": sorted(map(dict, table), key=lambda x: x["symbol"])})
    return terms


def _frame_entry(direct, row, index, triple):
    candidate = triple[0]["candidate"]
    rule, = candidate["canonical_ir"]["rules"]
    if not rule["object"]:
        raise ValueError("shared ground comparison requires a binary atom")
    symbols = bridge._Symbols("deontic_fol")
    values = {
        "source": candidate["source_sha256"], "request": _sha(_json(triple)),
        "force": "deontic:" + rule["modality"], "pred": symbols.bind("predicate", rule["action"], 2),
        "actor": symbols.bind("constant", rule["actor"]), "obj": symbols.bind("constant", rule["object"]),
    }
    values.update(fnActor="S" + values["actor"][7:], fnObj="S" + values["obj"][7:])
    if not re.fullmatch("[0-9a-f]{64}", values["source"]):
        raise ValueError("invalid ground source digest")
    prefix = f"OccurrenceView{index:04d}"
    _, start, chunk = direct.partition("namespace " + prefix + "\n")
    block, end, _ = chunk.partition("\nend " + prefix + "\n")
    expressions = re.findall(
        r"^def formula_0 \{Entity Agent : Type\} \(i : Interpretation Entity Agent\) : Nat → Prop := (.*)$",
        block, re.MULTILINE)
    restored = _specialize_frame({k: v for k, v in values.items() if k not in ("source", "request")})
    if (not start or not end or restored != expressions or _ground_conversion(row["aliases"]) not in block or
            row["candidate_id"] != candidate["candidate_id"] or row["source_sha256"] != values["source"] or
            row["canonical_ir_sha256"] != bridge.digest(candidate["canonical_ir"])):
        raise ValueError("shared expressions differ from the five regenerated native terms")
    return values


def prepare_shared_ground_comparison(requests, *, toolchain):
    """Factor identical functions across binary ground clauses, retaining a named proof per request triple.

    This is a transport format for structural comparisons. Regenerate the
    ordinary native representations first. Accept only exact specialization
    of the three normative and two action bodies. A caller must still check
    the emitted source and all named declarations. No source interpretation
    follows from equality of the functions.
    """
    requests = _inputs(requests)
    original = prepare_ground_family_comparison(requests, toolchain=toolchain, include_content=True)
    parts = [_prelude(), _ROW_HEADERS]
    parts.extend(f"def {name} (r : Frame) {{E A : Type}} (i : Interpretation E A) : Nat → Prop := {body}"
                 for name, body in _SHARED_BODIES)
    parts.append(_AGREEMENT)
    frames = []
    for index, row in enumerate(original["comparisons"]):
        triple = requests[3 * index:3 * index + 3]
        values = _frame_entry(original["lean_source"], row, index, triple)
        key = values["request"]
        fields = ("source", "request", "force", "pred", "fnActor", "fnObj", "actor", "obj")
        literals = ", ".join(_json(values[name]) for name in fields)
        parts.append(f"def row_{key} : Frame := ⟨{literals}⟩")
        parts.append(f'#guard row_{key}.actor == "{values["actor"]}" && row_{key}.obj == "{values["obj"]}"')
        parts.append(f"theorem preserved_{key} : Preserves row_{key} :=\n"
                     f"  liftAgreement row_{key}")
        frames.append({**row, "original_goal": row["goal"], "frame": values,
                       "goal": f"LegalSourceFamily.Indexed.preserved_{key}"})
    parts.append("end Indexed\nend LegalSourceFamily")
    parts.extend("#print axioms " + entry["goal"] for entry in frames)
    source = "\n\n".join(parts) + "\n"
    if len(source.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(source):
        raise ValueError("unsafe or oversized shared comparison")
    if _pins() != _IMPORTED_PINS:
        raise ValueError("source family gate producer changed during sharing")
    return {**original, "schema": "legal-source-shared-ground-comparison/v1", "lean_source": source,
            "lean_sha256": _sha(source), "unshared_lean_sha256": original["lean_sha256"],
            "comparisons": frames, "unshared_lean_bytes": len(original["lean_source"].encode())}


def validate_shared_ground_comparison(report, requests, *, toolchain):
    """Rebuild from the requests. A saved report cannot select formulas or theorems."""
    expected = prepare_shared_ground_comparison(requests, toolchain=toolchain)
    if type(report) is not dict or _json(report) != _json(expected):
        raise ValueError("shared comparison differs from authoritative regeneration")
    return True



# A conditional pair shares a single interpretation of all three addresses.
# Both original forces remain outside their own action predicates.
_PAIRED_GROUND = """namespace LegalSourceFamily.Indexed.Paired
set_option autoImplicit false

def lookup (l r : Frame) (k : String) : Option String :=
  if k = l.fnActor then some l.actor
  else if k = l.fnObj then some l.obj
  else if k = r.fnObj then some r.obj
  else none

abbrev Coherent (l r : Frame) : Prop :=
  l.fnActor = r.fnActor ∧ l.actorName = r.actorName ∧
  lookup l r l.fnActor = some l.actor ∧ lookup l r l.fnObj = some l.obj ∧
  lookup l r r.fnActor = some r.actor ∧ lookup l r r.fnObj = some r.obj

def share {E A : Type} (l r : Frame) (i : Interpretation E A) : Interpretation E A :=
  { i with function := fun k args => match args with
    | [] => ((lookup l r k).map i.constant).getD (i.function k [])
    | _ :: _ => i.function k args }

theorem value {E A : Type} {l r : Frame} (i : Interpretation E A) {k v : String}
    (h : lookup l r k = some v) : (share l r i).function k [] = i.constant v :=
  congrArg (fun n : Option String => (n.map i.constant).getD (i.function k [])) h

theorem underOne {E A : Type} {l r : Frame} (x : Frame) (i : Interpretation E A)
    (ha : lookup l r x.fnActor = some x.actor) (hb : lookup l r x.fnObj = some x.obj) :
    deontic x i = dcec x (share l r i) :=
  let body := fun (a b : E) => i.modal x.force [] none (fun t => i.atom x.pred [a, b] t)
  let f := (share l r i).function
  Eq.trans (congrArg (fun a => body a (i.constant x.obj)) (value i ha).symm)
           (congrArg (fun b => body (f x.fnActor []) b) (value i hb).symm)

def both (p q : Nat → Prop) : Nat → Prop := fun t => p t ∧ q t

def Joint (l r : Frame) : Prop :=
  Coherent l r ∧ Preserves l ∧ Preserves r ∧
  ∀ {E A : Type} (i : Interpretation E A),
    both (fol l i) (fol r i) = both (temporal l i) (temporal r i) ∧
    both (deontic l i) (deontic r i) = both (temporalNorm l i) (temporalNorm r i) ∧
    both (deontic l i) (deontic r i) =
      both (dcec l (share l r i)) (dcec r (share l r i))

theorem combine {l r : Frame} (h : Coherent l r) (a : Preserves l) (b : Preserves r) :
    Joint l r :=
  ⟨h, a, b, fun {_ _} i =>
    let hl := underOne l i h.2.2.1 h.2.2.2.1
    let hr := underOne r i h.2.2.2.2.1 h.2.2.2.2.2
    ⟨rfl, rfl, Eq.trans (congrArg (fun p => both p (deontic r i)) hl)
      (congrArg (both (dcec l (share l r i))) hr)⟩⟩

def Erasable (l r : Frame) : Prop :=
  ∀ {E A : Type} (i : Interpretation E A), deontic r i = i.modal l.force [] none (fol r i)

def Witness (l r : Frame) : Prop :=
  ∃ i : Interpretation Unit Unit, deontic r i 0 ∧ ¬ i.modal l.force [] none (fol r i) 0

def Choice (l r : Frame) : Prop := Erasable l r ∨ Witness l r

theorem reuse {l r : Frame} (h : l.force = r.force) : Choice l r :=
  Or.inl (fun {_ _} i => congrArg (fun k => i.modal k [] none (fol r i)) h.symm)

def pick (r : Frame) : Interpretation Unit Unit where
  agent := fun _ => ()
  cognitive := fun _ _ _ _ => False
  constant := fun _ => ()
  function := fun _ _ => ()
  atom := fun _ _ _ => True
  modal := fun k _ _ _ _ => k = r.force
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => ()
  member := fun _ _ => False
  subclass := fun _ _ => False

theorem separate {l r : Frame} (h : l.force ≠ r.force) : Choice l r :=
  Or.inr ⟨pick r, rfl, h⟩

theorem exclusive {l r : Frame} (h : Erasable l r) (w : Witness l r) : False :=
  let ⟨i, yes, no⟩ := w
  no ((congrArg (fun p => p 0) (h i)).mp yes)

theorem decideChoice (l r : Frame) : Choice l r :=
  if h : l.force = r.force then reuse h else separate h

theorem distributionCanFail :
    ∃ (i : Interpretation Unit Unit) (p q : Nat → Prop),
      i.modal "deontic:O" [] none (both p q) 0 ∧
      ¬ both (i.modal "deontic:O" [] none p) (i.modal "deontic:O" [] none q) 0 :=
  ⟨{ agent := fun _ => (), cognitive := fun _ _ _ _ => False,
     constant := fun _ => (), function := fun _ _ => (), atom := fun _ _ _ => True,
     modal := fun _ _ _ p t => ¬ p t, frame := fun _ _ _ => False, frameScalar := fun _ _ => (),
     member := fun _ _ => False, subclass := fun _ _ => False },
   fun _ => True, fun _ => False, fun h => h.2, fun h => h.1 True.intro⟩
"""
_PAIRED_NAMESPACE = "LegalSourceFamily.Indexed.Paired."

# Add just the second printed actor to the existing three-key table.
# Coherence checks all four lookups, including actor/object aliases.
_PRINTED_GROUND = """def actorTable (l r : Frame) (k : String) : Option String :=
  if k = r.fnActor then some r.actor else lookup l r k

abbrev Covers (l r x : Frame) : Prop :=
  actorTable l r x.fnActor = some x.actor ∧ actorTable l r x.fnObj = some x.obj

def jointMap {E A : Type} (l r : Frame) (i : Interpretation E A) : Interpretation E A :=
  { i with function := fun k args => match args with
    | [] => ((actorTable l r k).map i.constant).getD (i.function k [])
    | _ :: _ => i.function k args }

theorem printedValue {E A : Type} {l r : Frame} (i : Interpretation E A) {k v : String}
    (h : actorTable l r k = some v) : (jointMap l r i).function k [] = i.constant v :=
  congrArg (fun n : Option String => (n.map i.constant).getD (i.function k [])) h

theorem printedBody {E A : Type} {l r x : Frame} (i : Interpretation E A) (h : Covers l r x) :
    deontic x i = dcec x (jointMap l r i) :=
  let wrap := fun (a b : E) => i.modal x.force [] none (fun t => i.atom x.pred [a, b] t)
  let first := (jointMap l r i).function x.fnActor []
  Eq.trans (congrArg (fun a => wrap a (i.constant x.obj)) (printedValue i h.1).symm)
           (congrArg (wrap first) (printedValue i h.2).symm)

def PrintedJoint (l r : Frame) : Prop :=
  (Covers l r l ∧ Covers l r r) ∧ Preserves l ∧ Preserves r ∧
  ∀ {E A : Type} (i : Interpretation E A),
    both (fol l i) (fol r i) = both (temporal l i) (temporal r i) ∧
    both (deontic l i) (deontic r i) = both (temporalNorm l i) (temporalNorm r i) ∧
    both (deontic l i) (deontic r i) =
      both (dcec l (jointMap l r i)) (dcec r (jointMap l r i))

theorem combinePrinted {l r : Frame} (h : Covers l r l ∧ Covers l r r)
    (a : Preserves l) (b : Preserves r) : PrintedJoint l r :=
  ⟨h, a, b, fun {_ _} i =>
    ⟨rfl, rfl, Eq.trans (congrArg (fun p => both p (deontic r i)) (printedBody i h.1))
      (congrArg (both (dcec l (jointMap l r i))) (printedBody i h.2))⟩⟩

def substituteActor {E A : Type} (l r : Frame) (i : Interpretation E A) : Nat → Prop :=
  i.modal r.force [] none (fun t => i.atom r.pred [i.constant l.actor, i.constant r.obj] t)

def ActorReusable (l r : Frame) : Prop :=
  ∀ {E A : Type} (i : Interpretation E A), deontic r i = substituteActor l r i

def ActorWitness (l r : Frame) : Prop :=
  ∃ i : Interpretation String Unit, deontic r i 0 ∧ ¬ substituteActor l r i 0

def ActorChoice (l r : Frame) : Prop := ActorReusable l r ∨ ActorWitness l r

theorem retainActor {l r : Frame} (h : l.actor = r.actor) : ActorChoice l r :=
  Or.inl (fun {_ _} i =>
    congrArg (fun k => i.modal r.force [] none (fun t => i.atom r.pred [i.constant k, i.constant r.obj] t))
      h.symm)

def watchActor (r : Frame) : Interpretation String Unit where
  agent := fun _ => ()
  cognitive := fun _ _ _ _ => False
  constant := id
  function := fun _ _ => ""
  atom := fun _ xs _ => xs = [r.actor, r.obj]
  modal := fun _ _ _ p t => p t
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => ""
  member := fun _ _ => False
  subclass := fun _ _ => False

theorem distinguishActor {l r : Frame} (h : l.actor ≠ r.actor) : ActorChoice l r :=
  Or.inr ⟨watchActor r, rfl, fun e => h (congrArg (fun xs : List String => xs.headD "") e)⟩

theorem actorExclusive {l r : Frame} (h : ActorReusable l r) (w : ActorWitness l r) : False :=
  let ⟨i, yes, no⟩ := w
  no ((congrArg (fun p => p 0) (h i)).mp yes)
"""



def _paired_inverse(frame, request):
    rule, = request["candidate"]["canonical_ir"]["rules"]
    symbols = bridge._Symbols("deontic_fol")
    symbols.predicate(rule["action"], [rule["actor"], rule["object"]])
    view = {"symbols": {k: v for k, v in frame["frame"].items() if k not in ("request", "source")},
            "symbol_table": [symbols.rows[k] for k in sorted(symbols.rows)]}
    terms = recover_shared_ground_terms(**view)
    for term, entry in zip(terms, frame["families"], strict=True):
        if term["family"] != entry["family"] or _sha(term["lean_body"]) != entry["body_sha256"]:
            raise ValueError("paired ground inverse changed its native formula")
    return view


def prepare_paired_ground_comparison(requests, *, toolchain, explicit_subjects=False):
    """Compare two ordered ground triples with one interpretation.

    By default the actor must be shared. With explicit_subjects=True,
    use both supplied addresses, check every actor/object alias and
    prove that replacing the second subject either preserves the norm
    for all interpretations or admits a counterexample. Spelling alone
    does not establish the identity of people or institutions.

    Each six entries describe two separate statements. Joint preservation
    uses one interpretation for both DCEC views. It also checks whether
    reusing the first force on the second action is always sound or has
    a counterexample. No modal distribution law, original co-occurrence
    or legal attachment follows. Check these declarations with Lean before
    reusing a result. The caller separately validates the source views.
    """
    if type(explicit_subjects) is not bool:
        raise ValueError("explicit_subjects must be boolean")
    requests = _inputs(requests)
    if len(requests) % 6:
        raise ValueError("expected pairs of complete ground triples")
    shared_report = prepare_shared_ground_comparison(requests, toolchain=toolchain)
    rows = shared_report["comparisons"]
    goals = [r["goal"] for r in rows]
    extra = [_PAIRED_NAMESPACE + name for name in
             ("value", "underOne", "combine", "reuse", "separate", "exclusive", "decideChoice", "distributionCanFail")]
    parts = [shared_report["lean_source"].rstrip(), _PAIRED_GROUND.rstrip()]
    joint, combine = "Joint", "combine"
    if explicit_subjects:
        joint, combine = "PrintedJoint", "combinePrinted"
        parts.append(_PRINTED_GROUND.rstrip())
        extra.extend(_PAIRED_NAMESPACE + name for name in (
            "printedValue", "printedBody", "combinePrinted", "retainActor", "distinguishActor", "actorExclusive"))
    common_count = len(extra)
    pairs = []
    for index in range(0, len(rows), 2):
        first, second = rows[index:index+2]
        a, b = first["frame"], second["frame"]
        same_actor = a["actor"] == b["actor"] and a["fnActor"] == b["fnActor"]
        if not (same_actor or explicit_subjects):
            raise ValueError("paired ground frames require a common actor")
        left, right = a["request"], b["request"]
        key = _sha(_json([left, right]))
        name = ("printed_" if explicit_subjects else "join_") + key
        choice = "force_" + key
        same = a["force"] == b["force"]
        proof = "reuse rfl" if same else "decideChoice _ _"
        parts.append(f"theorem {name} : {joint} row_{left} row_{right} :=\n"
                     f"  {combine} (by decide) (preserved_{left}) (preserved_{right})")
        parts.append(f"theorem {choice} : Choice row_{left} row_{right} :=\n  {proof}")
        extra.extend((_PAIRED_NAMESPACE + name, _PAIRED_NAMESPACE + choice))
        pairs.append({"keys": [left, right], "joint_goal": extra[-2], "force_goal": extra[-1],
                      "same_force": same, "force_proof": proof, "force_bytes": len(proof.encode()),
                      "inverse": [_paired_inverse(rows[i], requests[3*i]) for i in (index, index+1)]})
        if explicit_subjects:
            name = "actor_" + key
            proof = "retainActor rfl" if same_actor else "distinguishActor (by decide)"
            parts.append(f"theorem {name} : ActorChoice row_{left} row_{right} :=\n  {proof}")
            extra.append(_PAIRED_NAMESPACE + name)
            pairs[-1].update(same_actor_symbol=same_actor, actor_goal=extra[-1],
                             actor_proof=proof, actor_bytes=len(proof.encode()))
    parts.append("end LegalSourceFamily.Indexed.Paired")
    parts.extend("#print axioms " + name for name in extra)
    goals.extend(extra)
    code = "\n\n".join(parts) + "\n"
    if (len(code.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(code)
            or len(goals) != len(set(goals)) or len(goals) != common_count + (5 if explicit_subjects else 4)*len(pairs)
            or [s[14:] for s in code.splitlines() if s.startswith("#print axioms ")] != goals
            or _pins() != _IMPORTED_PINS):
        raise ValueError("inconsistent paired ground comparison")
    report = {**shared_report, "schema": "legal-source-paired-ground-comparison/v1",
              "shared_lean_sha256": shared_report["lean_sha256"], "lean_source": code, "lean_sha256": _sha(code),
              "pairs": pairs, "goals": goals, "operator_distribution_assumed": False,
              "actor_attachment_verified": False, "legal_authority": False,
              "scope": ("Two separate ground modalities under one declared actor and one DCEC interpretation. "
                        "FOL and temporal FOL represent only content. No statutory attachment or norm truth.")}
    if explicit_subjects:
        report.update(schema="legal-source-paired-explicit-ground-comparison/v1", source_coreference_verified=False,
                      scope=("Two separate ground modalities with both subject addresses and one DCEC interpretation. "
                             "FOL and temporal FOL represent only content. No identity, attachment or norm truth."))
    return report


def validate_paired_ground_comparison(report, requests, *, toolchain, explicit_subjects=False):
    """Rebuild all five views per branch and the ordered joint declarations."""
    expected = prepare_paired_ground_comparison(requests, toolchain=toolchain,
                                                explicit_subjects=explicit_subjects)
    if type(report) is not dict or _json(report) != _json(expected):
        raise ValueError("paired comparison differs from authoritative regeneration")
    return True


# The five declared formulas below are produced by the ordinary compact,
# relational, native-parser and Lean emitters. These proofs compare their
# meanings as functions, without assuming any law of modal duality.
_COUNTERMODEL = """def emptyModal : Interpretation Unit Unit where
  agent := fun _ => ()
  cognitive := fun _ _ _ _ => False
  constant := fun _ => ()
  function := fun _ _ => ()
  atom := fun _ _ _ => True
  modal := fun _ _ _ _ _ => False
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => ()
  member := fun _ _ => False
  subclass := fun _ _ => False"""

_NEGATIVE_PROOFS = """theorem redistribute {Entity Agent : Type} (i : Interpretation Entity Agent) (t : Nat) :
    Outer.formula_0 i t ↔ Point.formula_0 i t :=
  ⟨fun h x hx hp => h ⟨x, hx, hp⟩,
   fun h ⟨x, hx, hp⟩ => h x hx hp⟩

theorem distinguish :
    Outer.formula_0 emptyModal 0 ∧
    ¬ Force.formula_0 emptyModal 0 ∧
    ¬ Inner.formula_0 emptyModal 0 ∧
    ¬ Dropped.formula_0 emptyModal 0 :=
  ⟨fun ⟨_, _, hf⟩ => hf, fun h => h () True.intro, fun h => h () True.intro, fun h => h () True.intro⟩

theorem withDuality {Entity Agent : Type} (i : Interpretation Entity Agent) (t : Nat)
    (dual : ∀ (p : Nat → Prop) (s : Nat),
      i.modal "deontic:F" [] none p s ↔ ¬ i.modal "deontic:P" [] none p s) :
    Outer.formula_0 i t ↔ Force.formula_0 i t :=
  (redistribute i t).trans
    ⟨fun h x hx => (dual _ t).mpr (h x hx),
     fun h x hx => (dual _ t).mp (h x hx)⟩"""


def prepare_negative_subject_comparison(requests, *, toolchain):
    """Declare a testable quantified hypothesis from each exact pair of source readings.

    Input uses the unmodified literal layout. Its class and whole verb
    phrase remain uninterpreted. Neither the old ground interpretation
    nor a different use of permission is claimed equivalent to this one.
    A separate kernel execution must check all the named declarations.
    """
    if type(toolchain) is not str or not shared._TOOLCHAIN.fullmatch(toolchain):
        raise ValueError("explicit version-pinned Lean toolchain required")
    if _pins() != _IMPORTED_PINS:
        raise ValueError("source family gate producer changed since import")
    inputs = _inputs(requests)
    if len(inputs) % 2:
        raise ValueError("complete negative subject pairs required")
    families = ("deontic_fol", "tdfol")
    pins = dict(_IMPORTED_PINS)
    parts = [_prelude(), "namespace LegalSourceFamily.NegativeSubject", _COUNTERMODEL]
    goals, comparisons = [], []
    for offset in range(0, len(inputs), 2):
        left, right = inputs[offset:offset + 2]
        if (left["family"], right["family"]) != families:
            raise ValueError("expected an ordered pair of deontic_fol and tdfol")
        if _json(left) != _json({**right, "family": left["family"]}):
            raise ValueError("same negative subject, interpretation and occurrence required")
        projection = bridge.project_negative_subject_permission(left["candidate"], left["occurrence_bindings"])
        if projection["status"] != "reading_proposed":
            raise ValueError("outside negative subject profile: " + projection["reason"])
        ground = []
        for entry in (left, right):
            adapter = _regenerate_adapter(entry)
            ground.append({"family": entry["family"], "bridge_sha256": _sha(_json(adapter)),
                           "request_sha256": _sha(_json(entry))})
        symbols = projection["symbols"]
        vocabulary = bridge._scope_context(symbols)
        formulas = bridge._scope_fragments(vocabulary, ("Outer", "Point", "Force", "Inner", "Dropped"))
        identity = _sha(_json([left, right]))
        name = "Case_" + identity
        parts.append("namespace " + name)
        for label, row in formulas.items():
            for path, checksum in row.pop("producer_pins").items():
                if pins.setdefault(path, checksum) != checksum:
                    raise ValueError("producer mismatch between declarations")
            parts.append(f"namespace {label}\n" + row["lean_body"] + f"\nend {label}")
        recovered = bridge.recover_negative_subject_terms(formulas["Outer"]["lean_body"], symbols=symbols)
        if recovered["option"] != left["candidate"]["source_text"]:
            raise ValueError("outer reading did not recover the exact surface wording")
        parts.extend((_NEGATIVE_PROOFS, "end " + name))
        current = [f"LegalSourceFamily.NegativeSubject.{name}.{key}"
                   for key in ("redistribute", "distinguish", "withDuality")]
        goals.extend(current)
        comparisons.append({"goals": current, "request_sha256": identity, "literal_requests": ground,
                            "projection": projection, "context": vocabulary, "readings": formulas,
                            "inverse_sha256": _sha(_json(recovered))})

    parts.append("end LegalSourceFamily.NegativeSubject")
    parts.extend("#print axioms " + name for name in goals)
    source = "\n\n".join(parts) + "\n"
    if len(source.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(source):
        raise ValueError("unsafe or oversized negative subject comparison")
    if _pins() != _IMPORTED_PINS or any(_sha(Path(k).read_bytes()) != h for k, h in pins.items()):
        raise ValueError("negative subject producer changed")
    return {**_SCOPE, "schema": "legal-negative-subject-comparison/v1", "input_sha256": _sha(_json(inputs)),
            "scope": "Hypothetical denial of permission for the full verb phrase. Subject is grammatical. "
                     "The counterexample uses one object and false modalities. Only withDuality assumes F iff not P.",
            "unsupported": ["quantified_dcec", "agent_identification", "inner_qualifiers", "source_meaning"],
            "backend_executed": False, "training_qualified": False, "original_reading_equivalence_verified": False,
            "toolchain": toolchain, "producer_pins": pins, "families": list(families),
            "comparisons": comparisons, "lean_source": source, "lean_sha256": _sha(source)}


def validate_negative_subject_comparison(report, requests, *, toolchain):
    """Regenerate the original source bindings, all alternatives and all proof obligations."""
    expected = prepare_negative_subject_comparison(requests, toolchain=toolchain)
    if type(report) is not dict or _json(report) != _json(expected):
        raise ValueError("negative subject comparison differs from authoritative regeneration")
    return True


# Keep the interval declaration, the typed LTL expansion and the strict
# native TDFOL rendering separate. The only new interpretation maps nullary
# atoms to the caller's event trace. No modality follows from an interval.
_WINDOW_LEMMAS = """theorem window (p : Nat → Prop) (n t : Nat) :
    boundedResponse p n t ↔ ∃ u, t ≤ u ∧ u ≤ t + n ∧ p u := by
  induction n generalizing t with
  | zero =>
    constructor
    · intro h
      exact ⟨t, Nat.le_refl _, Nat.le_refl _, h⟩
    · intro h
      obtain ⟨u, lo, hi, hu⟩ := h
      have eq : u = t := Nat.le_antisymm hi lo
      exact eq ▸ hu
  | succ n ih =>
    have step : t.succ + n = t + n.succ := Nat.succ_add t n
    change (p t ∨ boundedResponse p n t.succ) ↔ _
    constructor
    · intro h
      cases h with
      | inl h => exact ⟨t, Nat.le_refl _, Nat.le_add_right _ _, h⟩
      | inr h =>
        obtain ⟨u, lo, hi, hu⟩ := (ih t.succ).mp h
        exact ⟨u, Nat.le_trans (Nat.le_succ t) lo, step ▸ hi, hu⟩
    · intro h
      obtain ⟨u, lo, hi, hu⟩ := h
      cases Nat.eq_or_lt_of_le lo with
      | inl same => exact Or.inl (same.symm ▸ hu)
      | inr later => exact Or.inr ((ih t.succ).mpr ⟨u, later, step.symm ▸ hi, hu⟩)

theorem endpoints (n t : Nat) :
    boundedResponse (fun u => u = t) n t ∧
    boundedResponse (fun u => u = t + n) n t ∧
    ¬ boundedResponse (fun u => u = t + n + 1) n t := by
  refine ⟨(window _ n t).mpr ⟨t, Nat.le_refl _, Nat.le_add_right _ _, rfl⟩,
          (window _ n t).mpr ⟨t + n, Nat.le_add_right _ _, Nat.le_refl _, rfl⟩, ?_⟩
  intro h
  obtain ⟨u, _, hi, hu⟩ := (window _ n t).mp h
  have bad : t + n + 1 ≤ t + n := hu ▸ hi
  exact Nat.not_succ_le_self (t + n) bad"""


_DEADLINE_WINDOW = """def onEvents {E A : Type} (i : Interpretation E A) (trace : DeadlineEventInterpretation) :
    Interpretation E A :=
  { i with atom := fun k args t => match args with
    | [] => trace.occurs k t
    | _ :: _ => i.atom k args t }

""" + _WINDOW_LEMMAS + """

theorem preserved {E A : Type} (i : Interpretation E A) (trace : DeadlineEventInterpretation) (origin : Nat) :
    nativeDeadline (onEvents i trace) origin = deadlineNativeLTLProperty trace origin ∧
    deadlineNativeLTLProperty trace origin = deadlineExpandedProperty trace origin ∧
    (deadlineExpandedProperty trace origin ↔ deadlineTemporalProperty trace origin) :=
  ⟨rfl, rfl,
    ⟨fun h t lower event => (window _ _ t).mp (h t lower event),
     fun h t lower event => (window _ _ t).mpr (h t lower event)⟩⟩"""


def recover_deadline_lean_terms(lean_declarations, *, native_expression):
    """Recover only the two atom names and tick count from the bounded Lean fragment.

    Keep the spelling, source unit, tick scale and event bindings separately.
    Two different source declarations can have identical formulas.
    """
    from . import legal_temporal_deadline_interpretation as deadline

    values = (lean_declarations, native_expression)
    if any(type(v) is not str or not 0 < len(v) <= 65536 for v in values):
        raise ValueError("bounded deadline declarations and native expression required")
    match = re.search(
        r'trace\.occurs "([a-z][a-z0-9_]{0,63})" triggerTick →\n'
        r'    ∃ responseTick, triggerTick ≤ responseTick ∧ responseTick ≤ triggerTick \+ ([1-9][0-9]?)'
        r' ∧ trace\.occurs "([a-z][a-z0-9_]{0,63})" responseTick\n', lean_declarations)
    if not match or match[1] == match[3] or int(match[2]) > deadline.MAX_DEADLINE_TICKS:
        raise ValueError("expected a closed deadline with two distinct event names")
    trigger, ticks, response = match[1], int(match[2]), match[3]
    formula, native = deadline._expanded_formulas(trigger, response, ticks)
    if (deadline._lean_declarations(trigger, response, ticks, formula) != lean_declarations
            or emitters.FormulaRenderer().formula(deadline.modal_projections._ast(native)) != native_expression):
        raise ValueError("deadline declarations differ from the reconstructed interval or native AST")
    return {"trigger_atom": trigger, "response_atom": response, "deadline_ticks": ticks}


def prepare_deadline_comparison(requests, *, toolchain):
    """Regenerate declared event windows and compare their four readings in Lean.

    Each request supplies the original arguments to prepare_deadline_interpretation,
    including the full document and ordered rule_rows. No caller-provided Lean or
    prebuilt interpretation is accepted. Checking the generated proof is a separate step.
    """
    from . import legal_temporal_deadline_interpretation as deadline

    if type(toolchain) is not str or not shared._TOOLCHAIN.fullmatch(toolchain):
        raise ValueError("explicit version-pinned Lean toolchain required")
    if _pins() != _IMPORTED_PINS:
        raise ValueError("source family gate producer changed since import")
    if type(requests) not in (list, tuple) or not 0 < len(requests) <= MAX_ROWS:
        raise ValueError("bounded deadline comparison list required")
    keys = {"receipt", "proposal_receipt", "declaration", "source_text", "document_text", "rule_rows"}
    for request in requests:
        if (type(request) is not dict or set(request) != keys
                or any(type(request[k]) is not dict for k in ("receipt", "proposal_receipt", "declaration"))
                or any(type(request[k]) is not str or not request[k] for k in ("source_text", "document_text"))
                or type(request["rule_rows"]) is not list):
            raise ValueError("complete original deadline arguments required")
    try:
        raw = _json(requests)
        if len(raw.encode()) > shared.MAX_INPUT_BYTES:
            raise ValueError("input too large")
        inputs = json.loads(raw)
    except (TypeError, ValueError, RecursionError) as error:
        raise ValueError("bounded finite JSON deadline arguments required") from error

    pins = dict(_IMPORTED_PINS)
    for path, checksum in deadline.producer_pins().items():
        if pins.setdefault(path, checksum) != checksum:
            raise ValueError("deadline producer pin mismatch")
    parts = [_prelude(), "namespace LegalSourceFamily"]
    comparisons = []
    identities = set()
    for item in inputs:
        artifact = deadline.prepare_deadline_interpretation(**item)
        declaration = artifact["declaration"]
        identity = declaration["request_id"]
        if identity in identities:
            raise ValueError("duplicate deadline request")
        identities.add(identity)
        expression = artifact["native_renderer_diagnostic"]["expression"]
        body = artifact["lean_declarations"]
        terms = recover_deadline_lean_terms(body, native_expression=expression)
        if (terms["trigger_atom"] != declaration["trigger_atom"]
                or terms["response_atom"] != declaration["response_atom"]
                or terms["deadline_ticks"] != artifact["deadline_ticks"]
                or any(artifact["authority"].values())
                or artifact["producer_pins"] != deadline.producer_pins()):
            raise ValueError("deadline reconstruction or producer mismatch")
        label = "Deadline_" + artifact["declaration_sha256"]
        goals = [f"LegalSourceFamily.{label}.{name}" for name in ("window", "endpoints", "preserved")]
        parts.extend((f"namespace {label}", body,
                      "def nativeDeadline {E A : Type} (i : Interpretation E A) : Nat → Prop :=\n  " + expression,
                      _DEADLINE_WINDOW, f"end {label}"))
        comparisons.append({
            "request_id": identity, "source_binding": artifact["source_binding"],
            "declaration_sha256": artifact["declaration_sha256"], "artifact_sha256": deadline.digest(artifact),
            "declarations_sha256": _sha(body), "native_expression_sha256": _sha(expression),
            "ticks": terms["deadline_ticks"], "goals": goals,
        })
    parts.append("end LegalSourceFamily")
    parts.extend("#print axioms " + goal for row in comparisons for goal in row["goals"])
    source = "\n\n".join(parts) + "\n"
    if len(source.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(source):
        raise ValueError("unsafe or oversized deadline comparison")
    if _pins() != _IMPORTED_PINS or _IMPORTED_PINS | deadline.producer_pins() != pins:
        raise ValueError("deadline comparison producer changed")
    return {**_SCOPE, "schema": "legal-source-deadline-comparison/v1", "toolchain": toolchain,
            "input_sha256": _sha(raw), "producer_pins": pins, "comparisons": comparisons,
            "lean_source": source, "lean_sha256": _sha(source), "backend_executed": False,
            "scope": ("Caller-declared closed event windows over natural-number ticks. Each trigger at or "
                      "after the evaluation origin requires a response in its window. One response may be "
                      "reused. No event occurrence, legal obligation, calendar rule or applicability inferred.")}


def validate_deadline_comparison(report, requests, *, toolchain):
    """Rebuild all source bindings and every statement before sending to the existing native gate."""
    expected = prepare_deadline_comparison(requests, toolchain=toolchain)
    if type(report) is not dict or _json(report) != _json(expected):
        raise ValueError("deadline comparison differs from authoritative regeneration")
    return True


# The single additional assumption is that the response event denotes the
# action CONTENT. Keep the modal operator outside and inside the interval as
# two distinct possibilities. An admissible interpretation distinguishes them.
_GROUND_DEADLINE = """namespace LegalSourceFamily.TimedResponse
open OccurrenceView0000
open @clock

def eventTrace {E A : Type} (i : Interpretation E A) (incoming : Nat → Prop) :
    DeadlineEventInterpretation :=
  ⟨fun k t => if k = "@trigger" then incoming t
               else if k = "@response" then FolContent.formula_0 i t else False⟩

def actionWithin {E A : Type} (i : Interpretation E A) (incoming : Nat → Prop) (origin : Nat) : Prop :=
  ∀ u, origin ≤ u → incoming u → ∃ v, u ≤ v ∧ v ≤ u + @ticks ∧ FolContent.formula_0 i v

def requireWindow {E A : Type} (i : Interpretation E A) (incoming : Nat → Prop) : Nat → Prop :=
  alwaysTime (fun t => incoming t →
    i.modal "deontic:O" [] none (boundedResponse (FolContent.formula_0 i) @ticks) t)

def windowOfNorm {E A : Type} (i : Interpretation E A) (incoming : Nat → Prop) : Nat → Prop :=
  alwaysTime (fun t => incoming t →
    boundedResponse (Deontic.Occurrence0000.formula_0 i) @ticks t)

theorem joined {E A : Type} (i : Interpretation E A) (incoming : Nat → Prop) (origin : Nat) :
    deadlineExpandedProperty (eventTrace i incoming) origin =
      alwaysTime (fun t => incoming t → boundedResponse (TemporalContent.formula_0 i) @ticks t) origin ∧
    (nativeDeadline (onEvents i (eventTrace i incoming)) origin ↔ actionWithin i incoming origin) := by
  have h := @clock.preserved i (eventTrace i incoming) origin
  refine ⟨rfl, ?_⟩
  rw [h.1, h.2.1]
  exact h.2.2

theorem lifted {E A : Type} (i : Interpretation E A) (incoming : Nat → Prop) :
    requireWindow i incoming =
      alwaysTime (fun t => incoming t →
        i.modal "deontic:O" [] none (boundedResponse (TemporalContent.formula_0 i) @ticks) t) ∧
    windowOfNorm i incoming =
      alwaysTime (fun t => incoming t →
        boundedResponse (TemporalGround.Occurrence0000.formula_0 i) @ticks t) ∧
    windowOfNorm i incoming =
      alwaysTime (fun t => incoming t →
        boundedResponse (Dcec.Occurrence0000.formula_0 (adaptGround i)) @ticks t) :=
  ⟨rfl, rfl, rfl⟩

def pulse (t : Nat) : Prop := t = 0

theorem scopeOrder {E A : Type} (i : Interpretation E A) :
    ∃ j : Interpretation E A, requireWindow j pulse 0 ∧ ¬ windowOfNorm j pulse 0 := by
  let j := { i with atom := fun _ _ v => v = 1, modal := fun _ _ _ p t => p t ∧ p (t + 1) }
  refine ⟨j, ?_, ?_⟩
  · intro u _ eq
    change u = 0 at eq
    subst u
    change boundedResponse (fun v => v = 1) @ticks 0 ∧ boundedResponse (fun v => v = 1) @ticks 1
    exact ⟨(window _ @ticks 0).mpr ⟨1, Nat.zero_le _, by decide, rfl⟩,
           (window _ @ticks 1).mpr ⟨1, Nat.le_refl _, Nat.le_add_right _ _, rfl⟩⟩
  · intro h
    have bad := h 0 (Nat.le_refl 0) rfl
    change boundedResponse (fun v => v = 1 ∧ v + 1 = 1) @ticks 0 at bad
    obtain ⟨v, _, _, eq, later⟩ := (window _ @ticks 0).mp bad
    subst v
    exact Nat.succ_ne_self 1 later

theorem noForce {E A : Type} (i : Interpretation E A) :
    ∃ j : Interpretation E A, actionWithin j pulse 0 ∧ ¬ requireWindow j pulse 0 :=
  ⟨{ i with atom := fun _ _ _ => True, modal := fun _ _ _ _ _ => False },
   fun u _ _ => ⟨u, Nat.le_refl _, Nat.le_add_right _ _, True.intro⟩,
   fun h => h 0 (Nat.le_refl _) rfl⟩

end LegalSourceFamily.TimedResponse"""


def is_deadline_response_anchor(prefix):
    """Shared lexical filter for the response projection and its proposed inverse."""
    return (
        type(prefix) is str
        and re.fullmatch(r"[A-Z][A-Za-z]*(?: [A-Za-z]+)* (?:must|shall) [A-Za-z]+(?: [A-Za-z]+)+", prefix) is not None
        and len(re.findall(r"\b(?:must|shall)\b", prefix, re.I)) == 1
        and not re.search(r"\b(?:if|when|may|unless|except|prior|before|after|subject|permitted|no|and|or|not|"
                          r"neither|nor|without|during|until|upon|provided|whenever|only|but|whether)\b", prefix, re.I)
    )


def deadline_response_source(arguments):
    """Project one exact response anchor with a synthetic full stop for the ground decoder.

    The submitted source remains whole in the temporal request. Never assign the
    derived string a publisher entry or use this lexical filter to infer scope.
    """
    from . import legal_temporal_deadline_interpretation as deadline

    required = {"receipt", "proposal_receipt", "declaration", "source_text", "document_text", "rule_rows"}
    if type(arguments) is not dict or set(arguments) != required:
        raise ValueError("complete deadline interpretation arguments required")
    artifact = deadline.prepare_deadline_interpretation(**arguments)
    request = artifact["request"]
    binding = artifact["response_source"]
    prefix = binding["source_text"]
    tail = request["temporal_source"]["source_text"]
    # Require a continuous single-cue surface. Do not turn an initial, interrupted,
    # conditional or coordinated reading into a detached action.
    if (binding["source_span"] != {"char_start": 0, "char_end": len(prefix)}
            or request["temporal_source"]["source_span"]["char_start"] != len(prefix) + 1
            or arguments["source_text"] != prefix + " " + tail + "."
            or not is_deadline_response_anchor(prefix)):
        raise ValueError("single positive response followed by the complete terminal deadline required")
    text = prefix + "."
    return {"id": "deadline-response-" + request["request_sha256"],
            "source_text": text, "source_sha256": _sha(text), "anchored_interval": binding["source_span"],
            "derived": True, "published_occurrence": False, "publisher_span_sha256": _sha(arguments["source_text"]),
            "event_source": artifact["trigger_source"], "request_id": request["request_id"]}


def prepare_ground_deadline_comparison(arguments, response_requests, *, toolchain):
    """Join a regenerated event window and a separately declared, ground response triple.

    Name each response candidate with a producer, two colons and the ID from
    deadline_response_source. This links submissions without authenticating
    a model. The response event denotes the action in this comparison alone.
    The countermodels use arbitrary interpretations of the operator.
    """
    from . import legal_temporal_deadline_interpretation as deadline

    if type(response_requests) not in (tuple, list) or len(response_requests) != 3:
        raise ValueError("one ordered response triple required")
    temporal = prepare_deadline_comparison([arguments], toolchain=toolchain)
    item = json.loads(_json(arguments))
    inputs = _inputs(response_requests)
    projected = deadline_response_source(item)
    ground = prepare_ground_family_comparison(inputs, toolchain=toolchain, include_content=True)
    time_row, = temporal["comparisons"]
    action, = ground["comparisons"]
    response = inputs[0]
    candidate = response["candidate"]
    occurrence, = response["occurrence_bindings"]
    producer, _, identity = candidate["candidate_id"].rpartition("::")
    if (not producer.strip() or identity != projected["id"] or action["modality"] != "O"
            or candidate["source_text"] != projected["source_text"]
            or candidate["source_sha256"] != projected["source_sha256"]
            or occurrence["start_char"] != 0 or occurrence["source_text"] != projected["source_text"]
            or projected["request_id"] != time_row["request_id"]
            or temporal["input_sha256"] != _sha(_json([item]))):
        raise ValueError("ground response does not match the declared window")
    cursor = 0
    for name in ("actor", "modality", "action", "object"):
        field = occurrence["facets"][name]
        if not field or field["start_char"] != cursor:
            raise ValueError("contiguous positive response required")
        if name == "modality" and field["source_text"] not in ("must", "shall"):
            raise ValueError("unsupported response force")
        if name == "action" and " " in field["source_text"]:
            raise ValueError("single head required for the response projection")
        cursor = field["end_char"] + 1
    if cursor != len(projected["source_text"]):
        raise ValueError("response must cover the complete anchor")

    d = item["declaration"]
    # Only the fixed, validated identifier alphabet ever reaches Lean.
    code = (_GROUND_DEADLINE.replace("@clock", "Deadline_" + time_row["declaration_sha256"])
            .replace("@trigger", d["trigger_atom"]).replace("@response", d["response_atom"])
            .replace("@ticks", str(time_row["ticks"])))
    extra = ["LegalSourceFamily.TimedResponse." + k for k in ("joined", "lifted", "scopeOrder", "noForce")]
    prelude = _prelude()
    if not all(r["lean_source"].startswith(prelude) for r in (ground, temporal)):
        raise ValueError("deadline comparison prelude differs")
    goals = [action["goal"], *time_row["goals"], *extra]
    src = "\n\n".join((ground["lean_source"], temporal["lean_source"][len(prelude):], code,
                       "\n".join("#print axioms " + k for k in extra))) + "\n"
    if (len(src.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(src)
            or [line[14:] for line in src.splitlines() if line.startswith("#print axioms ")] != goals
            or _pins() != ground["producer_pins"]
            or _pins() | deadline.producer_pins() != temporal["producer_pins"]):
        raise ValueError("deadline response source, goals or producer changed")
    return {**_SCOPE, "schema": "legal-source-ground-deadline-comparison/v1", "toolchain": toolchain,
            "producer_pins": temporal["producer_pins"], "temporal_sha256": _sha(_json(temporal)),
            "ground_sha256": _sha(_json(ground)), "response_source": projected,
            "deadline_ticks": time_row["ticks"], "goals": goals, "lean_source": src, "lean_sha256": _sha(src),
            "modal_scope_selected": False, "backend_executed": False,
            "scope": ("Relate the declared response event to the ground action alone. Compare both orders of "
                      "interval and modal operators. Neither legal scope nor legal force is established.")}


def validate_ground_deadline_comparison(report, arguments, response_requests, *, toolchain):
    """Rebuild the temporal argument, ground triple and exact scope comparison."""
    expected = prepare_ground_deadline_comparison(arguments, response_requests, toolchain=toolchain)
    if type(report) is not dict or _json(report) != _json(expected):
        raise ValueError("ground deadline comparison differs from authoritative regeneration")
    return True


# Arithmetic hypothesis for one printed date and an integer number of days.
# It leaves the original excluded event, calendar policy and norm untouched.
_DAY_CONVENTION = {
    "calendar": "proleptic_gregorian", "epoch": "0001-01-01", "epoch_ordinal": 1,
    "origin": "printed_date", "tick": "one_civil_day", "lower_inclusive": True,
    "upper_inclusive": True, "adjustments": "none", "response": "arbitrary_predicate",
}

_DAY_ARITHMETIC = """def leap (y : Nat) : Bool :=
  y % 4 == 0 && (y % 100 != 0 || y % 400 == 0)

def monthLength (y m : Nat) : Nat :=
  if m = 2 then (if leap y then 29 else 28)
  else if m = 4 ∨ m = 6 ∨ m = 9 ∨ m = 11 then 30 else 31

def civil (y m d : Nat) : Bool :=
  1 ≤ y && y ≤ 9999 && 1 ≤ m && m ≤ 12 && 1 ≤ d && d ≤ monthLength y m

def ordinal (y m d : Nat) : Nat :=
  let a := y - 1
  let past := a * 365 + a / 4 - a / 100 + a / 400
  let adjust := if m ≤ 2 then 0 else if leap y then 1 else 2
  past + ((367 * m - 362) / 12 - adjust) + d

theorem translate (p : Nat → Prop) (n start stop : Nat) (bound : start + n = stop) :
    boundedResponse p n start ↔ ∃ u, start ≤ u ∧ u ≤ stop ∧ p u := by
  rw [← bound]
  exact window p n start"""


def _printed_day_row(item, deadline):
    from datetime import date

    identity = item["request_id"]
    evidence = deadline.build_deadline_date_evidence(**{
        k: item[k] for k in ("receipt", "proposal_receipt", "source_text", "document_text", "rule_rows")})
    matches = [row for row in evidence["observations"] if row["request_id"] == identity]
    if len(matches) != 1 or matches[0]["request_sha256"] != item["request_sha256"]:
        raise ValueError("expected one exact printed-date observation")
    row = matches[0]
    surface = row["deadline_surface"]
    n = surface["quantity"]
    # In v4 the entire event here is exactly "Month D". The literal "May"
    # also matches the modal-verb scanner. Retain that flag for the caller.
    reasons = ["unsupported_event_shape"]
    if row["month_source"]["source_text"] == "May":
        reasons.insert(0, "ambiguous_unpunctuated_clause_boundary")
    if (row["status"] != "complete_date_literal" or row["request_status"] != "excluded"
            or row["boundary_reason_codes"] != reasons
            or surface["source_unit"] != "day" or type(n) is not int or not 1 <= n <= 999
            or surface["unit_source"]["source_text"].lower() != ("day" if n == 1 else "days")
            or any(evidence["authority"].values()) or evidence["model_calls"] != 0):
        raise ValueError("one valid printed date with plain days and no other boundary issues required")
    for name in ("date_source", "time_source"):
        anchor = row[name]
        if not anchor["document_translation_resolved"] or anchor["document_text"] != anchor["source_text"]:
            raise ValueError("exact printed day and time text in the original document required")
    start = row["civil"]
    upper = date.fromordinal(start["date_ordinal"] + n)
    return {
        "request_id": identity, "request_sha256": item["request_sha256"], "request_status": row["request_status"],
        "boundary_reason_codes": row["boundary_reason_codes"],
        "date_evidence_sha256": evidence["receipt_sha256"], "source_binding": evidence["source_binding"],
        "time_source": row["time_source"], "date_source": row["date_source"], "deadline_surface": surface,
        "days": n, "origin": start, "upper": {"date": upper.isoformat(), "date_ordinal": upper.toordinal()},
    }


def _printed_day_lemma(name, row):
    start, stop = row["origin"], row["upper"]
    a, b, n = start["date_ordinal"], stop["date_ordinal"], row["days"]
    first, last = [" ".join(str(int(x)) for x in obj["date"].split("-")) for obj in (start, stop)]
    return f"""theorem {name} (p : Nat → Prop) :
    civil {first} = true ∧ civil {last} = true ∧
    ordinal {first} = {a} ∧ ordinal {last} = {b} ∧ {a} + {n} = {b} ∧
    (boundedResponse p {n} {a} ↔ ∃ u, {a} ≤ u ∧ u ≤ {b} ∧ p u) :=
  ⟨by decide, by decide, by decide, by decide, by decide, translate p {n} {a} {b} (by decide)⟩"""


def _printed_day_inputs(requests):
    """Bind the same bounded date evidence in the pilot and the gate."""
    if type(requests) not in (tuple, list) or not 0 < len(requests) <= MAX_ROWS:
        raise ValueError("bounded printed-day request list required")
    keys = {"receipt", "proposal_receipt", "source_text", "document_text", "rule_rows", "request_id", "request_sha256"}
    for item in requests:
        if (type(item) is not dict or set(item) != keys
                or any(type(item[k]) is not dict for k in ("receipt", "proposal_receipt"))
                or any(type(item[k]) is not str or not item[k]
                       for k in ("request_id", "request_sha256", "source_text", "document_text"))
                or type(item["rule_rows"]) is not list):
            raise ValueError("complete original printed-day inputs required")
    try:
        raw = _json(requests)
        if len(raw.encode()) > shared.MAX_INPUT_BYTES:
            raise ValueError("input too large")
        items = json.loads(raw)
    except (TypeError, ValueError, RecursionError) as error:
        raise ValueError("bounded finite JSON for printed days required") from error
    if len({r["request_id"] for r in items}) != len(items):
        raise ValueError("duplicate printed-day request")
    return raw, items


def prepare_printed_day_comparison(requests, *, convention, toolchain):
    """Check literal-date arithmetic under one explicitly supplied convention.

    Regenerate all date observations. Each result stays bound to an excluded
    source proposal. The quantified response is abstract. No recurrence,
    officeholder, calendar adjustment, obligation or legal effect is inferred.
    """
    from . import legal_canonical_calendar as calendar
    from . import legal_temporal_deadline_interpretation as deadline

    if type(toolchain) is not str or not shared._TOOLCHAIN.fullmatch(toolchain):
        raise ValueError("explicit version-pinned Lean toolchain required")
    if (type(convention) is not dict or convention.keys() != _DAY_CONVENTION.keys()
            or any(type(convention[k]) is not type(v) or convention[k] != v for k, v in _DAY_CONVENTION.items())):
        raise ValueError("explicit printed-day convention required")
    raw, items = _printed_day_inputs(requests)

    def current():
        if _pins() != _IMPORTED_PINS:
            raise ValueError("source family gate producer changed")
        return _IMPORTED_PINS | deadline.producer_pins() | calendar.producer_pins()

    pins = current()
    ns = "LegalSourceFamily.PrintedDays"
    parts = ["namespace " + ns, deadline.LEAN_BOUNDED_RESPONSE.rstrip(), _WINDOW_LEMMAS, _DAY_ARITHMETIC]
    goals = [ns + "." + k for k in ("window", "endpoints", "translate")]
    rows = []
    for item in items:
        row = _printed_day_row(item, deadline)
        name = "day_" + _sha(_json(row))
        parts.append(_printed_day_lemma(name, row))
        row["goal"] = ns + "." + name
        goals.append(row["goal"])
        rows.append(row)
    parts.append("end " + ns)
    parts.extend("#print axioms " + goal for goal in goals)
    source = "\n\n".join(parts) + "\n"
    if len(source.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(source) or pins != current():
        raise ValueError("unsafe, oversized or changed calendar comparison")
    return {
        **_SCOPE, "schema": "legal-printed-day-comparison/v1", "toolchain": toolchain,
        "input_sha256": _sha(raw), "producer_pins": pins, "convention": dict(_DAY_CONVENTION),
        "comparisons": rows, "goals": goals, "lean_source": source, "lean_sha256": _sha(source),
        "backend_executed": False, "legal_authority": False, "legal_deadline_computed": False,
        "event_occurrence_attested": False,
        "scope": ("Literal date arithmetic and a symbolic day interval under the supplied convention. "
                  "All original exclusions remain. No legal start date, adjustment policy or obligation selected."),
    }


def validate_printed_day_comparison(report, requests, *, convention, toolchain):
    """Reconstruct the original date observations and every checked statement."""
    expected = prepare_printed_day_comparison(requests, convention=convention, toolchain=toolchain)
    try:
        matches = type(report) is dict and _json(report) == _json(expected)
    except (TypeError, ValueError, RecursionError) as error:
        raise ValueError("bounded finite printed-day comparison required") from error
    if not matches:
        raise ValueError("printed-day comparison differs from exact regeneration")
    return True


def recover_printed_day_lean_terms(declaration):
    """Extract civil interval terms from one exact emitted statement.

    Ignore the opaque theorem suffix. Compare every character with a fresh
    rendering from the start date and day count. Never run supplied Lean.
    This checks the shape of a declaration, not its origin or a build.
    """
    from datetime import date

    if type(declaration) is not str or not 0 < len(declaration) <= 4096:
        raise ValueError("one printed-day statement required")
    match = re.match(
        r"theorem (day_[0-9a-f]{64}) \(p : Nat → Prop\) :\n"
        r"    civil ([1-9][0-9]{0,3}) ([1-9][0-9]?) ([1-9][0-9]?) = true ∧ ", declaration)
    duration = re.search(r"\(boundedResponse p ([1-9][0-9]{0,2}) ", declaration)
    if not match or not duration:
        raise ValueError("invalid printed-day statement")
    start = date(int(match[2]), int(match[3]), int(match[4]))
    n = int(duration[1])
    stop = date.fromordinal(start.toordinal() + n)
    row = {"origin": {"date": start.isoformat(), "date_ordinal": start.toordinal()}, "days": n,
           "upper": {"date": stop.isoformat(), "date_ordinal": stop.toordinal()}}
    if _printed_day_lemma(match[1], row) != declaration:
        raise ValueError("printed-day statement differs from arithmetic")
    return {"start": start.isoformat(), "days": n, "stop": stop.isoformat()}


__all__ = ["recover_printed_day_lean_terms", "prepare_printed_day_comparison", "validate_printed_day_comparison",
           "prepare_ground_printed_day_comparison", "validate_ground_printed_day_comparison",
           "is_deadline_response_anchor", "deadline_response_source",
           "prepare_ground_deadline_comparison", "validate_ground_deadline_comparison",
           "recover_deadline_lean_terms", "prepare_deadline_comparison", "validate_deadline_comparison",
           "prepare_negative_subject_comparison", "validate_negative_subject_comparison",
           "recover_shared_ground_terms", "prepare_shared_ground_comparison", "validate_shared_ground_comparison",
           "recover_ceiling_terms", "prepare_ground_family_comparison", "validate_ground_family_comparison",
           "prepare_literal_guard_comparison", "validate_literal_guard_comparison",
           "prepare_source_family_legal", "validate_preparation", "build_source_family_legal",
           "SourceFamilyPreparation", "SourceFamilyReceipt", "SCHEMA", "MAX_ROWS"]


# The clock still belongs to the date evidence. The five native expressions
# cover a derived response, never a second, free-standing legal proposition.
_DATED_ACTION = """namespace LegalSourceFamily.DatedAction
open Indexed PrintedDays
set_option autoImplicit false

def requireWithin (r : Frame) {E A : Type} (i : Interpretation E A) (n t : Nat) : Prop :=
  i.modal r.force [] none (boundedResponse (fol r i) n) t

def normWithin (r : Frame) {E A : Type} (i : Interpretation E A) (n t : Nat) : Prop :=
  boundedResponse (deontic r i) n t

theorem distinctOrders (r : Frame) {E A : Type} (i : Interpretation E A) (n t : Nat)
    (positive : 1 ≤ n) :
    ∃ j : Interpretation E A, requireWithin r j n t ∧ ¬ normWithin r j n t := by
  let j := { i with atom := fun _ _ v => v = t + 1, modal := fun _ _ _ p u => p u ∧ p (u + 1) }
  refine ⟨j, ?_, ?_⟩
  · change boundedResponse (fun v => v = t + 1) n t ∧
           boundedResponse (fun v => v = t + 1) n (t + 1)
    exact ⟨(window _ n t).mpr ⟨t + 1, Nat.le_succ _, Nat.add_le_add_left positive t, rfl⟩,
           (window _ n (t + 1)).mpr ⟨t + 1, Nat.le_refl _, Nat.le_add_right _ _, rfl⟩⟩
  · intro h
    change boundedResponse (fun v => v = t + 1 ∧ v + 1 = t + 1) n t at h
    obtain ⟨v, _, _, here, later⟩ := (window _ n t).mp h
    subst v
    exact Nat.succ_ne_self _ later

def Compares (r : Frame) (n t stop : Nat) : Prop :=
  r.force = "deontic:O" ∧ t + n = stop ∧
  ∀ {E A : Type} (i : Interpretation E A),
    (boundedResponse (fol r i) n t ↔ ∃ u, t ≤ u ∧ u ≤ stop ∧ temporal r i u) ∧
    (requireWithin r i n t ↔
      i.modal r.force [] none (boundedResponse (temporal r i) n) t) ∧
    (normWithin r i n t ↔ ∃ u, t ≤ u ∧ u ≤ stop ∧ temporalNorm r i u) ∧
    (normWithin r i n t ↔ ∃ u, t ≤ u ∧ u ≤ stop ∧ dcec r (adapt r i) u) ∧
    (∃ j : Interpretation E A, requireWithin r j n t ∧ ¬ normWithin r j n t) ∧
    ∃ j : Interpretation E A, boundedResponse (fol r j) n t ∧ ¬ requireWithin r j n t

theorem compareResponses (r : Frame) (n t stop : Nat)
    (force : r.force = "deontic:O") (positive : 1 ≤ n)
    (shared : Preserves r)
    (date : ∀ p : Nat → Prop, t + n = stop ∧
      (boundedResponse p n t ↔ ∃ u, t ≤ u ∧ u ≤ stop ∧ p u)) :
    Compares r n t stop := by
  refine ⟨force, (date (fun _ => True)).1, ?_⟩
  intro E A i
  obtain ⟨action, _, norm, cog, _⟩ := shared i
  refine ⟨?_, ?_, ?_, ?_, distinctOrders r i n t positive, ?_⟩
  · rw [action]
    exact (date _).2
  · unfold requireWithin
    rw [action]
  · unfold normWithin
    rw [norm]
    exact (date _).2
  · unfold normWithin
    rw [norm, cog]
    exact (date _).2
  · let j := { i with atom := fun _ _ _ => True, modal := fun _ _ _ _ _ => False }
    exact ⟨j, (window _ n t).mpr ⟨t, Nat.le_refl _, Nat.le_add_right _ _, True.intro⟩,
           fun h => h⟩"""


# These compare possible readings of response content only. They never
# distribute a modal operator over the entries or assert the reading premise.
_LISTED_RESPONSE = """def Joint (r : Frame) (xs : List String) (n t : Nat) : Prop :=
  (∀ {E A : Type} (i : Interpretation E A) (p : String → Nat → Prop),
    (∀ u, temporal r i u ↔ ∀ x ∈ xs, p x u) →
    boundedResponse (fol r i) n t → ∀ x ∈ xs, boundedResponse (p x) n t) ∧
  ∃ p : String → Nat → Prop, (∀ x ∈ xs, boundedResponse (p x) n t) ∧
    ¬ boundedResponse (fun u => ∀ x ∈ xs, p x u) n t

def Alternative (r : Frame) (xs : List String) (n t : Nat) : Prop :=
  ∀ {E A : Type} (i : Interpretation E A) (p : String → Nat → Prop),
    (∀ u, temporal r i u ↔ ∃ x ∈ xs, p x u) →
    (boundedResponse (fol r i) n t ↔ ∃ x ∈ xs, boundedResponse (p x) n t)

theorem compareJoint (r : Frame) (a b : String) (rest : List String) (n t : Nat)
    (diff : a ≠ b) (positive : 1 ≤ n) (shared : Preserves r) :
    Joint r (a :: b :: rest) n t := by
  constructor
  · intro E A i p reading h x hx
    rw [(shared i).1] at h
    obtain ⟨u, lo, hi, ok⟩ := (window _ n t).mp h
    exact (window _ n t).mpr ⟨u, lo, hi, (reading u).mp ok x hx⟩
  · let p := fun (x : String) (u : Nat) => (x = a → u = t) ∧ (x ≠ a → u = t + 1)
    refine ⟨p, ?_, ?_⟩
    · intro x _
      by_cases h : x = a
      · exact (window _ n t).mpr ⟨t, Nat.le_refl _, Nat.le_add_right _ _,
          fun _ => rfl, fun ne => False.elim (ne h)⟩
      · exact (window _ n t).mpr ⟨t + 1, Nat.le_succ _, Nat.add_le_add_left positive t,
          fun eq => False.elim (h eq), fun _ => rfl⟩
    · intro h
      obtain ⟨u, _, _, ok⟩ := (window _ n t).mp h
      have first : u = t := (ok a (.head _)).1 rfl
      have second : u = t + 1 := (ok b (.tail _ (.head _))).2 (fun h => diff h.symm)
      exact Nat.succ_ne_self t (second.symm.trans first)

theorem compareAlternative (r : Frame) (xs : List String) (n t : Nat) (shared : Preserves r) :
    Alternative r xs n t := by
  intro E A i p reading
  rw [(shared i).1]
  constructor
  · intro h
    obtain ⟨u, lo, hi, ok⟩ := (window _ n t).mp h
    obtain ⟨x, hx, yes⟩ := (reading u).mp ok
    exact ⟨x, hx, (window _ n t).mpr ⟨u, lo, hi, yes⟩⟩
  · intro h
    obtain ⟨x, hx, yes⟩ := h
    obtain ⟨u, lo, hi, ok⟩ := (window _ n t).mp yes
    exact (window _ n t).mpr ⟨u, lo, hi, (reading u).mpr ⟨x, hx, ok⟩⟩"""


def _listed_object(source, field, binding):
    """Recover a flat printed series from a single, already bound object."""
    obj = field["source_text"]
    stem, *lines = obj.split("\n")
    if (not 2 <= len(lines) <= 16 or not stem.endswith("—") or obj.count("—") != 1
            or not stem[:-1].strip() or stem[:-1] != stem[:-1].strip()
            or any(not line.isprintable() for line in (stem, *lines))):
        raise ValueError("expected an explicit flat series in one complete dated object")
    if lines[-2].endswith("; and"):
        connector = "and"
    elif lines[-2].endswith("; or"):
        connector = "or"
    else:
        raise ValueError("expected an explicit final and/or separator")
    if lines[0].startswith("(1) "):
        kind, markers = "decimal", [str(i) for i in range(1, 17)]
    elif lines[0].startswith("(A) "):
        kind, markers = "upper", "ABCDEFGHIJKLMNOP"
    elif lines[0].startswith("(i) "):
        kind, markers = "roman", "i ii iii iv v vi vii viii ix x xi xii xiii xiv xv xvi".split()
    else:
        raise ValueError("first dated list marker required")
    start = field["start_char"]
    pos, items = start + len(stem), []
    for j, line in enumerate(lines):
        marker = markers[j]
        prefix = f"({marker}) "
        separator = ";"
        if j == len(lines) - 2:
            separator = "; " + connector
        elif j == len(lines) - 1:
            separator = ""
        if not line.startswith(prefix) or not line.endswith(separator):
            raise ValueError("dated list order or separator differs")
        a = pos + 1 + len(prefix)
        pos += 1 + len(line)
        b = pos - len(separator)
        body = source[a:b]
        if (not body or body != body.strip() or ";" in body or re.match(r"\([a-zA-Z0-9]+\)", body)
                or prefix + body + separator != line):
            raise ValueError("empty, nested or ambiguous dated list item")
        # Symbols name occurrences. Duplicate words need distinct positions.
        key = [binding["source_id"], binding["source_text_sha256"], a, b, _sha(body)]
        items.append({"marker": marker, "interval": [a, b], "text_sha256": _sha(body),
                      "utf8": [len(source[:a].encode()), len(source[:b].encode())],
                      "symbol": _sha(_json(key))})
    if pos != field["end_char"] or len(set(x["symbol"] for x in items)) != len(items):
        raise ValueError("incomplete or collided dated list")
    return {"numbering": kind, "connector": connector, "items": items,
            "stem_interval": [start, start + len(stem) - 1], "object_sha256": _sha(obj),
            "meaning_verified": False, "modal_distribution_assumed": False}


def _listed_lemma(action, clock, listing, compared, *, proof_style=None):
    key = action["frame"]["request"]
    obj = _json(action["frame"]["obj"])
    name = "listed_" + _sha(_json([key, clock["goal"], listing]))
    labels = [item["symbol"] for item in listing["items"]]
    n, t, stop = clock["days"], clock["origin"]["date_ordinal"], clock["upper"]["date_ordinal"]
    # Only the application arguments may be inferred. Keep the complete list
    # and clock in the type, which constrains every placeholder.
    infer_items = proof_style in ("infer_items", "infer_args")
    row, start = ("_", "_ _") if proof_style == "infer_args" else (f"row_{key}", f"{n} {t}")
    if listing["connector"] == "and":
        reading = "Joint"
        args = "_ _ _" if infer_items else f"{_json(labels[0])} {_json(labels[1])} {_json(labels[2:])}"
        proof = f"compareJoint {row} {args} {start} (by decide) (by decide) preserved_{key}"
    else:
        reading = "Alternative"
        args = "_" if infer_items else _json(labels)
        proof = f"compareAlternative {row} {args} {start} preserved_{key}"
    return name, f"""theorem {name} :
    Compares row_{key} {n} {t} {stop} ∧ row_{key}.obj = {obj} ∧
    {reading} row_{key} {_json(labels)} {n} {t} :=
  ⟨{compared}, rfl, {proof}⟩"""


# Keep the entire candidate actor in each of the existing five expressions.
# A separate input equation is required even when both titles occur verbatim.
_ROLE_RESPONSE = """def RoleProjection (r : Frame) (lead link partner : String) : Prop :=
  (∀ {E A : Type} (i : Interpretation E A) (resolve : String → E → E → E),
    i.constant r.actor = resolve link (i.constant lead) (i.constant partner) →
    let content := fun t =>
      i.atom r.pred [resolve link (i.constant lead) (i.constant partner), i.constant r.obj] t
    let norm := i.modal r.force [] none content
    fol r i = content ∧ temporal r i = content ∧
    deontic r i = norm ∧ temporalNorm r i = norm ∧ dcec r (adapt r i) = norm) ∧
  ∃ (j : Interpretation Bool Unit) (resolve : String → Bool → Bool → Bool),
    j.constant r.actor = resolve link (j.constant lead) (j.constant partner) ∧
    fol r j 0 ∧ ¬ j.atom r.pred [j.constant lead, j.constant r.obj] 0

theorem compareRoles (r : Frame) (lead link partner : String)
    (whole : r.actor ≠ lead) (different : partner ≠ lead) (shared : Preserves r) :
    RoleProjection r lead link partner := by
  constructor
  · intro E A i resolve h
    obtain ⟨action, modal, temporalEq, cognitive, _⟩ := shared i
    have body : fol r i =
        fun t => i.atom r.pred [resolve link (i.constant lead) (i.constant partner), i.constant r.obj] t :=
      congrArg (fun e t => i.atom r.pred [e, i.constant r.obj] t) h
    have norm := modal.trans (congrArg (i.modal r.force [] none) body)
    exact ⟨body, action.symm.trans body, norm, temporalEq.symm.trans norm,
           cognitive.symm.trans (temporalEq.symm.trans norm)⟩
  · let j : Interpretation Bool Unit :=
      { agent := fun _ => ()
        cognitive := fun _ _ p => p
        constant := fun k => if k = lead then false else true
        function := fun _ _ => false
        atom := fun _ args _ => args.head? = some true
        modal := fun _ _ _ p => p
        frame := fun _ _ _ => False
        frameScalar := fun x _ => x
        member := fun _ _ => False
        subclass := fun _ _ => False }
    have ha : j.constant r.actor = true := ite_eq_right whole
    have hl : j.constant lead = false := ite_eq_left rfl
    have hp : j.constant partner = true := ite_eq_right different
    refine ⟨j, fun _ x y => x || y, ?_, ?_, ?_⟩
    · change j.constant r.actor = (j.constant lead || j.constant partner)
      rw [ha, hl, hp]
      rfl
    · change some (j.constant r.actor) = some true
      exact congrArg some ha
    · intro h
      have bad : false = true := hl.symm.trans (Option.some.inj h)
      cases bad"""


_DATED_TITLE = r"the [A-Z][a-zA-Z]+(?: (?:of|the|for|[A-Z][A-Za-z]+)){0,12}"
_INTERVENING = re.compile(
    rf"(?P<lead>{_DATED_TITLE}), "
    r"(?P<relation>in consultation with|in coordination with|in cooperation with|acting through) "
    rf"(?P<partner>{_DATED_TITLE}),"
)


def _intervening_role(source, field):
    """Locate both titles and the connector within the same complete actor."""
    text = field["source_text"]
    match = _INTERVENING.fullmatch(text)
    if match is None or match["lead"] == match["partner"]:
        raise ValueError("expected a complete intervening role with distinct titles")
    symbols = bridge._Symbols("deontic_fol")
    parts = {}
    for key in ("lead", "relation", "partner"):
        a, b = (field["start_char"] + i for i in match.span(key))
        value = source[a:b]
        if value != match[key]:
            raise ValueError("intervening role outside the predicted occurrence")
        token = (_sha(_json(["intervening-relation/v1", value])) if key == "relation"
                 else symbols.bind("constant", value))
        parts[key] = {"interval": [a, b], "utf8": [len(source[:a].encode()), len(source[:b].encode())],
                      "text_sha256": _sha(value), "symbol": token}
    return {**parts, "actor_symbol": symbols.bind("constant", text), "actor_sha256": _sha(text),
            "actor_replaced": False, "meaning_verified": False, "relation_asserted": False}


def _role_lemma(action, clock, role, compared):
    frame = action["frame"]
    if frame["actor"] != role["actor_symbol"]:
        raise ValueError("intervening role differs from the regenerated ground actor")
    row = "row_" + frame["request"]
    name = "role_" + _sha(_json([frame["request"], clock["goal"], role]))
    args = " ".join(_json(role[k]["symbol"]) for k in ("lead", "relation", "partner"))
    n, t, stop = clock["days"], clock["origin"]["date_ordinal"], clock["upper"]["date_ordinal"]
    return name, f"""theorem {name} :
    Compares {row} {n} {t} {stop} ∧ {row}.actor = {_json(frame["actor"])} ∧
    RoleProjection {row} {args} :=
  ⟨{compared}, rfl, compareRoles _ _ _ _ (by decide) (by decide) preserved_{frame["request"]}⟩"""


def _printed_may_span(calendar):
    """Locate just the month in a regenerated, complete civil date."""
    date = calendar["date_source"]
    if date["source_text"].startswith("May "):
        start = date["source_span"]["char_start"]
        return start, start + len("May")
    return None


def _dated_response(item, calendar, *, listed_object=False, intervening_role=False):
    """Validate every interval in the full candidate before extracting its suffix."""
    candidate = item["candidate"]
    source = item["day"]["source_text"]
    identity = candidate["candidate_id"]
    producer, sep, address = identity.partition("::")
    binding = calendar["source_binding"]
    rules = candidate["canonical_ir"]["rules"]
    if (not sep or not re.fullmatch("[a-f0-9]{64}", producer) or address != binding["source_id"]
            or candidate["source_text"] != source or candidate["source_sha256"] != binding["source_text_sha256"]
            or len(rules) != 1 or item["day"]["rule_rows"]):
        raise ValueError("expected one dated candidate for the original source address")
    rule, = rules
    clock = calendar["time_source"]
    if (set(rule) != bridge._FACETS or rule["modality"] != "O" or rule["conditions"] or rule["exceptions"]
            or rule["temporal"] != [clock["source_text"]] or not rule["object"]):
        raise ValueError("expected the complete printed timing qualifier and one positive response")
    occurrence, = bridge._occurrences(item["occurrence_bindings"], candidate)
    if (occurrence["occurrence_id"] != identity + "::whole-view-candidate"
            or occurrence["start_char"] or occurrence["end_char"] != len(source)):
        raise ValueError("expected one complete dated occurrence")
    facets = occurrence["facets"]
    timing, = facets["temporal"]
    a, b = timing["start_char"], timing["end_char"]
    if {"char_start": a, "char_end": b} != clock["source_span"]:
        raise ValueError("calendar and prediction refer to different occurrences")
    role = _intervening_role(source, facets["actor"]) if intervening_role else None
    # Only this exact month under the printed-date hypothesis is a
    # calendar token. Count other cues even in the header or object.
    month = _printed_may_span(calendar)
    cues = [m.group() for m in re.finditer(r"\b(?:shall|must|may)\b", source, re.I) if m.span() != month]
    prefix = source[:a]
    begin = b + 3
    if (len(prefix) >= 280 or ("\n" not in prefix and a >= 60)
            or not re.fullmatch(r"(?:\([A-Za-z0-9]+\) )*", prefix.rsplit("\n", 1)[-1])
            or (not listed_object and "\n" in source[a:]) or "\r" in source
            or not timing["source_text"].startswith(("No later than ", "Not later than "))
            or source[b:begin] != " , " or not source.endswith(".")
            or cues != ["shall"]
            or facets["modality"]["source_text"] != "shall"
            or (role is None and not re.fullmatch(_DATED_TITLE, rule["actor"]))
            or not re.fullmatch(r"[a-z]{2,48}", rule["action"])
            or rule["action"] in {"be", "by", "each", "competitively", "jointly", "not", "never"}
            or rule["object"] != rule["object"].strip()):
        raise ValueError("expected a single printed clock, nominal and literal shall response")
    copied = {"conditions": [], "exceptions": [], "temporal": []}
    pos = begin
    for key in ("actor", "modality", "action", "object"):
        field = facets[key]
        end = field["end_char"]
        if field["start_char"] != pos or source[end:end + 1] != ("." if key == "object" else " "):
            raise ValueError("uncovered or overlapping response source")
        copied[key] = dict(field, start_char=pos - begin, end_char=end - begin)
        pos = end + 1
    if pos != len(source):
        raise ValueError("response does not cover the dated suffix")
    # Hash the complete submission into the derived identity, including the
    # original date, document, occurrence, predicted IR and model reference.
    text = source[begin:]
    key = _sha(_json(item))
    response = {"candidate_id": "dated-response-" + key, "source_text": text, "source_sha256": _sha(text),
                "canonical_ir": {"rules": [dict(rule, temporal=[])]}}
    positions = {"occurrence_id": "response-" + key, "rule_index": 0, "start_char": 0,
                 "end_char": len(text), "source_text": text, "facets": copied}
    proposed = bridge.interpretation_skeleton(response)
    proposed.update(activation_scope=bridge.ACTIVATION_SCOPE, exception_scope=bridge.EXCEPTION_SCOPE)
    triple = [dict(candidate=response, occurrence_bindings=[positions], interpretation=proposed, family=name)
              for name in bridge.SUPPORTED_FAMILIES]
    row = {
        "input_sha256": key, "checkpoint_label": producer, "source_id": address,
        "source_sha256": _sha(source), "complete_candidate_sha256": bridge.digest(candidate),
        "complete_ir_sha256": bridge.digest(candidate["canonical_ir"]), "timing": timing,
        "response_interval": [begin, len(source)], "body_interval": [a, len(source)],
        "header_interval": [0, a], "header_sha256": _sha(prefix), "calendar": calendar,
        "response_sha256": _sha(text), "response_is_derived": True, "independent_norm": False,
        "header_interpreted": False, "object_is_opaque": True,
    }
    if role is not None:
        row["intervening_role"] = role
    if month is not None:
        row["calendar_month_interval"] = list(month)
    if listed_object:
        row["listed_object"] = _listed_object(source, facets["object"], binding)
    return triple, row


def _dated_lemma(action, clock, *, proof_style=None):
    # Only fixed identifiers, digest suffixes and validated natural numbers.
    key = action["frame"]["request"]
    name = "compared_" + _sha(_json([key, clock["goal"]]))
    n, t, stop = clock["days"], clock["origin"]["date_ordinal"], clock["upper"]["date_ordinal"]
    args = "_ _ _ _" if proof_style == "infer_args" else f"row_{key} {n} {t} {stop}"
    return name, f"""theorem {name} : Compares row_{key} {n} {t} {stop} :=
  compareResponses {args} rfl (by decide)
    preserved_{key} (fun p => ({clock["goal"]} p).2.2.2.2)"""


def _listed_proof_sizes(input_sha256, clock, listing):
    """Measure the generated terms only. Never accept a caller's proof or its cost."""
    statements, bodies = [], []
    for declaration in (clock, listing):
        head, separator, proof = declaration.partition(" :=\n  ")
        if not head or not separator or not proof or separator in proof or proof != proof.strip():
            raise ValueError("expected one complete generated proof body")
        statements.append(head + separator)
        bodies.append(proof)
    return {
        "input_sha256": input_sha256,
        "clock_bytes": len(bodies[0].encode("utf-8")), "list_bytes": len(bodies[1].encode("utf-8")),
        "pair_sha256": _sha(_json(bodies)), "statements_sha256": _sha(_json(statements)),
    }


def prepare_ground_printed_day_comparison(requests, *, convention, toolchain, listed_object=False,
                                          proof_style=None, intervening_role=False):
    """Compare explicit modal placements at the same printed date.

    Each request contains the complete original day question, a canonical
    candidate with one temporal field, and its exact occurrence bindings.
    Project only the response suffix to the existing five native expressions.
    Keep the original, excluded clock and the full source in the joint input
    digest. The caller supplies the civil-day convention. No external graph
    node, model identity, guard interpretation or legal meaning is attested.

    Treat May in the checked printed date as a month only for this
    comparison. Record its exact interval and keep all calendar exclusions.

    With listed_object=True, require an explicit flat list in every object.
    Compare joint and separate day witnesses for a supplied conjunctive
    reading or the two existential orders for a disjunctive reading. Neither
    the content hypothesis nor the distribution of a duty is asserted.

    With intervening_role=True, require two titles and one supported
    connector in the complete actor of every response. Preserve that actor.
    The additional lemma needs an explicit equation to interpret its parts
    and shows that retaining only the lead can change the action. This
    profile supports plain and listed objects with the default terms.

    For lists without that profile, choose "explicit", "infer_items" or "infer_args" to get a
    v2 report with per-pair UTF-8 costs. The latter styles let Lean infer
    list arguments or all available arguments from the same statements.
    Omit proof_style to keep the original v1 report. Regeneration alone
    gives no compilation or reward credit.
    """
    from . import legal_canonical_calendar as calendar
    from . import legal_temporal_deadline_interpretation as deadline

    if type(listed_object) is not bool:
        raise ValueError("explicit boolean for listed_object required")
    if type(intervening_role) is not bool:
        raise ValueError("explicit boolean for intervening_role required")
    if proof_style is not None:
        if intervening_role:
            raise ValueError("proof_style does not cover the additional role theorem")
        if not listed_object:
            raise ValueError("proof_style requires listed_object=True")
        if type(proof_style) is not str or proof_style not in ("explicit", "infer_items", "infer_args"):
            raise ValueError("unknown dated list proof_style")
    if type(requests) not in (list, tuple) or not 1 <= len(requests) <= MAX_ROWS // 3:
        raise ValueError("bounded dated response batch required")
    for item in requests:
        bridge._closed(item, {"day", "candidate", "occurrence_bindings"}, "dated submission")
        bridge._closed(item["candidate"], {"candidate_id", "source_sha256", "source_text", "canonical_ir"},
                       "dated candidate")
        if type(item["occurrence_bindings"]) is not list or len(item["occurrence_bindings"]) != 1:
            raise ValueError("exactly one original dated occurrence required")
    raw = bridge._wire(requests, bound=shared.MAX_INPUT_BYTES)
    shared._bounded_rows([r["candidate"] for r in requests])
    clocks = prepare_printed_day_comparison([r["day"] for r in requests],
                                             convention=convention, toolchain=toolchain)
    actions, rows = [], []
    for item, clock in zip(requests, clocks["comparisons"], strict=True):
        triple, row = _dated_response(item, clock, listed_object=listed_object,
                                      intervening_role=intervening_role)
        actions.extend(triple)
        rows.append(row)
    grounded = prepare_shared_ground_comparison(actions, toolchain=toolchain)
    ns = "LegalSourceFamily.DatedAction"
    parts = [grounded["lean_source"], clocks["lean_source"], _DATED_ACTION]
    extra = [ns + "." + n for n in ("distinctOrders", "compareResponses")]
    if intervening_role:
        parts.append(_ROLE_RESPONSE)
        extra.append(ns + ".compareRoles")
    if listed_object:
        parts.append(_LISTED_RESPONSE)
        extra.extend([ns + ".compareJoint", ns + ".compareAlternative"])
    goals = [a["goal"] for a in grounded["comparisons"]] + clocks["goals"]
    pairs = []
    for row, action in zip(rows, grounded["comparisons"], strict=True):
        name, lemma = _dated_lemma(action, row["calendar"], proof_style=proof_style)
        parts.append(lemma)
        extra.append(ns + "." + name)
        row.update(response=action, goal=extra[-1])
        if intervening_role:
            role = row["intervening_role"]
            label, body = _role_lemma(action, row["calendar"], role, name)
            role["goal"] = ns + "." + label
            parts.append(body)
            extra.append(role["goal"])
        if listed_object:
            listing = row["listed_object"]
            label, body = _listed_lemma(action, row["calendar"], listing, name, proof_style=proof_style)
            if proof_style is not None:
                pairs.append(_listed_proof_sizes(row["input_sha256"], lemma, body))
            listing["goal"] = ns + "." + label
            parts.append(body)
            extra.append(listing["goal"])
    goals.extend(extra)
    parts.append("end " + ns)
    parts.extend("#print axioms " + goal for goal in extra)
    source = "\n\n".join(parts) + "\n"
    if (len(set(goals)) != len(goals) or len(source.encode()) > MAX_PROJECT_BYTES
            or shared._REFUSED.search(source) or raw != bridge._wire(requests, bound=shared.MAX_INPUT_BYTES)
            or [s[14:] for s in source.splitlines() if s.startswith("#print axioms ")] != goals
            or _pins() != grounded["producer_pins"]
            or _pins() | deadline.producer_pins() | calendar.producer_pins() != clocks["producer_pins"]):
        raise ValueError("dated response source, goals or producer changed")
    schema = ("legal-source-ground-printed-list-comparison/v1" if listed_object else
              "legal-source-ground-printed-day-comparison/v1")
    report = {
        **_SCOPE, "schema": schema, "toolchain": toolchain,
        "input_sha256": _sha(raw), "producer_pins": clocks["producer_pins"], "convention": clocks["convention"],
        "calendar_sha256": _sha(_json(clocks)), "response_family_sha256": _sha(_json(grounded)),
        "comparisons": rows, "goals": goals, "lean_source": source, "lean_sha256": _sha(source),
        "backend_executed": False, "legal_authority": False, "legal_deadline_computed": False,
        "event_occurrence_attested": False, "modal_scope_selected": False, "checkpoint_authenticated": False,
        "scope": ("The indexed words supply a proposed response. Compare a duty on the window with a duty "
                  "during the window under arbitrary modal interpretations. No officeholder, start date, "
                  "adjustment, legal force, citation or temporal attachment is resolved."),
    }
    if intervening_role:
        kind = "list" if listed_object else "day"
        report["schema"] = f"legal-source-ground-printed-role-{kind}-comparison/v1"
        report["scope"] += " The intervening relation is a conditional reading of the unchanged actor."
    if proof_style is not None:
        report["schema"] = "legal-source-ground-printed-list-comparison/v2"
        report["proof_metrics"] = {
            "style": proof_style, "pairs": pairs, "source_bytes": len(source.encode("utf-8")),
            "body_bytes": sum(pair["clock_bytes"] + pair["list_bytes"] for pair in pairs),
        }
    return report


def validate_ground_printed_day_comparison(report, requests, *, convention, toolchain, listed_object=False,
                                           proof_style=None, intervening_role=False):
    """Regenerate the clock, native frame and conditional comparisons from the original inputs."""
    expected = prepare_ground_printed_day_comparison(
        requests, convention=convention, toolchain=toolchain, listed_object=listed_object,
        proof_style=proof_style, intervening_role=intervening_role)
    try:
        matches = type(report) is dict and _json(report) == _json(expected)
    except (TypeError, ValueError, RecursionError) as error:
        raise ValueError("finite dated response report required") from error
    if not matches:
        raise ValueError("dated response comparison differs from exact regeneration")
    return True


_ENUMERATED_GROUND = """namespace LegalSourceFamily.Indexed.Enumeration
set_option autoImplicit false

abbrev Sentence := Nat → Prop

def join (conj : Bool) (p q : Sentence) : Sentence :=
  if conj then fun n => p n ∧ q n else fun n => p n ∨ q n

def combine (conj : Bool) (items : List Sentence) : Sentence :=
  match items with
  | [] => fun _ => False
  | h :: tail => tail.foldl (join conj) h

def lookup : List Frame → String → Option String
  | [], _ => none
  | r :: tail, k =>
      if k = r.fnActor then some r.actor
      else if k = r.fnObj then some r.obj
      else lookup tail k

def share {E A : Type} (pool : List Frame) (i : Interpretation E A) : Interpretation E A :=
  { i with function := fun k args => match args with
    | [] => ((lookup pool k).map i.constant).getD (i.function k [])
    | _ :: _ => i.function k args }

def aligned (head : Frame) (pool : List Frame) (r : Frame) : Bool :=
  decide (r.force = head.force ∧ r.fnActor = head.fnActor ∧
    lookup pool r.fnActor = some r.actor ∧ lookup pool r.fnObj = some r.obj)

def content {E A : Type} (r : Frame) (i : Interpretation E A) : Sentence :=
  fun n => i.atom r.pred [i.function r.fnActor [], i.function r.fnObj []] n

theorem atomEquality {E A : Type} (i : Interpretation E A) {head r : Frame} {pool : List Frame}
    (ok : aligned head pool r = true) : fol r i = content r (share pool i) :=
  let h : r.force = head.force ∧ r.fnActor = head.fnActor ∧
      lookup pool r.fnActor = some r.actor ∧ lookup pool r.fnObj = some r.obj :=
    of_decide_eq_true ok
  let f := fun (k : String) (x : Option String) => (x.map i.constant).getD (i.function k [])
  let body := fun (a b : E) (n : Nat) => i.atom r.pred [a, b] n
  let eq := congr (congrArg body (congrArg (f r.fnActor) h.2.2.1).symm)
                  (congrArg (f r.fnObj) h.2.2.2).symm
  eq

theorem mapEqual {xs : List Frame} {good : Frame → Bool} {f g : Frame → Sentence}
    (ok : xs.all good = true) (each : ∀ r, good r = true → f r = g r) : xs.map f = xs.map g := by
  induction xs with
  | nil => rfl
  | cons r tail ih =>
    have both : ∀ a b : Bool, (a && b) = true → a = true ∧ b = true := by
      intro a b e
      cases a <;> cases b <;> cases e
      exact ⟨rfl, rfl⟩
    have accepted := both (good r) (tail.all good) ok
    have eq := congr (congrArg List.cons (each r accepted.1)) (ih accepted.2)
    exact eq

def Increasing (m : Sentence → Sentence) : Prop :=
  ∀ p q : Sentence, (∀ n, p n → q n) → ∀ n, m p n → m q n

def CanSeparate (conj : Bool) : Prop :=
  ∃ (m : Sentence → Sentence) (p q : Sentence), Increasing m ∧
    ((join conj (m p) (m q) 0 ∧ ¬ m (join conj p q) 0) ∨
     (m (join conj p q) 0 ∧ ¬ join conj (m p) (m q) 0))

theorem separateAnd : CanSeparate true :=
  ⟨fun p _ => p 0 ∨ p 1, fun n => n = 0, fun n => n = 1,
   fun _ _ h _ x => x.elim (fun a => Or.inl (h 0 a)) (fun b => Or.inr (h 1 b)),
   Or.inl ⟨⟨Or.inl rfl, Or.inr rfl⟩, fun h => h.elim
     (fun a => (show (0 : Nat) ≠ 1 by decide) a.2)
     (fun b => (show (1 : Nat) ≠ 0 by decide) b.1)⟩⟩

theorem separateOr : CanSeparate false :=
  ⟨fun p _ => p 0 ∧ p 1, fun n => n = 0, fun n => n = 1,
   fun _ _ h _ x => ⟨h 0 x.1, h 1 x.2⟩,
   Or.inr ⟨⟨Or.inl rfl, Or.inr rfl⟩, fun h => h.elim
     (fun a => (show (1 : Nat) ≠ 0 by decide) a.2)
     (fun b => (show (0 : Nat) ≠ 1 by decide) b.1)⟩⟩

def Compare (conj : Bool) (head : Frame) (pool : List Frame) : Prop :=
  pool.all (aligned head pool) = true ∧ CanSeparate conj ∧
  ∀ {E A : Type} (i : Interpretation E A),
    let folList := pool.map (fun r => fol r i)
    let timeList := pool.map (fun r => temporal r i)
    let cognitiveList := pool.map (fun r => content r (share pool i))
    let applyForce := i.modal head.force [] none
    let items := combine conj (pool.map (fun r => deontic r i))
    combine conj folList = combine conj timeList ∧
    applyForce (combine conj folList) = applyForce (combine conj timeList) ∧
    applyForce (combine conj folList) = applyForce (combine conj cognitiveList) ∧
    items = combine conj (pool.map (fun r => temporalNorm r i)) ∧
    items = combine conj (pool.map (fun r => dcec r (share pool i)))

theorem compareList {conj : Bool} {head : Frame} {pool : List Frame}
    (ok : pool.all (aligned head pool) = true) (witness : CanSeparate conj) :
    Compare conj head pool :=
  ⟨ok, witness, fun {_ _} i =>
    let terms : pool.map (fun r => fol r i) = pool.map (fun r => content r (share pool i)) :=
      mapEqual ok (fun _ hr => atomEquality i hr)
    let items : pool.map (fun r => deontic r i) = pool.map (fun r => dcec r (share pool i)) :=
      mapEqual ok (fun r hr => congrArg (i.modal r.force [] none) (atomEquality i hr))
    ⟨rfl, rfl, congrArg (i.modal head.force [] none) (congrArg (combine conj) terms),
      rfl, congrArg (combine conj) items⟩⟩\n"""
_ENUMERATED_NAMESPACE = "LegalSourceFamily.Indexed.Enumeration."


def _enumerated_groups(requests, groups):
    if (len(requests) % 3 or type(groups) not in (list, tuple) or not 0 < len(groups) <= len(requests)//6):
        raise ValueError("expected complete lists of ground triples")
    result, cursor = [], 0
    for group in groups:
        if (type(group) is not dict or set(group) != {"connective", "keys"}
                or type(group["connective"]) is not str or group["connective"] not in ("and", "or")
                or type(group["keys"]) is not list or not 2 <= len(group["keys"]) <= 8):
            raise ValueError("ordered list keys and a declared connective required")
        for key in group["keys"]:
            if (type(key) is not str or cursor + 3 > len(requests)
                    or key != _sha(_json(requests[cursor:cursor+3]))):
                raise ValueError("enumerated ground request order differs")
            cursor += 3
        result.append({"connective": group["connective"], "keys": list(group["keys"])})
    if cursor != len(requests):
        raise ValueError("enumerated groups left extra items")
    return result


def prepare_enumerated_ground_comparison(requests, *, groups, toolchain):
    """Compare two scopes separately for a caller-declared sequence of lists.

    All branches of a list must have the same force and actor symbol. Use
    one DCEC interpretation across its items. Compare the families under
    a modal over the combined contents, then under a combination of modal
    readings. A monotone two-instant counterexample rules out using a
    general distribution law. It makes no claim that either reading
    applies to a statute or that every list distinguishes those readings.
    """
    requests = _inputs(requests)
    declared = _enumerated_groups(requests, groups)
    shared_report = prepare_shared_ground_comparison(requests, toolchain=toolchain)
    frames = shared_report["comparisons"]
    goals = [frame["goal"] for frame in frames]
    extra = [_ENUMERATED_NAMESPACE + ident for ident in (
        "atomEquality", "mapEqual", "separateAnd", "separateOr", "compareList")]
    parts = [shared_report["lean_source"].rstrip(), _ENUMERATED_GROUND.rstrip()]
    lists, offset = [], 0
    for group in declared:
        keys = group["keys"]
        selected = frames[offset:offset+len(keys)]
        rows = [frame["frame"] for frame in selected]
        if ([r["request"] for r in rows] != keys or
                len({(r["force"], r["fnActor"], r["actor"]) for r in rows}) != 1):
            raise ValueError("one shared list actor and force required")
        inverse = [_paired_inverse(frame, requests[3*i]) for i, frame in enumerate(selected, offset)]
        name = "list_" + _sha(_json(group))
        all_rows = ", ".join("row_" + key for key in keys)
        flag, proof = (("true", "separateAnd") if group["connective"] == "and" else ("false", "separateOr"))
        parts.append(f"theorem {name} : Compare {flag} row_{keys[0]} [{all_rows}] :=\n"
                     f"  compareList (by decide) {proof}")
        extra.append(_ENUMERATED_NAMESPACE + name)
        lists.append({**group, "goal": extra[-1], "inverse": inverse})
        offset += len(rows)
    parts.append("end LegalSourceFamily.Indexed.Enumeration")
    parts.extend("#print axioms " + name for name in extra)
    goals.extend(extra)
    code = "\n\n".join(parts) + "\n"
    if (len(code.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(code)
            or len(goals) != len(set(goals)) or offset != len(frames)
            or [s[14:] for s in code.splitlines() if s.startswith("#print axioms ")] != goals
            or _pins() != _IMPORTED_PINS):
        raise ValueError("inconsistent enumerated ground comparison")
    return {**shared_report, "schema": "legal-source-enumerated-ground-comparison/v1",
            "shared_lean_sha256": shared_report["lean_sha256"], "lean_source": code,
            "lean_sha256": _sha(code), "groups_sha256": _sha(_json(declared)), "lists": lists, "goals": goals,
            "operator_distribution_assumed": False, "modal_scope_selected": False,
            "actor_attachment_verified": False, "source_connective_verified": False, "legal_authority": False,
            "scope": ("Explicit and/or groups under both scopes separately. The temporal and first-order "
                      "content views carry no force. No statutory attachment, modal law or legal truth follows.")}


def validate_enumerated_ground_comparison(report, requests, *, groups, toolchain):
    """Rebuild the typed terms, ordered groups, inverses, declarations and goals."""
    expected = prepare_enumerated_ground_comparison(requests, groups=groups, toolchain=toolchain)
    if type(report) is not dict or _json(report) != _json(expected):
        raise ValueError("enumerated ground comparison changed")
    return True


_PREFACED_GROUND = """namespace LegalSourceFamily.Indexed.Enumeration
set_option autoImplicit false

inductive Use where
  | condition
  | exception
  | opaque

structure Preface where
  together : Bool
  useAs : Use
  key : String

def guarded (g p : Sentence) : Sentence := fun n => g n → p n

def interpret (d : Preface) (literal : String → Sentence)
    (other : String → Sentence → Sentence) : Sentence → Sentence :=
  match d.useAs with
  | .condition => guarded (literal d.key)
  | .exception => guarded (fun n => ¬ literal d.key n)
  | .opaque => other d.key

def inside (f m : Sentence → Sentence) (p : Sentence) := m (f p)
def outside (f m : Sentence → Sentence) (p : Sentence) := f (m p)

theorem separateInside : ∃ (m : Sentence → Sentence) (g p : Sentence), Increasing m ∧
    inside (guarded g) m p 0 ∧ ¬ outside (guarded g) m p 0 :=
  ⟨fun x _ => x 1, fun n => n = 0, fun _ => False,
   fun _ _ h _ yes => h 1 yes, fun bad => (show (1 : Nat) ≠ 0 by decide) bad, fun bad => bad rfl⟩

theorem separateOutside : ∃ (m : Sentence → Sentence) (g p : Sentence), Increasing m ∧
    outside (guarded g) m p 0 ∧ ¬ inside (guarded g) m p 0 :=
  ⟨fun x _ => x 1, fun n => n = 1, fun _ => False,
   fun _ _ h _ yes => h 1 yes, fun bad => (show (0 : Nat) ≠ 1 by decide) bad, fun bad => bad rfl⟩

def Scoped (d : Preface) (head : Frame) (pool : List Frame) : Prop :=
  Compare d.together head pool ∧
  ∀ {E A : Type} (i : Interpretation E A) (literal : String → Sentence)
      (other : String → Sentence → Sentence),
    let f := interpret d literal other
    let m := i.modal head.force [] none
    let fold := combine d.together
    let first := fold (pool.map (fun r => fol r i))
    let time := fold (pool.map (fun r => temporal r i))
    let cog := fold (pool.map (fun r => content r (share pool i)))
    let items := fold (pool.map (fun r => deontic r i))
    outside f m first = outside f m time ∧ outside f m first = outside f m cog ∧
    inside f m first = inside f m time ∧ inside f m first = inside f m cog ∧
    f items = f (fold (pool.map (fun r => temporalNorm r i))) ∧
    f items = f (fold (pool.map (fun r => dcec r (share pool i))))

theorem attach {d : Preface} {head : Frame} {pool : List Frame}
    (h : Compare d.together head pool) : Scoped d head pool :=
  ⟨h, fun {_ _} i literal other =>
    let f := interpret d literal other
    let m := i.modal head.force [] none
    let terms : pool.map (fun r => fol r i) = pool.map (fun r => content r (share pool i)) :=
      mapEqual h.1 (fun _ hr => atomEquality i hr)
    let facts := h.2.2 i
    ⟨congrArg f facts.2.1, congrArg f facts.2.2.1,
     congrArg (inside f m) facts.1,
     congrArg (inside f m) (congrArg (combine d.together) terms),
     congrArg f facts.2.2.2.1, congrArg f facts.2.2.2.2⟩⟩\n"""


# Read the longest supported introductory marker before its opaque argument.
# In particular, an incomplete "Subject to" must never parse as just "Subject".
_PREFACE_START = re.compile(
    r"(Not later than|No later than|Subject to|Prior to|If|Unless|When|Whenever|Notwithstanding|In|Upon|"
    r"Before|After|Within|During|Except|Under|With|For|To|On|At|As) (\S(?:.*\S)?)")


def enumerated_preface_kind(phrase):
    """Select a declared reading for a bounded introductory phrase, without interpreting its argument."""
    if (type(phrase) is not str or not 1 <= len(phrase) <= 1024 or not phrase.isprintable()
            or "  " in phrase or any(ch in phrase for ch in ",;—") or phrase.endswith((".", ":", "-", "!", "?"))):
        raise ValueError("one bounded list preface required")
    part = _PREFACE_START.fullmatch(phrase)
    if part is None:
        raise ValueError("unsupported or incomplete list preface")
    return {"If": "condition", "Unless": "exception"}.get(part[1], "opaque")


def _preface_term(phrase, connective):
    kind = enumerated_preface_kind(phrase)
    symbol = "P" + _sha(_json(["enumerated-preface/v1", kind, phrase]))
    flag = "true" if connective == "and" else "false"
    return {"expression": f'⟨{flag}, .{kind}, "{symbol}"⟩',
            "symbol_table": [{"symbol": symbol, "surface": phrase}]}


def read_enumerated_preface(expression, *, symbol_table):
    """Recover the printed modifier and connector from a closed Preface term and its one-entry dictionary.

    Inputs exclude the source, section, heading, frame IDs and list goal. No Lean evaluator is invoked.
    """
    if (type(expression) is not str or type(symbol_table) is not list or len(symbol_table) != 1
            or type(symbol_table[0]) is not dict or set(symbol_table[0]) != {"surface", "symbol"}
            or any(type(v) is not str for v in symbol_table[0].values())):
        raise ValueError("one addressed preface term required")
    phrase = symbol_table[0]["surface"]
    for connective in ("and", "or"):
        if _preface_term(phrase, connective) == {"expression": expression, "symbol_table": symbol_table}:
            return {"preface": phrase, "connective": connective}
    raise ValueError("preface term and dictionary disagree")


def prepare_prefaced_enumerated_ground_comparison(requests, *, groups, toolchain):
    """Extend the ordinary list proof without moving a modifier across a modal.

    The caller supplies an ordered group and one lexical entry per list.
    If and Unless are conditional hypotheses at the chosen instant. Other
    modifiers are uninterpreted sentence operators. A date in a modifier
    is not assigned a deadline. The witnesses separate implication inside
    and outside a monotone modality, independently of any legal source.
    """
    if type(groups) not in (list, tuple) or not 0 < len(groups) <= MAX_ROWS // 6:
        raise ValueError("prefaced groups required")
    plain, phrases = [], []
    for group in groups:
        if type(group) is not dict or set(group) != {"connective", "keys", "preface"}:
            raise ValueError("one preface per declared list required")
        enumerated_preface_kind(group["preface"])
        plain.append({k: group[k] for k in ("connective", "keys")})
        phrases.append(group["preface"])
    base = prepare_enumerated_ground_comparison(requests, groups=plain, toolchain=toolchain)
    parts = [_PREFACED_GROUND.rstrip()]
    goals = [_ENUMERATED_NAMESPACE + k for k in ("separateInside", "separateOutside", "attach")]
    lists = []
    for original, phrase in zip(base["lists"], phrases, strict=True):
        keys = original["keys"]
        term = _preface_term(phrase, original["connective"])
        if read_enumerated_preface(**term) != {"preface": phrase, "connective": original["connective"]}:
            raise ValueError("preface inversion changed")
        name = "scoped_" + _sha(_json([keys, term["expression"]]))
        rows = ", ".join("row_" + key for key in keys)
        lemma = original["goal"].removeprefix(_ENUMERATED_NAMESPACE)
        parts.append(f'theorem {name} : Scoped {term["expression"]} row_{keys[0]} [{rows}] :=\n'
                     f"  attach {lemma}")
        goals.append(_ENUMERATED_NAMESPACE + name)
        lists.append({**original, "preface_term": term, "prefaced_goal": goals[-1]})
    parts.append("end LegalSourceFamily.Indexed.Enumeration")
    parts.extend("#print axioms " + goal for goal in goals)
    source = base["lean_source"] + "\n" + "\n\n".join(parts) + "\n"
    goals = base["goals"] + goals
    if (len(source.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(source)
            or len(goals) != len(set(goals)) or _pins() != _IMPORTED_PINS
            or [s[14:] for s in source.splitlines() if s.startswith("#print axioms ")] != goals):
        raise ValueError("inconsistent prefaced ground comparison")
    return {**base, "schema": "legal-source-prefaced-enumerated-ground-comparison/v1",
            "enumerated_lean_sha256": base["lean_sha256"], "lean_source": source,
            "lean_sha256": _sha(source), "groups_sha256": _sha(_json(groups)), "lists": lists, "goals": goals,
            "preface_attachment_verified": False, "preface_commutation_assumed": False,
            "scope": ("Three conditional placements of a supplied modifier. Each comparison uses the same "
                      "placement on both sides. No calendar, attachment, modal commutation or legal truth follows.")}


def validate_prefaced_enumerated_ground_comparison(report, requests, *, groups, toolchain):
    """Regenerate the declarations, dictionaries and exact ordered goals."""
    expected = prepare_prefaced_enumerated_ground_comparison(requests, groups=groups, toolchain=toolchain)
    try:
        if type(report) is dict and _json(report) == _json(expected):
            return True
    except (TypeError, ValueError, RecursionError) as error:
        raise ValueError("finite prefaced ground comparison required") from error
    raise ValueError("prefaced ground comparison changed")


# A single report concerns the addressed action during one chosen interval.
# It is independent of the truth of the source's normative interpretation.
_MONITOR_LABELS = (("Performed", True, False), ("Omitted", False, True), ("Conflict", True, True))
_MONITOR_FIELDS = ("action", "actor", "force", "target")
_MONITOR_EFFECT = {
    "deontic:O": ("unknown", "omitted"), "deontic:P": ("allow", None), "deontic:F": ("deny", "performed"),
}


def _observation_model():
    """Use the same finite event machine in TLA+ and Lean, allowing explicit stuttering."""
    from ..software_verification.state import FiniteDomainBound, StatePredicate, StateSchema, StateVariable
    from ..software_verification.transitions import Action, ActionFrame, StateTransitionIR, TransitionRelation
    from ..formalization.autoencoder import native_tla_projection

    names = ("performed", "omitted")
    variables = tuple("var:" + key for key in names)
    schema = StateSchema(variables=tuple(
        StateVariable("var:" + key, key, "boolean", "finite",
                      domain_bound=FiniteDomainBound("bound:" + key, cardinality=2)) for key in names))
    predicates = [StatePredicate(role, role, "unobserved", expression=dict.fromkeys(names, False))
                  for role in ("initial", "guard")]
    actions = []
    for name, did, omitted in _MONITOR_LABELS:
        predicates.append(StatePredicate("next:" + name, "next", name,
                                         expression={"performed": did, "omitted": omitted}))
        actions.append(Action("action:" + name, name, ActionFrame(reads=variables, writes=variables),
                              guard_predicate_id="guard", next_predicate_id="next:" + name))
    relation = TransitionRelation("relation:report", "action", "Report",
                                  action_ids=tuple(action.action_id for action in actions))
    document = StateTransitionIR(schema=schema, predicates=tuple(predicates),
                                 actions=tuple(actions), transitions=(relation,))
    model = native_tla_projection.compile_bounded_state(document, max_steps=1)
    if (model["source_variable_aliases"] != {"var:omitted": "v0", "omitted": "v0",
                                             "var:performed": "v1", "performed": "v1"}
            or model["native_document"] != document.to_dict() or model["actual_event_occurrence_asserted"]):
        raise ValueError("observation frame or state aliases changed")
    return model


def _monitor_policy(frame):
    from dataclasses import replace
    from . import legal_relational_contrast as contrast

    force = frame["force"]
    # Only an explicit permission or prohibition supplies the corresponding
    # premise. In particular a duty does not establish a grant or a denial.
    base = contrast._power_policy("principal:" + frame["actor"], frame["pred"], "resource:" + frame["obj"],
                                  positive=force == "deontic:P", negative=force == "deontic:F",
                                  source=frame["source"])
    return replace(base, rules=tuple(replace(r, kind="datalog") for r in base.rules), document_id="")


def _monitor_views(frame):
    """Bind one addressed scalar frame and a finite positive Datalog permission query."""
    from . import legal_relational_contrast as contrast
    from ..backends.datalog.adapters import ReferenceAuthorizationEvaluator
    from ..formalization.autoencoder import native_authorization_lean as auth

    force = frame["force"]
    slots = {"action": "a" + frame["pred"], "actor": "c" + frame["fnActor"],
             "force": "f" + force[-1], "target": "c" + frame["fnObj"]}
    fact, parsed = contrast._slot_frame("r" + frame["request"], slots)
    native, meta = emitters.supplied_formula({
        "ast_format": "flogic_native", "formula": parsed.printed, "printed": parsed.printed,
        "native_ast": parsed.document.to_dict(),
    })
    if meta["operators"] != ["scalar_value"] * len(_MONITOR_FIELDS):
        raise ValueError("incomplete ground frame")
    document = _monitor_policy(frame)
    decision, _, exhausted = ReferenceAuthorizationEvaluator().evaluate(document)
    expected, flag = _MONITOR_EFFECT[force]
    payload = document.to_dict()
    source, details = auth.emit_authorization(payload)
    if (exhausted or decision.outcome.value != expected or details["authorization_granted"]
            or details["admitted"] or details["query_symbols"] != {"query:probe": "authorizationQuery_0"}
            or not source.startswith(auth.PRELUDE)):
        raise ValueError("inconsistent ground permission query")
    return {"flogic": fact, "flogic_lean": native, "datalog": payload, "outcome": expected,
            "flag_on_unopposed_report": flag,
            "goal": "LegalSourceFamily.Indexed.Monitor.Case_" + frame["request"] + ".checked"}, source[len(auth.PRELUDE):]


_MONITOR_CORE = r'''
inductive Observation where
  | pending | did | omitted | conflict

def observed (omitted performed : Bool) : Observation :=
  if omitted then (if performed then .conflict else .omitted)
  else (if performed then .did else .pending)

def labelKind (label : String) : Observation :=
  if label == "action:Conflict" then .conflict
  else if label == "action:Omitted" then .omitted
  else if label == "action:Performed" then .did
  else .pending

def Coherent (s : BoundedState) : Prop :=
  observed s.state.v0 s.state.v1 = labelKind s.lastLabel

theorem coherentReports (trace : Nat → BoundedState) (h : specification trace) :
    ∀ n, Coherent (trace n) := by
  intro n
  induction n with
  | zero =>
      unfold Coherent
      rw [h.1.2.1.2.1, h.1.2.1.2.2, h.1.2.2.2]
      rfl
  | succ n ih =>
      cases h.2 n with
      | inr same => exact same.symm ▸ ih
      | inl step =>
          unfold Coherent
          rcases step.2.2.2.2.2.2 with conflict | omission | done
          · rw [conflict.2.2.1, conflict.2.2.2, conflict.1]
            rfl
          · rw [omission.2.2.1, omission.2.2.2, omission.1]
            rfl
          · rw [done.2.2.1, done.2.2.2, done.1]
            rfl

-- Compare the actual bytes in each native constant. String.append's proof
-- of UTF-8 validity imports propositional extensionality on this toolchain.
def symbol (tag key : String) : ByteArray :=
  "{\"kind\":\"constant\",\"name\":\"".toUTF8 ++ tag.toUTF8 ++ key.toUTF8 ++ "\"}".toUTF8

structure Slots where
  occurrence : String
  operation : String
  actor : String
  force : String
  target : String

def Addresses (r : Frame) (s : Slots) : Prop :=
  s.occurrence.toUTF8 = symbol "r" r.request ∧
  s.operation.toUTF8 = symbol "a" r.pred ∧
  s.actor.toUTF8 = symbol "c" r.fnActor ∧
  s.force.toUTF8 = symbol "f"
    (if r.force == "deontic:O" then "O" else if r.force == "deontic:P" then "P" else "F") ∧
  s.target.toUTF8 = symbol "c" r.fnObj

def addressed {E A : Type} (s : Slots) (i : Interpretation E A) : Prop :=
  FrameShape.frameSlots i s.occurrence s.operation s.actor s.force s.target

def direct (r : Frame) (obs : Observation) : Prop :=
  (r.force = "deontic:O" ∧ obs = .omitted) ∨ (r.force = "deontic:F" ∧ obs = .did)

def viaQuery (r : Frame) (decision : AuthOutcome) (obs : Observation) : Prop :=
  (r.force = "deontic:O" ∧ obs = .omitted) ∨ (decision = .deny ∧ obs = .did)

def Agrees (r : Frame) (decision : AuthOutcome) : Prop :=
  ∀ {E A : Type} (i : Interpretation E A) (trace : Nat → BoundedState),
    specification trace → ∀ n t,
      (deontic r i t ∧ viaQuery r decision (observed (trace n).state.v0 (trace n).state.v1)) ↔
      (dcec r (adapt r i) t ∧ direct r (labelKind (trace n).lastLabel))

theorem agrees (r : Frame) (decision : AuthOutcome) (link : decision = .deny ↔ r.force = "deontic:F") :
    Agrees r decision := by
  intro E A i trace h n t
  have obs := coherentReports trace h n
  unfold Coherent at obs
  change (temporalNorm r i t ∧ _) ↔ _
  rw [agreement r i, obs]
  exact and_congr_right fun _ => or_congr Iff.rfl (and_congr link Iff.rfl)
'''


def _monitor_case(frame, view, authorization):
    key = frame["request"]
    # Show the negated cases by disjoint observations. The positive
    # case reduces definitionally, and different constructors/strings have
    # distinct Boolean observations in the other two cases.
    link = "⟨fun _ => rfl, fun _ => rfl⟩" if frame["force"] == "deontic:F" else (
        '⟨fun h => False.elim (Bool.false_ne_true (congrArg (fun d => d == AuthOutcome.deny) h)), '
        'fun h => False.elim (Bool.false_ne_true (congrArg (fun s => s == "deontic:F") h))⟩')
    values = ("r" + key, "a" + frame["pred"], "c" + frame["fnActor"],
              "f" + frame["force"][-1], "c" + frame["fnObj"])
    fields = ", ".join(emitters.string(_json({"kind": "constant", "name": v})) for v in values)
    return f"""namespace Case_{key}

{view["flogic_lean"]}
{authorization}

def slots : Slots := ⟨{fields}⟩

theorem checked :
    Addresses row_{key} slots ∧
    (∀ {{E A : Type}} (i : Interpretation E A), frame_0 i ↔ addressed slots i) ∧
    authorizationQuery_0.principal.toUTF8 = "principal:".toUTF8 ++ row_{key}.actor.toUTF8 ∧
    authorizationQuery_0.action = row_{key}.pred ∧
    authorizationQuery_0.resource.toUTF8 = "resource:".toUTF8 ++ row_{key}.obj.toUTF8 ∧
    authorizationDecision authorizationQuery_0 = .{view["outcome"]} ∧
    Agrees row_{key} (authorizationDecision authorizationQuery_0) :=
  ⟨⟨rfl, rfl, rfl, rfl, rfl⟩, fun _ => Iff.rfl, rfl, rfl, rfl, rfl,
   agrees row_{key} (authorizationDecision authorizationQuery_0) {link}⟩
end Case_{key}"""


def _monitor_pins():
    from . import legal_relational_contrast, uscode_roundtrip
    from ..backends.datalog import adapters
    from ..families import registry
    from ..formalization.autoencoder import native_authorization_lean, native_tla_projection
    from ..parsers import flogic
    from ..software_verification import authorization, state, transitions

    return _pins() | {
        str(Path(module.__file__).resolve()): _sha(Path(module.__file__).read_bytes())
        for module in (legal_relational_contrast, uscode_roundtrip, adapters, registry, native_authorization_lean,
                       native_tla_projection, flogic, authorization, state, transitions)
    }


def _monitor_roles():
    from ..families.registry import build_default_registry

    roles = {entry.family_id: "not_projected" for entry in build_default_registry()}
    active = {
        "deontic": "ground_norm", "tdfol": "ground_norm", "dcec": "ground_norm",
        "first_order": "action_content", "temporal": "action_content",
        "frame_logic": "addressed_slots", "transition_system": "bounded_observations",
        "authorization": "conditional_permission_query", "datalog": "conditional_permission_query",
    }
    if not active.keys() <= roles.keys():
        raise ValueError("monitor family missing from the registry")
    return roles | active


def _monitor_source(request):
    from . import uscode_roundtrip as pairs

    candidate = request["candidate"]
    bindings = request["occurrence_bindings"]
    source = candidate["source_text"]
    if len(bindings) != 1 or pairs._ground_surface(source)[0] is None:
        raise ValueError("one complete controlled action per monitor required")
    rule, = candidate["canonical_ir"]["rules"]
    original = pairs.request_for_rule(source, pairs.CanonicalRule.from_dict(rule), identity=candidate["candidate_id"])
    exact, = original["occurrence_bindings"]
    if _json(dict(exact, occurrence_id=bindings[0]["occurrence_id"])) != _json(bindings[0]):
        raise ValueError("action monitor requires the exact ordered source spans")


def prepare_action_monitor_comparison(requests, *, toolchain, history=False, perspectives=False, horn=False,
                                      concurrent=False, independent=False):
    """Relate one ground O/P/F reading to slots, a permission query and explicit observations.

    Each row has its own observation trace. The caller supplies the norm's
    interpretation and evaluation instant. There is no inference of applicability,
    omitted events, permission from obligation, or a legally sufficient violation.
    With history and perspectives, horn=True also checks the positive
    support program against its ground least model and modal reading.
    With history and concurrent=True, compare adjacent distinct addresses
    under interleaving of positive and negative single-report arrivals.
    independent=True checks the two local flags in disjoint cells and
    compares low-equivalent schedules for each fixed occurrence.
    """
    from . import legal_relational_contrast as contrast
    from ..formalization.autoencoder import native_authorization_lean as auth

    requests = _inputs(requests)
    if type(history) is not bool:
        raise ValueError("Boolean report history option required")
    if type(perspectives) is not bool:
        raise ValueError("Boolean perspectives option required")
    if perspectives and not history:
        raise ValueError("perspectives require report history")
    if type(horn) is not bool:
        raise ValueError("Boolean ground support option required")
    if horn and not perspectives:
        raise ValueError("ground support requires perspectives")
    if type(concurrent) is not bool or (concurrent and not history):
        raise ValueError("Boolean concurrent option and report history required for concurrency")
    if type(independent) is not bool or (independent and not concurrent):
        raise ValueError("Boolean independent option requires concurrent reporting")
    view_pins = _independent_pins() if independent else None
    concurrency_pins = _concurrent_pins() if concurrent else None
    horn_pins = _horn_pins() if horn else None
    perspective_pins = _perspective_pins() if perspectives else None
    history_pins = _history_pins() if history else None
    pins = _monitor_pins()
    primary = prepare_shared_ground_comparison(requests, toolchain=toolchain)
    event = _observation_model()
    roles = _monitor_roles()
    namespace = "LegalSourceFamily.Indexed.Monitor"
    parts = [primary["lean_source"], "namespace " + namespace, "set_option autoImplicit false",
             event["lean_source"], auth.PRELUDE, "namespace FrameShape",
             contrast._frame_correspondence(_MONITOR_FIELDS), "end FrameShape", _MONITOR_CORE]
    rows = []
    goals = [namespace + ".coherentReports"]
    for index, row in enumerate(primary["comparisons"]):
        _monitor_source(requests[3 * index])
        view, body = _monitor_views(row["frame"])
        rows.append(dict(row, monitor=view))
        parts.append(_monitor_case(row["frame"], view, body))
        goals.append(view["goal"])
    parts.append("end " + namespace)
    parts.extend("#print axioms " + goal for goal in goals)
    source = "\n\n".join(parts) + "\n"
    if len(source.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(source):
        raise ValueError("unsafe or oversized action monitor comparison")
    if _monitor_pins() != pins:
        raise ValueError("monitor producers changed during comparison")
    monitor = {**primary, "schema": "legal-source-ground-action-monitor/v1", "comparisons": rows,
            "family_roles": roles, "producer_pins": pins, "observation_model": event,
            "axiom_queries": [row["goal"] for row in rows] + goals,
            "shared_lean_sha256": primary["lean_sha256"], "lean_source": source, "lean_sha256": _sha(source),
            "actual_event_occurrence_asserted": False, "authorization_granted": False,
            "scope": "One conditional query on an isolated ground reading. Only unopposed explicit reports flag "
                     "a potential breach under the assumed active norm. No actual reports or legal decisions."}
    base = _with_report_history(monitor, history_pins) if history else monitor
    full = _with_perspectives(base, perspective_pins) if perspectives else base
    result = _with_support(full, horn_pins) if horn else full
    joined = _with_concurrent_reports(result, concurrency_pins) if concurrent else result
    return _with_independent_views(joined, view_pins) if independent else joined


def validate_action_monitor_comparison(report, requests, *, toolchain, history=False, perspectives=False, horn=False,
                                       concurrent=False, independent=False):
    """Rebuild the complete report from independent source requests before using any row."""
    expected = prepare_action_monitor_comparison(requests, toolchain=toolchain, history=history,
                                                 perspectives=perspectives, horn=horn, concurrent=concurrent,
                                                 independent=independent)
    try:
        if type(report) is dict and _json(report) == _json(expected):
            return True
    except (TypeError, ValueError, RecursionError) as error:
        raise ValueError("finite action monitor comparison required") from error
    raise ValueError("action monitor comparison changed")


_HISTORY_CORE = r'''
-- A report concerns one addressed action. An empty tick is not an omission.
inductive Fluent where | support | against | pending

def initiates (e : Observation) (f : Fluent) (_ : Nat) : Bool :=
  match e with
  | .pending => false
  | .did => match f with | .support => true | .against => false | .pending => false
  | .omitted => match f with | .support => false | .against => true | .pending => false
  | .conflict => match f with | .support => true | .against => true | .pending => false

def terminates (e : Observation) (f : Fluent) (_ : Nat) : Bool :=
  match f with
  | .pending => match e with | .pending => false | .did => true | .omitted => true | .conflict => true
  | .support => false
  | .against => false

def arrival (s t : BoundedState) : Observation :=
  if s.steps = t.steps then .pending else labelKind t.lastLabel

def happens (trace : Nat → BoundedState) (event : Observation) (n : Nat) : Bool :=
  let e := arrival (trace n) (trace (n+1))
  match event with
  | .pending => false
  | .did => match e with | .pending => false | .did => true | .omitted => false | .conflict => false
  | .omitted => match e with | .pending => false | .did => false | .omitted => true | .conflict => false
  | .conflict => match e with | .pending => false | .did => false | .omitted => false | .conflict => true

def signal (o : Observation) (f : Fluent) : Bool :=
  match f with
  | .pending => match o with | .pending => true | .did => false | .omitted => false | .conflict => false
  | .support => match o with | .pending => false | .did => true | .omitted => false | .conflict => true
  | .against => match o with | .pending => false | .did => false | .omitted => true | .conflict => true

def holdsAt (trace : Nat → BoundedState) (f : Fluent) : Nat → Bool
  | 0 => signal .pending f
  | n+1 =>
    let e := arrival (trace n) (trace (n+1))
    initiates e f n || (holdsAt trace f n && !terminates e f n)

-- Situations are generated independently from the two state variables.
inductive Situation where
  | initial
  | after (old : Situation) (report : Observation)

def history (trace : Nat → BoundedState) : Nat → Situation
  | 0 => .initial
  | n+1 => if (trace n).steps = (trace (n+1)).steps then history trace n
    else .after (history trace n) (observed (trace (n+1)).state.v0 (trace (n+1)).state.v1)

structure Signs where
  support : Bool
  against : Bool

def signed : Observation → Signs
  | .pending => ⟨false, false⟩
  | .did => ⟨true, false⟩
  | .omitted => ⟨false, true⟩
  | .conflict => ⟨true, true⟩

def information : Situation → Signs
  | .initial => ⟨false, false⟩
  | .after s r => ⟨(information s).support || (signed r).support,
                    (information s).against || (signed r).against⟩

def reading (s : Signs) := observed s.against s.support

def atAddress (r : Frame) (s : Signs) (occurrence : String) : Signs :=
  if occurrence = r.request then s else ⟨false, false⟩

theorem disputed (r : Frame) (other : String) (different : other ≠ r.request) :
    atAddress r (signed .conflict) r.request = ⟨true, true⟩ ∧
    atAddress r (signed .conflict) other = ⟨false, false⟩ ∧
    ¬ direct r (reading (signed .conflict)) ∧ ¬ direct r (reading (signed .pending)) := by
  refine ⟨ite_eq_left rfl, ite_eq_right different, ?_, ?_⟩
  · intro h
    rcases h with left | right
    · cases left.2
    · cases right.2
  · intro h
    rcases h with left | right
    · cases left.2
    · cases right.2

-- Each displayed test case is a genuine trace, not a vacuous implication.
def sample (o : Observation) : Nat → BoundedState
  | 0 => ⟨⟨false, false⟩, 0, "initial"⟩
  | _+1 => match o with
    | .pending => ⟨⟨false, false⟩, 0, "initial"⟩
    | .did => ⟨⟨false, true⟩, 1, "action:Performed"⟩
    | .omitted => ⟨⟨true, false⟩, 1, "action:Omitted"⟩
    | .conflict => ⟨⟨true, true⟩, 1, "action:Conflict"⟩

theorem realized (o : Observation) :
    specification (sample o) ∧ arrival (sample o 0) (sample o 1) = o := by
  constructor
  · refine ⟨⟨⟨trivial, Nat.zero_le _, List.Mem.head _⟩, ⟨trivial, rfl, rfl⟩, rfl, rfl⟩, ?_⟩
    intro n
    cases n with
    | succ n => right; rfl
    | zero =>
      cases o with
      | pending => right; rfl
      | did =>
        left
        exact ⟨⟨trivial, Nat.zero_le _, List.Mem.head _⟩,
          ⟨trivial, Nat.le_refl 1, List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.head _))))⟩,
          Nat.lt_succ_self 0, rfl, trivial, trivial, Or.inr (Or.inr ⟨rfl, ⟨rfl, rfl⟩, rfl, rfl⟩)⟩
      | omitted =>
        left
        exact ⟨⟨trivial, Nat.zero_le _, List.Mem.head _⟩,
          ⟨trivial, Nat.le_refl 1, List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.head _)))⟩,
          Nat.lt_succ_self 0, rfl, trivial, trivial, Or.inr (Or.inl ⟨rfl, ⟨rfl, rfl⟩, rfl, rfl⟩)⟩
      | conflict =>
        left
        exact ⟨⟨trivial, Nat.zero_le _, List.Mem.head _⟩,
          ⟨trivial, Nat.le_refl 1, List.Mem.tail _ (List.Mem.tail _ (List.Mem.head _))⟩,
          Nat.lt_succ_self 0, rfl, trivial, trivial, Or.inl ⟨rfl, ⟨rfl, rfl⟩, rfl, rfl⟩⟩
  · cases o <;> rfl

theorem fromPending (o : Observation) (f : Fluent) (n : Nat) :
    (initiates o f n || (signal .pending f && !terminates o f n)) = signal o f := by
  cases o <;> cases f <;> rfl

theorem evolution (trace : Nat → BoundedState) (h : specification trace) (n : Nat) :
    (∀ f, holdsAt trace f n = signal (labelKind (trace n).lastLabel) f) ∧
    information (history trace n) = signed (labelKind (trace n).lastLabel) := by
  induction n with
  | zero =>
    rw [h.1.2.2.2]
    exact ⟨fun _ => rfl, rfl⟩
  | succ n ih =>
    cases h.2 n with
    | inr stutter =>
      constructor
      · intro f
        rw [holdsAt, arrival, stutter, ite_eq_left rfl, ih.1 f]
        cases f <;> cases labelKind (trace n).lastLabel <;> rfl
      · rw [history, stutter, ite_eq_left rfl]
        exact ih.2
    | inl step =>
      have changed : (trace n).steps ≠ (trace (n+1)).steps := by
        rw [step.2.2.2.1]
        exact (Nat.succ_ne_self _).symm
      have empty : predicate_0 (trace n).state := by
        rcases step.2.2.2.2.2.2 with a | b | c
        · exact a.2.1
        · exact b.2.1
        · exact c.2.1
      have before := coherentReports trace h n
      have afterStep := coherentReports trace h (n+1)
      unfold Coherent at before afterStep
      rw [empty.1, empty.2] at before
      have initialLabel : labelKind (trace n).lastLabel = .pending := before.symm
      rw [initialLabel] at ih
      constructor
      · intro f
        rw [holdsAt, arrival, ite_eq_right changed, ih.1 f]
        exact fromPending _ _ _
      · rw [history, ite_eq_right changed, information, ih.2, afterStep]
        cases labelKind (trace (n+1)).lastLabel <;> rfl

def Relates (r : Frame) (d : AuthOutcome) : Prop :=
  ∀ {E A : Type} (i : Interpretation E A) (trace : Nat → BoundedState),
    specification trace → ∀ n t,
    (deontic r i t ∧ viaQuery r d (observed (holdsAt trace .against n) (holdsAt trace .support n))) ↔
    (dcec r (adapt r i) t ∧ direct r (reading (atAddress r (information (history trace n)) r.request)))

theorem relates (r : Frame) (d : AuthOutcome) (original : Agrees r d) : Relates r d := by
  intro E A i trace h n t
  have joint := evolution trace h n
  have actual := original i trace h n t
  have label := coherentReports trace h n
  unfold Coherent at label
  rw [label] at actual
  unfold atAddress
  rw [ite_eq_left rfl, joint.1 .against, joint.1 .support, joint.2]
  cases q : labelKind (trace n).lastLabel <;> rw [q] at actual <;> exact actual
'''

# Native Event Calculus supplies only the signed atoms. The interpretation of
# those atoms is one isolated record per occurrence in the existing monitor.
_REPORT_EVENTS = {"e_did": "did", "e_omitted": "omitted", "e_conflict": "conflict"}
_REPORT_FLUENTS = {"f_for": "support", "f_against": "against", "f_pending": "pending"}
_REPORT_NS = "LegalSourceFamily.Indexed.Monitor.ReportHistory"


def _history_pins():
    from ..formalization.autoencoder import native_ui_bounded_event_calculus as atoms
    from ..parsers import event_calculus

    return _monitor_pins() | {str(Path(m.__file__).resolve()): _sha(Path(m.__file__).read_bytes())
                              for m in (atoms, event_calculus)}


def _signed_observation(atom, case):
    """Reflect the parser's closed operator, argument positions, clock and polarity."""
    ast = atom["checked_ast"]
    positive = ast[0] != "not"
    if not positive:
        ast, = ast[1:]
    tag, kind, *terms = ast
    if tag != "ec" or terms[-1][0] != "time" or any(t[0] != "constant" for t in terms[:-1]):
        raise ValueError("expected native event and fluent constants with a final time")
    tick = terms.pop()[1]
    if type(tick) is not int or tick not in (0, 1):
        raise ValueError("unknown report history time")
    if kind in ("initiates", "terminates") and case is None and tick == 0:
        event, fluent = terms
        expression = f"{kind} .{_REPORT_EVENTS[event[1]]} .{_REPORT_FLUENTS[fluent[1]]} {tick}"
    elif kind == "happens" and case is not None and tick == 0:
        event, = terms
        expression = f"happens (sample .{case}) .{_REPORT_EVENTS[event[1]]} {tick}"
    elif kind == "holds_at" and case is not None:
        fluent, = terms
        expression = f"holdsAt (sample .{case}) .{_REPORT_FLUENTS[fluent[1]]} {tick}"
    else:
        raise ValueError("unknown report history operator or scope")
    return expression, "true" if positive else "false"


def _report_examples():
    from ..formalization.autoencoder.native_ui_bounded_event_calculus import _fact

    # These are four alternative traces of one report, never a joint history.
    expectations = {"pending": {"f_pending"}, "did": {"f_for"}, "omitted": {"f_against"},
                    "conflict": {"f_for", "f_against"}}
    effects = []
    for event, label in _REPORT_EVENTS.items():
        for fluent in _REPORT_FLUENTS:
            effects.append(_fact("initiates", (event, fluent, 0), fluent in expectations[label]))
            effects.append(_fact("terminates", (event, fluent, 0), fluent == "f_pending"))
    examples = []
    terms = [_signed_observation(atom, None) for atom in effects]
    for label, after in expectations.items():
        facts = [_fact("happens", (event, 0), name == label) for event, name in _REPORT_EVENTS.items()]
        for time, state in enumerate((expectations["pending"], after)):
            facts.extend(_fact("holds_at", (key, time), key in state) for key in _REPORT_FLUENTS)
        terms.extend(_signed_observation(atom, label) for atom in facts)
        examples.append({"report": label, "atoms": facts})
    expressions, expected = zip(*terms)
    statement = ("theorem checked :\n    ([" + ",\n      ".join(expressions)
                 + "] : List Bool) =\n    [" + ", ".join(expected) + "] := rfl")
    return {"clock": {"origin": 0, "successor": 1, "basis": "trace_index"},
            "effects": effects, "examples": examples, "operator_checks": len(terms),
            "event_authentication": False, "legal_effect": False}, statement


def _with_report_history(primary, pins):
    history, checked = _report_examples()
    parts = [primary["lean_source"], "namespace " + _REPORT_NS, "set_option autoImplicit false",
             _HISTORY_CORE, checked]
    goals = [_REPORT_NS + "." + name for name in ("checked", "disputed", "realized", "evolution", "relates")]
    history["instances"] = [entry["frame"]["request"] for entry in primary["comparisons"]]
    for key in history["instances"]:
        case = "Case_" + key
        query = f"({case}.authorizationDecision {case}.authorizationQuery_0)"
        name = "agrees_" + key
        parts.append(f"theorem {name} : Relates row_{key} {query} :=\n"
                     f"  relates row_{key} {query} {case}.checked.2.2.2.2.2.2")
        goals.append(_REPORT_NS + "." + name)
    parts.append("end " + _REPORT_NS)
    parts.extend("#print axioms " + name for name in goals)
    source = "\n\n".join(parts) + "\n"
    if len(source.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(source):
        raise ValueError("unsafe or oversized report history")
    roles = {"event_calculus": "signed_report_effects", "situation_calculus": "declared_successor_reading",
             "relevance_paraconsistent": "declared_four_valued_evidence"}
    if not roles.keys() <= primary["family_roles"].keys() or _history_pins() != pins:
        raise ValueError("report history producers or families changed")
    return {**primary, "schema": "legal-source-ground-action-monitor/v2",
            "family_roles": primary["family_roles"] | roles, "history": history,
            "axiom_queries": primary["axiom_queries"] + goals, "producer_pins": pins,
            "monitor_lean_sha256": primary["lean_sha256"], "lean_source": source, "lean_sha256": _sha(source),
            "scope": primary["scope"] + " Alternative signed event traces per occurrence. Situation successors "
                     "and four-valued observations are declared Lean interpretations only."}


_PERSPECTIVE_NS = "LegalSourceFamily.Indexed.Monitor.Perspective"
_PERSPECTIVE_CORE = r'''
open LegalSourceFamily.Indexed.Monitor.ReportHistory

-- The occurrence is part of the observation address. Neither the action nor
-- a receipt in another world is a legal finding in the designated world.
structure Outlook (W : Type) where
  seen : String → String → W → Signs
  credible : String → W → W → Prop
  desired : String → W → W → Prop
  accessible : W → W → Prop

variable {W : Type}

def unopposed (s : Signs) : Prop := s.support = true ∧ ¬ s.against = true

def knows (m : Outlook W) (a k : String) (p : W → Prop) (w : W) : Prop :=
  ∀ v, m.seen a k w = m.seen a k v → p v

def accepts (rel : W → W → Prop) (p : W → Prop) (w : W) : Prop :=
  (∃ v, rel w v) ∧ ∀ v, rel w v → p v

def box (m : Outlook W) (p : W → Prop) (w : W) : Prop :=
  ∀ v, m.accessible w v → p v

def diamond (m : Outlook W) (p : W → Prop) (w : W) : Prop :=
  ∃ v, m.accessible w v ∧ p v

theorem factive (m : Outlook W) (a k : String) (p : W → Prop) (w : W) :
    knows m a k p w → p w := fun h => h w rfl

theorem soundReports (m : Outlook W) (a k : String) (p : W → Prop) (w : W)
    (sound : ∀ v, unopposed (m.seen a k v) → p v) (yes : unopposed (m.seen a k w)) :
    knows m a k p w := by
  intro v same
  exact sound v (same ▸ yes)

theorem compatible (m : Outlook W) (p q : W → Prop) (w : W) :
    box m (fun v => p v → q v) w → diamond m p w → diamond m q w := by
  rintro h ⟨v, hv, pv⟩
  exact ⟨v, hv, h v hv pv⟩

theorem signs (s : Signs) : unopposed s ↔ reading s = .did := by
  rcases s with ⟨a, b⟩
  cases a <;> cases b
  · exact ⟨fun h => (Bool.false_ne_true h.1).elim, fun h => nomatch h⟩
  · exact ⟨fun h => (Bool.false_ne_true h.1).elim, fun h => nomatch h⟩
  · exact ⟨fun _ => rfl, fun _ => ⟨rfl, Bool.false_ne_true⟩⟩
  · exact ⟨fun h => (h.2 rfl).elim, fun h => nomatch h⟩

-- A complete, signed report for the right actor can support knowledge only
-- under an independently supplied accuracy premise for indistinguishable worlds.
theorem fromTrace (r : Frame) (m : Outlook W) (p : W → Prop) (w : W)
    (trace : Nat → BoundedState) (ok : specification trace) (n : Nat)
    (linked : m.seen r.fnActor r.request w = information (history trace n))
    (yes : labelKind (trace n).lastLabel = .did)
    (sound : ∀ v, unopposed (m.seen r.fnActor r.request v) → p v) :
    knows m r.fnActor r.request p w := by
  apply soundReports m r.fnActor r.request p w sound
  rw [linked, (evolution trace ok n).2, yes]
  exact (signs _).2 rfl

-- Two worlds agree about the report and disagree about the event.
def exampleModel (s : Observation) (b g : Bool) : Outlook Bool :=
  ⟨fun _ _ _ => signed s, fun _ _ v => v = b, fun _ _ v => v = g, fun _ _ => True⟩

def occurred (v : Bool) : Prop := v = true

theorem mistaken (a k : String) :
    let m := exampleModel .did true false
    unopposed (m.seen a k false) ∧ accepts (m.credible a) occurred false ∧
    ¬ accepts (m.desired a) occurred false ∧ ¬ knows m a k occurred false ∧
    diamond m occurred false ∧ ¬ box m occurred false ∧ ¬ occurred false :=
  ⟨⟨rfl, Bool.false_ne_true⟩, ⟨⟨true, rfl⟩, fun _ h => h⟩,
   fun h => Bool.false_ne_true (h.2 false rfl),
   fun h => Bool.false_ne_true (h false rfl), ⟨true, True.intro, rfl⟩,
   fun h => Bool.false_ne_true (h false True.intro), Bool.false_ne_true⟩

theorem unfulfilled (a k : String) :
    let m := exampleModel .conflict false true
    ¬ unopposed (m.seen a k false) ∧ accepts (m.desired a) occurred false ∧
    ¬ accepts (m.credible a) occurred false ∧ ¬ knows m a k occurred true ∧
    ¬ occurred false :=
  ⟨fun h => h.2 rfl, ⟨⟨true, rfl⟩, fun _ h => h⟩, fun h => Bool.false_ne_true (h.2 false rfl),
   fun h => Bool.false_ne_true (h false rfl), Bool.false_ne_true⟩

theorem emptyAlternatives (w : W) (p : W → Prop) :
    ¬ accepts (fun _ _ => False) p w := fun h => h.1.elim (fun _ absurdity => absurdity)

-- The six bodies use request handles. Constructor tags keep report atoms,
-- agents and performed actions in separate sorts of query.
inductive Question where
  | knows (agent action : String)
  | believes (agent action : String)
  | intends (agent action : String)
  | box (action : String)
  | diamond (action : String)
  | unopposed (support against : String)

def holds (m : Outlook W) (actual : String → W → Prop) (w : W) (reporter : String) :
    Question → Prop
  | .knows a k => knows m a k (actual k) w
  | .believes a k => accepts (m.credible a) (actual k) w
  | .intends a k => accepts (m.desired a) (actual k) w
  | .box k => box m (actual k) w
  | .diamond k => diamond m (actual k) w
  | .unopposed a b => (m.seen reporter a w).support = true ∧ ¬ (m.seen reporter b w).against = true

structure Panel where
  knowledge : Question
  belief : Question
  intention : Question
  necessary : Question
  possible : Question
  report : Question

def expected (r : Frame) : Panel :=
  ⟨.knows r.fnActor r.request, .believes r.fnActor r.request, .intends r.fnActor r.request,
   .box r.request, .diamond r.request, .unopposed r.request r.request⟩

def Corresponds (r : Frame) (qs : Panel) : Prop :=
  qs = expected r ∧ Preserves r ∧
  ∀ {V E A : Type} (m : Outlook V) (i : V → Interpretation E A) (w : V) (t : Nat),
    let p := fun v => fol r (i v) t
    let h := holds m (fun k v => k = r.request ∧ p v) w r.fnActor
    (h qs.knowledge → p w) ∧
    (h qs.report ↔ reading (m.seen r.fnActor r.request w) = .did) ∧
    (h qs.belief ↔ accepts (m.credible r.fnActor) p w) ∧
    (h qs.intention ↔ accepts (m.desired r.fnActor) p w) ∧
    (h qs.necessary ↔ box m p w) ∧ (h qs.possible ↔ diamond m p w) ∧
    ((h qs.knowledge ∧ deontic r (i w) t) ↔
      (h qs.knowledge ∧ temporal r (i w) t ∧ dcec r (adapt r (i w)) t))

theorem identified (r : Frame) (rel : W → W → Prop) (p : W → Prop) (w : W) :
    accepts rel (fun v => r.request = r.request ∧ p v) w ↔ accepts rel p w :=
  ⟨fun h => ⟨h.1, fun v hv => (h.2 v hv).2⟩, fun h => ⟨h.1, fun v hv => ⟨rfl, h.2 v hv⟩⟩⟩

theorem connects (r : Frame) (qs : Panel) (same : qs = expected r) : Corresponds r qs := by
  subst qs
  refine ⟨rfl, liftAgreement r, ?_⟩
  intro V E A m i w t p h
  refine ⟨fun k => (factive m r.fnActor r.request (fun v => r.request = r.request ∧ p v) w k).2,
          signs _, identified r _ p w, identified r _ p w, ?_, ?_, ?_⟩
  · exact ⟨fun x v hv => (x v hv).2, fun x v hv => ⟨rfl, x v hv⟩⟩
  · constructor
    · rintro ⟨v, hv, _, hp⟩
      exact ⟨v, hv, hp⟩
    · rintro ⟨v, hv, hp⟩
      exact ⟨v, hv, rfl, hp⟩
  · have norm : deontic r (i w) t = dcec r (adapt r (i w)) t :=
      congrFun (agreement r (i w)) t
    constructor
    · rintro ⟨k, d⟩
      exact ⟨k, (k w rfl).2, norm.mp d⟩
    · exact fun x => ⟨x.1, norm.mpr x.2.2⟩
'''


def _perspective_pins():
    from ..parsers import modal
    from ..syntax_core import algebra, ast, contracts, diagnostics, lexer, signatures

    return _history_pins() | {str(Path(m.__file__).resolve()): _sha(Path(m.__file__).read_bytes())
                              for m in (modal, algebra, ast, contracts, diagnostics, lexer, signatures)}


def _perspective_question(kind, profile, text, frame):
    """Translate only the six closed forms by inspecting the parser's actual argument tree."""
    from ..parsers import modal

    result = modal.parse_print_parse(text, profile)
    if not result.ok or result.printed != text:
        raise ValueError("ground perspective did not round-trip")
    node = result.root
    key = frame["request"]

    def occurrence(atom, tag):
        if (atom.kind.value != "predicate" or atom.extension is not None or atom.arguments
                or atom.symbol != tag + key):
            raise ValueError("wrong perspective action or report address")
        return emitters.string(atom.symbol[len(tag):])

    if kind == "unopposed":
        if node.kind.value != "and" or len(node.arguments) != 2:
            raise ValueError("expected a pair of signed reports")
        support, neg = node.arguments
        if neg.kind.value != "not" or len(neg.arguments) != 1:
            raise ValueError("expected explicit opposition test")
        args = [occurrence(support, "Affirms"), occurrence(neg.arguments[0], "Opposes")]
    else:
        ext = node.extension
        if (node.kind.value != "extension" or node.arguments or ext is None or len(ext.children) != 1
                or ext.payload_schema != "modal.operator/v1" or ext.payload["kind"] != kind
                or ext.payload["profile_id"] != profile.profile_id or ext.payload["family"] != profile.family.value):
            raise ValueError("wrong perspective operator")
        agent = ext.payload.get("agent")
        if agent != (frame["fnActor"] if kind in {"knows", "believes", "intends"} else None):
            raise ValueError("wrong perspective agent")
        args = ([emitters.string(agent)] if agent else []) + [occurrence(ext.children[0], "Performed")]
    return ({"formula": result.printed, "identity": modal.modal_semantic_identity(node, profile),
             "content_digest": result.expression.content_digest}, "." + kind + " " + " ".join(args))


def _perspective_panel(frame):
    from ..parsers import modal

    key, actor = frame["request"], frame["fnActor"]
    profiles = {"knows": modal.profile_epistemic(), "believes": modal.profile_doxastic(),
                "intends": modal.profile_intention(), "box": modal.profile_k(),
                "diamond": modal.profile_k(), "unopposed": modal.profile_k()}
    records, terms = {}, []
    for kind, profile in profiles.items():
        if kind == "unopposed":
            text = f"Affirms{key} and not Opposes{key}"
        else:
            agent = f"[{actor}]" if kind in {"knows", "believes", "intends"} else ""
            text = kind + agent + " Performed" + key
        records[kind], term = _perspective_question(kind, profile, text, frame)
        terms.append(term)
    goal = "checks_" + key
    definition = (f"def panel_{key} : Panel :=\n  ⟨" + ",\n   ".join(terms) + "⟩\n"
                  f"theorem {goal} : Corresponds row_{key} panel_{key} :=\n"
                  f"  connects row_{key} panel_{key} rfl")
    return ({"request": key, "actor": actor, "content": [frame["pred"], actor, frame["fnObj"]],
             "formulas": records, "goal": _PERSPECTIVE_NS + "." + goal}, definition)


def _with_perspectives(primary, pins):
    """Append questions about performance. Neither the norm nor a report asserts an attitude."""
    names = ("factive", "soundReports", "compatible", "signs", "fromTrace", "mistaken",
             "unfulfilled", "emptyAlternatives", "identified", "connects")
    goals = [_PERSPECTIVE_NS + "." + name for name in names]
    parts = [primary["lean_source"], "namespace " + _PERSPECTIVE_NS, "set_option autoImplicit false",
             _PERSPECTIVE_CORE]
    panels = []
    for row in primary["comparisons"]:
        panel, body = _perspective_panel(row["frame"])
        panels.append(panel)
        goals.append(panel["goal"])
        parts.append(body)
    parts.append("end " + _PERSPECTIVE_NS)
    parts.extend("#print axioms " + name for name in goals)
    source = "\n\n".join(parts) + "\n"
    goals = primary["axiom_queries"] + goals
    if (len(source.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(source)
            or len(goals) != len(set(goals))
            or [s[14:] for s in source.splitlines() if s.startswith("#print axioms ")] != goals):
        raise ValueError("inconsistent or oversized action perspectives")
    roles = {"modal": "arbitrary_accessibility", "epistemic": "same_observation_knowledge",
             "doxastic": "nonempty_credible_alternatives", "intention_agency": "nonempty_goal_alternatives",
             "propositional": "unopposed_support"}
    if not roles.keys() <= primary["family_roles"].keys() or _perspective_pins() != pins:
        raise ValueError("perspective producers or families changed")
    return {**primary, "schema": "legal-source-ground-action-monitor/v3",
            "family_roles": primary["family_roles"] | roles, "perspectives": panels,
            "producer_pins": pins, "axiom_queries": goals, "attitudes_asserted": False,
            "reports_authenticated": False, "history_lean_sha256": primary["lean_sha256"],
            "lean_source": source, "lean_sha256": _sha(source),
            "scope": primary["scope"] + " Six questions per occurrence. Knowledge, belief, intention "
                     "and modal alternatives concern action content under declared world relations. "
                     "Neither report accuracy nor actual mental states are inferred."}


# The observer's positive facts and unit-body, ground rules admit a
# backwards modal reading.  Atoms are states and each rule points from
# its head to its premise.  No policy priority is compiled into a clause.
_HORN_NS = "LegalSourceFamily.Indexed.Monitor.Support"
_HORN_CORE = r"""
structure Edge where
  head : AuthAtom
  body : AuthAtom

def Model (facts : List AuthAtom) (edges : List Edge) (X : AuthAtom → Prop) : Prop :=
  (∀ f, f ∈ facts → X f) ∧ (∀ c, c ∈ edges → X c.body → X c.head)

def expand (facts : List AuthAtom) (edges : List Edge) (X : AuthAtom → Prop) (a : AuthAtom) : Prop :=
  a ∈ facts ∨ ∃ c, c ∈ edges ∧ a = c.head ∧ X c.body

def Includes (facts : List AuthAtom) (edges : List Edge) (X : AuthAtom → Prop) : Prop :=
  ∀ a, expand facts edges X a → X a

-- Least pre-fixed point of X ↦ facts ∨ ◇ X on the reverse dependency graph.
def reachable (facts : List AuthAtom) (edges : List Edge) (a : AuthAtom) : Prop :=
  ∀ X, Includes facts edges X → X a

theorem models (facts : List AuthAtom) (edges : List Edge) (X : AuthAtom → Prop) :
    Model facts edges X ↔ Includes facts edges X := by
  constructor
  · intro h a step
    cases step with
    | inl hf => exact h.1 a hf
    | inr hc =>
      obtain ⟨c, member, eq, support⟩ := hc
      exact eq.symm ▸ h.2 c member support
  · intro h
    exact ⟨fun a f => h a (.inl f), fun c hc x => h c.head (.inr ⟨c, hc, rfl, x⟩)⟩

theorem monotone (facts : List AuthAtom) (edges : List Edge) (X Y : AuthAtom → Prop)
    (le : ∀ a, X a → Y a) (a : AuthAtom) : expand facts edges X a → expand facts edges Y a := by
  intro h
  cases h with
  | inl f => exact .inl f
  | inr hc =>
    obtain ⟨c, member, eq, support⟩ := hc
    exact .inr ⟨c, member, eq, le _ support⟩

theorem closed (facts : List AuthAtom) (edges : List Edge) :
    Includes facts edges (reachable facts edges) :=
  fun a h X hx => hx a (monotone facts edges _ X (fun _ r => r X hx) a h)

theorem unfoldReachable (facts : List AuthAtom) (edges : List Edge) (a : AuthAtom) :
    reachable facts edges a ↔ expand facts edges (reachable facts edges) a :=
  ⟨fun h => h (expand facts edges (reachable facts edges))
      (monotone facts edges _ _ (closed facts edges)), closed facts edges a⟩

-- Use direct case splits for the list proofs. Rewriting propositions
-- inside the usual list simplifications would introduce extra axioms.
theorem separate {α : Type} {a b : α} {xs : List α} (h : a ∈ b :: xs) :
    a = b ∨ a ∈ xs := by
  cases h with
  | head => exact .inl rfl
  | tail _ h => exact .inr h

def member (a : AuthAtom) : (xs : List AuthAtom) → Decidable (a ∈ xs)
  | [] => .isFalse (fun h => by cases h)
  | b :: bs =>
    if eq : a = b then .isTrue (eq.symm ▸ (List.Mem.head bs : b ∈ b :: bs))
    else
      match member a bs with
      | .isTrue h => .isTrue (.tail _ h)
      | .isFalse n => .isFalse (fun h => (separate h).elim eq n)

local instance (a : AuthAtom) (xs : List AuthAtom) : Decidable (a ∈ xs) := member a xs

def emitHeads (edges : List Edge) (known : List AuthAtom) : List AuthAtom :=
  edges.foldr (fun c rest => if c.body ∈ known then c.head :: rest else rest) []

theorem heads (edges : List Edge) (known : List AuthAtom) (a : AuthAtom) :
    a ∈ emitHeads edges known ↔ ∃ c, c ∈ edges ∧ a = c.head ∧ c.body ∈ known := by
  induction edges with
  | nil =>
    constructor
    · intro h; cases h
    · rintro ⟨c, h, _⟩; cases h
  | cons b bs ih =>
    change (a ∈ (if b.body ∈ known then b.head :: emitHeads bs known else emitHeads bs known)) ↔ _
    constructor
    · intro h
      have rest : a ∈ emitHeads bs known → ∃ c, c ∈ b :: bs ∧ a = c.head ∧ c.body ∈ known := by
        intro ha
        obtain ⟨c, hc, eq, cond⟩ := ih.mp ha
        exact ⟨c, .tail _ hc, eq, cond⟩
      by_cases hb : b.body ∈ known
      · rw [ite_eq_left hb] at h
        cases separate h with
        | inl eq => exact ⟨b, .head _, eq, hb⟩
        | inr ha => exact rest ha
      · rw [ite_eq_right hb] at h
        exact rest h
    · rintro ⟨c, hc, eq, cond⟩
      cases separate hc with
      | inl first =>
        subst c
        rw [ite_eq_left cond, eq]
        exact .head _
      | inr tail =>
        have h := ih.mpr ⟨c, tail, eq, cond⟩
        by_cases hb : b.body ∈ known
        · rw [ite_eq_left hb]
          exact .tail _ h
        · rw [ite_eq_right hb]
          exact h

def derive (facts : List AuthAtom) (edges : List Edge) (known : List AuthAtom) : List AuthAtom :=
  facts ++ emitHeads edges known

theorem deriveSpec (facts : List AuthAtom) (edges : List Edge) (known : List AuthAtom) (a : AuthAtom) :
    a ∈ derive facts edges known ↔ expand facts edges (fun x => x ∈ known) a := by
  induction facts with
  | nil =>
    constructor
    · exact fun h => .inr ((heads edges known a).mp h)
    · intro h
      cases h with
      | inl f => cases f
      | inr r => exact (heads edges known a).mpr r
  | cons b bs ih =>
    constructor
    · intro h
      cases separate (show a ∈ b :: derive bs edges known from h) with
      | inl eq => subst a; exact .inl (.head _)
      | inr r =>
        cases ih.mp r with
        | inl f => exact .inl (.tail _ f)
        | inr x => exact .inr x
    · intro h
      change a ∈ b :: derive bs edges known
      cases h with
      | inl f =>
        cases separate f with
        | inl eq => subst a; exact .head _
        | inr r => exact .tail _ (ih.mpr (.inl r))
      | inr r => exact .tail _ (ih.mpr (.inr r))

-- Check the materialization itself. One step is sufficient only if stable.
theorem complete (facts : List AuthAtom) (edges : List Edge)
    (stable : derive facts edges (derive facts edges facts) = derive facts edges facts)
    (a : AuthAtom) :
    (a ∈ derive facts edges facts ↔ reachable facts edges a) ∧
    (reachable facts edges a ↔ ∀ X, Model facts edges X → X a) := by
  constructor
  · constructor
    · intro ha X h
      exact h a (monotone facts edges (fun x => x ∈ facts) X
        ((models facts edges X).mpr h).1 a ((deriveSpec facts edges facts a).mp ha))
    · intro h
      apply h (fun x => x ∈ derive facts edges facts)
      intro x hx
      exact stable ▸ (deriveSpec facts edges _ x).mpr hx
  · exact ⟨fun h X m => h X ((models facts edges X).mp m),
           fun h X m => h X ((models facts edges X).mpr m)⟩
"""


def _horn_pins():
    from ..families import models
    from ..parsers import rules

    return _perspective_pins() | {str(Path(m.__file__).resolve()): _sha(Path(m.__file__).read_bytes())
                                  for m in (models, rules)}


def _support_clauses(frame, monitor):
    """Read only the finite, positive derivation layer of this monitor's own policy."""
    from ..families.registry import build_default_registry
    from ..parsers import rules

    descriptor = build_default_registry().translations["datalog_to_horn_chc"]
    if ((descriptor.source_family_id, descriptor.target_family_id, descriptor.translation_kind.value)
            != ("datalog", "horn_chc", "lossless") or "reachability" not in descriptor.preserves_property_ids):
        raise ValueError("registered ground reachability route required")
    policy = _monitor_policy(frame)
    if (_json(monitor["datalog"]) != _json(policy.to_dict()) or len(policy.rules) != 2
            or len(policy.queries) != 1 or policy.constraints or len(policy.facts) > 1):
        raise ValueError("exact ground policy required")
    q, = policy.queries
    address = (q.principal_id, q.action, q.resource)
    suffix = "(" + ", ".join(_json(value) for value in address) + ")"
    predicates = {}

    def name(atom, expected, token):
        if (atom.predicate_id != "pred:" + expected or atom.polarity.value != "positive"
                or tuple(t.value for t in atom.arguments) != address
                or tuple(t.sort for t in atom.arguments) != ("principal", "action", "resource")
                or any(t.kind.value != "constant" for t in atom.arguments)):
            raise ValueError("positive addressed ground atom required")
        predicates[token] = atom.predicate_id
        return token

    support = []
    for rule, effect in zip(sorted(policy.rules, key=lambda r: r.rule_id), ("allow", "deny"), strict=True):
        if (rule.kind.value != "datalog" or rule.stratum != 1 or rule.effect.value != effect
                or len(rule.body) != 1 or rule.constraint_ids):
            raise ValueError("ground Datalog support requires one positive premise")
        head = name(rule.head, effect, "result" + effect)
        body = name(rule.body[0], "premise" + effect, "premise" + effect)
        support.append((head, (body,)))
    seeds = {"deontic:O": (), "deontic:P": ("premiseallow",), "deontic:F": ("premisedeny",)}[frame["force"]]
    facts = [(name(fact.atom, sign, sign), ()) for fact, sign in zip(policy.facts, seeds, strict=True)]
    items = facts + support
    program = "\n".join(h + suffix + (" :- " + b[0] + suffix if b else "") + "." for h, b in items) + "\n"
    parsed = rules.parse_print_parse_rules(program, profile="datalog")
    if not parsed.ok or parsed.diagnostics or parsed.document.unsupported:
        raise ValueError("positive ground Datalog parse required")
    document = parsed.document
    statements = []
    for statement in document.statements:
        if statement.kind.value == "directive":
            if (statement.directive_name, statement.directive_value) not in (("profile", "datalog"), ("stratum", "0")):
                raise ValueError("unexpected support directive")
        else:
            statements.append(statement)
    horn = rules.lower_to_chc(document)
    if (not horn.ok or horn.loss_receipts or horn.unsupported or len(horn.clauses) != len(items)
            or len(statements) != len(items)):
        raise ValueError("complete Horn lowering without losses required")
    for (head, body), original, clause in zip(items, statements, horn.clauses, strict=True):
        if (original.kind.value != ("rule" if body else "fact") or original.effect.value != "derive"
                or original.head != clause.head or original.body != clause.body
                or clause.constraints or clause.is_query or len(clause.body) != len(body)):
            raise ValueError("ground clause shape changed during lowering")
        for atom, symbol in zip((clause.head,) + clause.body, (head,) + body, strict=True):
            if (atom.predicate != symbol or atom.is_negative or atom.issuer
                    or tuple(t.name for t in atom.arguments) != address
                    or any(t.kind.value != "string" for t in atom.arguments)):
                raise ValueError("ground clause evidence differs from the source policy")
    return {"request": frame["request"], "source_sha256": frame["source"], "query": q.to_dict(),
            "outcome": monitor["outcome"], "translation": descriptor.translation_id, "program": program,
            "datalog": document.to_dict(), "horn": horn.to_dict(), "predicates": predicates,
            "goal": _HORN_NS + ".Case_" + frame["request"] + ".checked"}, horn.clauses


def _support_source(view, clauses):
    """Emit the *lowered* atoms. Their equality with the authorization terms is checked by Lean."""
    def atom(a):
        args = ", ".join(emitters.string(t.name) for t in a.arguments)
        return "⟨" + emitters.string(view["predicates"][a.predicate]) + ", [" + args + "]⟩"

    key = view["request"]
    facts = ", ".join(atom(c.head) for c in clauses if not c.body)
    rules = [c for c in clauses if c.body]
    edges = ", ".join("⟨" + atom(c.head) + ", " + atom(c.body[0]) + "⟩" for c in rules)
    return f"""namespace Case_{key}
open LegalSourceFamily.Indexed.Monitor.Case_{key}

def seeds : List AuthAtom := [{facts}]
def rules : List Edge := [{edges}]
def closure : List AuthAtom := derive seeds rules seeds

theorem checked :
    seeds = authorizationFacts.map AuthFact.atom ∧
    rules.map (fun c => (c.head, [c.body])) =
      authorizationRules.map (fun r => (r.head, r.positive)) ∧
    derive seeds rules closure = closure ∧
    (∀ a, (a ∈ closure ↔ reachable seeds rules a) ∧
          (reachable seeds rules a ↔ ∀ X, Model seeds rules X → X a)) ∧
    closure = evaluatedFacts seeds (applicableRules seeds authorizationRoots authorizationRules)
      authorizationQuery_0 ∧
    resolveAuthorization .explicit_conflict
      (decide (({atom(rules[0].head)} : AuthAtom) ∈ closure))
      (decide (({atom(rules[1].head)} : AuthAtom) ∈ closure)) none =
      authorizationDecision authorizationQuery_0 :=
  ⟨rfl, rfl, rfl, complete seeds rules rfl, rfl, rfl⟩
end Case_{key}"""


def _with_support(primary, pins):
    """A one-hop Horn certificate and its modal least fixed point, isolated per query."""
    names = ("models", "monotone", "closed", "unfoldReachable", "separate", "heads", "deriveSpec", "complete")
    queries = [_HORN_NS + "." + name for name in names]
    parts = [primary["lean_source"], "namespace " + _HORN_NS, "set_option autoImplicit false", _HORN_CORE]
    rows = []
    for row in primary["comparisons"]:
        view, clauses = _support_clauses(row["frame"], row["monitor"])
        rows.append(view)
        queries.append(view["goal"])
        parts.append(_support_source(view, clauses))
    parts.append("end " + _HORN_NS)
    parts.extend("#print axioms " + name for name in queries)
    source = "\n\n".join(parts) + "\n"
    goals = primary["axiom_queries"] + queries
    if (len(source.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(source)
            or len(goals) != len(set(goals))
            or [s[14:] for s in source.splitlines() if s.startswith("#print axioms ")] != goals):
        raise ValueError("inconsistent or oversized ground support comparison")
    roles = {"horn_chc": "positive_ground_least_model", "mu_calculus": "reverse_dependency_reachability"}
    if not roles.keys() <= primary["family_roles"].keys() or _horn_pins() != pins:
        raise ValueError("ground support producers or families changed")
    return {**primary, "schema": "legal-source-ground-action-monitor/v4", "ground_closures": rows,
            "family_roles": primary["family_roles"] | roles, "producer_pins": pins,
            "axiom_queries": goals, "perspectives_lean_sha256": primary["lean_sha256"],
            "lean_source": source, "lean_sha256": _sha(source), "priority_in_horn": False,
            "scope": primary["scope"] + " Ground positive unit-body Horn support only. "
                     "Modal least fixed point over reverse dependency edges, μX.(seed ∨ ◇X). "
                     "Decision policy remains separate. No grant, general CHC solver or modal backend."}


# A comparison about explicitly disputed *inputs* to an interpreted guard.
# Nothing here decides who reported a fact, which evidence is reliable or
# which order (if any) a jurisdiction recognizes.
def _dispute_pins():
    from ..families import registry
    from ..legal_ir import canonical_explicit_qualifiers
    from ..parsers import argumentation
    from ..syntax_core import algebra, ast, contracts, diagnostics, lexer, signatures

    return _pins() | {str(Path(m.__file__).resolve()): _sha(Path(m.__file__).read_bytes())
                      for m in (registry, canonical_explicit_qualifiers, argumentation, algebra, ast,
                                contracts, diagnostics, lexer, signatures)}


def _dispute_cue(entry, field):
    """Require the declared spans themselves to tile the selected surface."""
    from ..legal_ir.canonical_explicit_qualifiers import _MODALS

    occ = entry["occurrence_bindings"][0]
    text = entry["candidate"]["source_text"]
    facets = occ["facets"]
    main = [facets[k] for k in ("actor", "modality", "action", "object")]
    literal = facets[field][0]
    cue = "if" if field == "conditions" else "unless"
    mod = main[1]
    # Exact per-token spans alone can move "not" into a verb slot.
    modals = list(re.finditer(r"\b(?:must|shall|may)(?:\s+not)?\b", text, re.I))
    if (None in main or len(text) > 2048 or occ["start_char"] != 0 or occ["end_char"] != len(text)
            or dict(_MODALS).get(mod["source_text"]) != mod["canonical_value"]
            or len(modals) != 1 or modals[0].span() != (mod["start_char"], mod["end_char"])
            or any(re.search(r"\b(?:no|not|never|neither|nor)\b", main[j]["source_text"], re.I)
                   for j in (0, 2, 3))
            or len(re.findall(r"\b(?:if|unless)\b", text, re.I)) != 1):
        raise ValueError("guard dispute needs one complete explicit guarded occurrence")
    for facet in [*main, literal]:
        value = facet["source_text"]
        if value.strip() != value or "\n" in value or "\r" in value:
            raise ValueError("inexact guard dispute boundary")
    for left, right in zip(main, main[1:]):
        if text[left["end_char"]:right["start_char"]] != " ":
            raise ValueError("guard dispute must preserve all principal spans in order")
    a, b = main[0]["start_char"], main[-1]["end_char"]
    x, y = literal["start_char"], literal["end_char"]
    if a == 0 and text[b:x] in (" " + cue + " ", ", " + cue + " ") and text[y:] == ".":
        return {"cue": cue, "position": "suffix", "start_char": x - len(cue) - 1, "end_char": x - 1}
    if text[:x] == cue.capitalize() + " " and text[y:a] == ", " and text[b:] == ".":
        return {"cue": cue.capitalize(), "position": "prefix", "start_char": 0, "end_char": len(cue)}
    raise ValueError("guard dispute requires a complete condition or exception at the declared spans")


def _dispute_program(parts, profile):
    """Keep the three-valued labels even for a vertex absent in the abstract projection."""
    from ..parsers import argumentation as arg

    program = " and ".join(parts)
    first, again, equivalent = arg.parse_print_parse(program, profile)
    if not equivalent or not first.ok or not again.ok or first.root is None or again.root is None:
        raise ValueError("guard dispute program did not round-trip")
    identity = arg.argumentation_semantic_identity(first.root, profile)
    result = first.evaluation
    if (result is None or result != again.evaluation or result.classical_entailment is not False
            or result.semantics_name != profile.semantics_name
            or identity != arg.argumentation_semantic_identity(again.root, profile)
            or arg.print_argumentation(first.root) != program):
        raise ValueError("guard dispute interpretation changed")

    def outcome(accepted):
        if "Enable" in accepted and "Defeat" in accepted:
            raise ValueError("guard dispute accepted incompatible answers")
        return "active" if "Enable" in accepted else "inactive" if "Defeat" in accepted else "pending"

    labels = {name: result.status_of(name).value for name in ("Enable", "Defeat")}
    accepted = outcome([name for name, mark in labels.items() if mark == "in"])
    extensions = [list(ext) for ext in result.extensions]
    return {"program": program, "semantics": result.semantics_name, "identity": identity,
            "identity_sha256": _sha(_json(identity)), "labels": labels, "accepted": accepted,
            "extensions": extensions, "outcomes": sorted(outcome(ext) for ext in extensions),
            "classical_entailment": result.classical_entailment}


def _dispute_table(field):
    """Evaluate a rule program and an independently constructed attack graph.

    In the graph only supported alternatives become vertices. Preference
    suppresses the weaker attack, never supplies a missing report. The
    inert Record vertex lets silence have a nonempty input language.
    """
    from ..parsers import argumentation as arg

    yes, no = ("Defeat", "Enable") if field == "exceptions" else ("Enable", "Defeat")
    cases = []
    for signs, affirm, deny in (("silent", False, False), ("affirm", True, False),
                                ("deny", False, True), ("both", True, True)):
        for order, stronger in (("neutral", None), ("favorYes", yes), ("favorNo", no)):
            rules = ["arg(Record)"] + [f"arg({s})" for s, bit in (("Affirm", affirm), ("Deny", deny)) if bit]
            rules += [f"defeasible {yes} :- Affirm", f"defeasible {no} :- Deny",
                      "attack(Enable, Defeat)", "attack(Defeat, Enable)"]
            if stronger:
                rules.append(f"priority({stronger}, {no if stronger == yes else yes})")
            abstract = ["arg(Record)"] + [f"arg({s})" for s, bit in ((yes, affirm), (no, deny)) if bit]
            if affirm and deny:
                abstract += [f"attack({a}, {b})" for a, b in ((yes, no), (no, yes)) if b != stronger]
            d = _dispute_program(rules, arg.profile_defeasible())
            g = _dispute_program(abstract, arg.profile_grounded())
            p = _dispute_program(abstract, arg.profile_preferred())
            possible = ["active", "inactive"] if signs == "both" and not stronger else [d["accepted"]]
            if (g["accepted"] != p["accepted"] or d["accepted"] != g["accepted"]
                    or g["outcomes"] != [g["accepted"]] or d["outcomes"] != [d["accepted"]]
                    or p["outcomes"] != possible):
                raise ValueError("inconsistent conclusions in guard dispute")
            cases.append({"reports": signs, "priority": order, "defeasible": d, "grounded": g,
                          "preferred": p})
    return {"field": field, "cases": cases}


_DISPUTE_CORE = """
namespace LegalSourceFamily.GuardDispute
set_option autoImplicit false

inductive Reports where | silent | affirm | deny | both
inductive Rank where | neutral | favorYes | favorNo
inductive Sign where | yes | no | neither
inductive Outcome where | active | inactive | pending

structure Observation where
  rule : Outcome
  grounded : Outcome
  skeptical : Outcome
  alternatives : List Outcome

def selected : Reports → Rank → Sign
  | .silent, _ => .neither
  | .affirm, _ => .yes
  | .deny, _ => .no
  | .both, .neutral => .neither
  | .both, .favorYes => .yes
  | .both, .favorNo => .no

def branch : Bool → Sign → Outcome
  | _, .neither => .pending
  | false, .yes | true, .no => .active
  | false, .no | true, .yes => .inactive

def possible (r : Reports) (k : Rank) (o : Outcome) : List Outcome :=
  match r, k with
  | .both, .neutral => [.active, .inactive]
  | .both, .favorYes | .both, .favorNo => [o]
  | .silent, _ | .affirm, _ | .deny, _ => [o]

def expected (exceptional : Bool) (r : Reports) (k : Rank) : Observation :=
  let o := branch exceptional (selected r k)
  ⟨o, o, o, possible r k o⟩

theorem retract (e : Bool) :
    (expected e .affirm .neutral).rule ≠ .pending ∧
    (expected e .both .neutral).rule = .pending ∧
    (expected e .silent .favorYes).rule = .pending ∧
    (expected e .silent .favorNo).rule = .pending ∧
    (expected e .silent .neutral).alternatives ≠ (expected e .both .neutral).alternatives ∧
    (expected e .both .favorYes).rule ≠ (expected e .both .favorNo).rule := by
  cases e <;> exact ⟨(by intro h; cases h), rfl, rfl, rfl, (by intro h; cases h), (by intro h; cases h)⟩

def Aligned (s : Sign) (g : Prop) : Prop :=
  (s = .yes → g) ∧ (s = .no → ¬g)

def Consequences (v : Outcome) (f b : Prop) : Prop :=
  (v = .active → (f ↔ b)) ∧ (v = .inactive → f)

theorem transfer (e : Bool) (s : Sign) {g f b : Prop}
    (fact : Aligned s g)
    (useRule : (if e then ¬g else g) → (f ↔ b))
    (skipRule : (if e then g else ¬g) → f) :
    Consequences (branch e s) f b := by
  cases e <;> cases s
  · exact ⟨fun _ => useRule (fact.1 rfl), fun h => (nomatch h)⟩
  · exact ⟨fun h => (nomatch h), fun _ => skipRule (fact.2 rfl)⟩
  · exact ⟨fun h => (nomatch h), fun h => (nomatch h)⟩
  · exact ⟨fun h => (nomatch h), fun _ => skipRule (fact.1 rfl)⟩
  · exact ⟨fun _ => useRule (fact.2 rfl), fun h => (nomatch h)⟩
  · exact ⟨fun h => (nomatch h), fun h => (nomatch h)⟩

theorem undecided (g : Prop) :
    Aligned (selected .both .neutral) g ∧ Aligned (selected .silent .neutral) g :=
  ⟨⟨fun h => (nomatch h), fun h => (nomatch h)⟩, ⟨fun h => (nomatch h), fun h => (nomatch h)⟩⟩

end LegalSourceFamily.GuardDispute
"""


def _render_dispute_table(table):
    # The observed outcomes come from three executions. Lean computes
    # its reference directly from the two signs and the declared order.
    exceptional = "true" if table["field"] == "exceptions" else "false"
    namespace = "LegalSourceFamily.GuardDispute." + table["field"]
    lines = ["namespace " + namespace, "def observed : Reports → Rank → Observation"]
    for row in table["cases"]:
        rule, grounded, preferred = (row[k]["accepted"] for k in ("defeasible", "grounded", "preferred"))
        choices = ", ".join("." + v for v in row["preferred"]["outcomes"])
        lines.append(f'  | .{row["reports"]}, .{row["priority"]} => '
                     f'⟨.{rule}, .{grounded}, .{preferred}, [{choices}]⟩')
    lines.extend(["theorem checked (r : Reports) (k : Rank) :",
                  f"    observed r k = expected {exceptional} r k := by",
                  "  cases r <;> cases k <;> rfl", "end " + namespace])
    return "\n".join(lines), namespace + ".checked"


def _guard_dispute_view(row, entry, table):
    key = _sha(_json({"requests": [v["request_sha256"] for v in row["families"]],
                      "field": row["guard_field"], "table": _sha(_json(table))}))
    field = row["guard_field"]
    cue = _dispute_cue(entry, field)
    exceptional = "true" if field == "exceptions" else "false"
    ns = row["goal"].rsplit(".", 1)[0]
    snippet = f"""namespace {ns}
open GuardDispute
def challenge : String × (Reports → Rank → Observation) :=
  ("{key}", GuardDispute.{field}.observed)
theorem guarded {{E A : Type}} (i : Interpretation E A) (t : Nat) (r : Reports) (k : Rank) :
    challenge.1 = "{key}" ∧
    challenge.2 r k = expected {exceptional} r k ∧
    (Aligned (selected r k) (payload i t) →
      Consequences (challenge.2 r k).rule
        (Deontic.Occurrence0000.formula_0 i t) (consequent i t)) := by
  have eqn : challenge.2 r k = expected {exceptional} r k := GuardDispute.{field}.checked r k
  refine ⟨rfl, eqn, fun fact => ?_⟩
  rw [eqn]
  have both := (preserved i).2.2 t
  exact transfer {exceptional} (selected r k) fact both.1 both.2
end {ns}"""
    return {**cue, "key": key, "table_sha256": _sha(_json(table)), "goal": ns + ".guarded"}, snippet


def _with_guard_disputes(base, inputs, pins):
    from ..families.registry import build_default_registry

    roles = {k.family_id: "not_projected" for k in build_default_registry()}
    selected = {"deontic": "guarded_norm", "tdfol": "guarded_norm", "dcec": "guarded_norm",
                "argumentation": "grounded_and_preferred", "nonmonotonic_logic": "support_withdrawal",
                "defeasible_logic": "opposing_defaults_and_priority"}
    if not selected.keys() <= roles.keys():
        raise ValueError("missing guard dispute families")
    primary = "LegalSourceFamily.GuardDispute."
    parts = [base["lean_source"], _DISPUTE_CORE]
    goals = [primary + name for name in ("retract", "transfer", "undecided")]
    tables = {}
    for row, entry in zip(base["comparisons"], inputs[::3], strict=True):
        field = row["guard_field"]
        if field not in tables:
            tables[field] = _dispute_table(field)
            text, query = _render_dispute_table(tables[field])
            parts.append(text)
            goals.append(query)
        row["dispute"], text = _guard_dispute_view(row, entry, tables[field])
        goals.append(row["dispute"]["goal"])
        parts.append(text)

    parts.extend("#print axioms " + name for name in goals)
    source = "\n\n".join(parts) + "\n"
    goals = [row["goal"] for row in base["comparisons"]] + goals
    if (len(source.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(source)
            or len(goals) != len(set(goals))
            or [s[14:] for s in source.splitlines() if s.startswith("#print axioms ")] != goals
            or _dispute_pins() != pins or _pins() != _IMPORTED_PINS):
        raise ValueError("inconsistent guard dispute inputs or producers")
    return {**base, "schema": "legal-source-literal-guard-disputes/v1", "producer_pins": pins,
            "disputes": tables, "family_roles": roles | selected, "axiom_queries": goals,
            "lean_source": source, "lean_sha256": _sha(source), "guard_lean_sha256": base["lean_sha256"],
            "reports_authenticated": False, "priority_selected": False, "classical_entailment": False,
            "legal_conclusion": False,
            "scope": "One opaque guard. Compare hypothetical signed reports under three possible orders. "
                     "Only a selected sign independently aligned with the predicate licenses a branch. "
                     "No evidence, order, waiver or legal interpretation asserted."}


_CONCURRENT_NS = "LegalSourceFamily.Indexed.Monitor.Reports"


def _concurrent_pins():
    from ..formalization.autoencoder import native_concurrency_lean as emitter
    from ..ir_core import provenance
    from ..software_verification import program

    return {str(Path(m.__file__).resolve()): _sha(Path(m.__file__).read_bytes())
            for m in (emitter, provenance, program, *emitter.PRODUCERS)}


def _report_program(frames):
    """Two disjoint local stores. Each input event asserts just one report bit."""
    from ..formalization.autoencoder import native_concurrency_lean as emitter
    from ..formalization.autoencoder import native_concurrency_interpretation as binding
    from ..formalization.autoencoder import native_interpretation_expressions as typed
    from ..ir_core.provenance import SourceRef
    from ..software_verification import concurrency as native, program

    keys = [frame["request"] for frame in frames]
    if len(keys) < 2 or len(keys) != len(set(keys)):
        raise ValueError("distinct report addresses required")
    pairs = [list(pair) for pair in zip(keys, keys[1:])]
    digest = _sha(_json(pairs))
    source = SourceRef("reports:addresses", "urn:sha256:" + digest, "reports", "adjacent/v1", digest)
    origin = (source.ref_id,)
    symbols, steps, components, meanings, interference = [], [], [], [], []
    variables = {}
    for i in range(2):
        owner = f"reporter:{i}"
        bits = []
        for sign in ("did", "omitted"):
            key = f"report_{i}_{sign}"
            var = "var:" + key
            variables[var] = key
            bits.append(var)
            symbols.append(program.ProgramSymbol(key, key, "boolean", "global", source_ref_ids=origin))
            step = "step:" + key
            steps.append(native.ConcurrentStep(step, "component", key, component_id=owner,
                         guard_statement="true", effect_statement=key + " := true", write_variable_ids=(var,)))
            meanings.append({"step_id": step, "guard_expression_id": "yes", "updates": {var: "yes"},
                             "evidence_id": "report:" + key})
        components.append(native.ConcurrentComponent(owner, "process", f"Occurrence {i}", tuple(bits),
                          tuple(s.step_id for s in steps if s.component_id == owner)))
        interference.append(native.InterferenceAssumption(
            f"internal:{i}", "internal", "internal", owner, interferer_component_id=f"reporter:{1-i}"))
    payload = native.ConcurrencyIR(tuple(components), tuple(steps), interference=tuple(interference)).to_dict()
    truth = program.ProgramExpression("yes", "literal", "boolean", attributes={"value": True}, source_ref_ids=origin)
    carrier = typed.make_carrier(symbols, [truth], sources=[source])
    evidence = []
    for pointer, statement in binding.statement_bindings(payload).items():
        meaning = "typed_expression" if pointer.startswith("/steps/") else "native_structure"
        evidence.append({"path": pointer, "statement_sha256": typed.digest(statement), "meaning": meaning,
                         "evidence_id": "indexed:" + pointer})
    interpretation = {"schema": binding.SCHEMA, "native_document_sha256": typed.digest(payload),
                      "expression_program": carrier, "variable_symbols": variables, "surface_aliases": {},
                      "steps": meanings, "statement_bindings": evidence, "linearizations": [], "contracts": [],
                      "channel_semantics": [], "evidence_id": "address-pairs:" + digest}
    code, detail = emitter.emit_concurrency(payload, interpretation=interpretation)
    fields = detail["store_fields"]
    # Only this exact symbol and event order supports the projections below.
    if (detail["payload_sha256"] != typed.digest(payload)
            or detail["interpretation_sha256"] != typed.digest(interpretation)
            or detail["expression_program_sha256"] != typed.digest(carrier)
            or detail["component_symbols"] != {f"reporter:{i}": f"Component.c{i}" for i in range(2)}
            or detail["step_symbols"] != {"step:" + s.symbol_id: f"Step.s{i}" for i, s in enumerate(symbols)}
            or [fields[s.symbol_id] for s in symbols] != ["v0", "v1", "v2", "v3"]):
        raise ValueError("numbering of addressed report bits changed")
    return {"native": payload, "interpretation": interpretation, "pairs": pairs, "pairing": "adjacent",
            "asserted_schedule": False, "report_authentication": False, "emission": detail}, code


_CONCURRENT_BODY = r'''
open LegalSourceFamily.Indexed.Monitor.ReportHistory

def empty : Store := ⟨false, false, false, false⟩

def bits : Component → Store → Signs
  | .c0, s => ⟨s.v0, s.v1⟩
  | .c1, s => ⟨s.v2, s.v3⟩

-- The specification below does not read stepUpdate or any program field.
def arrivalFor : Component → Step → Option Observation
  | .c0, .s0 => some .did
  | .c0, .s1 => some .omitted
  | .c1, .s2 => some .did
  | .c1, .s3 => some .omitted
  | .c0, .s2 => none
  | .c0, .s3 => none
  | .c1, .s0 => none
  | .c1, .s1 => none

def localReports (c : Component) : List Step → List Observation
  | [] => []
  | e :: es => match arrivalFor c e with
    | none => localReports c es
    | some o => o :: localReports c es

def effect (s : Situation) : List Observation → Situation
  | [] => s
  | o :: os => effect (.after s o) os

def execute (s : Store) : List Step → Store
  | [] => s
  | e :: es => execute (stepUpdate e s) es

def events (t : Execution) : Nat → List Step
  | 0 => []
  | n+1 => events t n ++ [t.event n]

theorem concat (s : Store) (xs ys : List Step) :
    execute s (xs ++ ys) = execute (execute s xs) ys := by
  induction xs generalizing s with
  | nil => rfl
  | cons e es ih => exact ih (stepUpdate e s)

theorem execution (t : Execution) (ok : declaredSpecification t) (n : Nat) :
    execute (t.state 0) (events t n) = t.state n := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [events, concat, ih]
    exact (ok.1 n).2.symm

theorem interchange (s : Store) (a b : Step) :
    stepUpdate a (stepUpdate b s) = stepUpdate b (stepUpdate a s) := by
  cases a <;> cases b <;> rfl

theorem accessible (s : Store) (e : Step) :
    stepRelation e s (stepUpdate e s) ∧
    ((stepActor e = .component .c0 ∧ (arrivalFor .c0 e).isSome = true ∧ arrivalFor .c1 e = none) ∨
     (stepActor e = .component .c1 ∧ (arrivalFor .c1 e).isSome = true ∧ arrivalFor .c0 e = none)) := by
  cases e
  · exact ⟨⟨rfl, rfl⟩, Or.inl ⟨rfl, rfl, rfl⟩⟩
  · exact ⟨⟨rfl, rfl⟩, Or.inl ⟨rfl, rfl, rfl⟩⟩
  · exact ⟨⟨rfl, rfl⟩, Or.inr ⟨rfl, rfl, rfl⟩⟩
  · exact ⟨⟨rfl, rfl⟩, Or.inr ⟨rfl, rfl, rfl⟩⟩

def states (start : Store) (stream : Nat → Step) : Nat → Store
  | 0 => start
  | n+1 => stepUpdate (stream n) (states start stream n)

-- No trace assumption used by execution is vacuous. No fairness is required.
theorem realizable (start : Store) (stream : Nat → Step) :
    declaredSpecification ⟨states start stream, stream⟩ := by
  refine ⟨?_, ?_, ?_⟩
  · intro n
    exact (accessible (states start stream n) (stream n)).1
  · intro n _
    change interferenceAccess_0 (stream n) = true
    cases stream n <;> rfl
  · intro n _
    change interferenceAccess_1 (stream n) = true
    cases stream n <;> rfl

def addReport (b : Signs) (o : Option Observation) : Signs :=
  match o with
  | none => b
  | some x => ⟨b.support || (signed x).support, b.against || (signed x).against⟩

theorem transition (s : Store) (e : Step) (c : Component) :
    bits c (stepUpdate e s) = addReport (bits c s) (arrivalFor c e) := by
  cases s with
  | mk a b d f =>
    cases c <;> cases e <;> first | rfl | (cases a <;> cases b <;> cases d <;> cases f <;> rfl)

theorem projection (c : Component) (xs : List Step) (s : Store) (h : Situation)
    (matchBefore : bits c s = information h) :
    bits c (execute s xs) = information (effect h (localReports c xs)) := by
  induction xs generalizing s h with
  | nil => exact matchBefore
  | cons e es ih =>
    have step := transition s e c
    rw [matchBefore] at step
    rw [execute, localReports]
    cases seen : arrivalFor c e with
    | none =>
      rw [seen] at step
      exact ih (stepUpdate e s) h step
    | some o =>
      rw [seen] at step
      exact ih (stepUpdate e s) (.after h o) step

theorem readInitial (c : Component) (xs : List Step) :
    bits c (execute empty xs) = information (effect .initial (localReports c xs)) :=
  projection c xs empty .initial (by cases c <;> rfl)

theorem isolation (c : Component) (xs ys : List Step) (same : localReports c xs = localReports c ys) :
    bits c (execute empty xs) = bits c (execute empty ys) := by
  rw [readInitial, readInitial, same]

theorem observedState (t : Execution) (ok : declaredSpecification t)
    (start : t.state 0 = empty) (n : Nat) (c : Component) :
    bits c (t.state n) = information (effect .initial (localReports c (events t n))) := by
  have h := execution t ok n
  rw [start] at h
  exact (congrArg (bits c) h.symm).trans (readInitial c (events t n))

theorem retainsConflict :
    reading (bits .c0 (execute empty [.s0, .s1, .s0])) = .conflict ∧
    reading (bits .c1 (execute empty [.s0, .s1, .s0])) = .pending ∧
    reading (bits .c1 (execute empty [.s3, .s2])) = .conflict ∧
    reading (bits .c0 (execute empty [.s3, .s2])) = .pending :=
  ⟨rfl, rfl, rfl, rfl⟩

def address (a b : Frame) : Component → String
  | .c0 => a.request
  | .c1 => b.request

def Disjoint (a b : Frame) : Prop :=
  address a b .c0 = a.request ∧ address a b .c1 = b.request ∧ a.request ≠ b.request ∧
  ∀ s : Store,
    atAddress a (bits .c0 s) b.request = ⟨false, false⟩ ∧
    atAddress b (bits .c1 s) a.request = ⟨false, false⟩

theorem disjoint (a b : Frame) (different : a.request ≠ b.request) : Disjoint a b :=
  ⟨rfl, rfl, different, fun _ => ⟨if_neg (Ne.symm different), if_neg different⟩⟩

def Compared (r : Frame) (c : Component) : Prop :=
  Preserves r ∧ ∀ xs : List Step,
    direct r (reading (bits c (execute empty xs))) ↔
    direct r (reading (information (effect .initial (localReports c xs))))

theorem compares (r : Frame) (c : Component) (base : Preserves r) : Compared r c := by
  refine ⟨base, ?_⟩
  intro xs
  rw [readInitial]
'''


def _with_concurrent_reports(primary, pins):
    panel, program = _report_program([row["frame"] for row in primary["comparisons"]])
    goals = ["actors_disjoint", "concat", "execution", "interchange", "accessible", "transition",
             "realizable", "projection", "readInitial", "isolation", "observedState", "retainsConflict",
             "disjoint", "compares"]
    parts = [primary["lean_source"], "namespace " + _CONCURRENT_NS, "set_option autoImplicit false",
             program, _CONCURRENT_BODY]
    for i, (a, b) in enumerate(panel["pairs"]):
        goals.append(f"bound_{i}")
        parts.append(f'''theorem bound_{i} :
    row_{a}.request = "{a}" ∧ row_{b}.request = "{b}" ∧
    Disjoint row_{a} row_{b} ∧
    Compared row_{a} .c0 ∧ Compared row_{b} .c1 :=
  ⟨rfl, rfl, disjoint _ _ (by decide), compares _ _ preserved_{a}, compares _ _ preserved_{b}⟩''')
    parts.append("end " + _CONCURRENT_NS)
    queries = [_CONCURRENT_NS + "." + g for g in goals]
    parts.extend("#print axioms " + g for g in queries)
    source = "\n\n".join(parts) + "\n"
    expected = primary["axiom_queries"] + queries
    if (len(source.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(source)
            or len(set(expected)) != len(expected)
            or [s[14:] for s in source.splitlines() if s.startswith("#print axioms ")] != expected):
        raise ValueError("invalid concurrent report declarations")
    roles = {"concurrency": "two_independent_reporters", "program": "typed_boolean_update_expressions"}
    if not roles.keys() <= primary["family_roles"].keys() or _concurrent_pins() != pins:
        raise ValueError("concurrent report producers or families changed")
    return {**primary, "schema": "legal-source-ground-action-monitor/v5", "concurrent_reports": panel,
            "family_roles": primary["family_roles"] | roles, "producer_pins": primary["producer_pins"] | pins,
            "axiom_queries": expected, "sequential_lean_sha256": primary["lean_sha256"],
            "lean_source": source, "lean_sha256": _sha(source),
            "scope": primary["scope"] + " Each adjacent pair is a separate finite interleaving model. "
                     "Typed Boolean updates record individual reports. No retractions, fairness, "
                     "authentication or legal priority among norms."}


_INDEPENDENT_NS = _CONCURRENT_NS + ".Readback"


def _independent_pins():
    from ..formalization.autoencoder import native_security_lean as emitter
    from ..ir_core import canonical, claims, identity, provenance
    from ..software_verification import heap, hyperproperties, separation

    return {str(Path(m.__file__).resolve()): _sha(Path(m.__file__).read_bytes())
            for m in (emitter, canonical, claims, identity, provenance, heap, hyperproperties, separation)}


def _flag_cells(program):
    """Describe two independent full-permission cells, one per possible breach flag."""
    from ..ir_core.provenance import SourceRef
    from ..software_verification import heap as memory, separation as sl

    digest = _sha(_json(program["pairs"]))
    reference = SourceRef("reports:addresses", "urn:sha256:" + digest, "reports", "adjacent/v1", digest)
    origins = (reference.ref_id,)
    locations = tuple(memory.HeapLocation(f"flag:{i}", f"Flag {i}", "address", "boolean",
                                          source_ref_ids=origins) for i in range(2))
    values = tuple(memory.HeapValue("bool:" + bit, "boolean", "boolean", bit,
                                   source_ref_ids=origins) for bit in ("false", "true"))
    formulas = []
    roots = []
    for i, location in enumerate(locations):
        possibilities = []
        for value in values:
            point = sl.SeparationFormula(f"flag:{i}:{value.literal}", "points_to",
                                         location_id=location.location_id, value_id=value.value_id,
                                         permission=memory.Permission(1), source_ref_ids=origins)
            formulas.append(point)
            possibilities.append(point.formula_id)
        roots.append(f"flag:{i}:either")
        formulas.append(sl.SeparationFormula(roots[-1], "or", tuple(possibilities), source_ref_ids=origins))
    formulas.append(sl.SeparationFormula("independent", "sep_conj", tuple(roots), source_ref_ids=origins))
    return sl.SeparationLogicIR((reference,), memory.HeapModel(locations, values), tuple(formulas),
                                "independent").to_dict()


def _local_report_traces(program, component, force):
    """Compare all ordered schedules of length zero to two for one fixed address."""
    from itertools import product
    from ..software_verification.hyperproperties import ExecutionTrace

    native, interp = program["native"], program["interpretation"]
    bits = native["components"][component]["local_variable_ids"]
    meanings = interp["steps"]
    constants = {item["expression_id"] for item in interp["expression_program"]["expressions"]
                 if item["kind"] == "literal" and item["type_ref"] == "boolean"
                 and item["attributes"].get("value") is True}
    # The local input is defined by the report label, independently of which cells were updated.
    if (len(meanings) != 4 or len(bits) != 2 or force not in {"deontic:O", "deontic:P", "deontic:F"}
            or any(step["guard_expression_id"] not in constants or len(step["updates"]) != 1
                   or not set(step["updates"].values()) <= constants for step in meanings)):
        raise ValueError("unsupported local report store or update")
    traces = []
    for length in range(3):
        for word in product(range(4), repeat=length):
            reports = "".join("p" if k % 2 == 0 else "o" for k in word if k // 2 == component)
            touched = {var for k in word for var in meanings[k]["updates"]}
            did, omitted = (var in touched for var in bits)
            alert = ((force == "deontic:O" and omitted and not did)
                     or (force == "deontic:F" and did and not omitted))
            traces.append(ExecutionTrace(
                f"trace:{len(traces):02d}", {"reports": reports},
                {"support": did, "against": omitted, "flag": alert},
                {"schedule": "".join(str(k) for k in word)}))
    return tuple(traces)


def _independent_views(program, frames):
    from ..formalization.autoencoder import native_security_lean as emitter
    from ..software_verification import hyperproperties as hp

    policy = hp.InformationFlowPolicy("policy:local", ("reports",), ("schedule",), ("support", "against", "flag"))
    bound = hp.SelfCompositionBound("bound:short", max_traces=21, max_pairs=210)
    doc = hp.HyperpropertyIR.noninterference_document(policy=policy, bound=bound)
    payload, cells = doc.to_dict(), _flag_cells(program)
    relational, flow = emitter.emit_hyperproperty(payload)
    spatial, fragment = emitter.emit_separation(cells)
    if (flow["payload_sha256"] != emitter._digest(payload) or fragment["payload_sha256"] != emitter._digest(cells)
            or flow["temporal_execution_bound_checked"] or fragment["root_formula_id"] != "independent"
            or [loc["location_id"] for loc in cells["heap"]["locations"]] != ["flag:0", "flag:1"]):
        raise ValueError("independent report declarations changed")
    samples = {}
    checks = []
    for i, pair in enumerate(program["pairs"]):
        views = []
        for c, key in enumerate(pair):
            frame = frames[i + c]
            force = frame["force"]
            if frame["request"] != key:
                raise ValueError("independent view assigned to another occurrence")
            # The same two-slot transition program is reused for every pair. Only force and
            # slot affect this finite calculation. Each result keeps its own occurrence key.
            if (c, force) not in samples:
                sample = doc.evaluate_bounded_noninterference(_local_report_traces(program, c, force))
                if (sample.bound_hit or sample.authorizes_universal_proof or not sample.bounded
                        or sample.explored_traces != 21 or sample.explored_pairs != 210
                        or sample.verdict != hp.HyperpropertyVerdict.HOLDS):
                    raise ValueError("incomplete or inconsistent bounded report replay")
                samples[c, force] = sample
            views.append({"request": key, "component": c, "force": force, "sample": samples[c, force].to_dict()})
        checks.append({"pair": pair[:], "views": views})
    return {"checks": checks, "policy": {"native": payload, "emission": flow},
            "cells": {"native": cells, "emission": fragment}}, spatial, relational


_INDEPENDENT_BODY = r'''
open LegalSourceFamily.Indexed.Monitor.ReportHistory

def layout : HeapInterpretation := ⟨fun key => if key == "flag:0" then 0 else 1⟩

def single (k : Nat) (x : Bool) : Heap := singletonHeap k (.boolean x)
def pairHeap (x y : Bool) : Heap := unionHeap (single 0 x) (single 1 y)

theorem singleFinite (k : Nat) (x : Bool) : finiteHeap (single k x) := by
  refine ⟨[k], ?_⟩
  intro j h
  by_cases same : j = k
  · subst j
    exact .head _
  · unfold single singletonHeap at h
    exact (h (ite_eq_right same)).elim

theorem separate (x y : Bool) : disjointHeaps (single 0 x) (single 1 y) := by
  intro n
  cases n
  · exact Or.inr rfl
  · exact Or.inl rfl

theorem owns (x y : Bool) : separationFormula layout (pairHeap x y) := by
  refine ⟨⟨[0,1], ?_⟩, single 0 x, single 1 y, singleFinite _ _, singleFinite _ _,
          separate _ _, rfl, ?_, ?_⟩
  · intro n h
    cases n with
    | zero => exact .head _
    | succ n =>
      cases n with
      | zero => exact .tail _ (.head _)
      | succ n => exact (h rfl).elim
  · cases x
    · exact Or.inl rfl
    · exact Or.inr rfl
  · cases y
    · exact Or.inl rfl
    · exact Or.inr rfl

-- The schema alone does not require address names to be injective.
theorem disjointCells (i : HeapInterpretation) (h : Heap) (ok : separationFormula i h) :
    location_0 i ≠ location_1 i := by
  obtain ⟨_, left, right, _, _, distinct, _, fst, snd⟩ := ok
  have leftPresent : left (location_0 i) ≠ none := by
    rcases fst with l | l
    · change left = singletonHeap (location_0 i) value_0 at l
      rw [l, singletonHeap, ite_eq_left rfl]
      intro e
      cases e
    · change left = singletonHeap (location_0 i) value_1 at l
      rw [l, singletonHeap, ite_eq_left rfl]
      intro e
      cases e
  have rightPresent : right (location_1 i) ≠ none := by
    rcases snd with q | q
    · change right = singletonHeap (location_1 i) value_0 at q
      rw [q, singletonHeap, ite_eq_left rfl]
      intro e
      cases e
    · change right = singletonHeap (location_1 i) value_1 at q
      rw [q, singletonHeap, ite_eq_left rfl]
      intro e
      cases e
  intro aliasing
  rcases distinct (location_0 i) with first | second
  · exact leftPresent first
  · rw [aliasing] at second
    exact rightPresent second

def flag (r : Frame) : Observation → Bool
  | .omitted => decide (r.force = "deontic:O")
  | .did => decide (r.force = "deontic:F")
  | .pending => false
  | .conflict => false

theorem flagSpec (r : Frame) (o : Observation) : flag r o = true ↔ direct r o := by
  cases o
  · constructor
    · intro bad
      cases bad
    · rintro (⟨_,h⟩|⟨_,h⟩) <;> cases h
  · constructor
    · exact fun h => Or.inr ⟨of_decide_eq_true h, rfl⟩
    · rintro (⟨_,h⟩|⟨h,_⟩)
      · cases h
      · exact decide_eq_true h
  · constructor
    · exact fun h => Or.inl ⟨of_decide_eq_true h, rfl⟩
    · rintro (⟨h,_⟩|⟨_,h⟩)
      · exact decide_eq_true h
      · cases h
  · constructor
    · intro bad
      cases bad
    · rintro (⟨_,h⟩|⟨_,h⟩) <;> cases h

def subject (a b : Frame) : Component → Frame
  | .c0 => a
  | .c1 => b

def cell : Component → Nat
  | .c0 => location_0 layout
  | .c1 => location_1 layout

def encode (a b : Frame) (s : Store) : Heap :=
  pairHeap (flag a (reading (bits .c0 s))) (flag b (reading (bits .c1 s)))

theorem readCell (a b : Frame) (s : Store) (c : Component) :
    encode a b s (cell c) = some (.boolean (flag (subject a b c) (reading (bits c s)))) := by
  cases c <;> rfl

theorem corresponds (a b : Frame) (s : Store) (c : Component) :
    (subject a b c).request = address a b c ∧
    separationFormula layout (encode a b s) ∧
    (encode a b s (cell c) = some (.boolean true) ↔ direct (subject a b c) (reading (bits c s))) := by
  refine ⟨by cases c <;> rfl, owns _ _, ?_⟩
  rw [readCell]
  constructor
  · intro h
    exact (flagSpec _ _).mp (HeapValue.boolean.inj (Option.some.inj h))
  · intro h
    rw [(flagSpec _ _).mpr h]

inductive Value where
  | localInput (xs : List Observation)
  | schedule (xs : List Step)
  | bit (b : Bool)
  | missing

def stored : Option HeapValue → Value
  | some (.boolean b) => .bit b
  | some (.integer _) => .missing
  | none => .missing

def observe (a b : Frame) (s : Store) (c : Component) (key : String) : Value :=
  if key == "support" then .bit (bits c s).support
  else if key == "against" then .bit (bits c s).against
  else if key == "flag" then stored (encode a b s (cell c))
  else .missing

def snapshot (a b : Frame) (c : Component) (t : Execution) (n : Nat) : ExecutionView Value :=
  ⟨fun k => if k == "reports" then .localInput (localReports c (events t n)) else .missing,
   fun k => if k == "schedule" then .schedule (events t n) else .missing,
   observe a b (t.state n) c⟩

def displays (r : Frame) (s : Signs) : List Value :=
  [.bit s.support, .bit s.against, .bit (flag r (reading s))]

theorem observation (a b : Frame) (c : Component) (t : Execution) (n : Nat) :
    observationProjection (snapshot a b c t n) = displays (subject a b c) (bits c (t.state n)) := by
  cases c <;> rfl

def prefixes (a b : Frame) (c : Component) (v : ExecutionView Value) : Prop :=
  ∃ (t : Execution) (n : Nat), declaredSpecification t ∧ t.state 0 = empty ∧ v = snapshot a b c t n

-- Both schedules and both stopping indices are arbitrary.
theorem independent (a b : Frame) (c : Component) : noninterference (prefixes a b c) := by
  intro left hl right hr same
  obtain ⟨t,n,ok,zero,rfl⟩ := hl
  obtain ⟨u,m,good,start,rfl⟩ := hr
  change [Value.localInput (localReports c (events t n))] =
         [Value.localInput (localReports c (events u m))] at same
  have labels := Value.localInput.inj (List.cons.inj same).1
  rw [observation, observation, observedState t ok zero, observedState u good start, labels]

def elsewhere : Component → Step
  | .c0 => .s2
  | .c1 => .s0

theorem witnesses (a b : Frame) (c : Component) :
    ∃ x y, prefixes a b c x ∧ prefixes a b c y ∧ lowProjection x = lowProjection y ∧
      x.privateValue "schedule" ≠ y.privateValue "schedule" ∧
      observationProjection x = observationProjection y := by
  let stream := fun (_ : Nat) => elsewhere c
  let t : Execution := ⟨states empty stream, stream⟩
  let x := snapshot a b c t 0
  let y := snapshot a b c t 1
  have first : prefixes a b c x := ⟨t, 0, realizable empty stream, rfl, rfl⟩
  have second : prefixes a b c y := ⟨t, 1, realizable empty stream, rfl, rfl⟩
  have eq : lowProjection x = lowProjection y := by cases c <;> rfl
  refine ⟨x, y, first, second, eq, ?_, independent a b c x first y second eq⟩
  intro same
  change Value.schedule [] = .schedule [elsewhere c] at same
  cases same

-- Keep the inputs and both local bits but read the other address's flag.
def wrongView (a b : Frame) (t : Execution) (n : Nat) : ExecutionView Value :=
  let original := snapshot a b .c0 t n
  ⟨original.publicValue, original.privateValue, fun k =>
    if k == "flag" then stored (encode a b (t.state n) (cell .c1))
    else observe a b (t.state n) .c0 k⟩

def wrongInputs (a b : Frame) (v : ExecutionView Value) : Prop :=
  ∃ (t : Execution) (n : Nat), declaredSpecification t ∧ t.state 0 = empty ∧ v = wrongView a b t n

theorem remoteCounterexample (a b : Frame) (prohibited : b.force = "deontic:F") :
    ¬ noninterference (wrongInputs a b) := by
  intro h
  let stream := fun (_ : Nat) => Step.s2
  let t : Execution := ⟨states empty stream, stream⟩
  have x : wrongInputs a b (wrongView a b t 0) := ⟨t, 0, realizable empty stream, rfl, rfl⟩
  have y : wrongInputs a b (wrongView a b t 1) := ⟨t, 1, realizable empty stream, rfl, rfl⟩
  have same := h _ x _ y rfl
  change [Value.bit false, .bit false, .bit false] =
         [Value.bit false, .bit false, .bit (flag b .did)] at same
  have bad := Value.bit.inj (List.cons.inj (List.cons.inj (List.cons.inj same).2).2).1
  have contradiction : false = true := bad.trans (decide_eq_true prohibited)
  cases contradiction

theorem profile :
    lowFields = ["reports"] ∧ highFields = ["schedule"] ∧
    observationFields = ["support", "against", "flag"] ∧ policyIdentifier = "policy:local" ∧
    quantifierVariableOrder = ["var:pi1", "var:pi2"] ∧ maxTraces = 21 ∧ maxPairs = 210 ∧
    declaredMaxSteps = none ∧ temporalExecutionBoundChecked = false ∧ universalNoninterferenceProved = false :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩

def Local (a b : Frame) : Prop :=
  Disjoint a b ∧ Compared a .c0 ∧ Compared b .c1 ∧
  (∀ s c, (subject a b c).request = address a b c ∧ separationFormula layout (encode a b s) ∧
    (encode a b s (cell c) = some (.boolean true) ↔ direct (subject a b c) (reading (bits c s)))) ∧
  ∀ c, noninterference (prefixes a b c)

theorem localViews (a b : Frame) (h : Disjoint a b) (x : Compared a .c0) (y : Compared b .c1) :
    Local a b := ⟨h, x, y, corresponds a b, independent a b⟩
'''


def _with_independent_views(primary, pins):
    frames = [row["frame"] for row in primary["comparisons"]]
    view, spatial, relational = _independent_views(primary["concurrent_reports"], frames)
    goals = ["singleFinite", "separate", "owns", "disjointCells", "flagSpec", "readCell", "corresponds",
             "observation", "independent", "witnesses", "remoteCounterexample", "profile", "localViews"]
    pieces = [primary["lean_source"], "namespace " + _INDEPENDENT_NS, "set_option autoImplicit false",
              spatial, relational, _INDEPENDENT_BODY]
    for i, row in enumerate(view["checks"]):
        a, b = row["pair"]
        goals.append(f"pair_{i}")
        pieces.append(f"""theorem pair_{i} :
    row_{a}.request = "{a}" ∧ row_{b}.request = "{b}" ∧ Local row_{a} row_{b} := by
  obtain ⟨first, second, distinct, x, y⟩ := bound_{i}
  exact ⟨first, second, localViews _ _ distinct x y⟩""")
    pieces.append("end " + _INDEPENDENT_NS)
    queries = [_INDEPENDENT_NS + "." + g for g in goals]
    pieces.extend("#print axioms " + g for g in queries)
    source = "\n\n".join(pieces) + "\n"
    expected = primary["axiom_queries"] + queries
    if (len(source.encode()) > MAX_PROJECT_BYTES or shared._REFUSED.search(source)
            or len(set(expected)) != len(expected)
            or [s[14:] for s in source.splitlines() if s.startswith("#print axioms ")] != expected):
        raise ValueError("invalid independent report comparison")
    roles = {"hyperproperty": "equal_local_reports_equal_observations",
             "separation_logic": "two_disjoint_report_flags"}
    if not roles.keys() <= primary["family_roles"].keys() or _independent_pins() != pins:
        raise ValueError("independent view producers or families changed")
    return {**primary, "schema": "legal-source-ground-action-monitor/v6", "independent_views": view,
            "producer_pins": primary["producer_pins"] | pins, "family_roles": primary["family_roles"] | roles,
            "axiom_queries": expected, "interleaved_lean_sha256": primary["lean_sha256"],
            "lean_source": source, "lean_sha256": _sha(source),
            "scope": primary["scope"] + " Two Boolean cells describe potential breach flags for fixed frames. "
                     "Bounded samples are separate from the proposed Lean theorem on finite prefixes. "
                     "No machine memory, information security or actual event is certified."}


# These bytes are an importable, offline Lake project. Keep legacy source-family
# request bodies distinct from the library until a producer explicitly imports it.
_LEAN_LOGIC_SOURCES = (
    ("IPFSLogic.lean", 14678, "3c9567fb89cac16d261f32a121a40d2c653c3b7abef16ee9154a17d1fa3e438a"),
    ("IPFSLogic/Actions.lean", 4672, "bbd5536187d09bcdc901de04b1c6db4915b8dc276cc0f5148fdca97519054527"),
    ("IPFSLogic/Agency.lean", 6335, "4fa8189985fea3c7b0ff967ffa60a9bd4479b3a9ce23e7b084006770fe008713"),
    ("IPFSLogic/Argumentation.lean", 3516, "7d8fc5defd7551c9cdaec72bcf4a899fc40bfceed054e169a87785cd85005c1b"),
    ("IPFSLogic/Assignment.lean", 9217, "5def03dc12711053ced5a7c160bc01c704b4a20aaf67b4286a3f1c294217cc33"),
    ("IPFSLogic/AssignmentAudit.lean", 3693, "02a3f1b8ddffef3fcb51cfac788e84bea6d1c543af62f473dc3045338e42b998"),
    ("IPFSLogic/Attitudes.lean", 5259, "09e375464e0656c7a3bac56c3fd9d8d4a73d1e7f853e0b79d16dcf0b86146f60"),
    ("IPFSLogic/Authority.lean", 3301, "fadc7e42e2ffc3b8c9990d442877646428bc1c4afbb889c5a40ce608ea6d5ddb"),
    ("IPFSLogic/CEC.lean", 6204, "bff1a286e403cd1e87fe2965eed932320c52e1c9b5afa61558151b2ef7fbf2dc"),
    ("IPFSLogic/Collective.lean", 7887, "2b0489a88be7289c5f83ac5aa8c96ffc978bafba0092ed6f4a1134470c3b8618"),
    ("IPFSLogic/ConditionProgram.lean", 10909, "834d7460a47788dfb2f209cf151b7e5e8b8896a577d6af25706bfbb8fb928db5"),
    ("IPFSLogic/Conditions.lean", 5455, "0ba08e4dba2900dab65fd6143cbf7e15da70962516bd2005a2c08e3094e7aa7b"),
    ("IPFSLogic/Constitution/ArchivePolicy.lean", 4799, "be1076f9d6e56f58733535a1c76d24d146ba362831457ef6dd092b7f0bd81c9e"),
    ("IPFSLogic/Constitution/Archives.lean", 33541, "63fd9e72c8fa40214e7da8d5e690172d44a50caf082abe12782e9430f22df498"),
    ("IPFSLogic/Constitution/AssemblyTransition.lean", 20567, "2c4081c8825f0a79827b3dbf5746d825342a28de4d2216e8a13a0073f9471e6a"),
    ("IPFSLogic/Constitution/Ballot.lean", 31619, "d497ff41591a9dcb9a16b1cbdb190b6cc45ae1607a599f688ec8133666444748"),
    ("IPFSLogic/Constitution/ByteJudgment.lean", 5529, "804503e4a7486eaebbcd4fa1d290679579813718c1e0cc4438471a90dc1ec17c"),
    ("IPFSLogic/Constitution/CachePortfolio.lean", 13268, "2493e8ec8093973ca9f148cd3e8db81be9d610cf542b75daffa08989d758505a"),
    ("IPFSLogic/Constitution/CaseBallot.lean", 1816, "14138f3bdc54e7240ce390970e9e35852acf767abb92597ba16c66e21ce1a7e5"),
    ("IPFSLogic/Constitution/CaseReview.lean", 5841, "cb745f9593152810432f1ccd7620fbdef794aa4050da4e890c8bedc495f864db"),
    ("IPFSLogic/Constitution/ChamberVote.lean", 20650, "a089c03c38fcdf0d985af1a88c7cf93bc48c73f51a3a0b33e6a00a938a3f6ffa"),
    ("IPFSLogic/Constitution/CharterIndex.lean", 5499, "8c67f45211523e426ee71dfd6383b610bab85ee416e4b9bd43381a1d26bd0a2f"),
    ("IPFSLogic/Constitution/CheckedFeedback.lean", 6164, "78d4ac78325dbca1cc6db14c572b979d22e91c970b2e32efd139e9f8e20f06c4"),
    ("IPFSLogic/Constitution/ClauseDecoder.lean", 6785, "0f5bc374484768f23a69eecfd3ccd257e24a3e78b012942823db8d04e9eec432"),
    ("IPFSLogic/Constitution/ClausePolicy.lean", 5301, "696d1ec4b4868150fc509f7344115a0c6fffd26c69fc3a872c4824987bff8e56"),
    ("IPFSLogic/Constitution/ClausePortfolio.lean", 11573, "d84002b2f17c4d7241e1786bfdce5951fd80e07e515e2cc19c55635824c7b582"),
    ("IPFSLogic/Constitution/ClauseRoundTrip.lean", 5650, "6c6bfd5ab1e56d7c484cf9666d1fd964f34f268c51008cb4938d239d38b93482"),
    ("IPFSLogic/Constitution/Clauses.lean", 5451, "7625813e0b7c8b5a956178fbc402ab264bc316e1ad5ec046ec4ff4edfaf9d98d"),
    ("IPFSLogic/Constitution/ClockBindings.lean", 7820, "7e7af6b7936f64ce38c09508317c41ab704dc89b53e078098762964be7a53582"),
    ("IPFSLogic/Constitution/CollisionBound.lean", 13549, "a9e181191606c05a6587e5a772ebf69c370c781d54f7c22788e052fad152cedb"),
    ("IPFSLogic/Constitution/Compensation.lean", 26809, "3829462ecd2faa39f7fecc6c0158a4c739a717d4ef2916939b19d84c6ed7a64b"),
    ("IPFSLogic/Constitution/CompleteCredit.lean", 12112, "df8d94d2e67ad868200a97e5e8d6a89898a5e76b17a5141f7eff530ae42251b9"),
    ("IPFSLogic/Constitution/Concordance.lean", 3520, "50db61bc2f2e88fa29ee497384c0bcc63a920607e30c193231b8b35a51fc1d53"),
    ("IPFSLogic/Constitution/Congress.lean", 8714, "3100cb9d6ecfeb43ff3c6300e755ef970b77ac91d8424ad6dc0acbe5c0e9ff31"),
    ("IPFSLogic/Constitution/CopyCost.lean", 12821, "3ce046a64aaaac70005d6942aa228ae29bf28bed89e80f9a2dad142ab8f3e739"),
    ("IPFSLogic/Constitution/CopyPortfolio.lean", 13699, "b483573857994249597a3f6ebd4387b173f6bc7e8e22bd9280631237d6452c84"),
    ("IPFSLogic/Constitution/CopyWire.lean", 14476, "4d7bca31caf02078ae65f34487252640023b11e129f473144fc4d4f6e8050369"),
    ("IPFSLogic/Constitution/DurationIndex.lean", 6462, "5559298eec65e286d69750b079717ee93eb8287046fd6ac01d8a67151473c77d"),
    ("IPFSLogic/Constitution/DurationTable.lean", 5843, "f969fd826e98be72941b0eb2129b322f4fae9af7ff3b97ab93e06b63c942e6ae"),
    ("IPFSLogic/Constitution/ElectionLimit.lean", 16530, "dd0b7c4a4932b3088ce4f43cb2d99536fae31f35fd607a579465c4bcf4923f68"),
    ("IPFSLogic/Constitution/Enumerated.lean", 27493, "9d8832e23dd20294c589b6c2f4531f4e6ebd8ef33bfc3c303218a9f7319d3836"),
    ("IPFSLogic/Constitution/EvidenceCredit.lean", 11050, "68f4b29ae0435712c73fc802019116f7b44195d7e67503dec18d5409616d84be"),
    ("IPFSLogic/Constitution/Federal.lean", 10233, "d23737f8637f45b907e079f1022d411c7b22338b7ff393f6f5b1577a68f99e80"),
    ("IPFSLogic/Constitution/Form.lean", 2593, "80c7f3a97cafdcd986bcb6283fa2b7fe7307fc2e6c5d00f47fc59cd79cae5421"),
    ("IPFSLogic/Constitution/FragmentBook.lean", 3567, "5c95677ac146f292725ae67f90b5d808559a98ad94129bfff47ac64bf09adad0"),
    ("IPFSLogic/Constitution/Impeachment.lean", 18354, "2d81a54a7df230b69cbf98cc03dfd7d8eb9510dccb86c7babbd7c93d8eed9f31"),
    ("IPFSLogic/Constitution/Inability.lean", 11970, "fef10d29acddfc1b86e12cb971bfdb978da4eb6285ea59972f61cabb6faa2889"),
    ("IPFSLogic/Constitution/IntervalCredit.lean", 9466, "9280577918c3d81da73e9977a073fb0626e9d01560f72d407ede86c4508d83ab"),
    ("IPFSLogic/Constitution/JointCredit.lean", 11214, "6e748291cd68330fa56a83175850ab61a119d7507ba5db9c8d40c2efc146c98b"),
    ("IPFSLogic/Constitution/Legislation.lean", 7289, "d691176c5b40f765ea27927f111e2cd148ecae08f527449ab3512a9ec773231f"),
    ("IPFSLogic/Constitution/Liberties.lean", 6085, "c67d7cf06e0bc47b1393553d676356553ad0bceac296dc06b48d8ec09c5dd2c9"),
    ("IPFSLogic/Constitution/Matched.lean", 4325, "602d9515e9ab3740bf43401c62871b9e2e41e28d81f7976f07a31c5c03dafc21"),
    ("IPFSLogic/Constitution/Outline.lean", 8292, "b09ac49cb0a1f808b9339a5884ab5b5a170cb5f47893144c22667204931cf46d"),
    ("IPFSLogic/Constitution/PieceCredit.lean", 14130, "c3b6e85f89154d152d70791ad58e9ff43c11f5ce8276267ad99233d21ebb1e41"),
    ("IPFSLogic/Constitution/PieceLexicon.lean", 7850, "54f7da5797a8e5ebd0ddc46e79150d97c1d8169a5b4b5112ba16a7f92f844406"),
    ("IPFSLogic/Constitution/Powers.lean", 11068, "be2f995ef57fe37c795f50a947b1581ac909329d9a1a36a0e51407cedb74628a"),
    ("IPFSLogic/Constitution/Presentment.lean", 9810, "b205b6c6c6f1c849e8dc0589061237c999fe8f66837b460c2267afe97ab7e7a8"),
    ("IPFSLogic/Constitution/President.lean", 9136, "e8d1c5a3910b6b2c254d317e9104846f9054e159f8225b3c40eb25689a6c1cd8"),
    ("IPFSLogic/Constitution/Ratification.lean", 6046, "301002a75bfc1482ed61c57bb27cb3d525b6430da709157969f2f4c17db0e89f"),
    ("IPFSLogic/Constitution/Reading.lean", 7515, "999ab329fdc4989a489d3dc4c132610f43455d80deae2e4d1474b99e719ff47b"),
    ("IPFSLogic/Constitution/Reconstruction.lean", 9498, "07799dfa4a228e0344f48d710f4175e8b11b83ec85f2941e6938e8c1dd8c891c"),
    ("IPFSLogic/Constitution/Reform.lean", 8078, "f9951c4c7dd2b2c8131af2dc31f626443b60584ca6bf3e325d32fe355368cc86"),
    ("IPFSLogic/Constitution/Register.lean", 3660, "c45d48744c332ed9a8d19c7be38d8ca749d754f318e6c3d481327de889407b5f"),
    ("IPFSLogic/Constitution/Relational.lean", 5529, "598c5f6cc2e73f5aef77f239ce14010e75b9df76ea3353af3b403ff89468f68d"),
    ("IPFSLogic/Constitution/Repeal.lean", 10013, "d3bacac9789e2a540a20dfc0bfce96b4b441129ea5053df89ddec701b5e7eeec"),
    ("IPFSLogic/Constitution/ReviewClauses.lean", 9496, "749405c38913f5f374a63c481a3356f079432b1f1096db77e520f0e4913d51b8"),
    ("IPFSLogic/Constitution/ReviewEvidence.lean", 18360, "c643d05645d85949cfb04f4a37364cc45b55737bc6fe7ff7658c30e84fcb41a2"),
    ("IPFSLogic/Constitution/ReviewProtocol.lean", 17531, "5a5f2a7ea4351960b97f7b7473d461d771dfb62a5d15202e30fa669331552369"),
    ("IPFSLogic/Constitution/ReviewResources.lean", 9799, "9a55a8c91e358a56441c3d287a0e5e312126f47a9ea21e1c389c1d687c91d71b"),
    ("IPFSLogic/Constitution/Senate.lean", 8910, "4dfd24520b87ab02328de4019dfc11e84972640ced5e009731407768ecf825d7"),
    ("IPFSLogic/Constitution/SourceCopy.lean", 10587, "318dafd9761aa0a90ff61d3e976adad8b4b4a5a75d625f61854e021a1d6d6c6f"),
    ("IPFSLogic/Constitution/Succession.lean", 5211, "8c4491da3b03f2d9a2c9763a6931a245f2c0a5dc888243f6186ac91fd8f97d93"),
    ("IPFSLogic/Constitution/SuspensionGuard.lean", 21160, "511c6c05e617a25dea1c2b5077d27b53f1ae25ef9cd60b7e8e1316870f9d7a9b"),
    ("IPFSLogic/Constitution/Transcription.lean", 60936, "d0cdf5064fa2bf3b2d348c8e4d27ad218a7038a4da212eb7595222b2abc771fc"),
    ("IPFSLogic/Constitution/TreasonEvidence.lean", 14584, "78c5ae794f26e7a113d77642ce6d1ac59d3261d89f82761e120aa55745a670e0"),
    ("IPFSLogic/Constitution/TreasuryDraw.lean", 21587, "f31410080fe0de62c8b0fc03eb16123df7f0c1addef4ca6b2d35afa8b51279af"),
    ("IPFSLogic/Constitution/WarrantBasis.lean", 16953, "115ee3041794c65ace79f8cdce326d1375ff5e730ec345cea7475a1c6bfdf56d"),
    ("IPFSLogic/Core.lean", 5319, "0e0dc01f7b479f2c79cc1131946c7825bcb02b5bb4542ff4e7d7c188d7ed9f1d"),
    ("IPFSLogic/DCEC.lean", 8215, "543c907aef8ffdb1959455aea88759dbbe6c1d32df9cf1f24202131a734e12fb"),
    ("IPFSLogic/DCECCalculus.lean", 10445, "24c712a1c1dcd4b788667177c6875ff7c83a0dc5612f6ccfe2207ed0e73f3cc7"),
    ("IPFSLogic/DCECFormula.lean", 16370, "d4c151cf09839cdd1295ed89835a280b5280cbb5e6f3555643cfcbde18a99ea3"),
    ("IPFSLogic/Datalog.lean", 8044, "7440ccceda55e04cadf1a4225556c0b35f749b275798f48400c59419427f1be1"),
    ("IPFSLogic/DatalogModel.lean", 2155, "39b481abb3b99c66b8b3d329166dc07928cd050e4bab6f6e1a88593bf83f7238"),
    ("IPFSLogic/DefaultQuery.lean", 7053, "49d3ce02b988cbddffca1c71e8200960d9e16cc0e711eeba23472b099c2b0855"),
    ("IPFSLogic/Defaults.lean", 3893, "fd721c102422228c8363b8225d3c79daa19456b4c975ce522bec22820d98288c"),
    ("IPFSLogic/Dependent.lean", 3615, "761bcce02dbf885951b735d12f08a90c62c7e94c61cfb01e129539eabf6d6564"),
    ("IPFSLogic/Description.lean", 4094, "2c003a25c06f8306e070577a8b73dc6e0b7d36614c258ae79856bb2f2d38fba3"),
    ("IPFSLogic/DescriptionTDFOL.lean", 15681, "17d7a2de1e3f75d1c3b467bbcc3ed28cf06f9738f5605615889adc3d22423bf9"),
    ("IPFSLogic/EventWindow.lean", 4441, "6c6f136ad45a2b606e58b2cbaf619aee6c2dbfcbf75ed4a788fd053004c0cadf"),
    ("IPFSLogic/ExclusiveReview.lean", 4428, "4d22b99a05cf22d5ab1fb909c2365f90183f36bd091336380a11b1b4adbeac82"),
    ("IPFSLogic/Fairness.lean", 5919, "fbccd1b18f5e4c53eb76d9b591ef22af2bbd0a20562d5ba66e0467cf04e2d864"),
    ("IPFSLogic/Families.lean", 528, "3ff4271aaaa25eec68c3202d9052269a3319f5dd939ad2842b8c9fdd202ccb4b"),
    ("IPFSLogic/Families/AgencyDeep.lean", 2524, "2afd37653b3ba2f157cdd1379c589d37064243e4a42d05d18eab0763a46d0762"),
    ("IPFSLogic/Families/AgencyTerms.lean", 4616, "0737083bdd02d89388451442b6905266bc9f9aa85d1ec13574ecc00778885669"),
    ("IPFSLogic/Families/Catalog.lean", 18299, "b255694be5764a7ac7b5cade13f155f2e046d55af11cc1764d7fc40b7492d624"),
    ("IPFSLogic/Families/ClauseTerms.lean", 3918, "bd0e60867712ae74308c47bd7b3c496df7f0e557e07c15bf3ecc3a3d9b8b06e6"),
    ("IPFSLogic/Families/CryptoDeep.lean", 4072, "727d9b81a9df57ead2cf468034b1d742a8d7aefc2b99fabb7fd075050ea00edb"),
    ("IPFSLogic/Families/FixedDeep.lean", 6659, "931d5d4ce20dd1c631166c762a99ea540c8cd682f0ee69152acfc372e4dc5520"),
    ("IPFSLogic/Families/ModalDeep.lean", 5435, "e83ff20dc8f504fa17bddb15f88be80addd751b47c543de83a0e3ebe31dcf0f2"),
    ("IPFSLogic/Families/NonclassicalDeep.lean", 5082, "b51b2aa34cc798106471e09ba66cf2af6049ecade620316031f47aab9cadbd48"),
    ("IPFSLogic/Families/ProcessDeep.lean", 3247, "5529991eb0cf9b9bd7b547b4a82f2ca1d49d11de605d2125aedd88f6501ab155"),
    ("IPFSLogic/Families/ProgramTerms.lean", 5056, "6c3fb01d54ed4c4ceb2e6543a5bf670a390322ad66fa822c382f73a252bdf3a4"),
    ("IPFSLogic/Families/ResourceDeep.lean", 3846, "6c1fc93c5ec5d1e637fcea26f1021ee62aa457ea4b956316e05d3099749eff79"),
    ("IPFSLogic/Families/SocialTerms.lean", 3644, "1ded682d353960442655997c55932d80ba7a28c397860afdc976e9e793130d6e"),
    ("IPFSLogic/Families/SystemsTerms.lean", 2979, "bd7c4cdf840dc7b6395d4d0972332f39976cd5a1e85b81f1be55e2524fa6a06c"),
    ("IPFSLogic/Families/TypeTerms.lean", 4105, "c00cb46acb3c2155242fbe2f94014379999d2a6ee3d68fff0e79204d9ea1802e"),
    ("IPFSLogic/Finite.lean", 3367, "bd032e59a698815df4403e7cf4978fb8d355795049b322666aa94d8ffef8d76a"),
    ("IPFSLogic/FirstOrder.lean", 7586, "76b79eba441c9c749f79bb55b1f3b744b7486666fd7a9cf1d9754a06fa5b448e"),
    ("IPFSLogic/FirstOrderEvents.lean", 6568, "97720b2a56f115e8ae89b73402dab2501513b614a76fff2fa3a79f9b12b15783"),
    ("IPFSLogic/FirstOrderProvision.lean", 8134, "7deeffada68ddc03d0846f33cab130339f4577b0225fe9c53422affe05d2e061"),
    ("IPFSLogic/FixedPoint.lean", 3367, "295394f80ecac43f804bde0563dd3ab79aa9115f3c97ce60145408244088de3a"),
    ("IPFSLogic/Fragments.lean", 8455, "a884389993ee9c3830d5a8d951dd55f5e809093fb7a10d743275151dc16e857e"),
    ("IPFSLogic/FrameLogic.lean", 3875, "0280a10441c43c8b58190aa1c78ff2cb869e6fbc1abd027e25348b9d0af84c86"),
    ("IPFSLogic/FrameProgram.lean", 6850, "9b4c8e5ee4ad62b60b0fb6afa994aad9ed68513ca512c67b583e5a3ee15f9167"),
    ("IPFSLogic/GateAdaptive.lean", 5757, "869b9e18568227e3d4e620e87340065ba4e0455cce12f8983b8518459d9d52d6"),
    ("IPFSLogic/GateBallot.lean", 3574, "922bd6bfcbec7d53a0e9846af95f8fd41c730998fe20c022e865e40697436512"),
    ("IPFSLogic/GateChampion.lean", 4301, "81ad6315d95bce1b7085d0c1bfc57a0ed50cdc15fb2b60b3b81c917b3e1f0d7b"),
    ("IPFSLogic/GateCredit.lean", 5153, "23f7b66ba0dfa4c75d375e89a3cef3fe2cb6942481739a24071f8c78914ca38d"),
    ("IPFSLogic/GateDecision.lean", 4617, "0533b6e39ef2f6824cc4a0e1aebb39212cded8c2f15824105f714dcac6764fce"),
    ("IPFSLogic/GateDispatch.lean", 2732, "f3ddb970bd7b66ceed51c5b2685706ef0fc0a30ed18dd374f042ae29f178601d"),
    ("IPFSLogic/GateExtent.lean", 2732, "148b5b79af82288cc49a30f74ce20bdf3464b8fdad1e7d55bfc842926c11eb73"),
    ("IPFSLogic/GateMenu.lean", 2888, "ab9baa2347851fc37eca93e766b30d5e938206dbb505f95af4e5cada9a9f6b17"),
    ("IPFSLogic/GateMinimum.lean", 6368, "6151698fa2595d67e56489c85ff5a5148532a75aca2e652477dd08b4e1768f3d"),
    ("IPFSLogic/GatePenalty.lean", 2450, "083b556be89a389b304c7963113ad8ef37aaa52287f1bc77e4b228fe37841059"),
    ("IPFSLogic/GatePriority.lean", 3568, "f1c8f775328b62b0ffc547e732ea3207f8741abc0f15e764e3e51f97613b3176"),
    ("IPFSLogic/GateProof.lean", 5005, "3805a826ad0e3a509dbab9329b8fd705625e5f62675174f79b899e373ca000ef"),
    ("IPFSLogic/GateRepair.lean", 4080, "3a28916e05479579176ad3c04f41410317dfb424fad54bf24399af137cf01882"),
    ("IPFSLogic/GateReplay.lean", 3861, "19aa2163eba2f3177dcb340d446ffaa438fee8e658702248cd15a582801f2c70"),
    ("IPFSLogic/GateReports.lean", 4009, "70152c2b5c19e0fc2f0f57b16272de066929eef75eb13d8d123120d2c5e2ba95"),
    ("IPFSLogic/Horn.lean", 4512, "7b553a52d03edb2d23a51f31138b7abeee629c469b7b797cbec6f10235c630ae"),
    ("IPFSLogic/Instantiation.lean", 12075, "153f5ee1eba121de55d015a41ffb23cfc6ccaf07fb08c874e5d6a2a415b8225e"),
    ("IPFSLogic/Measures.lean", 4335, "c298a5c10ecbd1680d64376ce1e065ad0fba1147bd9e65cf219e9ad24cb58370"),
    ("IPFSLogic/ModalRules.lean", 5631, "9f55dfcafdf33f278de2a010c554b16a08042a4306e4c142a7c3338e42f88442"),
    ("IPFSLogic/ModelAlignment.lean", 8694, "1b4ba2a6ef94e5eea17ebc345a67ae26707eee28cd47e3f557c6a445dcd6b80d"),
    ("IPFSLogic/Motivation.lean", 7666, "2481c1fc33cb76e6883691f3eb75543c19a3b8ec305460b5b7396d0d2c055757"),
    ("IPFSLogic/Native.lean", 1401, "7e9b8145bedad531aa6d8bc72f95f127c39d733fe67bd69142d372a4af696d05"),
    ("IPFSLogic/NestedProvision.lean", 3973, "686df8629f486c4927df7deef3d8e450396d9dafa3a2c01d523bcbf11c915b9a"),
    ("IPFSLogic/NestedRule.lean", 14940, "55163a93a29f20077cc3bc5a505d9ccb0e005d5ad77e647bc53c86fb71bd9dbc"),
    ("IPFSLogic/Norms.lean", 6272, "25744a5b2b1feaa6fbe5fc9bdb5c4303fdfea1f7fca5f73e67e18cb6e34f45d1"),
    ("IPFSLogic/Parallel.lean", 5001, "066d2de44acd501ed14d80d992aeaead6ded1961a75dcf004df3bbe9a03f4d21"),
    ("IPFSLogic/PremiseReport.lean", 2835, "faa7111af3986f418a66cb728c113db1bb94932c83991bf19f24d735cd54008d"),
    ("IPFSLogic/ProbeFocus.lean", 5613, "dbe0cc86091ddae49dc81332a6107d47e287bf5ea6d9a940fd652912f60e615d"),
    ("IPFSLogic/Program.lean", 4873, "42d0d8ad5360373191ae836945711ce2c62b59f5c7e1fe2e83cf054ae39172ef"),
    ("IPFSLogic/Propositional.lean", 4047, "792be3f3dbbec68fc0b0219d7485bcd46e4cfa805d057bc6c3bb9d7673b6d1cd"),
    ("IPFSLogic/PropositionalCalculus.lean", 14063, "8de2f2c9ac8dfbc5663ea2c6db64255499a6ecb4c46c3318f35361e6f08117a1"),
    ("IPFSLogic/Provenance.lean", 2743, "b2570fac5bd9f905482b79d0ded6b7a02c7d245a84320bae7dbe91898c5a3d35"),
    ("IPFSLogic/Provision.lean", 8109, "1040f27b52e8359661715878e6996bbe8c3d6107a57b309e74f6dc6b1a344aee"),
    ("IPFSLogic/ProvisionFragments.lean", 4978, "49cb2e74a82bea6212ea1ee62faadf96b63db725d1c8e3162a76069cbf964a64"),
    ("IPFSLogic/ProvisionInverse.lean", 13702, "6b3bea918c023ae853f28638c60ebfec36bd64387f5918fc44be54f0afb1f6b1"),
    ("IPFSLogic/ProvisionProse.lean", 15097, "b684eba44febde2800b4e598e5a87731f15a40b6d1a23f6b1c0cc94ef87dde3e"),
    ("IPFSLogic/ProvisionTape.lean", 8271, "d9413fc27d90a84ee129ae06bcabcf4f01bcae4491d5a87a591cd59d8c8c8b88"),
    ("IPFSLogic/ProvisionWorkflow.lean", 6723, "b67c21cc4d7390422da6ece587d6390a8d4d311d83ec05dbbbe9e4ed9bba7218"),
    ("IPFSLogic/ReadingIndex.lean", 6862, "71461e4ae443eb56172a73c5b52f13a6b1807d73b4033df76590951819912959"),
    ("IPFSLogic/RelationalFO.lean", 6327, "c3f073ff26664604626cc26b9200684efc6f53941065bf064f0402f55955069b"),
    ("IPFSLogic/ReportAny.lean", 4328, "85d5048c05a56b8de6dd7b94434eab84530e9685371e88f801702220f2d37d4c"),
    ("IPFSLogic/ReportChain.lean", 3927, "00b378bf50b97a75c6dabd7a5d2ad1e4c5dc405c93176894a6ea5384f6997abf"),
    ("IPFSLogic/ReportConcord.lean", 4226, "2d9ace4b2de7a55fcc60aaa95c3a2d63e1dd554a748ae04c0720ab33bfbdf41a"),
    ("IPFSLogic/ReportDecision.lean", 4272, "3f1788ff595620dfe5145fe0a26579d4dec265c8d607a74d477c6f10648e36c3"),
    ("IPFSLogic/ReportProjection.lean", 4392, "f8fdb62441fd7f145fb79da63983ef326b84efe8aee8d857f1097a5248100406"),
    ("IPFSLogic/ReportSize.lean", 3952, "ecd01420c21bee36c521435760193251fc61c412b6c559bbb1cae20978120c0b"),
    ("IPFSLogic/ReportTable.lean", 4114, "8de0eda1061e3d69c82f810c152ed0b1e67589af14888a0ee8adcc1b64d61594"),
    ("IPFSLogic/Resources.lean", 5896, "5182241f84ef1856623fdf5bb5cac7b554b12028959fef4b0c2740452eaf3baa"),
    ("IPFSLogic/ReviewTrace.lean", 4970, "500536562389e4eb1948dcc77f09d8313734c75ebd3cdee8fcabde73e169047e"),
    ("IPFSLogic/RuleInverse.lean", 10445, "bfbaf3eb70b5ee910f82426d81a56fe3550f11501bf09b3182c510085a649b0c"),
    ("IPFSLogic/Sessions.lean", 3802, "24b6f43c1b24d027ae7bf4648d7e91704c8db327ad266acfc9d859e756d9b7df"),
    ("IPFSLogic/SignedAudit.lean", 5503, "727707d2889f562bb40741ad082eff3683c77f8a8bb977eb5863d07d0e4a9c4a"),
    ("IPFSLogic/SignedEvidence.lean", 3940, "c436532e265e98bb9a935a14b5f3d0162f29c3ad368967a80cf94a587a47b426"),
    ("IPFSLogic/SourcePartition.lean", 5310, "03ed52b284f970fed2b96058d4892e639ee74430efdf17ba4a5a3cdbb2011767"),
    ("IPFSLogic/StandardTranslation.lean", 8342, "385f035709f10728cadd96414e348b2735ee1575c731f066b8ecb20e88fb7bed"),
    ("IPFSLogic/Strata.lean", 3746, "e3e754a255d9777705473f15e396232f2145bb3c3b6dc234e64984c79ea33cf4"),
    ("IPFSLogic/TDFOL.lean", 8471, "9bef907d868799aac6efa002c00877aefd25396e5f66b4762b27c18724ac835f"),
    ("IPFSLogic/TDFOLCalculus.lean", 13735, "09cb101b88eda38a1318ec6caeab1967a75a2537d45c9fbf8d23ceaa5ed58780"),
    ("IPFSLogic/TDFOLSubst.lean", 7520, "93cda221c4e83342914a28400df54bd56ef0de0ee334e3a8e6da17320abb6861"),
    ("IPFSLogic/TemporalNorm.lean", 7422, "98dda2994b692c6887a56f673e121d05d8c2e679b35fe282e3d525e0a9064a15"),
    ("IPFSLogic/TemporalRules.lean", 6164, "039ea3c2125c810b7a2b5ab230d89cda1974a45473ab9384acc811ea8d515c35"),
    ("IPFSLogic/TimeBand.lean", 4821, "2121515c2dbfa53f0909d9699e7fad6356c179145f3094fc84ab56e3493a799e"),
    ("IPFSLogic/USCode/AllocatedRule.lean", 5166, "8daf712e44cc80c368edaf336b4910b8da6bcf48f34f3cb1392baf6f24561eff"),
    ("IPFSLogic/USCode/AllocationAlphabet.lean", 5745, "f198e5e5be0fb14fa7bcc6f1c943daaf2bc2d81392e7f8f05dc12170f156648d"),
    ("IPFSLogic/USCode/AllocationCredit.lean", 8590, "9a37422bf8fe545c2e78520cf9ebaa951eadd35f0636a43d48dd97723c1be413"),
    ("IPFSLogic/USCode/AllocationDeck.lean", 4987, "85c8c76087fb2bb617bac55c68b9e6f5b9b7e5acf4423eeae8f7f90236f3c45b"),
    ("IPFSLogic/USCode/AllocationWeights.lean", 5426, "9fb25679363506c4fc5d38eaa7bb628327ed00e7f2509bab4d9818d4df29f49d"),
    ("IPFSLogic/USCode/BandOrder.lean", 4604, "fae6760a11f34d773530e1b1c680573a8653e3b9a2c3d0e3c59d249af23598da"),
    ("IPFSLogic/USCode/Bilateral.lean", 5354, "e698eed69ae429fb3a757715e84efc4e14078976caada78a4b9304004794015f"),
    ("IPFSLogic/USCode/Cardinals.lean", 4809, "f5d94025448b2b5c5f667c03100a85b4e18c47b37756445ade0ac20819cae121"),
    ("IPFSLogic/USCode/ChainAgenda.lean", 10258, "8780b978f3d05a42c7d765e0bb0d7e3e32a4670a4a9a68a4a9ca57cbde6015dd"),
    ("IPFSLogic/USCode/ChainEdits.lean", 4632, "fd5d8c4993270c81f5f14681fefd517804607b882e10be5855ca83eb2cf59060"),
    ("IPFSLogic/USCode/ChainFragments.lean", 5518, "cedb30ca807960179bac043e77fa39c1e528c954caae5dd9a5021b76ed61bafc"),
    ("IPFSLogic/USCode/CheckedPolicy.lean", 8494, "aa3c713ee8626e2738460047f20ff60d3185878447565e32cbeb8690e76c0d24"),
    ("IPFSLogic/USCode/Choice.lean", 5775, "4864f33fd14f00b37621200684530964d012bb45db294e19578ca099985b41ff"),
    ("IPFSLogic/USCode/CitedCondition.lean", 22625, "d2398fe27122d5a8f04040f8559828dda6fbcf50c9736569d12344b20458f453"),
    ("IPFSLogic/USCode/ClauseAuthority.lean", 5040, "b3e78ae77653c95aa2609b7446a473af33699d26917fa24914c0c42e44ae7743"),
    ("IPFSLogic/USCode/ClauseCredit.lean", 8019, "4663859d0287d1496260f264a3f3193275b14a648859f03c11d1b38e59735e23"),
    ("IPFSLogic/USCode/ClauseDeck.lean", 5316, "ceb16861714b0ffa415b1d0d0ee86e5e22cad8cca4d40407ee94c6241f37bf8d"),
    ("IPFSLogic/USCode/ClauseEvents.lean", 4043, "239976fcffc176d456ea9fefd8f6f4f9c2dffec7877a0dbf58074a678de01135"),
    ("IPFSLogic/USCode/ClauseEvidence.lean", 5088, "5838984e42e181b70f42ca61109cee208ee8ef001c37cfcd92e93e844082952a"),
    ("IPFSLogic/USCode/ClauseJudgment.lean", 5071, "f915921c3e7e2c0f0e4a621179ef77cdda7cb2d3c9ea5867ae720ff5a1ad321c"),
    ("IPFSLogic/USCode/ClausePaths.lean", 4068, "602f5517e1f27d8b3b6bea2b15ea3d1b156b6abd96a3845cd5b1dd22e136ec65"),
    ("IPFSLogic/USCode/ClausePay.lean", 5465, "f6e3388b0bc007beff141031571e8227a542ab3f44d7ad63b6ce77a5b6544590"),
    ("IPFSLogic/USCode/ClauseRules.lean", 7126, "940fba28efa3b1d5e8be2000bc7d3a17757fb93e2a9879d4c5ac3cabd88b6d48"),
    ("IPFSLogic/USCode/ClauseScope.lean", 6596, "84a9ae99747504c583b3bdfefd124d93097b818c3922402b5f024f43116f96e0"),
    ("IPFSLogic/USCode/ClauseSites.lean", 6918, "bca98fedaa1e10580f9c18c11d43ba75e97fda03f1a4a35c13c154c71efafc2c"),
    ("IPFSLogic/USCode/ClauseTape.lean", 9537, "c24dfc5a955d2b64751b9910abb80b52e3f006179f80ea3745b6cbfee4bd1fd9"),
    ("IPFSLogic/USCode/ClauseTotal.lean", 4243, "876701f9ae3f17f8178e32dabd98899dbdef7f2a5d5aa4fa48e521b5af2f2eab"),
    ("IPFSLogic/USCode/Cognition.lean", 3819, "4d59e2d47a069e832083249687834291bd67db96e0f60f2b9eab4a2a30c96be0"),
    ("IPFSLogic/USCode/ComparisonWeights.lean", 4680, "243848a3ef680ca507e72121180ccc6239ba455ecda31a79896e1a33974f6829"),
    ("IPFSLogic/USCode/ConditionAncestry.lean", 10768, "dcc6aa23d3bc9ae2c89b94730af11ef3dabaea865957e488bb2b96091b7c1d56"),
    ("IPFSLogic/USCode/ConditionComparison.lean", 5630, "44c353c0596e4d54f44739a6268fe116194a98e82d0ee1ce690d3af4009555eb"),
    ("IPFSLogic/USCode/ConditionContent.lean", 5550, "f1aeb6f0a15458c0d203b1feebb15cf1213374c893b92461c03b982f24ef48b1"),
    ("IPFSLogic/USCode/ConditionFragment.lean", 8023, "7647c5127da642cfa3d007ac14b0c050f9a3a7f586b78602c331508b395a00e9"),
    ("IPFSLogic/USCode/ConditionIndex.lean", 18905, "5704461f94b8ff3c6237c033e7fe218383416a3f8ae62ceb93b8598bac984623"),
    ("IPFSLogic/USCode/ConditionInverse.lean", 5499, "cdfcee4f07097d1caafb1730d36ec018d7d1dd34cc2c0e1213dda501ed64e77d"),
    ("IPFSLogic/USCode/ConditionMeaning.lean", 23219, "d074fa91cf4103ac22d99e1b875b920ffe0a92e1d08d770e14f245428f54c4ea"),
    ("IPFSLogic/USCode/ConditionNames.lean", 76703, "160fc213b84960060d45d6091951ac50490c2f3969223ba6d53be8b0aa425b73"),
    ("IPFSLogic/USCode/ConditionRecovery.lean", 49491, "974552d772190bbf48573573b32fba0f4cac647248ec132a6e52d32dbc01406e"),
    ("IPFSLogic/USCode/ConditionReferences.lean", 5888, "ba97572b439a26d1cf924df1c246ec14776fff9c066b606b205fd4bde8c416b9"),
    ("IPFSLogic/USCode/ConditionScope.lean", 8736, "d438cbcb99689890e98c75479417fa7f7070c05692be83a8af44696bd2a665d3"),
    ("IPFSLogic/USCode/ConditionTerms.lean", 6732, "20b99e222713530d89b9ceda2ce642aab35a3bfe61f1bb1e6a6e21ed30c83a97"),
    ("IPFSLogic/USCode/ConditionTests.lean", 13626, "65d1647a45553de66a27a9ec418d95925dc897dc5b144d21a744ba14a6a9527e"),
    ("IPFSLogic/USCode/ConditionTraining.lean", 19426, "b7bfc87c90362cddd755623a7d321fa1f3267ad41ccc89f30821d0bcd2164b9c"),
    ("IPFSLogic/USCode/Construction.lean", 17738, "344c3f205ae002a28888859e399b39c34cf657e25e8b8657637deeed82eede14"),
    ("IPFSLogic/USCode/ConstructionPolicy.lean", 14984, "d595cbd3c4002ef0e63ece727ea59ab9ac6f1cd4a91cc45817a4cbb4c51c097d"),
    ("IPFSLogic/USCode/ConstructionRollout.lean", 8745, "988ac4cb6005ef10c335d47750d3544aa5579ddbff12fea72bbbc7263357aeba"),
    ("IPFSLogic/USCode/Coordination.lean", 7122, "01035fe1e03ead7d3e78f3afac2911e123bd555a2f0630224e6309265f3e99a9"),
    ("IPFSLogic/USCode/CoordinationMeaning.lean", 11737, "ddf8c9ffa05ca2941915dcea822f53cb126a10c71d2c4f423caaf1d1a3227cbf"),
    ("IPFSLogic/USCode/Correspondence.lean", 8650, "16c68c4a31a8b9341ff03403d510539a8621059ae6bf429a8addb74773981455"),
    ("IPFSLogic/USCode/Credit.lean", 7635, "bdcb31641d718e134d12e1ac09960c3fb211a8e0cc15a68c8ef8a873b92d027a"),
    ("IPFSLogic/USCode/Deadline.lean", 7299, "b53ab688be8361fe7f9931b7bb084c159bf3839d1baf89ae4817352b76d3647f"),
    ("IPFSLogic/USCode/Definition.lean", 5937, "fb8401335f633c39dc835c5813e06e22f026d109eae712bb509c051a8a33a0c2"),
    ("IPFSLogic/USCode/DefinitionAlternatives.lean", 3908, "08308a9a891cff8c328ee360edb39c091848cd30c0305ae61b59c07ef568bf13"),
    ("IPFSLogic/USCode/DefinitionAnchor.lean", 3759, "7219fcdf4f48e81f34a585a5698bb6b8b095ba822eba29c768c718d2b7ca3c0f"),
    ("IPFSLogic/USCode/DefinitionAnswer.lean", 5653, "d6464365da86275096c94bf8453c9ff051f9b57ee4ae62e46fce4f1dd1b130db"),
    ("IPFSLogic/USCode/DefinitionAssembly.lean", 5281, "72df67a4a4a43763b28c11619def54787debbe7a04a3c59e22929047258aaee0"),
    ("IPFSLogic/USCode/DefinitionAssertion.lean", 3402, "c257dc35843e4ba27430f24be4e6722867f811901d3ea88a7faffba90c021727"),
    ("IPFSLogic/USCode/DefinitionAssurance.lean", 4450, "9aa9df616383cc18bc711133bfbc8909db6042fff15ffed18169a0385d7ea91b"),
    ("IPFSLogic/USCode/DefinitionBasis.lean", 3047, "40d06c2a85fb50c01e74a74bf6db6f47fd3e0a7c13346ad538296f2c34275dbd"),
    ("IPFSLogic/USCode/DefinitionBody.lean", 4118, "96a97e57551ab0bb8c432abc53156e579b58e562906e4b88f6a32f8ce176840a"),
    ("IPFSLogic/USCode/DefinitionBook.lean", 5911, "3c928f6a12a81dcac942b5cd07cee17d40b7ae74e25609dde1fac5ee837f5aae"),
    ("IPFSLogic/USCode/DefinitionCase.lean", 2708, "9b3a9cfb5ea5b90f0555bf501037b17457dd643b2824db5f383f70fb714a0090"),
    ("IPFSLogic/USCode/DefinitionCertificate.lean", 3350, "bcb343e69e95db46ec7e84caf58cffe08fe9d2adcd3e9f5fc38019347b26834a"),
    ("IPFSLogic/USCode/DefinitionComparison.lean", 2809, "4765254b0d80b524e9bc77f4bda9e015c2a73113196488d03bb17989f672a009"),
    ("IPFSLogic/USCode/DefinitionConsensus.lean", 4716, "e5d38f41f022d069530a26219ad528dcc8245e55df0f1c75906ade2bf773aa79"),
    ("IPFSLogic/USCode/DefinitionConsequence.lean", 2225, "d76cd2448c1f51f73f6323e7e5b53f69d510666e102bc1d5c2b4119c1799ee3b"),
    ("IPFSLogic/USCode/DefinitionCoverage.lean", 6467, "7ab23776132a52d22ff359a11e5fe9ee56818d8f39e1f5d4f6c3ee2d0589da75"),
    ("IPFSLogic/USCode/DefinitionCycle.lean", 6352, "204c9c0a766642a654aa3496ebd8787c252dafeaba142f955fe6bf797180fc46"),
    ("IPFSLogic/USCode/DefinitionDispatch.lean", 5784, "b1dfb0d20317ee55004f6612ad76589ced82f71c0e3608ee4330143536ea6dfc"),
    ("IPFSLogic/USCode/DefinitionEviction.lean", 3462, "d971247fcb4d5207d8fab6e0ff26b02d5da10dbd463b8c5499e64bcf944b49ab"),
    ("IPFSLogic/USCode/DefinitionExtension.lean", 2914, "ab0fa8ea91862d16d3061051e4eb3ada2273384194e91a9240a9893f0a9dac49"),
    ("IPFSLogic/USCode/DefinitionFirstOrder.lean", 3056, "075e6a1b6b5951085ba8a1feb69977431d8f5b75ead8dde2f7a0e88576f54cad"),
    ("IPFSLogic/USCode/DefinitionLink.lean", 6338, "e960c9b4e00ead585bac3066a166fb63945a884c1841c44064618d1c656ccc43"),
    ("IPFSLogic/USCode/DefinitionList.lean", 5457, "4a8c1c06921f09e8e06ce9440561ff6f0bf38b9e17de117987ae82cbb0239158"),
    ("IPFSLogic/USCode/DefinitionMask.lean", 4344, "a61a4b36ac97b00bd0fc21df220f4e3dfe0997ae408d70d03af00adec005a81f"),
    ("IPFSLogic/USCode/DefinitionMatch.lean", 5918, "fdfd613d6d9f83db44cca0dea4412f7c90555e8fb59d88b6156a37725e4e4d48"),
    ("IPFSLogic/USCode/DefinitionMemory.lean", 4314, "81950d4ba40050c07d8c04ff62d9c36eccb94b31f465b1bc078ae0606c6d9a32"),
    ("IPFSLogic/USCode/DefinitionMention.lean", 5030, "6a866fb2f64ae12cb0ef44ddef0a7f75135bd561ea5a4e49c8e05e35ff9890f8"),
    ("IPFSLogic/USCode/DefinitionParallel.lean", 2909, "801e1e4bbad9ed7324728e6c0ac0a1fa116f5d04da3bf4b2ff786c1ee88cebf9"),
    ("IPFSLogic/USCode/DefinitionPeer.lean", 3620, "9db14ebf091d1a0fd0e2b747a9a44e42a1c139642ba74b8f955f4c4dfb3663df"),
    ("IPFSLogic/USCode/DefinitionPremium.lean", 4086, "a5f04aaa3490b80d689adff1023005f013c170b404e6e5dcf5b7e9be65522eba"),
    ("IPFSLogic/USCode/DefinitionProjection.lean", 3691, "f5a0b70eb43a0d9be88002f6e57b9b51ff28917d64a995cb2d791bffbaae1737"),
    ("IPFSLogic/USCode/DefinitionRanges.lean", 6116, "ce35092338f714efe50fabaf885357965750bd74e35ddb29ce2f3134dbd3ea26"),
    ("IPFSLogic/USCode/DefinitionReference.lean", 5735, "06f24f1c86cfca1415edc61b7e007473d2b1df9586188583cdd10c2c0fd4311a"),
    ("IPFSLogic/USCode/DefinitionReplay.lean", 3109, "1a399192aeeb80954738d9d3d1a00872095340ffc3f810f2453d4c48b768a7dc"),
    ("IPFSLogic/USCode/DefinitionReturns.lean", 5193, "0ff267e7ad8af092ac3d49928d765d842fc98d716c78cd23752ccfd8c92386b0"),
    ("IPFSLogic/USCode/DefinitionReview.lean", 4743, "042ae20100a95da66af4b960a78d90e20dc7c4f53fef45af8197302053bbfeab"),
    ("IPFSLogic/USCode/DefinitionRevision.lean", 13783, "57d690237fd71967cebdf278bb5c698bbabac469e8e57f6da916973c305cc891"),
    ("IPFSLogic/USCode/DefinitionReward.lean", 5283, "06d1fdcd02a1ff68f70377282b53b2d08eac8ddda8470c51a10753ffbdf69ea0"),
    ("IPFSLogic/USCode/DefinitionRoles.lean", 8201, "768ec4cd148fd8a329694c3e6d52398047e288d7cde28a71aa05cdb1688d8c6f"),
    ("IPFSLogic/USCode/DefinitionRollout.lean", 7149, "837751b9c04d68c8641627eec12da0e0c0d0d836ea281eb4f911743beafac00f"),
    ("IPFSLogic/USCode/DefinitionRoster.lean", 4801, "0f329528a7469df1491434e169cbdfd679ee7ccdf29ce156f732256883a721ca"),
    ("IPFSLogic/USCode/DefinitionScope.lean", 7570, "be5b4b06d7ba6bbe02624bb035a424ee51c7f8f3c645e30ea0fc1e929b7b528d"),
    ("IPFSLogic/USCode/DefinitionScopeAccounting.lean", 2828, "b9927764a2ce9cf6b3bd44cce40f0d57154d5c4aad14e118076c5faa538092f7"),
    ("IPFSLogic/USCode/DefinitionScopeDecode.lean", 4394, "b9b53d67f8b949c65e41c4a7cb9a7e8f73e48b0af007f0dfc3cc0897d3e5c0a5"),
    ("IPFSLogic/USCode/DefinitionScopeDocket.lean", 4974, "dd5abd9e318333dc673ecc592b8f3c451e2a839a648839f69b6bc72ef095e341"),
    ("IPFSLogic/USCode/DefinitionScopeEvidence.lean", 4351, "e68e819ac662183dfa02a5cee9965031ce1ee0d7266b9a2757814ec4cf72dfc8"),
    ("IPFSLogic/USCode/DefinitionScopeFormula.lean", 3877, "1965505890622c155d2e31ca78be9494ac8c1f58a282871e31f7abf014ac3620"),
    ("IPFSLogic/USCode/DefinitionScopeFrame.lean", 4306, "cfc951a1e03b1a734e8e5438b4da75fe42bf8739ef7e940c04a23a0779f3fbdf"),
    ("IPFSLogic/USCode/DefinitionScopeMargin.lean", 6021, "dd00228817a15ca05c1e1926a0457f02775ee4a96ee5d2a4cf0d635e8cdfbeab"),
    ("IPFSLogic/USCode/DefinitionScopeMeaning.lean", 3846, "86f46620c9962a65dd744aba7cf60227fbda09cec1da2b3197f5690baa61e8f7"),
    ("IPFSLogic/USCode/DefinitionScopePair.lean", 4962, "558a08310fd1ea38e067331991dc8ffa9f1386c6cafdef3b71ff67e68e7fb4b2"),
    ("IPFSLogic/USCode/DefinitionScopeProgram.lean", 5229, "eb476161fcdc4a6c95959e550c20abf1f4aa129a99c1b373079bdebe9fd5688f"),
    ("IPFSLogic/USCode/DefinitionScopeReadback.lean", 5131, "1315aaad011d837a79c8bb520ef52f80fccaac4e951c295b62362152208ab859"),
    ("IPFSLogic/USCode/DefinitionScopeRegion.lean", 3134, "b6342c6192f2a6a9a901d7a9203059298df0d9c6bc70e94466fe29c4f2e8259d"),
    ("IPFSLogic/USCode/DefinitionScopeReturn.lean", 4432, "ee53c0705b8f3630b1da00caabe78914032a58983c390136741a668ed25c07ca"),
    ("IPFSLogic/USCode/DefinitionScopeReward.lean", 4523, "1eb9cc371fdc142976f64083277bcb01107e9f2fb85adaf276164dc95f5cd25c"),
    ("IPFSLogic/USCode/DefinitionScopeSite.lean", 4056, "e99cd910b6f5ae39564032744e42425cc14eab3ff45f89977c9c4dbf3d30fde5"),
    ("IPFSLogic/USCode/DefinitionSeparator.lean", 3519, "a4027f0dc4d76b267e37b8b2a0cf91792f6458b3d87a0bce904d6f08ca294e4b"),
    ("IPFSLogic/USCode/DefinitionSite.lean", 5676, "fd07839188d13cbba1116d024b6ca35905d23f4dc89a26d0621de11e9468b2fd"),
    ("IPFSLogic/USCode/DefinitionText.lean", 11579, "df8b6da5b90c4a6d835dccbfcda6e80a7a4cef82d924eb9587144c54a10c1b63"),
    ("IPFSLogic/USCode/DefinitionTicket.lean", 5391, "acca5e2dc0d11e34331b19d617c126f00091558b948ba8568ee6b84ecccfdb8f"),
    ("IPFSLogic/USCode/DefinitionTransport.lean", 4079, "d4d58dc53d23827beb4209f3b1f4d4488e91b2ba7cee1cd71de7edb4e90306fa"),
    ("IPFSLogic/USCode/DefinitionUnfold.lean", 4726, "daf5cd8c7d5ee24a5eaff3e8a27a185a7a9f6d9290943eafb6e15e4374d0a659"),
    ("IPFSLogic/USCode/DefinitionUse.lean", 13271, "b5e44b56d91703463a7e7f1328f2b2f497ac1d7ad57201e2a385492df27a5c95"),
    ("IPFSLogic/USCode/DefinitionWire.lean", 3235, "b002adfe0cea6b6866844db51667afc7c3a6a01308e8fc015e8e9e4a4c956176"),
    ("IPFSLogic/USCode/DefinitionWitness.lean", 3906, "3a99ad70c0b763f9f5628c4c9ecdc3b9a5a709dd0e0b38f13b740401e058aa57"),
    ("IPFSLogic/USCode/Designation.lean", 17028, "71fa68cd8cfab0a42abe2deb476d52dadd4a8d9325514ddb53dea64c058e9751"),
    ("IPFSLogic/USCode/DesignationRefinement.lean", 18313, "a9166c706d2df7953875ba193d3a0b607fb74154f5e88b68e9944bb58d5027f3"),
    ("IPFSLogic/USCode/DesignationRollout.lean", 32963, "3b2b11c74b4501ec8dd24307cf318f4283424df56a12b7baff62db4fed8493d6"),
    ("IPFSLogic/USCode/Dictionary.lean", 9801, "96e7c4da7d62624411c0035355d33069f1451bfc835401ad954d1fed0b334607"),
    ("IPFSLogic/USCode/Disapproval.lean", 5716, "acaa6ab83b81bb5f525fe017043113d1a6287d7e77d739d96c6cc5c13f4d58c7"),
    ("IPFSLogic/USCode/Durations.lean", 8243, "ed84a760b0b86acbe5f311e3aeaf7509514288ca813b164f05da12cc15b12102"),
    ("IPFSLogic/USCode/FairWorkflow.lean", 4305, "486fcdcc72763c97eef1d4da56012dad34f059135683fdf10627bca7a588bf50"),
    ("IPFSLogic/USCode/Feedback.lean", 7097, "3e054f5eaceedb1d44b1cd9232a7a9156d5e13c7bedb5f5c4e7b7acde9f28ce0"),
    ("IPFSLogic/USCode/Fiscal.lean", 9549, "c1e3438e708adcc494e20b26ae53185543a737b31fd4ac0f4b7883b42b2a3cf7"),
    ("IPFSLogic/USCode/Ground.lean", 12683, "ccdf0b6ae98223b4b9277ef873907edbaa9d6ff460ffe047e7664bb1ab39fe3b"),
    ("IPFSLogic/USCode/Intervention.lean", 6665, "e7ac63efe2ff89b858a63ccf1fda9711d25e2592cfae80a209d0475808691b7e"),
    ("IPFSLogic/USCode/ItemCompiler.lean", 5714, "57c1e436a55bd6d75ec06b372bf59b94692e0dd980a6b156be85c8d818062ee8"),
    ("IPFSLogic/USCode/ItemList.lean", 5504, "40627c249b6c88ad920e4bf2a54729fc336f10902cec4a82dfde834277f67ecc"),
    ("IPFSLogic/USCode/ItemScope.lean", 12427, "c3b52cdc0d2c5d5e0793e2466ac8e8efa3053b101950eff8193662de4645f510"),
    ("IPFSLogic/USCode/LegislativeAttachment.lean", 5702, "99e6f5283b149a077b251ea1ee4936ae9730c9ed1f17d594ffa6ec638dcd179c"),
    ("IPFSLogic/USCode/LegislativeBlock.lean", 4208, "491488ba72c70590e8bbd2cc9e4250de5246796501fd1268b3f8530043824b65"),
    ("IPFSLogic/USCode/LegislativeChoices.lean", 3597, "b8c531820ecb57ec1de1f9c36bfe6a6c3fe3388584bf156cefbe7502a30c7cc3"),
    ("IPFSLogic/USCode/LegislativeFrame.lean", 6264, "890687b0a5fa7731b66b82026318a57626738d4efc8d3920df119155286bb859"),
    ("IPFSLogic/USCode/LegislativeGuard.lean", 5702, "dc6d89e64d8ee5888b6a5e07b67d26f381406bae4128e1b1bc9cc7d7970a3f7d"),
    ("IPFSLogic/USCode/LegislativeStack.lean", 3626, "cfb461483243d1e6939c83a207f780c9446f2b2f0853d3e82eab8d348f390f7e"),
    ("IPFSLogic/USCode/LexicalWeights.lean", 5385, "6f62efa244f182e239d7ab273438cbbdfdfca9ca616f0bad643531b0addc960b"),
    ("IPFSLogic/USCode/Mental.lean", 5186, "db46bfd2d0c86a8dae8ca86af5452d5b7fccc05b517d0891f3aec6d680896c27"),
    ("IPFSLogic/USCode/MentalMeaning.lean", 20125, "93020c5cca1ae9aa46a0cd6731517d737e720d755b82c68cd34e59cab581cb5c"),
    ("IPFSLogic/USCode/Modal.lean", 8593, "194404e613db7d3023387a75353d37393245551b0554c902d699cd5b6a8685d6"),
    ("IPFSLogic/USCode/ModalChain.lean", 5822, "2df70d317a274793a145c6b63d9b14e2b60c7c39dada4669fb04a2f6ecae0a0d"),
    ("IPFSLogic/USCode/ModalMeaning.lean", 11159, "b93e38d2fd00d4a6ee747e79d9cc7a219772f637e401fd295d45ab0ae2adc71a"),
    ("IPFSLogic/USCode/Modality.lean", 4700, "e7a0f1564c831b05396319cc540680dfd6e54b4be92e9f9f9ab6926fdb544bc9"),
    ("IPFSLogic/USCode/NegationUse.lean", 5543, "b1b955b9be80fc99b76dd42f9f16cbe98c1cad3cf92bbab05c81173c95e9eadc"),
    ("IPFSLogic/USCode/Notice.lean", 10889, "a0e715aace6717e6de5d4c79cb35bdf1b14dfc236c451221086ae00c5beb8636"),
    ("IPFSLogic/USCode/OperatorChain.lean", 7279, "c1acb0a9e10199af10dfad803e7ee48c3f1f4081a185c2e3851bd5426e8fcfb9"),
    ("IPFSLogic/USCode/Partial.lean", 3462, "afa0a9fcecbafb7c9e946e82e830b3cf74d3187ffc62a8b978bd97e580b2b313"),
    ("IPFSLogic/USCode/Passage.lean", 5287, "fe575ac061b87bdc6bee387461f6f08fd714e45078991c6554f4295f66cdd040"),
    ("IPFSLogic/USCode/PassageBank.lean", 7683, "8e99c68eeeca2df94b1d6d1424f4ce13e723df223df0595cd184c9e135232166"),
    ("IPFSLogic/USCode/PassageCoverage.lean", 11993, "60c39334071869199c4055941e65cc50a844a602951bf172673f25b1815852c0"),
    ("IPFSLogic/USCode/PassageOccurrence.lean", 8344, "07d07ed3756c814a77edce16a7242ce55931c05b91e5584f844345e7a0bd34d7"),
    ("IPFSLogic/USCode/PassageOccurrencePartition.lean", 4318, "604dc4090c67fce9b7b52c24db2dda752b21b371adc9f407a3fdfd8028ab7fc5"),
    ("IPFSLogic/USCode/PassageOccurrenceTrace.lean", 8165, "7153bac40c3463fcffc941d5e1091e701081eb5f21b1bea52eaa9201141149f9"),
    ("IPFSLogic/USCode/PassageOccurrenceViews.lean", 8281, "bd2fc659cf78cf944287b9572a712b05f7cda8cf8170d89ccce08293a436fd3b"),
    ("IPFSLogic/USCode/PassageWindow.lean", 14359, "e81076d9e5cfdfe51640216793bed929c5d063effc399388c193ef7d69171235"),
    ("IPFSLogic/USCode/PeriodSite.lean", 8885, "4dab9b9813959e5ccd693cfd320533286f3f92669d33af6a929bbe6757debec5"),
    ("IPFSLogic/USCode/Pointer.lean", 10461, "6bd664a853062d7aab27457020758c7ac0b5f41ca49766fe89651e040ec33f63"),
    ("IPFSLogic/USCode/Predication.lean", 9960, "e33b1423dc3fdb2d1864ee8c0c51efa4887474da7bd289234f82dca9e865519e"),
    ("IPFSLogic/USCode/ProofRouter.lean", 9821, "1d8698b50b005e01e6326fcf558e520de4bb2308c82c0d0e09b9864eb237953a"),
    ("IPFSLogic/USCode/Readers.lean", 10260, "de60f22ee227e9508ffeb65e93fe719d64facbcb1b007bbd6b4c20d74c1579c8"),
    ("IPFSLogic/USCode/Reading.lean", 5814, "6938fad2b19d0dd82ec0dea13753e66ed41a7f7f624e09e82625939b587691af"),
    ("IPFSLogic/USCode/Reference.lean", 7604, "5042647ff77cb6bc23fa4b2eea668242f1258d9ca964a994e024619a07981b65"),
    ("IPFSLogic/USCode/ReferenceLabel.lean", 17943, "a00676b723eaa337346261591a01c0dd42b5687b68b56bd339eca54ceaa8a59a"),
    ("IPFSLogic/USCode/ReferencePaths.lean", 9699, "cf3a7b0c031381507b2fd5718bb333360496b6a70cb4efe977110285985dce6b"),
    ("IPFSLogic/USCode/ReferenceTape.lean", 9148, "ddf29dbe9fdb4e83a15fe98992fa19eb2d1bd85dec24a51b2a63bfecc0d424ba"),
    ("IPFSLogic/USCode/ReferenceWeave.lean", 4125, "f08535f5a09a93903712cf6ddbbb10e191246dd5eca90ca0d94169ae213e2502"),
    ("IPFSLogic/USCode/Reward.lean", 11486, "c176b9c1bc1473ea0bbd4e055fb853b81eb21f41e9364859636e2c554ed875de"),
    ("IPFSLogic/USCode/RouteFeatures.lean", 4329, "758a605a6465d2b0b1fe04d2675bb3aae1d93801364d4cd07261f25914b74391"),
    ("IPFSLogic/USCode/RuleBridge.lean", 6875, "23520a3e4d7c1f51dc39db2e26ca2d953b24711edd93e7a61b4324cd3f3cc7e4"),
    ("IPFSLogic/USCode/RuleWitness.lean", 5010, "112f2219e3df4d3e47a894a79eae81d95a3dffb948b9e34179c8cb1a8ea0d2d4"),
    ("IPFSLogic/USCode/Sanction.lean", 7147, "6368532c58f9140a975b8e91502eb8eec58a47efafe80a84ec4098641c3baa04"),
    ("IPFSLogic/USCode/SanctionAddress.lean", 13556, "2cd869ee68a534978b98a6ca11893b4f0342df118e6578ad82cd28b80043751c"),
    ("IPFSLogic/USCode/SanctionArithmetic.lean", 12920, "7a841651ce6be11b6a20efc56d4de012d2ef2e980406aebf46011d4da05a7269"),
    ("IPFSLogic/USCode/SanctionBreach.lean", 12248, "7e47437df4f97019dc46caf3eecb729d47c96223115d7dbb0b0800512b8be60d"),
    ("IPFSLogic/USCode/SanctionBreachMeaning.lean", 16426, "4490d9a581424230192dcca1e310851c64f016ef997b511806879dc873a05402"),
    ("IPFSLogic/USCode/SanctionDuration.lean", 8899, "e5422c36abbba19ea0a82840af04b16c08766ce355b04b2758e3d42fdc4720c8"),
    ("IPFSLogic/USCode/SanctionEvidence.lean", 9935, "5032f1d02009d6ea4b774ba258e1ec96c37a4e75ad4e2eddfaea8daa92ef0a93"),
    ("IPFSLogic/USCode/SanctionForm.lean", 8579, "52a384ee635c0dc2a0594e72a3ba9f3b33107f3422ae54b03592a3a07062cd1f"),
    ("IPFSLogic/USCode/SanctionMoney.lean", 5335, "2c6e7d5c46e5534e8dbbabe421670676cbc5ae142591febdf7b49ad0754bb060"),
    ("IPFSLogic/USCode/SanctionOptions.lean", 8042, "f84477b1f19fcc6e835a7bbdddaa7a585b748aafff407813a4de2533b8074d51"),
    ("IPFSLogic/USCode/SanctionPlan.lean", 6624, "b9e11a143074250f7e934bfcd00adf567c0ccdbfc3b9882df288106e6264afd2"),
    ("IPFSLogic/USCode/SanctionPractice.lean", 5453, "ec0f8167d6ce3664a9a6aded814224e5f9853777ea597e155fcc8335de67a860"),
    ("IPFSLogic/USCode/SanctionRollout.lean", 10004, "4987134446b860991066a1aefbc2b0512caecd4314a7fa58f9accdbfec8a2db2"),
    ("IPFSLogic/USCode/SanctionText.lean", 7290, "e48c94b2fcb719a65c5cf8cf5f49095d96eaf0ff66d0a5bcbad7ee3d3d7987ba"),
    ("IPFSLogic/USCode/Scope.lean", 5264, "a93ea3fd327d418fcc00c05f84248fed1ba60905f270620e2047e7cf8ff55d0f"),
    ("IPFSLogic/USCode/SectionLabel.lean", 5644, "41bc3cec5038b86a6cf96aa0e977a4588c19d06f7961a9ca78474fe00c1c53e5"),
    ("IPFSLogic/USCode/SectionOne.lean", 9248, "aacac81b743b6dc79b91f95ab20c4deca13a4bd091802cf2af6d0ef983b532c2"),
    ("IPFSLogic/USCode/SenateCalendar.lean", 6236, "25e84725f7afd5c40dfa38aa650a4fa8fe8cb20aee99e155b8d960f1e889587e"),
    ("IPFSLogic/USCode/SenateCredentials.lean", 9253, "4ec6a6bf6cb3204828ef84581fc2d5cc6cdd96e138e827a86d35388476ef1f61"),
    ("IPFSLogic/USCode/Separator.lean", 9421, "fce44bd1d6cac37d0829af776b86afe50f307238641282fe44de77b0b1392341"),
    ("IPFSLogic/USCode/SeparatorWeights.lean", 8240, "5570df51d47fc521b8b864d256ec523a3354627f981003d0a73f9bed615fa9fb"),
    ("IPFSLogic/USCode/Status.lean", 12058, "1944bbdd7c0f7e499963ca23ea48419149397bf48b636be41a55189b5d3c5801"),
    ("IPFSLogic/USCode/StatusMeaning.lean", 9041, "a4d82e110ec14923bccb40539ce5c5556e913764a6cfc48f809c520a4f89778f"),
    ("IPFSLogic/USCode/StatuteIndex.lean", 6922, "56fcd9f400c13f0408979c37b499aa63f6cc79cbf9b00401f6cf7c33ca37e3e7"),
    ("IPFSLogic/USCode/SupportGate.lean", 5918, "195baf9c8fb21bc4e2167ddcc4d4cf7ca5adcd0887a08a759aeec09c9864adca"),
    ("IPFSLogic/USCode/Surface.lean", 7033, "90c6f553c460ae74720b3701feb8bd91230e49ec56d1cbfa564bfa9c06a8e0fe"),
    ("IPFSLogic/USCode/TimedCredit.lean", 5945, "0bd7ae7b5ad8008730eff51092312c451114d33a575368bbdd7ea685e9ff06b8"),
    ("IPFSLogic/USCode/TimedJoin.lean", 2849, "46a1ba05b7898912549de113d17efcfd6d724d18afc598894a9c04f6831892a9"),
    ("IPFSLogic/USCode/TimedNotice.lean", 7177, "dec1bc3c02d22e699f80338d19073cf26acf596b4ffc2ab606b77b5691b2f1d4"),
    ("IPFSLogic/USCode/TimedTape.lean", 9563, "ee8eb1fa1f14807bd1ad81f2c7def17477f15aa96a40a493696364f66a45fbf1"),
    ("IPFSLogic/USCode/TimedWeave.lean", 5779, "cfae79c79b057a8e4bca8cd969180796b10e1dc93f47fdb1df56a834959fb1c6"),
    ("IPFSLogic/USCode/Topic.lean", 24790, "f07e36bee9ad830a67308995da38d10f34433d696e09edf2f2920f030698fded"),
    ("IPFSLogic/USCode/TopicPlan.lean", 19079, "f4e9cb36ce3ce49a8a16d35c1022d7294517b9fe56baa631659d5bc4161c1320"),
    ("IPFSLogic/USCode/TopicRollout.lean", 16583, "48257c31188ffcedc5fbf6e22e2b0b5c1e418e7e343f0d4d63e1aa0028bae0f8"),
    ("IPFSLogic/USCode/TrailingCondition.lean", 8562, "d347fdbec86836f6a014dde8f678122a8fb50f1838055bebb9922076442cc08f"),
    ("IPFSLogic/USCode/WindowAllocation.lean", 8359, "8ae84466f75c39831b38f0e9b22e3b0e718c63a8f99667dfc8a48d72ebcae7d7"),
    ("IPFSLogic/USCode/WindowClause.lean", 5011, "060e11d7fb9be45b251507a22e3aea529db80f167e8caee7c6074642a03665b2"),
    ("IPFSLogic/USCode/WindowForce.lean", 5926, "26ec493562a45e89b9595b632d860a7d74ead6fe87e006c429c88557a77d891f"),
    ("IPFSLogic/USCode/WindowReading.lean", 7170, "e69ec96a39dba8a7886eabcd462cdff9e4c9dcdf89ad180ee4d68010cf2d8107"),
    ("IPFSLogic/USCode/WordActionDecision.lean", 4213, "b5ef178c74df2bcaa5118d57416fd5d8dedcad1714d79ad921a8c88d1f76a382"),
    ("IPFSLogic/USCode/WordActionProgram.lean", 3199, "20bc93f177c90a5f76df7fc86d2383c79512af7afdbb56c7af945b5b52188770"),
    ("IPFSLogic/USCode/WordActionWeights.lean", 5869, "d8a4ba357de4ccaa134549887a02b3c5ff84a8137882487d9a0ae7ed68595987"),
    ("IPFSLogic/USCode/WordDurations.lean", 6590, "41d34aaca8d08830fe1ad710ba505b8b6f470c9fdaa5ef7c23c3e4b14b681304"),
    ("IPFSLogic/USCode/Wording.lean", 7682, "0d0ce5d1024dd2ed03c8cfc193ac7d375a1285702f67367bdb8aeb78a5e98174"),
    ("IPFSLogic/USCode/WordingPolicy.lean", 6083, "bfe3949b90492302c2480b890b9336ef2f1dd3016ae6333e9e0d9f35d7c5abfe"),
    ("IPFSLogic/USCode/Workflow.lean", 4334, "26a30824bead108d28f63d305242ee60c3cf3a85284f97ad8275c6801bd776f8"),
    ("Tests/Axioms.lean", 498468, "4e8978d7129fc68c07f90123f4808d3256c69c06265f9ad2f736bfc701b75a55"),
    ("Tests/Objects.lean", 8299, "38ba4d5ea65239442173a86350d50123044eb6381e708409f216ba04992a56e5"),
    ("lakefile.toml", 102, "63d0a3eabdafb23369de4e2c4a43f21c58b0be7591c94257eefa69bba5ff91e1"),
    ("lean-toolchain", 25, "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b"),
)


def lean_logic_sources() -> dict[str, str]:
    """Return a fresh, content-checked snapshot for a private Lake workspace."""
    from stat import S_ISREG

    try:
        current = _pins()
    except OSError as exc:
        raise ValueError("Lean logic producer unavailable") from exc
    if current != _IMPORTED_PINS:
        raise ValueError("Lean logic loader changed after import")
    base = Path(__file__).parent / "lean"
    sources = {}
    for name, size, digest in _LEAN_LOGIC_SOURCES:
        path = base / name
        try:
            if (base.is_symlink() or path.parent.is_symlink() or path.is_symlink()
                    or not S_ISREG(path.stat().st_mode) or path.stat().st_size != size):
                raise ValueError(f"Lean logic source is not a regular pinned file: {name}")
            with path.open("rb") as stream:
                data = stream.read(size + 1)
        except OSError as exc:
            raise ValueError(f"Lean logic source unavailable: {name}") from exc
        if len(data) != size or _sha(data) != digest:
            raise ValueError(f"Lean logic source changed: {name}")
        sources[name] = data.decode("utf-8")
    return sources
