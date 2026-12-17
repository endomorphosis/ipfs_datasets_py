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


def validate_literal_guard_comparison(report, requests, *, toolchain, include_dcec=False):
    """Recreate the selected guarded terms and the exact active/inactive theorem."""
    expected = prepare_literal_guard_comparison(requests, toolchain=toolchain, include_dcec=include_dcec)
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


__all__ = ["prepare_negative_subject_comparison", "validate_negative_subject_comparison",
           "recover_shared_ground_terms", "prepare_shared_ground_comparison", "validate_shared_ground_comparison",
           "recover_ceiling_terms", "prepare_ground_family_comparison", "validate_ground_family_comparison",
           "prepare_literal_guard_comparison", "validate_literal_guard_comparison",
           "prepare_source_family_legal", "validate_preparation", "build_source_family_legal",
           "SourceFamilyPreparation", "SourceFamilyReceipt", "SCHEMA", "MAX_ROWS"]
