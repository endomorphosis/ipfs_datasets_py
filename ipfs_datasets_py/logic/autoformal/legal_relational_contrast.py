"""Compare unreviewed alternatives using concrete interpretations.

Uses the same typed and projected trees as legal_relational_norm_v1. This
generalizes the finite probes in its owning tests. There is no vote on the
meaning of a provision. A separating world refutes equivalence in a declared
model, whereas an overlap witnesses joint satisfiability. A negative search
result carries only the scope of the models supplied.
"""
from __future__ import annotations

from collections import Counter
from copy import deepcopy
from dataclasses import dataclass
from itertools import combinations
import json
from pathlib import Path

from . import legal_relational_norm_v1 as bridge
from .uscode_uslm import file_sha, require, sha, wire

SCHEMA = "legal-relational-contrast/v1"
_MAX_STEPS = 3_000_000
_MAX_MODELS = 256


def compare_truths(rows, *, assumptions, alternatives):
    """Tabulate joint outcomes *within* a single declared context.

    Only rows with a jointly applicable premise can witness a separation or
    overlap there. Known activation can still distinguish inactive or
    one-sided rows when body truth is unmeasured. All observations remain
    available. The assumptions and finite domain are caller-defined.
    """
    require(type(assumptions) is str and 0 < len(assumptions.strip()) <= 2048, "explicit context required")
    require(type(alternatives) in (tuple, list), "distinct alternatives required")
    alternatives = list(alternatives)
    require(2 <= len(alternatives) <= 8 and all(type(a) is str and 0 < len(a.strip()) <= 256
                                             for a in alternatives)
            and len(set(alternatives)) == len(alternatives), "distinct alternatives required")
    require(type(rows) is list and 0 < len(rows) <= _MAX_MODELS, "bounded nonempty observations required")
    seen = set()
    observations = []
    for row in rows:
        require(type(row) is dict and set(row) == {"case", "values", "active"}, "unique case required")
        case = row["case"]
        require(type(case) is str and 0 < len(case.strip()) <= 256 and case not in seen,
                "unique case required")
        seen.add(case)
        observed = {"case": case}
        for key in ("values", "active"):
            cells = row[key]
            require(type(cells) is list and len(cells) == len(alternatives), "truth shape")
            cells = cells[:]
            require(len(cells) == len(alternatives)
                    and all(type(val) is bool or val is None for val in cells), "truth shape")
            observed[key] = cells
        observations.append(observed)
    pairs = []
    for i, j in combinations(range(len(alternatives)), 2):
        counts, witnesses = Counter(), {}
        for row in observations:
            l, r = row["values"][i], row["values"][j]
            a, b = row["active"][i], row["active"][j]
            if a is None or b is None:
                outcome = "unknown"
            elif not (a and b):
                outcome = "only_left_active" if a else "only_right_active" if b else "both_inactive"
            elif l is None or r is None:
                outcome = "unknown"
            else:
                outcome = ("both_true" if r else "left_only") if l else ("right_only" if r else "both_false")
            counts[outcome] += 1
            witnesses.setdefault(outcome, row["case"])
        distinct = counts["left_only"] + counts["right_only"]
        comparable = distinct + counts["both_true"] + counts["both_false"]
        pairs.append({"alternatives": [alternatives[i], alternatives[j]], "counts": dict(counts),
                      "first_witness": witnesses, "jointly_active": comparable,
                      "disagreement": {"numerator": distinct, "denominator": comparable,
                                       "rate": distinct / comparable if comparable else None},
                      "coexistence_witnessed": counts["both_true"] > 0,
                      "both_active_separation_witnessed": distinct > 0,
                      "activation_differs": bool(counts["only_left_active"] + counts["only_right_active"]),
                      "all_equivalent_proved": False, "unconditional_contradiction_proved": False})
    return {"assumptions": assumptions, "alternatives": alternatives, "observations": observations, "pairs": pairs,
            "complete_joint_examples": sum(all(x is True for x in r["active"] + r["values"])
                                           for r in observations)}


def _interpretation(model, signature, required_sorts, operators):
    """Validate explicit complete extensions, including negative and modal facts.

    A modal table contains one bitset per current world. Bit k is the
    operator's result on a body whose truth vector across worlds encodes k.
    No frame law, duality or deontic axiom is supplied by default.
    """
    require(type(model) is dict and set(model) == {"case", "domains", "worlds", "at", "atoms", "modal"},
            "closed finite interpretation required")
    worlds, at, domains = model["worlds"], model["at"], model["domains"]
    require(type(worlds) is int and 1 <= worlds <= 3 and type(at) is int and 0 <= at < worlds, "world bounds")
    require(type(domains) is dict and set(domains) == required_sorts
            and all(type(n) is int and 1 <= n <= 8 for n in domains.values()), "nonempty bounded sorts required")
    require(type(model["atoms"]) is dict and set(model["atoms"]) == set(signature),
            "explicit predicate extensions required")
    atoms = {}
    for name, sorts in signature.items():
        facts = model["atoms"][name]
        require(type(facts) is list and len(facts) <= 4096, "bounded explicit tuples required")
        extensions = set()
        for fact in facts:
            require(type(fact) is list and len(fact) == len(sorts) + 1
                    and all(type(x) is int and 0 <= x < size for x, size in
                            zip(fact, [worlds, *(domains[s] for s in sorts)], strict=True))
                    and tuple(fact) not in extensions, "duplicate or ill-sorted atom")
            extensions.add(tuple(fact))
        atoms[name] = extensions
    modal = model["modal"]
    require(type(modal) is dict and set(modal) == operators and all(
        type(table) is list and len(table) == worlds and
        all(type(bits) is int and 0 <= bits < (1 << (1 << worlds)) for bits in table)
        for table in modal.values()), "explicit modal truth tables required")
    return _Finite(domains, worlds, at, atoms, modal)


@dataclass
class _Finite:
    domains: dict
    worlds: int
    at: int
    atoms: dict
    modal: dict


class _BudgetExceeded(ValueError):
    def __init__(self, *, activation, has_guard):
        super().__init__("finite evaluation step limit")
        self.activation = activation
        self.has_guard = has_guard


def _evaluate(tree, model, *, projected, steps):
    """Evaluate typed or native/renderer syntax directly, never by parsing a string.

    Track the antecedent of the outer implication under leading universal
    binders separately. For other roots, no implicit antecedent is inferred.
    """
    guard = tree
    while (guard["node_type"] == "QuantifiedFormula" and guard["quantifier"]["value"] == "∀"
           if projected else guard["kind"] == "forall"):
        guard = guard["formula"] if projected else guard["arguments"][0]
    has_guard = (guard["node_type"] == "BinaryFormula" and guard["operator"]["value"] == "→"
                 if projected else guard["kind"] == "implies")
    triggered = not has_guard

    def visit(node, env, world):
        nonlocal triggered
        steps[0] += 1
        if steps[0] > _MAX_STEPS:
            # A witnessed trigger remains known. Untested assignments can still activate the guard.
            raise _BudgetExceeded(activation=True if triggered else None, has_guard=has_guard)
        if projected:
            kind = node["node_type"]
            if kind == "Variable":
                return env[node["name"]]
            if kind in ("AtomicFormula", "Predicate"):
                return (world, *(visit(arg, env, world) for arg in node["arguments"])) in model.atoms[node["name"]]
            if kind == "EqualityFormula":
                return visit(node["left"], env, world) == visit(node["right"], env, world)
            if kind == "QuantifiedFormula":
                var = node["variable"]
                values = (visit(node["formula"], {**env, var["name"]: v}, world)
                          for v in range(model.domains[var["sort"] or "Object"]))
                return {"∀": all, "∃": any}[node["quantifier"]["value"]](values)
            if kind == "DeonticFormula":
                mask = sum(1 << n for n in range(model.worlds) if visit(node["formula"], env, n))
                return bool(model.modal[node["operator"]["value"]][world] & (1 << mask))
            if kind == "UnaryFormula":
                require(node["operator"]["value"] == "¬", "unsupported unary")
                return not visit(node["formula"], env, world)
            require(kind == "BinaryFormula", "unsupported projected syntax")
            op = node["operator"]["value"]
            left = visit(node["left"], env, world)
            if node is guard and has_guard and left:
                triggered = True
            if op == "∧":
                return left and visit(node["right"], env, world)
            if op == "∨":
                return left or visit(node["right"], env, world)
            if op == "→":
                return not left or visit(node["right"], env, world)
            require(op == "↔", "unsupported binary")
            return left == visit(node["right"], env, world)

        kind, args = node["kind"], node["arguments"]
        if kind == "variable":
            return env[node["symbol"]]
        if kind == "predicate":
            key = tuple([world] + [visit(arg, env, world) for arg in args])
            return key in model.atoms[node["symbol"]]
        if kind == "equality":
            return visit(args[0], env, world) == visit(args[1], env, world)
        if kind in ("forall", "exists"):
            binder = node["binders"][0]
            for v in range(model.domains[binder["sort"]["name"]]):
                verdict = visit(args[0], {**env, binder["name"]: v}, world)
                if verdict == (kind == "exists"):
                    return verdict
            return kind == "forall"
        if kind == "extension":
            ext = node["extension"]
            mask = 0
            for n in range(model.worlds):
                mask |= int(visit(ext["children"][0], env, n)) << n
            return (model.modal[ext["payload"]["letter"]][world] >> mask) % 2 == 1
        left = visit(args[0], env, world)
        if node is guard and has_guard and left:
            triggered = True
        if kind == "not":
            return not left
        if kind == "implies":
            return visit(args[1], env, world) if left else True
        if kind == "and":
            return visit(args[1], env, world) if left else False
        if kind == "or":
            return True if left else visit(args[1], env, world)
        require(kind == "iff", "unsupported typed syntax")
        return left == visit(args[1], env, world)

    result = visit(tree, {}, model.at)
    return result, triggered, has_guard


def _bounded_evaluation(tree, model, *, projected):
    try:
        return _evaluate(tree, model, projected=projected, steps=[0])
    except _BudgetExceeded as error:
        return None, error.activation, error.has_guard


def compare_alternatives(requests, models, *, subject_sha256, assumptions):
    """Check a fixed pool, preserving unknowns and comparison denominators.

    An exhausted evaluation leaves truth unknown. Activation remains known
    when both representations have already established it.

    requests maps alternative IDs to (raw bytes, pinned SHA-256). Subject is
    an occurrence commitment supplied by the caller, never evidence that
    the requests are exhaustive or follow from the underlying text.
    """
    bridge._digest(subject_sha256, "subject")
    require(type(requests) is dict and 2 <= len(requests) <= 8, "two to eight requests")
    requests = dict(requests)
    require(type(models) is list and 0 < len(models) <= _MAX_MODELS, "bounded model list required")
    model_wire = wire(models)
    require(len(model_wire) <= 16 << 20, "model bytes exceed limit")
    # Retain the exact model evaluated, with validation still applied to the
    # original container types (a JSON roundtrip would coerce tuple facts).
    models = deepcopy(models)
    require(wire(models) == model_wire, "finite models changed during capture")
    reports, signature, roles, operators, sorts = [], {}, {}, set(), set()
    for raw, pin in requests.values():
        require(type(raw) is bytes and 0 < len(raw) <= bridge.MAX_REQUEST_BYTES and sha(raw) == pin,
                "relational request identity")
        mixed = json.loads(raw)["schema"] == bridge.MIXED_REQUEST_SCHEMA
        prepare = bridge.prepare_mixed_relational_norm_v1 if mixed else bridge.prepare_relational_norm_v1
        report = prepare(raw, expected_request_sha256=pin)
        reports.append(report)
        for pred in report["typed_expression"]["signature"]["symbols"]:
            domains = [s["name"] for s in pred["domain"]]
            require(signature.setdefault(pred["name"], domains) == domains, "predicate sort disagreement")
            sorts.update(domains)
        for role in report["argument_roles"]:
            require(roles.setdefault(role["symbol"], role["roles"]) == role["roles"],
                    "argument role disagreement requires an explicit alignment")
        operators.update(row["operator"] for row in report["structural_mapping"] if "operator" in row
                         and row["kind"] == "legacy.deontic/v1")
        sorts.update(row["typed_sort"] for row in report["structural_mapping"] if row["kind"] == "binder")
    require(len({r["profile"] for r in reports}) == 1, "align sort profiles before comparing")
    rows, errors = [], []
    for model in models:
        interpretation = _interpretation(model, signature, sorts, operators)
        values, active = [], []
        for name, report in zip(requests, reports, strict=True):
            native = report["native_ast"] or report["renderer_ast"]["root"]
            typed = _bounded_evaluation(report["typed_expression"]["root"], interpretation, projected=False)
            lowered = _bounded_evaluation(native, interpretation, projected=True)
            require(all(left is None or right is None or left is right
                        for left, right in zip(typed, lowered, strict=True)),
                    "projection changes truth or activation")
            if typed[0] is None or lowered[0] is None:
                errors.append({"case": model["case"], "alternative": name, "error": "evaluation_budget"})
            val = typed[0] if typed[0] is lowered[0] else None
            hit = typed[1] if typed[1] is lowered[1] else None
            values.append(val)
            active.append(hit)
        rows.append({"case": model["case"], "values": values, "active": active})
    comparison = compare_truths(rows, assumptions=assumptions, alternatives=list(requests))
    return {"schema": SCHEMA, "occurrence_sha256": subject_sha256, "comparison": comparison,
            "interpretations": models, "errors": errors, "step_limit_per_tree": _MAX_STEPS,
            "reports": {name: {"request_sha256": r["request_sha256"], "profile": r["profile"],
                               "report_sha256": bridge.relational_norm_report_sha256(r),
                               "expression_sha256": r["typed_expression_sha256"],
                               "lean_sha256": sha(r["lean_body"].encode())}
                        for name, r in zip(requests, reports, strict=True)},
            "producer_sha256": file_sha(Path(__file__)),
            "guard": "outer implication after leading universals, existential activation of its antecedent",
            "activation_scope": "root only, not a test of every guard, binder, or modal interior",
            "semantics": "Nonempty sorts. Closed predicate extensions. Explicit operator tables per world.",
            "meaning_selected": False, "independent_review_required": False, "legal_gold": False,
            "unbounded_equivalence": False, "source_fidelity_proved": False}


def _approval_models():
    # Independently vary the three nullary observations at each world for
    # the one available tuple. P can be disabled or evaluate at world 1.
    for enabled in (False, True):
        for mask in range(64):
            yield {"case": f"p{int(enabled)}-v{mask}", "domains": {"Object": 1},
                   "worlds": 2, "at": 0, "modal": {"P": [12 if enabled else 0] * 2},
                   "atoms": {symbol: [[w, 0, 0] for w in range(2) if mask & (1 << (3*w + i))]
                             for i, symbol in enumerate(("Assign", "Transfer", "Approve"))}}


def _cap_models(sorts):
    # The original hand-authored counting probes varied Member, with one
    # specific activation tuple. Include both changes of world and failures
    # of an interior relation. Finite carriers need not model legal persons.
    from itertools import product

    sizes = {"Object": 4, "EventFrame": 1, "TimeFrame": 1}
    ext = {p: [[w, *args] for w in (0, 1) for args in product(*(range(sizes[s]) for s in shape))
               if p not in {"President", "CorpsEngineers", "DistrictColumbia", "MayorOf", "DutiesOf"}
               or not any(args)] for p, shape in sorts.items()}
    for n0, n1, enabled, detail in product((0, 1, 3, 4), (0, 1, 3, 4), (False, True), (False, True)):
        yield {"case": f"m{n0}{n1}-p{int(enabled)}-d{int(detail)}", "domains": sizes,
               "worlds": 2, "at": 0, "modal": {"P": [12 if enabled else 0] * 2},
               "atoms": {**ext, "Member": [[w, i, 0, 0] for w, n in enumerate((n0, n1)) for i in range(n)],
                         "Detail": ext["Detail"] if detail else []}}


def _retained_sources(repository):
    """Reopen the existing October reports by immutable file identities."""
    def read(name, digest):
        raw = (repository / name).read_bytes()
        require(sha(raw) == digest, f"wrong retained evidence {name}")
        inputs[name] = digest
        return raw

    inputs, requests = {}, {}
    folder = "docs/autoencoders/evidence/legal-ir-typed-semantic-integration-20261015/attemptb-01-original-7213"
    packet = json.loads(read(folder + "_scope_request.json",
        "474c9d9b0d242c436d1379c3775c8d36ab6d5d4fb472d80586b94aa7df4906fb"))
    for label, pin in (("A", "4fbdc25cf494a5ab00f0ceff2c7ef6a0f1ba7998969a4e8b9ccee5f0eb299f89"),
                       ("B", "210fb6e56f4e10be42e35ea6fb8b48c32168c7de105c806a1563d7138c7eaa33")):
        requests[label] = (read(folder + label + "_typed_request.json", pin), pin)
    yield "7213", packet["source_text"], requests, inputs, list(_approval_models())

    inputs, requests = {}, {}
    packet = json.loads(read("docs/autoformalization/evidence/"
        "legal-ir-title10-7214-pending-compositions-20261024.json",
        "dd72e2b92ed5a44a77acfb72dd27ca8614250878400db89742c0437438d59dda"))
    require(packet["selected_interpretation"] is None and packet["training_mask"] == 0
            and packet["evaluation_gold_mask"] == 0, "wrong retained status")
    for alt in packet["alternatives"]:
        req = {"schema": bridge.MIXED_REQUEST_SCHEMA, "profile": bridge.MIXED_PROFILE,
               "interpretation_status": "authored_unreviewed_declaration",
               "expression": alt["typed_expression"], "argument_roles": alt["argument_roles"],
               "source_binding": None}
        raw = json.dumps(req, sort_keys=True, separators=(",", ":"), ensure_ascii=True).encode()
        requests[alt["alternative_id"]] = (raw, sha(raw))
    require(list(requests) == ["7214:cap_within_permission", "7214:cap_as_permission_guard"],
            "unrecognized counting alternatives")
    sorts = {s["name"]: [d["name"] for d in s["domain"]]
             for s in packet["alternatives"][0]["typed_expression"]["signature"]["symbols"]}
    yield "7214", packet["source"]["text"], requests, inputs, list(_cap_models(sorts))


def retained_contrasts(repository, directory, crosswalk, *, inventory_sha256, crosswalk_sha256):
    """Pin the actual statutory occurrences to old authored hypotheses by *exact text*."""
    from . import uscode_uslm as u
    from ..formalization.autoencoder import native_family_lean_emitters as emit

    manifest = u.open_inventory(directory, manifest_sha256=inventory_sha256)
    links = u.open_crosswalk(crosswalk, inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256)
    retained = list(_retained_sources(repository))
    found = {n: [] for n, *_ in retained}
    for entry, le in zip(manifest["members"], links["members"], strict=True):
        if entry["member"] != "usc10.xml":
            continue
        for ctx, link in u.joined_contexts(directory, entry, crosswalk, le):
            sections = [node for node in ctx.path if node["type"] == "section"]
            if len(sections) == 1 and sections[0]["value"] in found:
                found[sections[0]["value"]].append((ctx, link))
    results = {}
    lean = [emit.PRELUDE]
    for section, source, reqs, inputs, models in retained:
        require(len(found[section]) == 1, "expected the entire original single-block provision")
        ctx, link = found[section][0]
        require(not ctx.row["status_in_path"] and source == ctx.row["text"] and link["result"] == "unique_literal",
                "edition, wording or alignment changed")
        subject = {"archive_sha256": manifest["archive_sha256"], "member": ctx.member, "key": ctx.key,
                   "section": section, "node": ctx.row["node"], "sha256": ctx.row["sha256"],
                   "path": [n["identifier"] for n in ctx.path], "link": link}
        report = compare_alternatives(reqs, models, subject_sha256=sha(wire(subject)),
                     assumptions="P evaluates its body at world 1 when enabled, otherwise false. "
                        "Evaluate both formulas at world 0. Other domain and predicate choices in each case.")
        report.update(subject=subject, retained_files=inputs, exposed_development_case=True,
                      used_for_training=False, inventory_sha256=inventory_sha256,
                      crosswalk_sha256=crosswalk_sha256)
        results[section] = report
        for i, (name, (raw, pin)) in enumerate(reqs.items()):
            prepare = bridge.prepare_relational_norm_v1 if section == "7213" else bridge.prepare_mixed_relational_norm_v1
            body = prepare(raw, expected_request_sha256=pin)["lean_body"]
            require(sha(body.encode()) == report["reports"][name]["lean_sha256"], "body changed")
            ns = f"R{section}v{i}"
            lean.append(f"namespace {ns}\n{body}\nend {ns}")
    return results, "\n".join(lean) + "\n"


# The test corpus's two permission readings and two approval readings use
# different logical schemas. These proof witnesses are fixed in advance, not
# selected for shortness or mutated in response to an outcome.
_WITNESSES = {
    "approvalLeft": ("7213", "p1-v12", [True, False]),
    "approvalRight": ("7213", "p1-v40", [False, True]),
    "approvalOverlap": ("7213", "p1-v44", [True, True]),
    "approvalNeither": ("7213", "p1-v8", [False, False]),
    "capOverlap": ("7214", "m11-p1-d1", [True, True]),
    "capSeparated": ("7214", "m14-p1-d1", [False, True]),
    "capNeither": ("7214", "m11-p1-d0", [False, False]),
}
_CLASSIFICATION = ("compatibleClassifications", "incompatibleInFrame", "compatibleAcrossFrames")

_WITNESS_LEAN = r"""
namespace Contrast

def approval (assigned approved later enabled : Prop) : Interpretation Unit Unit where
  agent := fun _ => ()
  cognitive := fun _ _ _ _ => False
  constant := fun _ => ()
  function := fun _ _ => ()
  atom := fun name _ t =>
    if name = "Assign" then t = 1 ∧ assigned
    else if name = "Approve" then (if t = 0 then approved else later)
    else False
  modal := fun op _ _ p _ => op = "deontic:P" ∧ enabled ∧ p 1
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => ()
  member := fun _ _ => False
  subclass := fun _ _ => False

theorem approvalLeft :
    R7213v0.formula_0 (approval True True False True) 0 ∧
    ¬ R7213v1.formula_0 (approval True True False True) 0 := by
  constructor
  · exact fun _ _ _ _ => True.intro
  · intro h
    exact (h () () ()).2.2 (Or.inl ⟨rfl, True.intro⟩)

theorem approvalRight :
    ¬ R7213v0.formula_0 (approval True False True True) 0 ∧
    R7213v1.formula_0 (approval True False True True) 0 := by
  constructor
  · intro h
    exact h () () () ⟨rfl, True.intro, Or.inl ⟨rfl, True.intro⟩⟩
  · exact fun _ _ _ => ⟨rfl, True.intro, fun _ => True.intro⟩

theorem approvalOverlap :
    R7213v0.formula_0 (approval True True True True) 0 ∧
    R7213v1.formula_0 (approval True True True True) 0 :=
  ⟨fun _ _ _ _ => True.intro, fun _ _ _ => ⟨rfl, True.intro, fun _ => True.intro⟩⟩

theorem approvalNeither :
    ¬ R7213v0.formula_0 (approval True False False True) 0 ∧
    ¬ R7213v1.formula_0 (approval True False False True) 0 :=
  ⟨fun h => h () () () ⟨rfl, True.intro, Or.inl ⟨rfl, True.intro⟩⟩,
   fun h => (h () () ()).2.2 (Or.inl ⟨rfl, True.intro⟩)⟩

abbrev Obj := Fin 4
def z : Obj := ⟨0, Nat.zero_lt_succ _⟩
def one : Obj := ⟨1, Nat.succ_lt_succ (Nat.zero_lt_succ _)⟩
def two : Obj := ⟨2, Nat.succ_lt_succ (Nat.succ_lt_succ (Nat.zero_lt_succ _))⟩
def three : Obj := ⟨3, Nat.succ_lt_succ (Nat.succ_lt_succ (Nat.succ_lt_succ (Nat.zero_lt_succ _)))⟩
abbrev E := R7214v0.SortedRelationalEntity Obj Unit Unit

def index (a : E) : Obj :=
  Sum.elim (fun _ => z) (Sum.elim id (fun _ => z)) a

def firstObj (xs : List E) : Obj :=
  List.casesOn xs z (fun a _ => index a)

def secondObj (xs : List E) : Obj :=
  List.casesOn xs z (fun _ rest => firstObj rest)

def cap (before after : Nat) (detail : Prop) : Interpretation E Unit where
  agent := fun _ => ()
  cognitive := fun _ _ _ _ => False
  constant := fun _ => .inl ()
  function := fun _ _ => .inl ()
  atom := fun name args t =>
    if name = "President" then firstObj args = z
    else if name = "CorpsEngineers" then firstObj args = z
    else if name = "DistrictColumbia" then firstObj args = z
    else if name = "MayorOf" then firstObj args = z ∧ secondObj args = z
    else if name = "DutiesOf" then firstObj args = z ∧ secondObj args = z
    else if name = "Member" then (firstObj args).val < (if t = 0 then before else after)
    else if name = "Detail" then detail
    else if name = "Officer" then True
    else if name = "AssignedTo" then True
    else if name = "PurposeAssistInDischarging" then True
    else False
  modal := fun op _ _ p _ => op = "deontic:P" ∧ p 1
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => .inl ()
  member := fun _ _ => False
  subclass := fun _ _ => False

theorem capOverlap : R7214v0.formula (cap 1 1 True) 0 ∧ R7214v1.formula (cap 1 1 True) 0 := by
  constructor
  · intro e t p m c d h
    refine ⟨rfl, ?_, z, ⟨rfl, h.2.1⟩, ?_⟩
    · intro a b x y mem
      have ha : a.val < 1 := mem.1.1.1
      have hb : b.val < 1 := mem.1.1.2
      exact Or.inl (Or.inl (Or.inl (Or.inl (Or.inl (Fin.ext
        ((Nat.eq_zero_of_le_zero (Nat.le_of_lt_succ ha)).trans
          (Nat.eq_zero_of_le_zero (Nat.le_of_lt_succ hb)).symm))))))
    · exact fun _ _ => ⟨⟨⟨True.intro, True.intro⟩, True.intro⟩, True.intro⟩
  · intro e t p m c d h
    exact ⟨rfl, z, ⟨rfl, h.1.2.1⟩, fun _ _ => ⟨⟨⟨True.intro, True.intro⟩, True.intro⟩, True.intro⟩⟩

theorem capSeparated :
    ¬ R7214v0.formula (cap 1 4 True) 0 ∧ R7214v1.formula (cap 1 4 True) 0 := by
  constructor
  · intro h
    have bounded := (h () () z z z z ⟨⟨⟨rfl, rfl⟩, rfl⟩, rfl, rfl⟩).2.1
    have clash : ((((z = one ∨ z = two) ∨ z = three) ∨
                    one = two) ∨ one = three) ∨ two = three :=
      bounded z one two three ⟨⟨⟨(by decide : 0 < (4 : Nat)), (by decide : 1 < (4 : Nat))⟩, (by decide : 2 < (4 : Nat))⟩, (by decide : 3 < (4 : Nat))⟩
    exact (by decide : ¬ (((((z = one ∨ z = two) ∨ z = three) ∨
                     one = two) ∨ one = three) ∨ two = three)) clash
  · intro e t p m c d h
    exact ⟨rfl, z, ⟨rfl, h.1.2.1⟩, fun _ _ => ⟨⟨⟨True.intro, True.intro⟩, True.intro⟩, True.intro⟩⟩

theorem capNeither :
    ¬ R7214v0.formula (cap 1 1 False) 0 ∧ ¬ R7214v1.formula (cap 1 1 False) 0 := by
  constructor
  · intro h
    obtain ⟨_, _, _, _, members⟩ := h () () z z z z ⟨⟨⟨rfl, rfl⟩, rfl⟩, rfl, rfl⟩
    exact (members z (Nat.zero_lt_succ _)).1.2
  · intro h
    have p := h () () z z z z
    refine Exists.elim (p ⟨⟨⟨⟨rfl, rfl⟩, rfl⟩, rfl, rfl⟩, ?_⟩).2 ?_
    · intro a b x y mem
      have ha : a.val < 1 := mem.1.1.1
      have hb : b.val < 1 := mem.1.1.2
      exact Or.inl (Or.inl (Or.inl (Or.inl (Or.inl (Fin.ext
        ((Nat.eq_zero_of_le_zero (Nat.le_of_lt_succ ha)).trans
          (Nat.eq_zero_of_le_zero (Nat.le_of_lt_succ hb)).symm))))))
    · exact fun _ facts => (facts.2 z (Nat.zero_lt_succ _)).1.2

-- A named predicate alone carries no exclusivity assumption.
theorem compatibleClassifications :
    ∃ fruit vegetable : Unit → Prop, fruit () ∧ vegetable () :=
  ⟨fun _ => True, fun _ => True, True.intro, True.intro⟩

-- The constraint must apply to the same item and the same frame.
theorem incompatibleInFrame {Item Context : Type} (fruit vegetable : Context → Item → Prop)
    (ctx : Context) (x : Item) (exclusive : ∀ c y, fruit c y → ¬ vegetable c y) :
    ¬ (fruit ctx x ∧ vegetable ctx x) :=
  fun both => exclusive ctx x both.1 both.2

theorem compatibleAcrossFrames :
    ∃ fruit vegetable : Bool → Unit → Prop, (∀ c y, fruit c y → ¬ vegetable c y) ∧
      fruit true () ∧ vegetable false () := by
  refine ⟨fun c _ => c = true, fun c _ => c = false, ?_, rfl, rfl⟩
  intro c _ ht hf
  exact Bool.noConfusion (ht.symm.trans hf)

end Contrast
"""


def prepare_retained_contrasts(repository, directory, crosswalk, *, inventory_sha256, crosswalk_sha256):
    """Regenerate both bridges and fixed concrete witnesses in one namespace."""
    from ..formalization.autoencoder import native_family_lean_emitters as emit

    reports, generated = retained_contrasts(repository, directory, crosswalk,
                        inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256)
    targets = []
    for name, (section, case, values) in _WITNESSES.items():
        comparison = reports[section]["comparison"]
        row, = [row for row in comparison["observations"] if row["case"] == case]
        require(row["values"] == values and row["active"] == [True, True],
                "declared witness disagrees with the relational evaluations")
        targets.append("Contrast." + name)
    targets.extend("Contrast." + name for name in _CLASSIFICATION)
    text = generated + "\n" + _WITNESS_LEAN + "\n" + "".join("#print axioms " + t + "\n" for t in targets)
    return {"schema": SCHEMA, "assessments": reports, "targets": targets, "witnesses": _WITNESSES,
            "probes_without_statutory_source": list(_CLASSIFICATION),
            "emitters_sha256": file_sha(Path(emit.__file__)), "bridge_sha256": file_sha(Path(bridge.__file__)),
            "lean_sha256": sha(text.encode()), "legal_meaning_established": False,
            "scope": "Declared concrete witnesses. No universal equivalence or deontic axiom. "
                     "Activity is tested separately in the finite interpretation, not by Lean."}, text


def build_retained_contrasts(repository, directory, crosswalk, *, inventory_sha256, crosswalk_sha256,
                             lake_executable, toolchain, out):
    """Check the exact regenerated conjunctions, including negative examples."""
    evidence, text = prepare_retained_contrasts(repository, directory, crosswalk,
            inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256)
    return _build_contrast(evidence, text, lake_executable, toolchain, out)


def _build_contrast(evidence, text, lake_executable, toolchain, out):
    from . import legal_corpus_lake as corpus
    from . import legal_pilot_lake as pilot
    from ..backends import process
    require(not pilot._REFUSED.search(text), "unexpected placeholder in generated witness")
    executable, binaries, versions = pilot._installed_toolchain(lake_executable, toolchain)
    files = {"Contrast.lean": text, "lean-toolchain": toolchain + "\n", "lakefile.toml":
             'name = "relational_contrast"\nversion = "0.1.0"\n\n'
             '[[lean_lib]]\nname = "legal"\nroots = ["Contrast"]\n'}
    out.mkdir(parents=True, exist_ok=False)
    for name, value in files.items():
        (out/name).write_bytes(value.encode())
    (out/"evidence.json").write_bytes(wire(evidence))
    obj = ".lake/build/lib/lean/Contrast.olean"
    command = (str(executable), "build", "legal")
    result = process.BoundedToolRunner().run(process.ToolRunRequest(
        argv=command, input_files=files, output_paths=("Contrast.lean", obj),
        owned_process_observation=True, environment={"LEAN_NUM_THREADS": "1", "ELAN_TOOLCHAIN": toolchain},
        limits=process.ToolRunLimits(timeout_seconds=60, cpu_seconds=60, resident_memory_bytes=2 << 30,
             max_output_bytes=2 << 20, max_input_bytes=8 << 20, max_workspace_bytes=128 << 20,
             max_output_files=3)))
    observed = result.to_dict()
    observed.pop("output_files", None)
    (out/"process.json").write_bytes(wire(observed))
    deps, problems, clean = corpus._empty_axiom_observations(result.stdout, result.stderr, evidence["targets"])
    identical = all(file_sha(Path(n)) == digest for n, digest in binaries.items())
    artifact = result.output_files.get(obj, b"")
    if artifact:
        (out/"Contrast.olean").write_bytes(artifact)
    passed = bool(clean and result.ok and result.pid and result.returncode == 0 and result.workspace_cleaned
                  and result.runtime is process.ToolRuntime.NATIVE and result.native_lifecycle.cleanup_confirmed
                  and tuple(result.command) == command and not result.output_truncated and not result.error
                  and not result.workspace_limit_exceeded and identical and artifact
                  and result.output_files.get("Contrast.lean") == text.encode()
                  and all(file_sha(out/n) == sha(v.encode()) for n, v in files.items()))
    receipt = {"schema": evidence["schema"], "passed": passed, "binaries": binaries, "binary_match": identical,
               "versions": versions, "dependencies": deps, "diagnostics": problems, "toolchain": toolchain,
               "files": {p.name: file_sha(p) for p in out.iterdir()}, "source_semantics_verified": False,
               "selected_interpretation": None, "formalized": False}
    (out/"receipt.json").write_bytes(wire(receipt))
    return receipt


def _concept(node):
    """Use the actual DL expression tree. A connective name is not a concept ID."""
    from ..parsers import description_logic as dl
    ext = node.extension
    if ext.payload_schema == dl.DL_CONCEPT_ATOMIC_SCHEMA:
        require(not ext.children, "atomic class arity")
        return ("atom", ext.payload["concept_id"])
    operations = {dl.DL_CONCEPT_NOT_SCHEMA: ("not", 1), dl.DL_CONCEPT_AND_SCHEMA: ("and", 2),
                  dl.DL_CONCEPT_OR_SCHEMA: ("or", 2)}
    require(ext.payload_schema in operations, "expected Boolean class with no roles or cardinalities")
    op, arity = operations[ext.payload_schema]
    require(len(ext.children) == arity, "expected unary negation or binary connective")
    return (op, *(_concept(value) for value in ext.children))


def _class_formula(text, subject):
    """A single named individual, no roles, temporal operators or imports."""
    from ..parsers import description_logic as dl
    require(type(text) is str and 0 < len(text.encode()) <= 4096 and text.count("(") <= 48,
            "single bounded classification premise required")
    original, _, equivalent = dl.parse_print_parse(text, dl.profile_legal_ontology())
    require(equivalent and original.ok, "failed description logic round trip")
    ext = original.root.extension
    require(ext.payload.get("world_assumption") == "open_world" and len(ext.children) == 2,
            "one binary axiom or class assertion required")
    a, b = ext.children
    if ext.payload_schema == dl.DL_AXIOM_CLASS_ASSERT_SCHEMA:
        require(b.extension.payload_schema == dl.DL_INDIVIDUAL_SCHEMA
                and b.extension.payload["individual_id"] == subject, "foreign classification subject")
        expr = _concept(a)
    else:
        left, right = _concept(a), _concept(b)
        if ext.payload_schema == dl.DL_AXIOM_SUBCLASS_SCHEMA:
            expr = ("implies", left, right)
        elif ext.payload_schema == dl.DL_AXIOM_EQUIV_SCHEMA:
            expr = ("iff", left, right)
        else:
            require(ext.payload_schema == dl.DL_AXIOM_DISJOINT_SCHEMA, "unsupported kind of axiom")
            expr = ("not", ("and", left, right))
    return expr, dl.print_description_logic(original.root)


def _atoms(expr):
    if expr[0] == "atom":
        return {expr[1]}
    return set().union(*(_atoms(arg) for arg in expr[1:]))


def _evaluate_bits(expr, truth, universe):
    if expr[0] == "atom":
        return truth[expr[1]]
    left = _evaluate_bits(expr[1], truth, universe)
    if expr[0] == "not":
        return universe ^ left
    right = _evaluate_bits(expr[2], truth, universe)
    return {"and": left & right, "or": left | right, "implies": (universe ^ left) | right,
            "iff": universe ^ (left ^ right)}[expr[0]]


def _table(names):
    """Store one bit per valuation, so compatible alternatives can overlap."""
    require(1 <= len(names) <= 12 and len(set(names)) == len(names), "1..12 distinct atomic classes")
    universe = (1 << (1 << len(names))) - 1
    truth = {}
    for i, name in enumerate(names):
        # Alternating runs of 2^i zeroes and ones from least significant bit.
        run = 1 << i
        truth[name] = (universe // ((1 << run) + 1)) << run
    return truth, universe


def _witness(worlds, names):
    if not worlds:
        return None
    index = (worlds & -worlds).bit_length() - 1
    return {name: bool(index & (1 << i)) for i, name in enumerate(names)}


def _supports(premises, query):
    """All subset-minimal nonvacuous arguments and all minimal conflicts."""
    names = sorted(set().union(*(_atoms(e) for e in [*premises.values(), query])))
    truth, universe = _table(names)
    target = _evaluate_bits(query, truth, universe)
    labels = list(premises)
    require(0 < len(labels) <= 12, "1..12 named local premises")
    tables = [_evaluate_bits(premises[label], truth, universe) for label in labels]
    subsets = [universe]
    positive, negative, conflicts, repairs = [], [], [], []

    def ids(mask):
        return [key for i, key in enumerate(labels) if mask & (1 << i)]

    def parents(mask):
        return (subsets[mask ^ (1 << i)] for i in range(len(labels)) if mask & (1 << i))

    for k in range(1, 1 << len(labels)):
        bit = k & -k
        subsets.append(subsets[k ^ bit] & tables[bit.bit_length() - 1])
    for mask, worlds in enumerate(subsets):
        if not worlds:
            if all(parents(mask)):
                conflicts.append(ids(mask))
        elif not worlds & (universe ^ target):
            if all(bits & (universe ^ target) for bits in parents(mask)):
                positive.append(ids(mask))
        elif not worlds & target:
            if all(bits & target for bits in parents(mask)):
                negative.append(ids(mask))
    joint = subsets[-1]
    if not joint:
        full = len(subsets)-1
        for remove in range(1, full+1):
            kept = full ^ remove
            if subsets[kept] and not any(subsets[kept | (1 << i)] for i in range(len(labels)) if remove & (1 << i)):
                repairs.append({"without": ids(remove), "witness": _witness(subsets[kept], names)})
    result = ("both" if positive and negative else "positive_only" if positive
              else "negative_only" if negative else "neither")
    return {"classes": names, "assignment_count": universe.bit_count(), "joint_models": joint.bit_count(),
            "support": result, "positive_arguments": positive, "negative_arguments": negative,
            "minimal_conflicts": conflicts, "minimal_retractions": repairs,
            "witness": _witness(joint & target, names), "counterexample": _witness(joint & ~target, names),
            "joint_consequence": ("inconsistent_premises" if not joint else
                  "undetermined" if joint & target and joint & ~target else
                  "entailed" if joint & target else "refuted")}


def compare_classifications(request):
    """Compare rivals in supplied frames without importing facts between them.

    Premises are axiom strings under the existing legal ontology profile.
    An open-world decision for one subject in the role-free Boolean fragment
    needs only its unary memberships. Other individuals can be omitted. No
    absent membership is assumed false and inconsistent premises do not
    supply arguments by explosion. All retractions are diagnostics only.
    """
    from ..parsers import description_logic as dl
    require(type(request) is dict and set(request) == {"subject", "cases"}, "closed classification request")
    subject, cases = request["subject"], request["cases"]
    require(type(subject) is str and 0 < len(subject) <= 120 and type(cases) is list and 1 <= len(cases) <= 32,
            "one named subject and 1..32 contexts")
    records = {}
    for case in cases:
        require(type(case) is dict and set(case) == {"context", "premises", "query"},
                "local context, premises and query required")
        name, facts = case["context"], case["premises"]
        require(type(name) is str and 0 < len(name.strip()) <= 256 and name not in records,
                "distinct contexts required")
        require(type(facts) is dict and 1 <= len(facts) <= 12 and
                all(type(k) is str and 0 < len(k.strip()) <= 256 for k in facts), "named premise limit")
        facts = dict(sorted(facts.items()))
        checked = {k: _class_formula(expr, subject) for k, expr in facts.items()}
        canonical = [c for _, c in checked.values()]
        require(len(set(canonical)) == len(canonical), "duplicate evidence is not a second argument")
        query, printed = _class_formula(case["query"], subject)
        require(printed.startswith("ClassAssertion("), "query must concern the selected individual")
        formulas = {k: v[0] for k, v in checked.items()}
        result = _supports(formulas, query)
        records[name] = {"premises": dict(zip(facts, canonical, strict=True)), "query": printed,
                         "expressions": formulas, "target": query, **result}
    return {"schema": "legal-unary-classification-contrast/v1", "request_sha256": sha(wire(request)),
            "subject": subject, "contexts": records, "profile": dl.profile_legal_ontology().to_dict(),
            "producer": file_sha(Path(__file__)), "parser": file_sha(Path(dl.__file__)),
            "scope": "Open-world single individual, Boolean unary axioms in each explicit context.",
            "independent_review_required": False, "meaning_selected": False, "retractions_applied": False,
            "semantic_gold": False, "formalized": False}


def _class_lean(expr, variables):
    if expr[0] == "atom":
        return variables[expr[1]]
    left = _class_lean(expr[1], variables)
    if expr[0] == "not":
        return "(!" + left + ")"
    right = _class_lean(expr[2], variables)
    if expr[0] == "implies":
        return f"((!{left}) || {right})"
    return "(" + left + {"and": " && ", "or": " || ", "iff": " == "}[expr[0]] + right + ")"


def _conjunction(parts):
    return "(" + " && ".join(parts) + ")" if parts else "true"


def prepare_classification_checks(request):
    """Reconstruct selected arguments, minimality and consistency witnesses.

    Lean decides only closed Boolean propositions over the enumerated
    variables. Identifiers and statements never come from unchecked text.
    """
    report = compare_classifications(request)
    targets, lines, claims = [], ["namespace Contrast"], []
    for index, (context, result) in enumerate(report["contexts"].items()):
        forms, target = result["expressions"], result["target"]
        names = result["classes"]
        require(len(names) <= 7, "split larger classifications before a native check")
        variables = {key: f"x{i}" for i, key in enumerate(names)}
        binder = "∀ " + " ".join(variables.values()) + " : Bool, "

        def emit(kind, keys, statement, witness=None):
            require(len(targets) < 256, "classification proof budget")
            label = "case" + str(index) + "claim" + str(len(targets))
            targets.append("Contrast." + label)
            claims.append({"target": targets[-1], "context": context, "kind": kind, "premise_ids": keys,
                           "witness": witness, "statement": statement})
            lines.append("theorem " + label + " : " + statement + " := by decide")
            lines.append("#print axioms " + label)

        def model(kind, keys, witness, conclusion=None):
            require(witness is not None, "missing nonvacuity witness")
            literals = {key: str(val).lower() for key, val in witness.items()}
            parts = [_class_lean(forms[k], literals) for k in keys]
            if conclusion is not None:
                parts.append(_class_lean(conclusion, literals))
            emit(kind, keys, _conjunction(parts) + " = true", witness)

        truth, universe = _table(names)
        for kind, key in (("positive", "positive_arguments"), ("negative", "negative_arguments"),
                          ("conflict", "minimal_conflicts")):
            for keys in result[key]:
                premise = _conjunction([_class_lean(forms[k], variables) for k in keys])
                if kind == "conflict":
                    emit(kind, keys, binder + premise + " = false")
                else:
                    actual = target if kind == "positive" else ("not", target)
                    emit(kind, keys, binder + premise + " = true → " + _class_lean(actual, variables) + " = true")
                    valid = universe
                    for k in keys:
                        valid &= _evaluate_bits(forms[k], truth, universe)
                    model(kind+"-applicable", keys, _witness(valid, names), actual)
                for omitted in keys:
                    remaining = [k for k in keys if k != omitted]
                    valid = universe
                    for k in remaining:
                        valid &= _evaluate_bits(forms[k], truth, universe)
                    test = None if kind == "conflict" else (("not", target) if kind == "positive" else target)
                    if test is not None:
                        valid &= _evaluate_bits(test, truth, universe)
                    model("minimal-"+kind, remaining, _witness(valid, names), test)
        if result["joint_consequence"] in ("entailed", "refuted"):
            proven = target if result["joint_consequence"] == "entailed" else ("not", target)
            all_facts = _conjunction([_class_lean(form, variables) for form in forms.values()])
            emit("joint", list(forms), binder + all_facts + " = true → " + _class_lean(proven, variables) + " = true")
        for key, prop in (("witness", target), ("counterexample", ("not", target))):
            if result[key] is not None:
                model(key, list(forms), result[key], prop)
        for repair in result["minimal_retractions"]:
            retained = [k for k in forms if k not in repair["without"]]
            model("drop-test", retained, repair["witness"])
            for restored in repair["without"]:
                keys = [*retained, restored]
                parts = [_class_lean(forms[k], variables) for k in keys]
                emit("restoring-one-conflicts", keys, binder + _conjunction(parts) + " = false")
    require(targets, "no checkable classification")
    text = "\n".join(lines + ["end Contrast", ""])
    return {**report, "claims": claims, "targets": targets, "lean_sha256": sha(text.encode())}, text


def build_classification_checks(request, *, lake_executable, toolchain, out):
    evidence, text = prepare_classification_checks(request)
    return _build_contrast(evidence, text, lake_executable, toolchain, out)


# Scores compare interpretations within a context. They are never legal labels.
_MODAL_FORMS = {
    "required": ("O", False, False), "allowed": ("P", False, False),
    "forbidden": ("F", False, False), "requiredOmission": ("O", True, False),
    "noPermission": ("P", False, True), "allowedOmission": ("P", True, False),
    "noDuty": ("O", False, True),
}
_CUE_READINGS = {"O": ("required",), "P": ("allowed",),
                 "ON": ("forbidden", "requiredOmission"),
                 "PN": ("forbidden", "noPermission", "allowedOmission"),
                 "NShall": ("forbidden", "requiredOmission", "noDuty"),
                 "NMust": ("requiredOmission", "noDuty"), "NRequired": ("noDuty",),
                 "NMay": ("forbidden", "noPermission"), "NAllowed": ("forbidden", "noPermission"),
                 "NPermitted": ("forbidden", "noPermission"), "open": ()}


def _modal_request(reading, qualifier=None, placement=None):
    """One guarded, role-preserving template. No opaque legal sentence enters a predicate."""
    from ..syntax_core import ast, signatures

    sort = signatures.LogicSort("Object")
    letter, inner, outer = _MODAL_FORMS[reading]

    def predicate(name):
        return ast.mk_predicate("decl:"+name, name, [ast.mk_variable("var:"+name, "x", sort)])

    names = ("CategoryMarker", "AppliesMarker", "ConductMarker")
    cat, live, target = map(predicate, names)
    act = ast.mk_not("decl:omission", target) if inner else target
    guard = ast.mk_and("decl:guard", cat, live)
    if qualifier is not None:
        require(qualifier in ("condition", "exception") and placement in ("gate", "conditional", "joint"),
                "unsupported qualifier placement")
        names += ("ClauseMarker",)
        atom = predicate("ClauseMarker")
        eligible = atom if qualifier == "condition" else ast.mk_not("decl:waiver", atom)
        if placement == "gate":
            guard = ast.mk_and("decl:activation", guard, eligible)
        elif placement == "conditional":
            act = ast.mk_implies("decl:conditional", eligible, act)
        else:
            act = ast.mk_and("decl:joint", eligible, act)
    else:
        require(placement is None, "missing qualifier")
    claim = _deontic(act, letter, outer)
    return _bearer_request(names, sort, ast.mk_implies("decl:rule", guard, claim))


def _modal_models(shared):
    from itertools import product

    def model(cat, live, act, tables, n, case):
        return {"case": case, "domains": {"Object": 1}, "worlds": n, "at": 0,
                "atoms": {name: [[w, 0] for w in range(n) if mask & (1 << w)]
                          for name, mask in zip(("CategoryMarker", "AppliesMarker", "ConductMarker"),
                                                (cat, live, act), strict=True)},
                "modal": {op: [value]*n for op, value in zip("OPF", tables, strict=True)}}

    if shared:
        # All nonempty ideal subsets at two points. No unrestricted temporal result follows.
        for cat, live, act, ideal in product(range(2), range(2), range(4), (1, 2, 3)):
            tables = [sum(1 << v for v in range(4) if test(v & ideal))
                      for test in (lambda x: x == ideal, bool, lambda x: x == 0)]
            yield model(cat, live, act, tables, 2, f"s{cat}{live}{act}{ideal}")
    else:
        # Exhaust all tables at the one active tuple, plus six inactive controls.
        for act, o, p, f in product(range(2), range(4), range(4), range(4)):
            yield model(1, 1, act, (o, p, f), 1, f"v11{act}{o}{p}{f}")
        for cat, live, act in product(range(2), repeat=3):
            if not (cat and live):
                yield model(cat, live, act, (0, 0, 0), 1, f"v{cat}{live}{act}000")


def modal_contrasts():
    """Compare cue readings and positive controls with explicit activation."""
    requests = {r: (raw, sha(raw)) for r in _MODAL_FORMS for raw in [_modal_request(r)]}
    digest = sha(wire({key: h for key, (_, h) in requests.items()}))
    contexts = {}
    for shared, label, assumptions in (
        (False, "independent", "One bearer, one point. O/P/F vary independently over every truth table"
         " when the bearer and applicability guards hold. Six inactive controls."),
        (True, "shared", "One bearer, two points. Shared nonempty ideal subset. O all, P some, F none."
         " Vary membership and applicability at point 0 and the conduct extension at both points.")):
        record = compare_alternatives(requests, list(_modal_models(shared)), subject_sha256=digest,
                                      assumptions=assumptions)
        require(not record["errors"], "incomplete finite probes")
        for row, m in zip(record["comparison"]["observations"], record["interpretations"], strict=True):
            a = m["atoms"]
            live = all([0, 0] in a[k] for k in ("CategoryMarker", "AppliesMarker"))
            require(row["active"] == [live]*len(requests), "vacuous comparison")
            if not live:
                require(all(row["values"]), "inactive rule leaked a conclusion")
        contexts[label] = record
    return {"schema": "legal-guarded-modal-contrasts/v2", "cue_readings": _CUE_READINGS,
            "contexts": contexts, "subject": "guarded template set", "subject_sha256": digest,
            "scope": "structural models only", "independent_review_required": False,
            "source_semantics_verified": False, "meaning_selected": False, "formalized": False}


def _modal_templates(toolchain, *, requests=None, module_name="USCodeModal"):
    from . import legal_family_routes as routes, legal_native_ast_preservation as owner

    files, paths, mapping, records = {}, {}, {}, {}
    if requests is None:
        requests = {r: _modal_request(r) for r in _MODAL_FORMS}
    require(module_name in ("USCodeModal", "USCodeScope", "USCodeLists"), "unsupported template root")
    for reading, raw in requests.items():
        report = bridge.prepare_relational_norm_v1(raw, expected_request_sha256=sha(raw))
        fragment = report["native_fragment"]
        projection = routes.prepare_native_fragment(family="tdfol", formula=fragment["formula"],
                                                     expected_ast=report["native_ast"])
        require(projection["lean_body"] == report["lean_body"] == fragment["lean_body"] and
                projection["native_ast"] == report["native_ast"], "changed TDFOL lowering")
        prepared = owner.prepare_relational_ast_preservation(report, raw,
            expected_report_sha256=bridge.relational_norm_report_sha256(report),
            expected_request_sha256=sha(raw), toolchain=toolchain)
        manifest = json.loads(prepared.manifest_json)
        prelude, semantics, instance, root = manifest["expected_modules"]
        require(root == owner.RELATIONAL_PROJECT_ROOT and instance.startswith(root+".Instance")
                and len(manifest["theorems"]) == 5, "incompatible relational theorem inventory")
        sources = dict(prepared.files)
        for module in (prelude, semantics, instance):
            path = module.replace(".", "/")+".lean"
            require(files.setdefault(path, sources[path]) == sources[path], "changed shared declarations")
        for name in manifest["theorems"]:
            require(name not in paths, "unexpected template alias")
            paths[name] = path
        mapping[reading] = instance
        records[reading] = {"request": json.loads(raw), "request_sha256": sha(raw),
                            "report_sha256": bridge.relational_norm_report_sha256(report),
                            "instance": instance, "deontic_fol": fragment, "tdfol": projection}
    files[module_name+".lean"] = "".join(f"import {value}\n" for value in mapping.values())
    files["lakefile.toml"] = ('name = "usmodal"\nversion = "0.1.0"\n\n[[lean_lib]]\n'
        'name = "legal"\nroots = ["'+module_name+'", "'+root+'.Prelude", "'+root+'.Semantics", '+
        ", ".join('"'+k+'"' for k in mapping.values())+"]\n")
    files["lean-toolchain"] = toolchain+"\n"
    return files, paths, records


def _model_proof(row, model, shared):
    """Replay one typed comparison row under its actual projected Lean definitions."""
    table = model["modal"]
    atoms = model["atoms"]
    name = model["case"]
    require(name == row["case"] and model["worlds"] == (2 if shared else 1), "model identity")
    cat, live = ([0, 0] in atoms[s] for s in ("CategoryMarker", "AppliesMarker"))
    act = [[w, 0] in atoms["ConductMarker"] for w in range(model["worlds"])]
    on = cat and live
    require(row["active"] == [on]*len(_MODAL_FORMS), "applicability discrepancy")
    prop = lambda b: "True" if b else "False"
    truth_table = ("False", "¬ q 0", "q 0", "True")
    ops = ", ".join("(fun q _ => "+truth_table[table[k][0]]+")" if not shared and
                    table[k][0] in (1, 2) else "(fun _ _ => "+
                    (truth_table[table[k][0]] if not shared else "False")+")" for k in "OPF")
    action = ("(fun _ t => if t = 0 then "+prop(act[0])+" else "+prop(act[1])+")"
              if shared else "(fun _ _ => "+prop(act[0])+")")
    ctx = f"(⟨fun _ _ => {prop(cat)}, fun _ _ => {prop(live)}, {action}, {ops}⟩ : Context Unit)"
    if shared:
        ideal = [n for n in (0, 1) if table["P"][0] & (1 << (1 << n))]
        require(ideal and all(table[k] == [sum(1 << v for v in range(4)
                if test([bool(v & (1 << x)) for x in ideal]))]*2 for k, test in
                zip("OPF", (all, any, lambda xs: not any(xs)), strict=True)), "inconsistent ideal table")
        relation = " ∨ ".join("t = "+str(w) for w in ideal)
        ctx = "shared "+ctx+" (fun _ t => "+relation+")"

    def lit(n, negative):
        ok = act[n] != negative
        if negative and not ok:
            return "(fun h => h True.intro)"
        return "True.intro" if ok and not negative else "(fun h => h)"

    def global_proof(terms):
        if len(terms) == 1:
            return "(by\n      intro u hu\n      cases hu\n      exact "+terms[0]+")"
        return ("(by\n      intro u hu\n      cases hu with\n" +
                "\n".join(f"      | {k} h => cases h; exact {p}" for k, p in
                          zip(("inl", "inr"), terms, strict=True)) + ")")

    def premise(n):
        return "rfl" if len(ideal) == 1 else ("(Or.inl rfl)" if n == 0 else "(Or.inr rfl)")

    def check(letter, negative, ok):
        if not shared:
            mask = table[letter][0]
            if mask in (0, 3):
                return "True.intro" if ok else "(fun h => h)"
            if negative and mask == 1:
                return ("(fun h => h True.intro)" if ok else "(fun h => h (fun f => f))")
            return lit(0, negative or mask == 1)
        if letter != "P":
            inv = negative or letter == "F"
            if ok:
                return global_proof([lit(w, inv) for w in ideal])
            w = next(n for n in ideal if act[n] == inv)
            return f"(fun h => {lit(w, inv)} (h {w} {premise(w)}))"
        if ok:
            w = next(n for n in ideal if act[n] != negative)
            return f"⟨{w}, {premise(w)}, {lit(w, negative)}⟩"
        # A negative existential consumes its witness, covering each permitted point.
        branches = [lit(w, negative) for w in ideal]
        return ("(by\n      intro hex\n      obtain ⟨u, hu, hq⟩ := hex\n      " +
                ("cases hu\n      exact "+branches[0]+" hq" if len(ideal) == 1 else
                 "cases hu with\n      | inl h => cases h; exact "+branches[0]+" hq\n"
                 "      | inr h => cases h; exact "+branches[1]+" hq")+")")

    statements, proofs = [], []
    tag = "context"+name
    active = "(True.intro)" if on else "(fun h => h."+("1" if not cat else "2")+")"
    statements.append(("" if on else "¬ ") + f"({tag}.category () 0 ∧ {tag}.applies () 0)")
    proofs.append("⟨True.intro, True.intro⟩" if on else active)
    for (kind, (op, inner, outer)), ok in zip(_MODAL_FORMS.items(), row["values"], strict=True):
        statements.append(("" if ok else "¬ ")+f"projected .{kind} {tag} () 0")
        if not on:
            require(ok, "expected vacuous rule only")
            proofs.append("(fun _ h => False.elim (h."+("1" if not cat else "2")+"))")
            continue
        term = check(op, inner, ok != outer)
        if outer and not ok:
            term = "(fun n => n "+term+")"
        proofs.append("(fun _ _ => "+term+")" if ok else
                      f"(fun h => (show ¬ content {tag} () 0 .{kind} from "+term+") (h () ⟨True.intro, True.intro⟩))")
    return (f"def {tag} : Context Unit := {ctx}\n"
            f"theorem checked{name} :\n    " + " ∧\n    ".join(statements) +
            " :=\n  ⟨" + ",\n   ".join(proofs) + "⟩\n")


_MODAL_LEAN = r'''namespace USCodeModal
open USCodeBody LegalRelationalAstPreservation
set_option autoImplicit false

structure Context (E : Type) where
  category : E → Nat → Prop
  applies : E → Nat → Prop
  conduct : E → Nat → Prop
  obligation : (Nat → Prop) → Nat → Prop
  permission : (Nat → Prop) → Nat → Prop
  prohibition : (Nat → Prop) → Nat → Prop

variable {E : Type}

def interpret (c : Context E) (defaultEntity : E) : Interpretation E Unit where
  agent := fun _ => ()
  cognitive := fun _ _ _ _ => False
  constant := fun _ => defaultEntity
  function := fun _ _ => defaultEntity
  atom := fun name xs t =>
    let x := xs.headD defaultEntity
    if name = "CategoryMarker" then c.category x t else
    if name = "AppliesMarker" then c.applies x t else
    if name = "ConductMarker" then c.conduct x t else False
  modal := fun name _ _ =>
    if name = "deontic:O" then c.obligation else
    if name = "deontic:P" then c.permission else
    if name = "deontic:F" then c.prohibition else fun _ _ => False
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => defaultEntity
  member := fun _ _ => False
  subclass := fun _ _ => False

def content (c : Context E) (x : E) (t : Nat) : Reading → Prop
  | .required => c.obligation (c.conduct x) t
  | .allowed => c.permission (c.conduct x) t
  | .forbidden => c.prohibition (c.conduct x) t
  | .requiredOmission => c.obligation (fun u => ¬ c.conduct x u) t
  | .noPermission => ¬ c.permission (c.conduct x) t
  | .noDuty => ¬ c.obligation (c.conduct x) t
  | .allowedOmission => c.permission (fun u => ¬ c.conduct x u) t

def projected (r : Reading) (c : Context E) (e : E) (t : Nat) : Prop :=
  let i := interpret c e
  match r with
@TEMPLATES@

theorem projection (r : Reading) (c : Context E) (e : E) (t : Nat) :
    projected r c e t ↔ ∀ x, c.category x t ∧ c.applies x t → content c x t r := by
  cases r <;> exact Iff.rfl

def Routed (p : Part) (r : Reading) (c : Context E) (e : E) (t : Nat)
    (mapping : Part → Reading → Context E → Prop) : Prop :=
  r ∈ p.form.choices ∧ mapping p r c ∧ projected r c e t

theorem applyReading {p : Part} {r : Reading} {c : Context E} {e : E} {t : Nat}
    {mapRule : Part → Reading → Context E → Prop}
    (h : Routed p r c e t mapRule) (x : E) (cat : c.category x t) (ap : c.applies x t) :
    content c x t r :=
  (projection r c e t).mp h.2.2 x ⟨cat, ap⟩

theorem unsupported {p : Part} {r : Reading} {c : Context E} {e : E} {t : Nat}
    {mapRule : Part → Reading → Context E → Prop} (blocked : p.form.choices = []) :
    ¬ Routed p r c e t mapRule := by
  intro h
  have h' := h.1
  rw [blocked] at h'
  cases h'

theorem inactive (c : Context E) (e : E) (t : Nat)
    (h : ∀ x, ¬ (c.category x t ∧ c.applies x t)) (r : Reading) : projected r c e t :=
  (projection r c e t).mpr fun x hx => (h x hx).elim

theorem directConflict {c : Context E} {e : E} {t : Nat} (x : E)
    (cat : c.category x t) (ap : c.applies x t)
    (yes : projected .allowed c e t) (no : projected .noPermission c e t) : False :=
  (projection .noPermission c e t).mp no x ⟨cat, ap⟩
    ((projection .allowed c e t).mp yes x ⟨cat, ap⟩)

theorem dutyConflict {c : Context E} {e : E} {t : Nat} (x : E)
    (cat : c.category x t) (ap : c.applies x t)
    (yes : projected .required c e t) (no : projected .noDuty c e t) : False :=
  (projection .noDuty c e t).mp no x ⟨cat, ap⟩
    ((projection .required c e t).mp yes x ⟨cat, ap⟩)

theorem deniesExistence (c : Context E) (e : E) (t : Nat) :
    projected .noDuty c e t ↔
    ¬ ∃ x, (c.category x t ∧ c.applies x t) ∧ c.obligation (c.conduct x) t := by
  constructor
  · intro h hex
    obtain ⟨x, hx, q⟩ := hex
    exact h x hx q
  · intro h x hx q
    exact h ⟨x, hx, q⟩

theorem deniesPermission (c : Context E) (e : E) (t : Nat) :
    projected .noPermission c e t ↔
    ¬ ∃ x, (c.category x t ∧ c.applies x t) ∧ c.permission (c.conduct x) t := by
  constructor
  · intro h hex
    obtain ⟨x, hx, q⟩ := hex
    exact h x hx q
  · intro h x hx q
    exact h ⟨x, hx, q⟩

def shared (c : Context E) (ideal : Nat → Nat → Prop) : Context E where
  category := c.category
  applies := c.applies
  conduct := c.conduct
  obligation := fun q t => ∀ u, ideal t u → q u
  permission := fun q t => ∃ u, ideal t u ∧ q u
  prohibition := fun q t => ∀ u, ideal t u → ¬ q u

theorem prohibitionAsDuty (c : Context E) (i : Nat → Nat → Prop) (e : E) (t : Nat) :
    projected .forbidden (shared c i) e t ↔ projected .requiredOmission (shared c i) e t :=
  Iff.rfl

theorem prohibitionAsDenial (c : Context E) (i : Nat → Nat → Prop) (e : E) (t : Nat) :
    projected .forbidden (shared c i) e t ↔ projected .noPermission (shared c i) e t := by
  constructor
  · intro h x hx hex
    obtain ⟨u, hu, hq⟩ := hex
    exact h x hx u hu hq
  · intro h x hx u hu hq
    exact h x hx ⟨u, hu, hq⟩

theorem omissionAllowed (c : Context E) (i : Nat → Nat → Prop) (e : E) (t : Nat)
    (existsPoint : ∃ u, i t u) (h : projected .forbidden (shared c i) e t) :
    projected .allowedOmission (shared c i) e t := by
  obtain ⟨u, hu⟩ := existsPoint
  exact fun x hx => ⟨u, hu, h x hx u hu⟩

theorem obligationNotForbidden {c : Context E} {i : Nat → Nat → Prop} {e : E} {t : Nat}
    (existsPoint : ∃ u, i t u) (x : E) (cat : c.category x t) (ap : c.applies x t)
    (yes : projected .required (shared c i) e t)
    (no : projected .forbidden (shared c i) e t) : False := by
  obtain ⟨u, hu⟩ := existsPoint
  exact no x ⟨cat, ap⟩ u hu (yes x ⟨cat, ap⟩ u hu)

end USCodeModal
'''

def _modal_projection(records):
    """Compile the seven typed readings in their declared order, without choosing one."""
    import re

    require(set(records) == set(_MODAL_FORMS), "incomplete modal reading inventory")
    body = []
    for key, item in records.items():
        require(re.fullmatch(r"LegalRelationalAstPreservation\.Instance[0-9a-f]{64}", item["instance"]),
                "invalid formula module")
        body.append(f'  | .{key} => {item["instance"]}.formula_0 i t')
    return _MODAL_LEAN.replace("@TEMPLATES@", "\n".join(body))


def modal_proof_source(records, comparison, *, module):
    """Generate native Lean consequences and one proposition per finite interpretation."""
    import re
    from .uscode_uslm import _MODES, _NEG_MODES

    require(re.fullmatch("USCode[A-Za-z0-9]+", module) and set(records) == set(_MODAL_FORMS),
            "missing template or unexpected module")
    require(set(_CUE_READINGS) == set(_MODES.values()) | set(_NEG_MODES.values()) | {"open"} and
            set(comparison["contexts"]) == {"shared", "independent"}, "modal context mismatch")
    modal = _modal_projection(records)
    for key, item in records.items():
        for ctx in comparison["contexts"].values():
            require(all(ctx["reports"][key][k] == item[k] for k in ("report_sha256", "request_sha256"))
                    and ctx["comparison"]["alternatives"] == list(_MODAL_FORMS), "formula changed")
    lines = [modal, "namespace USCodeModal"]
    for label, ctx in comparison["contexts"].items():
        for row, m in zip(ctx["comparison"]["observations"], ctx["interpretations"], strict=True):
            lines.append(_model_proof(row, m, label == "shared"))
    text = "\n".join(lines+["end USCodeModal", ""])
    names = re.findall(r"^theorem ([A-Za-z0-9]+) ", text, re.M)
    require(len(names) == len(set(names)) == 194, "incomplete witness or theorem inventory")
    targets = {"USCodeModal."+name: module+".lean" for name in names}
    return text+"".join(f"#print axioms {name}\n" for name in targets), targets


_INTERVAL = r'''namespace USCodeTemporal
open LegalNativeAstPreservation USCodeBody USCodeModal
set_option autoImplicit false

@DEADLINE@
@EVENT@

theorem interval (p : Nat → Prop) (n t : Nat) :
    boundedResponse p n t ↔ ∃ u, t ≤ u ∧ u ≤ t+n ∧ p u := by
  induction n generalizing t with
  | zero =>
    constructor
    · exact fun h => ⟨t, Nat.le_refl _, Nat.le_refl _, h⟩
    · intro h
      obtain ⟨u, lo, hi, hu⟩ := h
      have eq : u = t := Nat.le_antisymm hi lo
      exact eq ▸ hu
  | succ n ih =>
    have step : t+1+n = t+(n+1) :=
      Eq.trans (Nat.add_assoc t 1 n) (congrArg (Nat.add t) (Nat.add_comm 1 n))
    constructor
    · intro h
      cases h with
      | inl h => exact ⟨t, Nat.le_refl _, Nat.le_add_right _ _, h⟩
      | inr h =>
        obtain ⟨u, lo, hi, hu⟩ := (ih (t+1)).mp h
        exact ⟨u, Nat.le_trans (Nat.le_succ t) lo, step ▸ hi, hu⟩
    · intro h
      obtain ⟨u, lo, hi, hu⟩ := h
      cases Nat.eq_or_lt_of_le lo with
      | inl h => exact Or.inl (h.symm ▸ hu)
      | inr h => exact Or.inr ((ih (t+1)).mpr ⟨u, h, step.symm ▸ hi, hu⟩)

def window (p : Nat → Prop) (first last : Nat) : Prop :=
  ∃ u, first ≤ u ∧ u ≤ last ∧ p u

def afterStart (p : Nat → Prop) (first last : Nat) : Prop :=
  ∃ u, first < u ∧ u ≤ last ∧ p u

def beforeEnd (p : Nat → Prop) (first last : Nat) : Prop :=
  ∃ u, first ≤ u ∧ u < last ∧ p u

theorem startImplies {p : Nat → Prop} {a b : Nat} (h : afterStart p a b) : window p a b := by
  obtain ⟨x, ha, hb, hx⟩ := h
  exact ⟨x, Nat.le_of_lt ha, hb, hx⟩

theorem endImplies {p : Nat → Prop} {a b : Nat} (h : beforeEnd p a b) : window p a b := by
  obtain ⟨x, ha, hb, hx⟩ := h
  exact ⟨x, ha, Nat.le_of_lt hb, hx⟩

theorem onlyAtStart (a b : Nat) (h : a ≤ b) :
    window (· = a) a b ∧ ¬ afterStart (· = a) a b := by
  refine ⟨⟨a, Nat.le_refl _, h, rfl⟩, ?_⟩
  rintro ⟨_, ha, _, rfl⟩
  exact Nat.lt_irrefl _ ha

theorem onlyAtEnd (a b : Nat) (h : a ≤ b) :
    window (· = b) a b ∧ ¬ beforeEnd (· = b) a b := by
  refine ⟨⟨b, h, Nat.le_refl _, rfl⟩, ?_⟩
  rintro ⟨_, _, hb, rfl⟩
  exact Nat.lt_irrefl _ hb

theorem late (a b : Nat) : ¬ window (· = b+1) a b := by
  rintro ⟨x, _, h, he⟩
  subst x
  exact Nat.not_succ_le_self b h

theorem early (a b : Nat) : ¬ window (· = a) (a+1) b := by
  rintro ⟨x, h, _, he⟩
  exact Nat.not_succ_le_self a (he ▸ h)

def each (trigger p : Nat → Prop) (stop : Nat → Nat) (origin : Nat) : Prop :=
  ∀ t, origin ≤ t → trigger t → window p t (stop t)

theorem progression (trigger p : Nat → Prop) (stop : Nat → Nat) (origin t : Nat)
    (h : each trigger p stop origin) (atOrAfter : origin ≤ t) (yes : trigger t) :
    window p t (stop t) := h t atOrAfter yes

theorem vacuous (p : Nat → Prop) (stop : Nat → Nat) (origin : Nat) :
    each (fun _ => False) p stop origin := fun _ _ h => h.elim

theorem distinctClocks (p q : Nat → Nat) (t : Nat) (a : t ≤ p t) (b : p t < q t) :
    each (· = t) (· = q t) q t ∧ ¬ each (· = t) (· = q t) p t := by
  constructor
  · intro u _ hu
    subst u
    exact ⟨q t, Nat.le_trans a (Nat.le_of_lt b), Nat.le_refl _, rfl⟩
  · intro h
    obtain ⟨x, _, hx, he⟩ := h t (Nat.le_refl t) rfl
    exact Nat.not_le_of_lt b (he ▸ hx)

theorem strength (s e : Nat → Prop) (t : Nat) (h : untilTime s e t) :
    weakUntilTime s e t := Or.inl h

theorem strongForces (s e : Nat → Prop) (t : Nat) (h : untilTime s e t) :
    eventuallyTime e t := by
  obtain ⟨u, htu, he, _⟩ := h
  exact ⟨u, htu, he⟩

theorem holdingForever (s e : Nat → Prop) (t : Nat) (held : alwaysTime s t)
    (absent : ¬ eventuallyTime e t) : weakUntilTime s e t ∧ ¬ untilTime s e t :=
  ⟨Or.inr held, fun h => absent (strongForces s e t h)⟩

theorem whenEventual (s e : Nat → Prop) (t : Nat) (seen : eventuallyTime e t) :
    weakUntilTime s e t ↔ untilTime s e t := by
  constructor
  · intro h
    cases h with
    | inl h => exact h
    | inr h =>
      obtain ⟨u, a, b⟩ := seen
      exact ⟨u, a, b, fun x hx _ => h x hx⟩
  · exact strength s e t

theorem now (s e : Nat → Prop) (t : Nat) (marker : e t) : untilTime s e t :=
  ⟨t, Nat.le_refl _, marker, fun _ h x => (Nat.not_le_of_lt x h).elim⟩

theorem broken (s e : Nat → Prop) (t : Nat) (noHold : ¬ s t) (noEvent : ¬ e t) :
    ¬ weakUntilTime s e t := by
  intro h
  cases h with
  | inl h =>
    obtain ⟨u, htu, he, hs⟩ := h
    cases Nat.eq_or_lt_of_le htu with
    | inl h => exact noEvent (h.symm ▸ he)
    | inr h => exact noHold (hs t (Nat.le_refl _) h)
  | inr h => exact noHold (h t (Nat.le_refl _))

inductive Scale where
  | hour | day | week | month | year
  deriving Repr

inductive Rule where
  | weak | strong
  | ticks (unit : Scale) (n : Nat)
  | dated (unit : Scale) (n : Nat)
  deriving Repr

structure Binding where
  member : String
  block : Nat
  offset : Nat
  occurrence : Nat
  width : Nat
  adjacent : Nat × Nat
  event : Nat × Nat
  deriving Repr

structure Slot extends Binding where
  rule : Rule
  deriving Repr

structure World (E : Type) where
  marker : Binding → E → Nat → Prop
  adjacent : Binding → E → Nat → Prop
  expiry : Scale → Nat → Nat → Nat
  ordered : ∀ unit n t, t ≤ expiry unit n t

variable {E : Type} {A : Type}

def meaning (w : World E) (k : Slot) (x : E) : Nat → Prop :=
  let p := w.adjacent k.toBinding x
  let e := w.marker k.toBinding x
  match k.rule with
  | .weak => weakUntilTime p e
  | .strong => untilTime p e
  | .ticks _ n => each e p (fun t => t+n)
  | .dated unit n => each e p (w.expiry unit n)

def withTime (c : Context E) (w : World E) (k : Slot) : Context E :=
  { c with conduct := meaning w k }

def attached (k : Slot) (member : String) (p : Part) : Prop :=
  k.member = member ∧ k.block = p.block ∧ k.offset = p.offset ∧
  k.adjacent.1 < k.adjacent.2 ∧ k.event.1 < k.event.2 ∧
  k.adjacent.2 ≤ k.width ∧ k.event.2 ≤ k.width ∧
  (k.adjacent.2 ≤ k.event.1 ∨ k.event.2 ≤ k.adjacent.1)

theorem matched {c : Context E} {w : World E} {k : Slot} {p : Part} {member : String}
    {e : E} {t : Nat} {r : Reading} {mapping : Part → Reading → Context E → Prop}
    (bound : attached k member p)
    (h : Routed p r (withTime c w k) e t mapping) (x : E) (cat : c.category x t) (app : c.applies x t) :
    k.member = member ∧ k.block = p.block ∧ k.offset = p.offset ∧
    content (withTime c w k) x t r :=
  ⟨bound.1, bound.2.1, bound.2.2.1, applyReading h x cat app⟩

theorem dutyOnly (c : Context E) (w : World E) (k : Slot) (x : E) (t : Nat) :
    content (withTime c w k) x t .required ↔ c.obligation (meaning w k x) t := Iff.rfl

theorem noFulfilmentInference (c : Context E) (w : World E) (k : Slot) (x : E) (t : Nat)
    (required : ∀ p, c.obligation p t) (violation : ¬ meaning w k x t) :
    content (withTime c w k) x t .required ∧ ¬ meaning w k x t :=
  ⟨required _, violation⟩

theorem tickEncoding (w : World E) (k : Slot) (x : E) (t n : Nat) (unit : Scale)
    (h : k.rule = .ticks unit n) :
    meaning w k x t ↔ alwaysTime (fun u => w.marker k.toBinding x u →
      boundedResponse (w.adjacent k.toBinding x) n u) t := by
  unfold meaning
  rw [h]
  exact ⟨fun h u hu a => (interval _ _ u).mpr (h u hu a),
         fun h u hu a => (interval _ _ u).mp (h u hu a)⟩

theorem elapsed (t u : Nat) (h : t ≤ u) : t + (u - t) = u := by
  induction t generalizing u with
  | zero => exact Nat.zero_add _
  | succ t ih =>
    cases u with
    | zero => exact (Nat.not_succ_le_zero _ h).elim
    | succ u =>
      rw [Nat.succ_sub_succ, Nat.succ_add, ih u (Nat.le_of_succ_le_succ h)]

theorem datedEncoding (w : World E) (k : Slot) (x : E) (t n : Nat) (unit : Scale)
    (h : k.rule = .dated unit n) :
    meaning w k x t ↔ alwaysTime (fun u => w.marker k.toBinding x u →
      boundedResponse (w.adjacent k.toBinding x) (w.expiry unit n u - u) u) t := by
  unfold meaning
  rw [h]
  constructor
  · intro yes u hu a
    apply (interval _ _ _).mpr
    rw [elapsed _ _ (w.ordered unit n u)]
    exact yes u hu a
  · intro yes u hu a
    have ans := (interval _ _ u).mp (yes u hu a)
    rw [elapsed _ _ (w.ordered unit n u)] at ans
    exact ans

theorem sameObservations (w : World E) (b : Binding) (x : E) (t : Nat) :
    meaning w ⟨b, .strong⟩ x t → meaning w ⟨b, .weak⟩ x t :=
  strength _ _ t

theorem sameDataGap (w : World E) (b : Binding) (x : E) (t : Nat)
    (held : alwaysTime (w.adjacent b x) t) (absent : ¬ eventuallyTime (w.marker b x) t) :
    meaning w ⟨b, .weak⟩ x t ∧ ¬ meaning w ⟨b, .strong⟩ x t :=
  holdingForever _ _ t held absent
'''
_DEADLINE_CORRESPONDENCE = r'''
theorem exactAt (z : DeadlineEventInterpretation) (t : Nat) :
    deadlineTemporalProperty z t ↔ deadlineExpandedProperty z t :=
  ⟨fun h u hu a => (interval _ _ u).mpr (h u hu a),
   fun h u hu a => (interval _ _ u).mp (h u hu a)⟩

theorem expanded (z : DeadlineEventInterpretation) (t : Nat) :
    deadlineExpandedProperty z t ↔ deadlineNativeLTLProperty z t := Iff.rfl

theorem renderer (i : Interpretation E A) (t : Nat) :
    deadlineNativeLTLProperty ⟨fun name => i.atom name []⟩ t ↔ (@RENDER@) t := Iff.rfl

theorem grounded (w : World E) (b : Binding) (x : E) (unit : Scale) (t : Nat) :
    meaning w ⟨b, .ticks unit @TICKS@⟩ x t ↔
      deadlineNativeLTLProperty ⟨fun name =>
        if name = "trigger" then w.marker b x else w.adjacent b x⟩ t :=
  (exactAt ⟨fun name => if name = "trigger" then w.marker b x else w.adjacent b x⟩ t).trans (expanded _ _)
'''
_EVENT_CORRESPONDENCE = r'''
theorem renderer (i : Interpretation E A) (t : Nat) :
    eventTemporalProperty ⟨fun name => i.atom name [], fun name => i.atom name []⟩ t ↔
      (@RENDER@) t := Iff.rfl

theorem grounded (w : World E) (b : Binding) (x : E) (t : Nat) :
    meaning w ⟨b, .@KIND@⟩ x t ↔
      eventTemporalProperty ⟨fun _ => w.adjacent b x, fun _ => w.marker b x⟩ t := Iff.rfl
'''


def temporal_proof_source(templates):
    """Only exact native trees from the existing temporal adapters may reach Lean."""
    import re
    from . import legal_temporal_deadline_interpretation as dead
    from . import legal_temporal_event_interpretation as until
    from ..software_verification.temporal import TemporalFormula

    require(templates and all(re.fullmatch(r"weak|strong|N[1-9][0-9]?", k) for k in templates),
            "unknown time expression")
    witnesses = {}
    declarations = {}
    expansions = {}
    for key, rec in sorted(templates.items()):
        concrete = rec["tdfol_formula"]
        native = dead.modal_projections._ast(until.family._strict_tdfol(concrete)[0])
        expression = until.lean.FormulaRenderer().formula(native)
        require(rec["lean_prelude_sha256"] == sha(until.lean.PRELUDE.encode()), "temporal prelude changed")
        if key.startswith("N"):
            ticks = int(key[1:])
            require(ticks <= dead.MAX_DEADLINE_TICKS, "expansion budget")
            typed, formula = dead._expanded_formulas("trigger", "response", ticks)
            require(rec["temporal_ast"] == typed.to_dict()
                    and concrete == formula.to_string(pretty=True)
                    and native == dead.modal_projections._ast(formula), "deadline AST mismatch")
            source = dead._lean_declarations("trigger", "response", ticks, typed)
            tail = _DEADLINE_CORRESPONDENCE.replace("@TICKS@", str(ticks))
            marker, definition = "@DEADLINE@", "def deadlineTemporalProperty"
        else:
            strong = key == "strong"
            operator = "until" if strong else "weak_until"
            typed = TemporalFormula(operator=operator, operands=tuple(TemporalFormula(operator="atom",
                    proposition=atom) for atom in ("subject", "trigger")))
            require(rec["temporal_ast"] == typed.to_dict()
                    and concrete == ("(subject U trigger)" if strong else "(subject W trigger)"),
                    "mismatched temporal operator")
            source = ("structure EventInterpretation where\n  holds : String → Nat → Prop\n"
                      "  occurs : String → Nat → Prop\n\ndef eventTemporalProperty (trace : EventInterpretation)"
                      " : Nat → Prop :=\n  "+("untilTime" if strong else "weakUntilTime")
                      +' (trace.holds "subject") (trace.occurs "trigger")\n')
            tail = _EVENT_CORRESPONDENCE.replace("@KIND@", key)
            marker, definition = "@EVENT@", "def eventTemporalProperty"
        first, token, rest = source.partition(definition)
        require(token and source == rec["lean_declarations"] and declarations.setdefault(marker, first) == first,
                "temporal declarations differ")
        expansions[key] = token+rest+tail.replace("@RENDER@", expression)
    require("@DEADLINE@" in declarations and set(templates) >= {"strong", "weak"}, "incomplete temporal bridge")
    header = _INTERVAL.replace("@DEADLINE@", declarations["@DEADLINE@"]).replace("@EVENT@", declarations["@EVENT@"])
    def record(body, namespace):
        for name in re.findall(r"^theorem ([A-Za-z0-9]+) ", body, re.M):
            target = "USCodeTemporal."+namespace+name
            require(target not in witnesses, "duplicate temporal theorem")
            witnesses[target] = "USCodeTemporal.lean"
    record(header, "")
    lines = ["import USCode\nimport USCodeUnified", header]
    for key, body in expansions.items():
        name = "Reading"+key
        record(body, name+".")
        lines.extend(["namespace "+name, body, "end "+name])
    lines.append("end USCodeTemporal")
    lines.extend("#print axioms "+n for n in witnesses)
    return "\n".join(lines)+"\n", witnesses


def _time_value(rec, states, *, origin=0):
    from ..software_verification.temporal import TemporalFormula
    from ..software_verification.trace import TraceIR, TraceKind

    trace = TraceIR.from_state_sequence(states, trace_kind=TraceKind.INFINITE, loop_start=len(states)-1,
                                        proposition_adapter=lambda row: row)
    answer = TemporalFormula.from_dict(rec["temporal_ast"]).evaluate(trace, position=origin).verdict.value
    require(answer in ("true", "false"), "inconclusive temporal trace")
    return answer == "true"


def temporal_contrasts(templates, quantities):
    """Separate joint satisfaction, separation and vacuous success. Cases are probes, not votes."""
    from itertools import product

    rows, cases = [], {}
    for bits in product((False, True), repeat=6):
        s, e = bits[:3], bits[3:]
        states = [dict(subject=a, trigger=b) for a, b in zip(s, e, strict=True)]
        for origin in (0, 1):
            name = "".join("1" if b else "0" for b in bits)+"_"+str(origin)
            event = next((j for j in range(origin, len(e)) if e[j]), None)
            strong = event is not None and all(s[origin:event])
            result = [_time_value(templates[k], states, origin=origin) for k in ("strong", "weak")]
            require(result == [strong, strong or all(s[origin:])], "until evaluator discrepancy")
            rows.append({"case": name, "values": result, "active": [True, True]})
            cases[name] = {"states": states, "origin": origin}
    until = compare_truths(rows, assumptions="Three states, final state loops. Event tick excluded. "
        "Both strengths share the same state and event streams.", alternatives=["strong", "weak"])
    until_cases, deadline, checked = cases, {}, 0
    for n in sorted(set(quantities)):
        require(type(n) is int and 0 < n < 1000, "invalid response interval")
        probes = [
            ("vacuous", [], [], 0), ("missing", [1], [], 0), ("early", [1], [0], 0),
            ("same", [1], [1], 0), ("next", [1], [2], 1), ("final", [1], [n+1], 0),
            ("late", [1], [n+2], 0), ("reuse", [0, 1], [n], 0),
            ("uncovered", [0, n+1], [n], 0), ("before_origin", [0], [], 1),
            ("only_one_in_scope", [0, n+2], [n+2], 1),
        ]
        cases, rows = {}, []
        key = "N"+str(n)
        for name, events, responses, origin in probes:
            live = [e for e in events if e >= origin]
            values = [all(any(e+a <= r <= e+n-b for r in responses) for e in live)
                      for a, b in ((0, 0), (1, 0), (0, 1))]
            if key in templates:
                states = [dict(trigger=t in events, response=t in responses)
                          for t in range(max(origin, *events, *responses, 0)+n+2)]
                require(_time_value(templates[key], states, origin=origin) == values[0],
                        "deadline evaluator discrepancy")
                checked += 1
            cases[name] = {"unit_ticks": n, "events": events, "responses": responses, "origin": origin}
            rows.append({"case": name, "values": values, "active": [bool(live)]*3})
        comparison = compare_truths(rows, assumptions="One nominal tick per unit. Each live trigger uses its "
            "own window. Shared responses permitted. Finite events followed by silence.",
            alternatives=["closed", "open_start", "open_end"])
        deadline[key] = {"cases": cases, "comparison": comparison, "typed_closed_evaluator": key in templates}
    require(all(k in deadline for k in templates if k.startswith("N")), "untested deadline")
    return {"until": until, "until_cases": until_cases, "deadlines": deadline, "typed_until_probes": 2*len(until_cases),
            "typed_closed_probes": checked, "source_frequency_estimate": False, "meaning_selected": False}


_SCOPE_VARIANTS = ("gate", "conditional", "joint")
_SCOPE_ROLES = ("condition", "exception")


def scope_requests():
    """Predeclare all hypotheses. No preferred interpretation."""
    from itertools import product
    return {q+"_"+p+"_"+r: _modal_request(r, q, p)
            for q, p, r in product(_SCOPE_ROLES, _SCOPE_VARIANTS, _MODAL_FORMS)}


def _scope_models(letter):
    # All combinations of the qualifier, conduct and eligibility bits on two points.
    # The root guard is recorded separately from interior truth.
    for model in _modal_models(True):
        for v in range(4):
            yield {**model, "case": model["case"]+"c"+str(v),
                   "atoms": {**model["atoms"], "ClauseMarker": [[i, 0] for i in range(2) if (v >> i) & 1]},
                   "modal": {letter: model["modal"][letter]}}


def _scope_expected(model, reading, qualifier):
    """Second computation from membership in the actual ideal set, without tree evaluation."""
    letter, inner, outer = _MODAL_FORMS[reading]
    ideal = int(model["case"].split("c")[0][-1])
    points = [w for w in (0, 1) if bool(ideal & 1 << w)]
    def fact(name, w):
        return [w, 0] in model["atoms"][name+"Marker"]
    def eligible(n):
        return fact("Clause", n) != (qualifier == "exception")
    def act(n):
        return fact("Conduct", n) != inner
    ops = {"O": all, "P": any, "F": lambda truths: not any(truths)}
    require(points and model["modal"][letter] == [sum(1 << v for v in range(4)
          if ops[letter]([bool(v & (1 << w)) for w in points]))]*2, "unbound ideal mask")
    active = fact("Category", 0) and fact("Applies", 0)
    guards = [active and eligible(0), active, active]
    expressions = [act, lambda n: not eligible(n) or act(n), lambda n: eligible(n) and act(n)]
    values = [(not on) or (ops[letter]([expr(n) for n in points]) != outer)
              for on, expr in zip(guards, expressions, strict=True)]
    return values, guards


def qualifier_contrasts():
    """Compare scopes within each reading, holding the qualifier facts fixed for the entire row."""
    requests = scope_requests()
    result = {}
    for q in _SCOPE_ROLES:
        for reading, (op, _, _) in _MODAL_FORMS.items():
            selected = {k: (raw, sha(raw)) for k in _SCOPE_VARIANTS
                        for raw in [requests[q+"_"+k+"_"+reading]]}
            subject = sha(wire([q, reading, [pin for _, pin in selected.values()]]))
            report = compare_alternatives(selected, list(_scope_models(op)), subject_sha256=subject,
                assumptions="One bearer. Two points. One nonempty ideal subset. External activation at 0,"
                            " internal implication or conjunction at ideal points. Negate the exception atom.")
            require(not report["errors"], "scope comparison unresolved")
            for row, model in zip(report["comparison"]["observations"], report["interpretations"], strict=True):
                require((row["values"], row["active"]) == _scope_expected(model, reading, q),
                        "guard or modal discrepancy")
            result[q+"_"+reading] = report
    return {"contexts": result, "schema": "legal-scope-contrast/v1", "scope": "declared models only",
            "meaning_selected": False, "independent_review_required": False}


_SCOPE_LEAN = r'''namespace USCodeQualification
open USCodeBody USCodeModal LegalRelationalAstPreservation
set_option autoImplicit false

inductive Qualifier where
  | condition | exception
  deriving DecidableEq, Repr

inductive Scope where
  | gate | conditional | joint
  deriving DecidableEq, Repr

inductive Order where
  | lead | tail | separated
  deriving DecidableEq, Repr

structure Clause where
  qualifier : Qualifier
  order : Order
  connective : String
  atom : String
  subject : String
  modal : String
  conduct : String
  mode : Mode
  deriving Repr

def Clause.words (k : Clause) : String :=
  let a := k.connective ++ " " ++ k.atom
  let b := k.subject ++ " " ++ k.modal ++ " " ++ k.conduct
  match k.order with
  | .lead => a ++ ", " ++ b ++ "."
  | .tail => b ++ " " ++ a ++ "."
  | .separated => b ++ ", " ++ a ++ "."

def Clause.options (k : Clause) : List Reading := alternatives k.mode

def cleanSubject (s : String) : String :=
  if s.startsWith "no " then "No " ++ (s.drop 3).toString else s

def qualifierOf (s : String) : Option Qualifier :=
  match s.toLower with
  | "if" | "when" | "provided that" => some .condition
  | "unless" | "except when" | "except where" => some .exception
  | _ => none

def Clause.valid (k : Clause) : Bool :=
  !k.subject.isEmpty && !k.atom.isEmpty && !k.conduct.isEmpty &&
  qualifierOf k.connective == some k.qualifier && !k.options.isEmpty &&
  ((decodeMode (if k.order == .lead then cleanSubject k.subject else k.subject) k.modal).map Prod.fst ==
    some k.mode)

variable {E : Type}

def eligible : Qualifier → Prop → Prop
  | .condition, p => p
  | .exception, p => ¬ p

def action (r : Reading) (act : Nat → Prop) : Nat → Prop :=
  match r with
  | .requiredOmission | .allowedOmission => fun u => ¬ act u
  | .required | .allowed | .forbidden | .noPermission | .noDuty => act

def payload (s : Scope) (eligible act : Nat → Prop) : Nat → Prop :=
  match s with
  | .gate => act
  | .conditional => fun u => eligible u → act u
  | .joint => fun u => eligible u ∧ act u

def claim (c : Context E) (r : Reading) (p : Nat → Prop) (t : Nat) : Prop :=
  match r with
  | .required | .requiredOmission => c.obligation p t
  | .allowed | .allowedOmission => c.permission p t
  | .forbidden => c.prohibition p t
  | .noPermission => ¬ c.permission p t
  | .noDuty => ¬ c.obligation p t

def appliesAt (c : Context E) (a : E → Nat → Prop) (q : Qualifier) (s : Scope) (x : E) (t : Nat) : Prop :=
  match s with
  | .gate => (c.category x t ∧ c.applies x t) ∧ eligible q (a x t)
  | .conditional | .joint => c.category x t ∧ c.applies x t

def norm (c : Context E) (a : E → Nat → Prop) (q : Qualifier) (s : Scope)
    (r : Reading) (t : Nat) : Prop :=
  ∀ x, appliesAt c a q s x t →
    claim c r (payload s (fun u => eligible q (a x u)) (action r (c.conduct x))) t

def environment (c : Context E) (a : E → Nat → Prop) (e : E) : Interpretation E Unit :=
  { interpret c e with atom := fun name xs t =>
      if name = "ClauseMarker" then a (xs.headD e) t else (interpret c e).atom name xs t }

def expression (c : Context E) (a : E → Nat → Prop) (e : E) (t : Nat) :
    Qualifier → Scope → Reading → Prop :=
  let i := environment c a e
  fun q s r => match q, s, r with
@ROWS@

theorem projection (c : Context E) (a : E → Nat → Prop) (e : E) (t : Nat)
    (q : Qualifier) (s : Scope) (r : Reading) :
    expression c a e t q s r ↔ norm c a q s r t := by
  cases q <;> cases s <;> cases r <;> exact Iff.rfl

def activate (c : Context E) (a : E → Nat → Prop) (q : Qualifier) : Context E :=
  { c with applies := fun x t => c.applies x t ∧ eligible q (a x t) }

theorem activation (c : Context E) (a : E → Nat → Prop) (e : E) (t : Nat)
    (q : Qualifier) (r : Reading) :
    expression c a e t q .gate r ↔ projected r (activate c a q) e t := by
  apply (projection c a e t q .gate r).trans
  apply Iff.trans _ (USCodeModal.projection r (activate c a q) e t).symm
  cases r <;> exact ⟨fun h x hx => h x ⟨⟨hx.1, hx.2.1⟩, hx.2.2⟩,
    fun h x hx => h x ⟨hx.1.1, hx.1.2, hx.2⟩⟩

def RoutedClause (k : Clause) (s : Scope) (r : Reading) (c : Context E) (a : E → Nat → Prop)
    (e : E) (t : Nat) (mapping : Clause → Scope → Reading → Context E → (E → Nat → Prop) → Prop) : Prop :=
  r ∈ k.options ∧ mapping k s r c a ∧ expression c a e t k.qualifier s r

theorem applyRule {k : Clause} {s : Scope} {r : Reading} {c : Context E} {a : E → Nat → Prop}
    {e : E} {t : Nat} {m : Clause → Scope → Reading → Context E → (E → Nat → Prop) → Prop}
    (h : RoutedClause k s r c a e t m) (x : E) (active : appliesAt c a k.qualifier s x t) :
    claim c r (payload s (fun u => eligible k.qualifier (a x u)) (action r (c.conduct x))) t :=
  (projection c a e t k.qualifier s r).mp h.2.2 x active

theorem blocked (c : Context E) (a : E → Nat → Prop) (e : E) (t : Nat) (r : Reading)
    (exempt : ∀ x, a x t) : expression c a e t .exception .gate r :=
  (projection _ _ _ _ _ _ _).mpr fun x h => (h.2 (exempt x)).elim

theorem conflict {c : Context E} {a : E → Nat → Prop} {e : E} {t : Nat} {q : Qualifier} {s : Scope}
    (x : E) (active : appliesAt c a q s x t)
    (yes : expression c a e t q s .required) (no : expression c a e t q s .noDuty) : False :=
  (projection c a e t q s .noDuty).mp no x active ((projection c a e t q s .required).mp yes x active)

theorem jointEntailsConditional (c : Context E) (a : E → Nat → Prop) (i : Nat → Nat → Prop)
    (q : Qualifier) (e : E) (t : Nat) (h : expression (shared c i) a e t q .joint .required) :
    expression (shared c i) a e t q .conditional .required := by
  apply (projection _ _ _ _ _ _ _).mpr
  intro x hx u hu _
  exact ((projection _ _ _ _ _ _ _).mp h x hx u hu).2

theorem stableDuty (c : Context E) (a : E → Nat → Prop) (i : Nat → Nat → Prop)
    (q : Qualifier) (e : E) (t : Nat)
    (stable : ∀ x u, i t u → (eligible q (a x u) ↔ eligible q (a x t))) :
    expression (shared c i) a e t q .gate .required ↔
    expression (shared c i) a e t q .conditional .required := by
  apply (projection _ _ _ _ _ _ _).trans
  apply Iff.trans _ (projection _ _ _ _ _ _ _).symm
  constructor
  · intro h x hx u hu ha
    exact h x ⟨hx, (stable x u hu).mp ha⟩ u hu
  · intro h x hx u hu
    exact h x hx.1 u hu ((stable x u hu).mpr hx.2)

theorem changingDuty (c : Context E) (a : E → Nat → Prop) (i : Nat → Nat → Prop)
    (q : Qualifier) (e : E) (t : Nat) (x : E) (u : Nat) (accessible : i t u)
    (live : appliesAt c a q .gate x t)
    (withdrawn : ∀ y v, i t v → ¬ eligible q (a y v)) (missing : ¬ c.conduct x u) :
    expression (shared c i) a e t q .conditional .required ∧
    ¬ expression (shared c i) a e t q .gate .required := by
  constructor
  · exact (projection _ _ _ _ _ _ _).mpr fun y _ v hv ha => (withdrawn y v hv ha).elim
  · intro h
    exact missing ((projection _ _ _ _ _ _ _).mp h x live u accessible)

theorem obligationMayFail (c : Context E) (a : E → Nat → Prop) (e : E) (t : Nat)
    (q : Qualifier) (s : Scope) (x : E)
    (force : ∀ p, c.obligation p t) (violation : ¬ c.conduct x t) :
    expression c a e t q s .required ∧ ¬ c.conduct x t :=
  ⟨(projection _ _ _ _ _ _ _).mpr fun _ _ => force _, violation⟩

theorem waiverDoesNotForcePermission (c : Context E) (e : E) (t : Nat) (x : E)
    (bad : ¬ c.permission (c.conduct x) t) :
    expression c (fun _ _ => True) e t .exception .gate .required ∧
    ¬ c.permission (c.conduct x) t :=
  ⟨blocked _ _ _ _ _ (fun _ => True.intro), bad⟩

theorem temporalGate (c : Context E) (a : E → Nat → Prop) (w : USCodeTemporal.World E)
    (k : USCodeTemporal.Slot) (e : E) (t : Nat) (q : Qualifier) (r : Reading) :
    expression (USCodeTemporal.withTime c w k) a e t q .gate r ↔
      projected r (activate (USCodeTemporal.withTime c w k) a q) e t :=
  activation _ _ _ _ _ _

end USCodeQualification
'''


def scope_proof_source(toolchain, *, template_sources, comparisons):
    """Extend the imported shared semantics with the exact checked relational instances."""
    import re

    requests = scope_requests()
    sources, checks, records = _modal_templates(toolchain, requests=requests, module_name="USCodeScope")
    shared = ("LegalRelationalAstPreservation/Prelude.lean", "LegalRelationalAstPreservation/Semantics.lean")
    require(all(sha(sources[k].encode()) == template_sources[k] for k in shared), "different role interpretation")
    body = ["import USCode\nimport USCodeTemporal"]
    cases = []
    for key, record in records.items():
        q, p, r = key.split("_")
        report = comparisons["contexts"][q+"_"+r]["reports"][p]
        require(all(report[k] == record[k] for k in ("report_sha256", "request_sha256")),
                "different scope semantics")
        instance = record["instance"]
        path = instance.replace(".", "/")+".lean"
        code = sources[path]
        require(re.fullmatch(r"LegalRelationalAstPreservation\.Instance[0-9a-f]{64}", instance)
                and code.startswith("import LegalRelationalAstPreservation.Semantics\nnamespace "+instance+"\n"),
                "malformed role template")
        body.append(code.partition("\n")[2])
        cases.append(f"  | .{q}, .{p}, .{r} => {instance}.formula_0 i t")
    module = "USCodeQualification"
    uses = _SCOPE_LEAN.replace("@ROWS@", "\n".join(cases))
    body.append(uses)
    targets = {name: module+".lean" for name in checks}
    for name in re.findall(r"^theorem ([A-Za-z0-9]+) ", uses, re.M):
        label = module+"."+name
        require(label not in targets, "duplicate scope lemma")
        body.append("#print axioms "+label)
        targets[label] = module+".lean"
    require(len(records) == 42 and len(checks) == 5*len(records), "partial scope library")
    return "\n".join(body)+"\n", targets, records


def _joint_frames(profile):
    """Factor guards and operator tables exactly as in the common modal experiments."""
    if profile == "shared":
        frames = _modal_models(True)
        for base in frames:
            for v in range(4):
                yield {**base, "case": base["case"]+"c"+str(v),
                       "atoms": {**base["atoms"], "ClauseMarker": [[j, 0] for j in range(2) if (v >> j) & 1]}}
    else:
        require(profile == "independent", "unknown table profile")
        for base in _modal_models(False):
            if not base["case"].startswith("v11"):
                continue
            for v in (0, 1):
                yield {**base, "case": base["case"]+"c"+str(v),
                       "atoms": {**base["atoms"], "ClauseMarker": [[0, 0]] if v else []}}


def _reading_cross(rows, names, assumptions):
    """Use the finite comparison primitive once per pair even for nine-member families."""
    comparisons = []
    for i, j in combinations(range(len(names)), 2):
        both = [{"case": r["case"], **{k: [r[k][i], r[k][j]] for k in ("values", "active")}} for r in rows]
        comparisons.extend(compare_truths(both, assumptions=assumptions, alternatives=[names[i], names[j]])["pairs"])
    return {"hypotheses": names, "pairs": comparisons, "frames": len(rows),
            "jointly_active": sum(all(r["active"]) for r in rows),
            "all_active_true": [r["case"] for r in rows if all(r["active"]+r["values"])],
            "all_active_false": [r["case"] for r in rows if all(r["active"]) and not any(r["values"])]}


def joint_qualifier_contrasts(formulas, scope_library):
    """Cross modality and attachment on identical observations. Retain actual hypothetical witnesses."""
    # Group seven modal readings under each scope to respect the bounded comparator.
    requests, contexts, counts = scope_requests(), {}, Counter()
    require(set(requests) == set(formulas), "incomplete qualified program")
    for profile, assumptions in (
        ("shared", "One bearer. Two points. All nonempty ideal subsets. O all, P some, F none."
                   " Category, applicability, action and qualifier vary."),
        ("independent", "One bearer at one point. Category and applicability hold. Independent O, P and F"
                        " truth tables. Vary action and qualifier. The sole point is duplicated in Lean.")):
        frames = list(_joint_frames(profile))
        require(len(frames) == (192 if profile == "shared" else 256), "incomplete table sweep")
        group = {"assumptions": assumptions, "models": frames, "qualified": {}}
        for q in _SCOPE_ROLES:
            records = [{"case": model["case"], "values": [], "active": []} for model in frames]
            roster, pins = [], {}
            for i, p in enumerate(_SCOPE_VARIANTS):
                chosen = {r: (raw, sha(raw)) for r in _MODAL_FORMS for raw in [requests[q+"_"+p+"_"+r]]}
                report = compare_alternatives(chosen, frames, assumptions=assumptions,
                         subject_sha256=sha(wire({r: pin for r, (_, pin) in chosen.items()})))
                require(not report["errors"] and list(chosen) == report["comparison"]["alternatives"],
                        "unresolved joint comparison")
                for r, data in report["reports"].items():
                    name = q+"_"+p+"_"+r
                    prior = scope_library["contexts"][q+"_"+r]
                    require(data == prior["reports"][p] and all(data[k] == formulas[name][k] for k in
                            ("report_sha256", "request_sha256")), "different template or truth semantics")
                    pins[name] = data
                    roster.append(p+"/"+r)
                for n, (target, row) in enumerate(zip(records, report["comparison"]["observations"], strict=True)):
                    require(row["case"] == target["case"], "changed joint observation")
                    for key in ("active", "values"):
                        target[key].extend(row[key])
                    if profile == "shared":
                        for j, r in enumerate(chosen):
                            prior = scope_library["contexts"][q+"_"+r]
                            model = prior["interpretations"][n]
                            op = _MODAL_FORMS[r][0]
                            previous = prior["comparison"]["observations"][n]
                            require(model == {**frames[n], "modal": {op: frames[n]["modal"][op]}}
                                    and previous["case"] == target["case"]
                                    and all(row[k][j] == previous[k][i] for k in ("values", "active")),
                                    "mismatched common observations")
            modes = {}
            for mode, readings in _CUE_READINGS.items():
                if not readings:
                    continue
                variants = [p+"/"+r for r in readings for p in _SCOPE_VARIANTS]
                pos = [roster.index(name) for name in variants]
                rows = [{"case": r["case"], **{k: [r[k][i] for i in pos] for k in ("values", "active")}}
                        for r in records]
                modes[mode] = _reading_cross(rows, variants, assumptions)
            group["qualified"][q] = {"names": roster, "pins": pins, "observations": records, "modes": modes}
            counts[profile+":truths"] += len(roster)*len(records)
        contexts[profile] = group
    return {"schema": "legal-joint-modal-scope/v1", "contexts": contexts, "counts": counts,
            "independent_review_required": False, "meaning_selected": False, "unbounded_equivalence": False,
            "measures_task_frequency": False, "unknown_is_conflict": False}


_JOINT_LEAN = r'''import USCode
import USCodeQualification
namespace USCodeAlternatives
open USCodeBody USCodeModal USCodeQualification
set_option autoImplicit false

structure Table where
  zz : Bool
  oz : Bool
  zo : Bool
  oo : Bool

def Table.lookup (f : Table) (x y : Bool) : Bool :=
  if x then (if y then f.oo else f.oz) else (if y then f.zo else f.zz)

def Table.interp (f : Table) (p : Nat → Prop) (_ : Nat) : Prop :=
  ∃ x y : Bool, (p 0 ↔ x = true) ∧ (p 1 ↔ y = true) ∧ f.lookup x y = true

structure Frame where
  category : Bool
  applies : Bool
  atom : Bool × Bool
  conduct : Bool × Bool
  duty : Table
  permit : Table
  forbid : Table

def bit (v : Bool × Bool) (n : Nat) : Bool := if n == 0 then v.1 else v.2

def Frame.context (f : Frame) : Context Unit :=
  ⟨fun _ _ => f.category = true, fun _ _ => f.applies = true,
    fun _ n => bit f.conduct n = true, f.duty.interp, f.permit.interp, f.forbid.interp⟩

def Frame.marker (f : Frame) (_ : Unit) (n : Nat) : Prop := bit f.atom n = true

def eligibleB (q : Qualifier) (b : Bool) : Bool :=
  match q with
  | .condition => b
  | .exception => !b

def activeB (f : Frame) (q : Qualifier) (s : Scope) : Bool :=
  match s with
  | .gate => (f.category && f.applies) && eligibleB q (bit f.atom 0)
  | .conditional => f.category && f.applies
  | .joint => f.category && f.applies

def actionB (r : Reading) (b : Bool) : Bool :=
  match r with
  | .required => b
  | .allowed => b
  | .forbidden => b
  | .requiredOmission => !b
  | .noPermission => b
  | .allowedOmission => !b
  | .noDuty => b

def payloadB (s : Scope) (g a : Bool) : Bool :=
  match s with
  | .gate => a
  | .conditional => !g || a
  | .joint => g && a

def Frame.body (f : Frame) (q : Qualifier) (s : Scope) (r : Reading) (n : Nat) : Bool :=
  payloadB s (eligibleB q (bit f.atom n)) (actionB r (bit f.conduct n))

def claimB (f : Frame) (r : Reading) (p : Nat → Bool) : Bool :=
  match r with
  | .required | .requiredOmission => f.duty.lookup (p 0) (p 1)
  | .allowed | .allowedOmission => f.permit.lookup (p 0) (p 1)
  | .forbidden => f.forbid.lookup (p 0) (p 1)
  | .noPermission => !f.permit.lookup (p 0) (p 1)
  | .noDuty => !f.duty.lookup (p 0) (p 1)

def truth (f : Frame) (q : Qualifier) (s : Scope) (r : Reading) : Bool :=
  !activeB f q s || claimB f r (f.body q s r)

theorem bitIdentity {x y : Bool} (h : x = true ↔ y = true) : x = y := by
  cases x <;> cases y
  · rfl
  · exact Bool.noConfusion (h.mpr rfl)
  · exact Bool.noConfusion (h.mp rfl)
  · rfl

theorem exactTable (f : Table) {p : Nat → Prop} {b : Nat → Bool}
    (h : ∀ n, p n ↔ b n = true) (t : Nat) : f.interp p t ↔ f.lookup (b 0) (b 1) = true := by
  constructor
  · intro hx
    obtain ⟨x,y,hx,hy,he⟩ := hx
    have a := bitIdentity (hx.symm.trans (h 0))
    have b' := bitIdentity (hy.symm.trans (h 1))
    cases a
    cases b'
    exact he
  · exact fun e => ⟨_, _, h 0, h 1, e⟩

theorem negative {a : Prop} {x : Bool} (h : a ↔ x = true) : ¬ a ↔ (!x) = true := by
  cases x
  · exact ⟨fun _ => rfl, fun _ u => Bool.noConfusion (h.mp u)⟩
  · exact ⟨fun u => (u (h.mpr rfl)).elim, fun u => Bool.noConfusion u⟩

theorem both {a b : Prop} {x y : Bool} (l : a ↔ x = true) (r : b ↔ y = true) :
    a ∧ b ↔ (x && y) = true := by
  cases x
  · exact ⟨fun h => Bool.noConfusion (l.mp h.1), fun h => Bool.noConfusion h⟩
  · exact ⟨fun h => r.mp h.2, fun h => ⟨l.mpr rfl, r.mpr h⟩⟩

theorem implies {a b : Prop} {x y : Bool} (l : a ↔ x = true) (r : b ↔ y = true) :
    (a → b) ↔ (!x || y) = true := by
  cases x
  · exact ⟨fun _ => rfl, fun _ h => Bool.noConfusion (l.mp h)⟩
  · exact ⟨fun h => r.mp (h (l.mpr rfl)), fun h _ => r.mpr h⟩

theorem qualified (f : Frame) (q : Qualifier) (u : Nat) :
    eligible q (f.marker () u) ↔ eligibleB q (bit f.atom u) = true := by
  cases q
  · exact Iff.rfl
  · exact negative (x := bit f.atom u) Iff.rfl

theorem performed (f : Frame) (r : Reading) (u : Nat) :
    action r (f.context.conduct ()) u ↔ actionB r (bit f.conduct u) = true := by
  cases r <;> first | exact Iff.rfl | exact negative (x := bit f.conduct u) Iff.rfl

theorem activationChecked (f : Frame) (q : Qualifier) (s : Scope) :
    appliesAt f.context f.marker q s () 0 ↔ activeB f q s = true := by
  have l := both (x := f.category) (y := f.applies) Iff.rfl Iff.rfl
  cases s
  · exact both l (qualified f q 0)
  · exact l
  · exact l

theorem contentChecked (f : Frame) (q : Qualifier) (s : Scope) (r : Reading) (u : Nat) :
    payload s (fun n => eligible q (f.marker () n)) (action r (f.context.conduct ())) u ↔
      f.body q s r u = true := by
  cases s
  · exact performed f r u
  · exact implies (qualified f q u) (performed f r u)
  · exact both (qualified f q u) (performed f r u)

theorem modalityChecked (f : Frame) (r : Reading) {p : Nat → Prop} {b : Nat → Bool}
    (h : ∀ u, p u ↔ b u = true) : claim f.context r p 0 ↔ claimB f r b = true := by
  cases r
  · exact exactTable f.duty h 0
  · exact exactTable f.permit h 0
  · exact exactTable f.forbid h 0
  · exact exactTable f.duty h 0
  · exact negative (exactTable f.permit h 0)
  · exact exactTable f.permit h 0
  · exact negative (exactTable f.duty h 0)

theorem reflected (f : Frame) (q : Qualifier) (s : Scope) (r : Reading) :
    expression f.context f.marker () 0 q s r ↔ truth f q s r = true := by
  apply (USCodeQualification.projection f.context f.marker () 0 q s r).trans
  have h := implies (activationChecked f q s) (modalityChecked f r (contentChecked f q s r))
  exact ⟨fun hx => h.mp (hx ()), fun hb x => by cases x; exact h.mpr hb⟩

theorem coexist {f : Frame} {q : Qualifier} {s t : Scope} {r u : Reading}
    (x : truth f q s r = true) (y : truth f q t u = true) :
    expression f.context f.marker () 0 q s r ∧ expression f.context f.marker () 0 q t u :=
  ⟨(reflected _ _ _ _).mpr x, (reflected _ _ _ _).mpr y⟩

theorem separate {f : Frame} {q : Qualifier} {s t : Scope} {r u : Reading}
    (x : truth f q s r = true) (y : truth f q t u = false) :
    expression f.context f.marker () 0 q s r ∧ ¬ expression f.context f.marker () 0 q t u :=
  ⟨(reflected _ _ _ _).mpr x, fun h => Bool.noConfusion (y.symm.trans ((reflected _ _ _ _).mp h))⟩

theorem incompatibleInFrame {f : Frame} {q : Qualifier} {s : Scope} {r : Reading}
    (h : truth f q s r = false) (k : expression f.context f.marker () 0 q s r) : False :=
  Bool.noConfusion (h.symm.trans ((reflected _ _ _ _).mp k))
'''


def _frame_term(frame):
    """A one-point table extends to a pair by ignoring the second input bit."""
    n = frame["worlds"]
    require(n in (1, 2) and frame["domains"] == {"Object": 1} and frame["at"] == 0, "bad world")
    def flag(k, point=0):
        return str([point % n, 0] in frame["atoms"][k+"Marker"]).lower()
    def pair(k):
        return "("+flag(k)+", "+flag(k, 1)+")"
    def table(k):
        mask = frame["modal"][k][0]
        return "⟨"+", ".join(str(bool(mask & (1 << (v % (1 << n))))).lower() for v in range(4))+"⟩"
    return "⟨"+", ".join([flag("Category"), flag("Applies"), pair("Clause"), pair("Conduct"),
                            *map(table, "OPF")])+"⟩"


def joint_proof_source(checks):
    """Conjoin exact activation and truth bits for each frame under the proved interpretation."""
    import re

    module = "USCodeAlternatives"
    bits = []
    names = []
    for scope in _SCOPE_VARIANTS:
        for reading in _MODAL_FORMS:
            names.append(scope+"/"+reading)
            bits.extend([f"activeB f q .{scope}", f"truth f q .{scope} .{reading}"])
    bodies = [_JOINT_LEAN, "\ndef observation (f : Frame) (q : Qualifier) : List Bool := [\n  "+
              ",\n  ".join(bits)+"]\n"]
    targets = re.findall(r"^theorem ([a-zA-Z]+) ", _JOINT_LEAN, re.M)
    matrix = {}
    for profile in ("shared", "independent"):
        record = checks["contexts"][profile]
        require(record["models"] == list(_joint_frames(profile)), "changed activation or hypothesis table")
        for j, frame in enumerate(record["models"]):
            label = profile.capitalize()+str(j)
            bodies.append("def case"+label+" : Frame := "+_frame_term(frame)+"\n")
            for q in _SCOPE_ROLES:
                group = record["qualified"][q]
                require(names == group["names"] and len(group["observations"]) == len(record["models"]),
                        "partial frame sweep")
                row = group["observations"][j]
                fields = [b for av in zip(row["active"], row["values"], strict=True) for b in av]
                require(row["case"] == frame["case"] and len(fields) == len(bits)
                        and all(type(b) is bool for b in fields), "unbound truth bits")
                target = "check"+label+q.capitalize()
                bodies.append(f"theorem {target} : observation case{label} .{q} = ["+
                              ", ".join(str(b).lower() for b in fields)+"] := rfl\n")
                targets.append(target)
                matrix[profile+"/"+q+"/"+frame["case"]] = module+"."+target
    require(len(matrix) == 896 and len(targets) == len(set(targets)) == 910, "unexpected frame sweep")
    paths = {module+"."+k: module+".lean" for k in targets}
    bodies.append("\nend "+module+"\n")
    bodies.extend("#print axioms "+k+"\n" for k in paths)
    return "".join(bodies), paths, matrix


def _deontic(operand, letter, outer, suffix=""):
    from ..syntax_core import ast

    kind = {"O": "obligation", "P": "permission", "F": "forbidden"}[letter]
    modal = ast.mk_extension("decl:modal"+suffix, family="tdfol", profile="tdfol_default",
        features=("legacy."+kind, "legacy.classic_letter"), payload_schema="legacy.deontic/v1",
        payload={"kind": kind, "letter": letter, "resolution": "deontic",
                 "schema_version": "legacy.deontic/v1"}, children=(operand,))
    return ast.mk_not("decl:negation"+suffix, modal) if outer else modal


def _bearer_request(names, sort, formula):
    from ..syntax_core import ast, signatures

    root = ast.mk_forall("decl:all", [ast.Binder("x", sort)], formula)
    signature = signatures.LogicSignature("decl:signature", family="tdfol", profile="tdfol_default",
        sorts=(sort,), symbols=tuple(signatures.declare_predicate(name, (sort,)) for name in names))
    expression = ast.TypedExpression("decl:expression", root, signature)
    return wire({"schema": bridge.REQUEST_SCHEMA, "interpretation_status": "authored_unreviewed_declaration",
            "expression": expression.to_dict(), "source_binding": None,
            "argument_roles": [{"symbol": name, "roles": ["bearer"]} for name in names]})


def _binary_fold(items, combine):
    """Balanced, nonempty. Preserve positions even for equal literals."""
    require(bool(items), "missing operands")
    if len(items) == 1:
        return items[0]
    m = len(items)//2
    return combine(_binary_fold(items[:m], combine), _binary_fold(items[m:], combine))


def list_programs(row):
    """One ordered slot per child and explicit alternatives for shared versus separate force."""
    from itertools import product

    p = row["program"]
    n = len(row["pieces"])-1
    join = row["connective"]
    require(2 <= n <= 64 and row["status"] == "hypothesis" and join in ("and", "or"),
            "unsupported coordination")
    for r, v in product(p["readings"], p["variants"]):
        if p["family"] == "definition":
            require(v in ("collective", "intersection", "union") and r == p["mode"]
                    and r in ("inclusion", "exclusion", "equivalence"), "unrecognized list definition")
            yield ("definition", 0 if v == "collective" else n, v, r, "", "")
        else:
            require(r in _CUE_READINGS[p["mode"]], "undeclared modal reading")
            if p["family"] == "modal":
                require(v in ("whole", "each", "some"), "bad modal distribution")
                yield ("modal", n, v, r, join if v == "whole" else "", "")
            else:
                require(p["family"] == "qualified" and p["qualifier"] in _SCOPE_ROLES and
                        v in _SCOPE_VARIANTS, "bad attachment")
                yield ("qualified", n, v, r, join, p["qualifier"])


def _list_request(program):
    from ..syntax_core import ast, signatures

    family, n, variant, reading, join, q = program
    sort = signatures.LogicSort("Object")
    names = []
    def symbol(name):
        names.append(name)
        return ast.mk_predicate("list:"+name, name, [ast.mk_variable("var:"+name, "x", sort)])

    def fold(items, conjunction):
        connect = ast.mk_and if conjunction else ast.mk_or
        it = iter(range(len(items)-1))
        return _binary_fold(items, lambda a,b: connect("list:join"+str(next(it)), a, b))

    if family == "definition":
        head = symbol("HeadMarker")
        right = symbol("GroupMarker") if variant == "collective" else fold(
             [symbol("Item"+str(j)) for j in range(n)], variant == "intersection")
        if reading == "equivalence":
            rule = ast.mk_iff("list:means", head, right)
        else:
            rhs = head if reading == "inclusion" else ast.mk_not("list:outside", head)
            rule = ast.mk_implies("list:membership", right, rhs)
        return _bearer_request(names, sort, rule)
    actor, live = symbol("CategoryMarker"), symbol("AppliesMarker")
    guard = ast.mk_and("decl:guard", actor, live)
    letter, inner, outer = _MODAL_FORMS[reading]
    def action(expr, suffix=""):
        return ast.mk_not("decl:omission"+suffix, expr) if inner else expr

    items = [symbol("Item"+str(j)) for j in range(n)]
    if family == "qualified":
        group = fold(items, join == "and")
        target = action(symbol("ConductMarker"))
        eligible = group if q == "condition" else ast.mk_not("decl:waiver", group)
        if variant == "gate":
            guard = ast.mk_and("decl:activation", guard, eligible)
        elif variant == "conditional":
            target = ast.mk_implies("decl:conditional", eligible, target)
        else:
            target = ast.mk_and("decl:joint", eligible, target)
        content = _deontic(target, letter, outer)
    elif variant == "whole":
        content = _deontic(action(fold(items, join == "and")), letter, outer)
    else:
        content = fold([_deontic(action(item, str(j)), letter, outer, str(j))
                        for j, item in enumerate(items)], variant == "each")
    return _bearer_request(names, sort, ast.mk_implies("decl:rule", guard, content))


def _list_ontology(program):
    family, n, variant, reading, *_ = program
    require(family == "definition", "ontology projection is for definitions only")
    terms = ["Item"+str(i) for i in range(n)]
    join = "and" if variant == "intersection" else "or"
    group = ("GroupMarker" if variant == "collective" else
             _binary_fold(terms, lambda a,b: join+"("+a+", "+b+")"))
    surface = {"inclusion": f"SubClassOf({group}, HeadMarker)",
               "exclusion": f"DisjointClasses(HeadMarker, {group})",
               "equivalence": f"EquivalentClasses(HeadMarker, {group})"}[reading]
    expr, printed = _class_formula(surface, "entity")
    head = ("atom", "HeadMarker")
    concept = (("atom", "GroupMarker") if variant == "collective" else
               _binary_fold([("atom", a) for a in terms], lambda a,b: (join, a, b)))
    require(expr == {"inclusion": ("implies", concept, head), "exclusion": ("not", ("and", head, concept)),
                     "equivalence": ("iff", head, concept)}[reading], "different ontology structure")
    return dict(formula=surface, printed=printed, expression=expr)


_LIST_LOGIC = r'''import USCode
import USCodeAlternatives

namespace USCodeLists
open LegalRelationalAstPreservation USCodeAlternatives
set_option autoImplicit false

structure Facts where
  rule : Frame
  head : Bool
  group : Bool
  items : String → Bool × Bool

def Facts.atomic (f : Facts) (name : String) (t : Nat) : Bool :=
  if name == "HeadMarker" then f.head else
  if name == "GroupMarker" then f.group else
  if name == "CategoryMarker" then f.rule.category else
  if name == "AppliesMarker" then f.rule.applies else
  if name == "ConductMarker" then bit f.rule.conduct t else
  bit (f.items name) t

def Facts.interpretation (f : Facts) : Interpretation Unit Unit :=
  { USCodeModal.interpret f.rule.context () with
    atom := fun name _ t => f.atomic name t = true }

def plain : RelationalFOL → Prop
  | .predicate _ vs => vs = ["x"]
  | .negation p => plain p
  | .conjunction p q => plain p ∧ plain q
  | .disjunction p q => plain p ∧ plain q
  | .implication p q => plain p ∧ plain q
  | .equivalence p q => plain p ∧ plain q
  | .modal name p => ((name = "O" ∨ name = "P") ∨ name = "F") ∧ plain p
  | .universal _ _ => False
  | .existential _ _ => False

def evaluate (f : Facts) : RelationalFOL → Nat → Bool
  | .predicate name _, t => f.atomic name t
  | .negation p, t => !evaluate f p t
  | .conjunction p q, t => evaluate f p t && evaluate f q t
  | .disjunction p q, t => evaluate f p t || evaluate f q t
  | .implication p q, t => !evaluate f p t || evaluate f q t
  | .equivalence p q, t => evaluate f p t == evaluate f q t
  | .modal name p, _ =>
      let table := if name == "O" then f.rule.duty else if name == "P" then f.rule.permit else f.rule.forbid
      table.lookup (evaluate f p 0) (evaluate f p 1)
  | .universal _ p, t => evaluate f p t
  | .existential _ _, _ => false

theorem either {a b : Prop} {x y : Bool} (l : a ↔ x = true) (r : b ↔ y = true) :
    a ∨ b ↔ (x || y) = true := by
  cases x
  · exact ⟨fun h => h.elim (fun v => Bool.noConfusion (l.mp v)) r.mp, fun h => .inr (r.mpr h)⟩
  · exact ⟨fun _ => rfl, fun _ => .inl (l.mpr rfl)⟩

theorem equalBit {a b : Prop} {x y : Bool} (l : a ↔ x = true) (r : b ↔ y = true) :
    (a ↔ b) ↔ (x == y) = true := by
  constructor
  · intro h
    have eq := bitIdentity (l.symm.trans (h.trans r))
    cases eq
    cases x <;> rfl
  · intro h
    have eq : x = y := by
      cases x <;> cases y
      · rfl
      · exact Bool.noConfusion h
      · exact Bool.noConfusion h
      · rfl
    cases eq
    exact l.trans r.symm

abbrev atX := updateEnvironment (@emptyEnvironment Unit) "x" ()

theorem agrees (f : Facts) (p : RelationalFOL) (hp : plain p) (t : Nat) :
    relDenote f.interpretation p atX t ↔ evaluate f p t = true := by
  induction p generalizing t with
  | predicate name vs =>
    have e : vs = ["x"] := hp
    cases e
    exact Iff.rfl
  | negation a ha => exact negative (ha hp t)
  | conjunction a b ha hb =>
    obtain ⟨la, lb⟩ := hp
    exact both (ha la t) (hb lb t)
  | disjunction a b ha hb =>
    obtain ⟨la, lb⟩ := hp
    exact either (ha la t) (hb lb t)
  | implication a b ha hb =>
    obtain ⟨la, lb⟩ := hp
    exact implies (ha la t) (hb lb t)
  | equivalence a b ha hb =>
    obtain ⟨la, lb⟩ := hp
    exact equalBit (ha la t) (hb lb t)
  | modal op a ha =>
    obtain ⟨ops, va⟩ := hp
    rcases ops with eitherOP | forb
    · rcases eitherOP with oblig | perm
      · have e : op = "O" := oblig
        cases e
        exact exactTable f.rule.duty (ha va) t
      · have e : op = "P" := perm
        cases e
        exact exactTable f.rule.permit (ha va) t
    · have e : op = "F" := forb
      cases e
      exact exactTable f.rule.forbid (ha va) t
  | universal _ _ _ => exact hp.elim
  | existential _ _ _ => exact hp.elim

def supported : RelationalFOL → Prop
  | .universal name p => name = "x" ∧ plain p
  | .predicate .. | .negation .. | .conjunction .. | .disjunction .. | .implication ..
  | .equivalence .. | .existential .. | .modal .. => False

theorem sound (f : Facts) (p : RelationalFOL) (hp : supported p) (t : Nat) :
    relDenote f.interpretation p emptyEnvironment t ↔ evaluate f p t = true := by
  cases p with
  | universal name body =>
    obtain ⟨hn, h⟩ := hp
    have e : name = "x" := hn
    cases e
    exact ⟨fun z => (agrees f body h t).mp (z ()), fun z x => by
      cases x
      exact (agrees f body h t).mpr z⟩
  | _ => exact hp.elim

def triggered (f : Facts) : RelationalFOL → Bool
  | .implication a _ => evaluate f a 0
  | .predicate .. | .negation .. | .conjunction .. | .disjunction .. | .universal ..
  | .equivalence .. | .existential .. | .modal .. => true

def active (f : Facts) : RelationalFOL → Bool
  | .universal _ p => triggered f p
  | .predicate .. | .negation .. | .conjunction .. | .disjunction .. | .implication ..
  | .equivalence .. | .existential .. | .modal .. => false

theorem activeGuard (f : Facts) (a b : RelationalFOL)
    (h : supported (.universal "x" (.implication a b))) :
    relDenote f.interpretation a atX 0 ↔ active f (.universal "x" (.implication a b)) = true :=
  agrees f a h.2.1 0

def holds (f : Facts) (p : RelationalFOL) : Prop :=
  relDenote f.interpretation p emptyEnvironment 0

theorem coexist (f : Facts) (p q : RelationalFOL) (hp : supported p) (hq : supported q)
    (xp : evaluate f p 0 = true) (xq : evaluate f q 0 = true) : holds f p ∧ holds f q :=
  ⟨(sound f p hp 0).mpr xp, (sound f q hq 0).mpr xq⟩

theorem separates (f : Facts) (p q : RelationalFOL) (hp : supported p) (hq : supported q)
    (xp : evaluate f p 0 = true) (xq : evaluate f q 0 = false) : holds f p ∧ ¬ holds f q :=
  ⟨(sound f p hp 0).mpr xp, fun h => Bool.noConfusion (xq.symm.trans ((sound f q hq 0).mp h))⟩

theorem contradiction (f : Facts) (p : RelationalFOL) (hp : supported p)
    (x : evaluate f p 0 = false) (h : holds f p) : False :=
  Bool.noConfusion (x.symm.trans ((sound f p hp 0).mp h))
'''


def _plain_term(node):
    """A kernel proof of each instance's membership in the executable fragment."""
    kind = node["node_type"]
    if kind == "Predicate":
        return "rfl"
    if kind == "BinaryFormula":
        return "⟨"+_plain_term(node["left"])+", "+_plain_term(node["right"])+"⟩"
    if kind == "UnaryFormula":
        return _plain_term(node["formula"])
    require(kind == "DeonticFormula", "foreign body constructor")
    tag = {"O": ".inl (.inl rfl)", "P": ".inl (.inr rfl)", "F": ".inr rfl"}[node["operator"]["value"]]
    return "⟨"+tag+", "+_plain_term(node["formula"])+"⟩"


def _list_formula(index, raw, program, toolchain, template_sources):
    from . import legal_family_routes as routes
    import re

    sources, checks, rows = _modal_templates(toolchain, requests={index: raw}, module_name="USCodeLists")
    shared = ("LegalRelationalAstPreservation/Prelude.lean", "LegalRelationalAstPreservation/Semantics.lean")
    require(all(sha(sources[p].encode()) == template_sources[p] for p in shared), "different logic core")
    row = rows[index]
    instance = row["instance"]
    path = instance.replace(".", "/")+".lean"
    code = sources[path]
    require(re.fullmatch(r"LegalRelationalAstPreservation\.Instance[0-9a-f]{64}", instance)
            and code.startswith("import LegalRelationalAstPreservation.Semantics\nnamespace "+instance+"\n"),
            "malformed list template")
    code = code.partition("\n")[2]
    lowered = row["tdfol"]
    if program[0] == "definition":
        row["description_logic"] = _list_ontology(program)
        plain = routes.prepare_native_fragment(family="fol", formula=lowered["formula"],
                                               expected_ast=lowered["native_ast"])
        require(plain["lean_body"] == lowered["lean_body"], "different plain formula")
        row["fol"] = plain
    expr = lowered["native_ast"]
    require(expr["node_type"] == "QuantifiedFormula" and expr["variable"]["name"] == "x"
            and expr["quantifier"]["value"] == "∀", "foreign list binder")
    code += ("\nnamespace "+instance+"\nopen USCodeLists\n"
             "theorem supportedBody : supported typedNativeAst := ⟨rfl, "+_plain_term(expr["formula"])+"⟩\n"
             "theorem checkedValue (f : Facts) (t : Nat) :\n"
             "    formula_0 f.interpretation t ↔ evaluate f typedNativeAst t = true :=\n"
             "  (denotation_matches_native _ _).symm.trans (sound f typedNativeAst supportedBody t)\n"
             "#print axioms supportedBody\n#print axioms checkedValue\nend "+instance+"\n")
    targets = [*checks, instance+".supportedBody", instance+".checkedValue"]
    return code, targets, {**row, "program": list(program), "index": index}


def list_proof_source(programs, *, toolchain, template_sources):
    """Prepare each distinct schematic formula once, keeping ordered position IDs."""
    import re
    lines = [_LIST_LOGIC+"\nend USCodeLists\n"]
    module = "USCodeLists.lean"
    targets = {"USCodeLists."+name: module for name in re.findall(r"^theorem (\w+)", _LIST_LOGIC, re.M)}
    lines += ["#print axioms "+name+"\n" for name in targets]
    records = {}
    require(0 < len(programs) <= 4096, "unsupported list inventory")
    for j, p in enumerate(sorted(programs)):
        code, names, rec = _list_formula(j, _list_request(p), p, toolchain, template_sources)
        require(len(names) == 7 and not set(names).intersection(targets), "list identity collision")
        records[p] = rec
        targets.update({name: module for name in names})
        lines.append(code)
    lines += ["\nnamespace USCodeLists\nopen LegalRelationalAstPreservation\n"]
    groups = []
    values = list(records.values())
    for i in range(0, len(values), 24):
        label = "templates"+str(i)
        groups.append(label)
        lines.append("def "+label+" : Array RelationalFOL := #[\n    "+
            ",\n    ".join(r["instance"]+".typedNativeAst" for r in values[i:i+24])+"]\n")
    lines += ["def formulas : Array RelationalFOL := "+" ++ ".join(groups)+"\n"]
    return "".join(lines), targets, records


def _list_masks(n, profile):
    """Complete small tables. Larger arities keep uniform and one-distinguished-item probes."""
    from itertools import product

    require(2 <= n <= 64, "invalid arity")
    if profile == "membership":
        if n <= 4:
            yield from product((0, 1), repeat=n)
        else:
            for bit in (0, 1):
                yield (bit,)*n
        return
    require(n > 4 and profile in ("singleton", "complement"), "unexpected definition profile")
    bit = int(profile == "singleton")
    for j in range(n):
        yield tuple(bit if i == j else 1-bit for i in range(n))


def _list_models(family, n, profile):
    """Pin a finite set of assumptions per family, independent of the answers."""
    from itertools import product

    def possession(mask, count):
        return [[t, 0] for t in range(count) if mask & (1 << t)]

    def members(masks, count):
        return {"Item"+str(i): possession(mask, count) for i, mask in enumerate(masks)}

    require(2 <= n <= 64, "invalid item count")
    if family == "definition":
        for i, values in enumerate(_list_masks(n, profile)):
            for g, h in product(range(2), repeat=2):
                yield {"case": f"d{i}h{h}g{g}", "domains": {"Object": 1}, "worlds": 1, "at": 0,
                       "atoms": {**members(values, 1), "HeadMarker": possession(h, 1),
                                 "GroupMarker": possession(g, 1)}, "modal": {}}
        return
    require(family in ("qualified", "modal") and profile in ("shared", "independent", "positions"),
            "invalid modal observation")
    if profile == "positions":
        for frame in _modal_models(True):
            if frame["case"] not in ("s1113", "s1123"):
                continue
            atoms = dict(frame["atoms"])
            if family == "modal":
                del atoms["ConductMarker"]
            for i in range(n):
                for b in (1, 2):
                    seq = [b if j == i else 3-b for j in range(n)]
                    yield {**frame, "case": f"{frame['case']}p{i}b{b}",
                           "atoms": {**atoms, **members(seq, 2)}}
            if family == "modal":
                break
        return
    if family == "qualified":
        # This sweep ties the member slots. The positions sweep varies them.
        for frame in _joint_frames(profile):
            values = sum(1 << w for w, _ in frame["atoms"]["ClauseMarker"])
            atoms = {k: a for k, a in frame["atoms"].items() if k != "ClauseMarker"}
            yield {**frame, "atoms": {**atoms, **members([values]*n, frame["worlds"])}}
        return
    # In this profile the two variable slots take the old act and marker coordinates.
    for frame in _joint_frames(profile):
        atoms = frame["atoms"]
        a = sum(1 << w for w, _ in atoms["ConductMarker"])
        b = sum(1 << w for w, _ in atoms["ClauseMarker"])
        yield {**frame, "atoms": {"CategoryMarker": atoms["CategoryMarker"],
                 "AppliesMarker": atoms["AppliesMarker"], **members([a]*(n-1)+[b], frame["worlds"])}}


def _list_bits(model, program, arity):
    """Compute from roles directly, independently of both syntax trees."""
    family, _, variant, reading, join, q = program
    n = model["worlds"]
    full = (1 << n)-1
    def mask(name):
        return sum(1 << t for t, _ in model["atoms"][name])
    items = [mask("Item"+str(i)) for i in range(arity)]
    def compose(conjunction):
        value = items[0]
        for other in items[1:]:
            value = (value & other) if conjunction else value | other
        return value
    if family == "definition":
        category = bool(mask("HeadMarker"))
        body = bool(mask("GroupMarker") if variant == "collective" else compose(variant == "intersection"))
        if reading == "equivalence":
            return category == body, True
        return not body or (category == (reading == "inclusion")), body

    active = bool(mask("CategoryMarker") & mask("AppliesMarker") & 1)
    op, negative, outside = _MODAL_FORMS[reading]
    def action(value):
        return (full ^ value) if negative else value
    def claim(value):
        return bool(model["modal"][op][0] & (1 << value)) != outside

    if family == "qualified":
        membership = compose(join == "and")
        eligible = (full ^ membership) if q == "exception" else membership
        target = action(mask("ConductMarker"))
        if variant == "gate":
            active = active and bool(eligible & 1)
        elif variant == "conditional":
            target = (full ^ eligible) | target
        else:
            target &= eligible
        outcome = claim(target)
    elif variant == "whole":
        outcome = claim(action(compose(join == "and")))
    else:
        outcome = (all if variant == "each" else any)(claim(action(v)) for v in items)
    return not active or outcome, active


def _list_trials(records, programs, arity, models, assumptions, *, multiple_joins=False):
    """Use both syntax trees. Separate alternative joins when an operator is unstated."""
    names = [p[3]+"/"+p[2]+("/"+p[4] if multiple_joins and p[4] else "") for p in programs]
    limit = 18 if multiple_joins else 9
    require(2 <= len(names) <= limit and len(names) == len(set(names)), "invalid comparison")
    roster = [records[p] for p in programs]
    predicates = {role["symbol"]: ["Object"] for rec in roster for role in rec["request"]["argument_roles"]}
    observations = []
    for model in models:
        m = _interpretation(model, predicates, {"Object"}, set() if programs[0][0] == "definition" else set("OPF"))
        row = {"case": model["case"], "values": [], "active": []}
        for program, rec in zip(programs, roster, strict=True):
            request = rec["request"]["expression"]["root"]
            typed = _evaluate(request, m, projected=False, steps=[0])
            native = _evaluate(rec["tdfol"]["native_ast"], m, projected=True, steps=[0])
            direct = _list_bits(model, program, arity)
            require(typed == native and typed[:2] == direct, "list formula altered")
            if "description_logic" in rec:
                truth = {k: int([0, 0] in v) for k,v in model["atoms"].items()}
                require(bool(_evaluate_bits(rec["description_logic"]["expression"], truth, 1)) == typed[0],
                        "different description logic extension")
            row["values"].append(typed[0])
            row["active"].append(typed[1])
        observations.append(row)
    return {**_reading_cross(observations, names, assumptions), "observations": observations,
            "indices": [r["index"] for r in roster], "arity": arity}


def _membership_support(models, trials):
    """Hold the object, class extensions and context fixed, then vary only its head membership.

    Record a conflict only if two *satisfiable* alternatives force opposite answers.
    A rule that does not apply leaves both outcomes open. Absence is never negation.
    """
    obs = trials["observations"]
    require(len(obs) == len(models) and len(obs) % 2 == 0 and obs, "incomplete membership contexts")
    names = trials["hypotheses"]
    contexts, counts = [], Counter()
    for index in range(0, len(obs), 2):
        lo, hi = models[index:index+2]
        no, yes = obs[index:index+2]
        require(lo["atoms"]["HeadMarker"] == [] and hi["atoms"]["HeadMarker"] == [[0, 0]]
                and lo["case"] == no["case"] and hi["case"] == yes["case"]
                and hi == {**lo, "case": hi["case"], "atoms": {**lo["atoms"], "HeadMarker": [[0, 0]]}}
                and no["active"] == yes["active"] and len(no["values"]) == len(names),
                "cannot compare incompatible contexts")
        values = []
        for a, b, active in zip(no["values"], yes["values"], no["active"], strict=True):
            require((a or b) and ((a and b) == (not active)), "unsupported definitional response")
            values.append("open" if a and b else "negative" if a else "positive")
        counts.update(values)
        opposite = [[i, j] for i, x in enumerate(values) if x == "positive"
                          for j, y in enumerate(values) if y == "negative"]
        contexts.append({"absent": no["case"], "present": yes["case"], "conclusions": values,
                         "positive_against_negative": opposite})
        counts["conflicting_contexts"] += bool(opposite)
        counts["all_permit_absent"] += all(no["values"])
        counts["all_permit_present"] += all(yes["values"])
    return {"contexts": contexts, "counts": counts}


def _list_profiles(family, n):
    if family == "definition":
        yield "membership", ("One object. Vary the head and the opaque group independently. "
              + ("All combinations of item membership." if n <= 4 else "All items agree."))
        if n > 4:
            yield "singleton", "One object. Vary head and group. Only one item holds at a time."
            yield "complement", "One object. Vary head and group. Only one item fails at a time."
        return
    slots = ("Qualifier items share one value, conduct varies separately." if family == "qualified"
             else "All but the last item move together. The last varies separately.")
    yield "shared", "One bearer. Two points. Vary guards, all nonempty ideal subsets, O all, P some, F none. "+slots
    yield "independent", "One active bearer at one point. Independent O, P and F truth tables. "+slots
    yield "positions", ("One active bearer. Both points ideal. O all, P some, F none. One item opposite "
                        "to the remaining items at both points. Vary its position and orientation.")


def list_contrasts(records, groups, *, multiple_joins=False):
    """Reuse observations by exact ordered formula tuple. Never pool distinct assumptions."""
    counts, responses, models, bindings = Counter(), {}, {}, {}
    demand = Counter()
    for i, (options, uses) in enumerate(sorted(groups.items())):
        key, family, n = f"g{i}", options[0][0], options[1][1]
        require(type(uses) is int and uses > 0 and all(p[0] == family and
                (p[1] == n or (p[1] == 0 and p[2] == "collective")) for p in options),
                "different signature in comparison")
        demand.update({p: uses for p in options})
        profiles = {}
        for profile, assumptions in _list_profiles(family, n):
            label = f"{family}.{n}.{profile}"
            if label not in models:
                models[label] = {"assumptions": assumptions, "frames": list(_list_models(family, n, profile))}
            frames = models[label]["frames"]
            trials = _list_trials(records, options, n, frames, assumptions, multiple_joins=multiple_joins)
            pairs = trials["pairs"]
            if family == "definition":
                evidence = _membership_support(frames, trials)
                trials["membership"] = evidence
                counts["fixed_memberships"] += len(evidence["contexts"])
                counts["opposing_memberships"] += evidence["counts"]["conflicting_contexts"]
                counts["unforced"] += evidence["counts"]["open"]
            counts["profiles"] += 1
            counts["pairs"] += len(pairs)
            counts["coexistence"] += sum(p["coexistence_witnessed"] for p in pairs)
            counts["separation"] += sum(p["both_active_separation_witnessed"] for p in pairs)
            counts["activation_shift"] += sum(p["activation_differs"] for p in pairs)
            counts["frames"] += len(frames)
            counts["observations"] += len(options)*len(frames)
            if family == "definition":
                counts["description_logic"] += len(options)*len(frames)
            profiles[profile] = {**trials, "models": label}
        both = any(v["all_active_true"] for v in profiles.values())
        different = any(p["both_active_separation_witnessed"] for v in profiles.values() for p in v["pairs"])
        conflict = any(v.get("membership", {}).get("counts", {}).get("conflicting_contexts")
                       for v in profiles.values())
        counts["groups"] += 1
        counts["bindings"] += uses
        counts["uses"] += len(options)*uses
        counts["bindings_with_common_model"] += both*uses
        counts["bindings_with_separation"] += different*uses
        counts["bindings_with_opposite_membership"] += conflict*uses
        responses[key] = {"uses": uses, "family": family, "arity": n, "profiles": profiles}
        bindings[options] = key
    require(set(demand) == set(records), "unmatched formula")
    return {"schema": "legal-list-comparison/v1", "counts": counts, "models": models, "groups": responses,
            "independent_review_required": False, "meaning_selected": False,
            "exhaustive_for_all_arities": False, "unconditional_contradiction_proved": False}, bindings


_COORDINATION_LOGIC = r'''import USCode
import USCodeLists

namespace USCodeCoordination
open LegalRelationalAstPreservation USCodeAlternatives USCodeLists USCodeModal
set_option autoImplicit false

def data : String := include_str "lists.tsv"

theorem forcesPresent (f : Facts) (p : RelationalFOL) (hp : supported p)
    (no : evaluate {f with head := false} p 0 = false)
    (yes : evaluate {f with head := true} p 0 = true) :
    ∀ b : Bool, holds {f with head := b} p ↔ b = true := by
  intro b
  cases b
  · exact ⟨fun h => False.elim (contradiction _ p hp no h), fun h => Bool.noConfusion h⟩
  · exact ⟨fun _ => rfl, fun _ => (sound _ p hp 0).mpr yes⟩

theorem forcesAbsent (f : Facts) (p : RelationalFOL) (hp : supported p)
    (no : evaluate {f with head := false} p 0 = true)
    (yes : evaluate {f with head := true} p 0 = false) :
    ∀ b : Bool, holds {f with head := b} p ↔ b = false := by
  intro b
  cases b
  · exact ⟨fun _ => rfl, fun _ => (sound _ p hp 0).mpr no⟩
  · exact ⟨fun h => False.elim (contradiction _ p hp yes h), fun h => Bool.noConfusion h⟩

theorem openHead (f : Facts) (p : RelationalFOL) (hp : supported p)
    (no : evaluate {f with head := false} p 0 = true)
    (yes : evaluate {f with head := true} p 0 = true) :
    ∀ b : Bool, holds {f with head := b} p := by
  intro b
  cases b
  · exact (sound _ p hp 0).mpr no
  · exact (sound _ p hp 0).mpr yes

theorem oppositeSupports (f : Facts) (p q : RelationalFOL)
    (h : ∀ b : Bool, holds {f with head := b} p ↔ b = true)
    (k : ∀ b : Bool, holds {f with head := b} q ↔ b = false) :
    holds {f with head := true} p ∧ holds {f with head := false} q ∧
    ∀ b : Bool, ¬ (holds {f with head := b} p ∧ holds {f with head := b} q) := by
  refine ⟨(h true).mpr rfl, (k false).mpr rfl, ?_⟩
  intro b pair
  exact Bool.noConfusion (((h b).mp pair.1).symm.trans ((k b).mp pair.2))

variable {E : Type} (c : Context E) (i : Nat → Nat → Prop) (a b : Nat → Prop) (t : Nat)

theorem dutyAnd :
    (shared c i).obligation (fun u => a u ∧ b u) t ↔
    (shared c i).obligation a t ∧ (shared c i).obligation b t :=
  ⟨fun h => ⟨fun u hu => (h u hu).1, fun u hu => (h u hu).2⟩,
   fun h u hu => ⟨h.1 u hu, h.2 u hu⟩⟩

theorem permissionOr :
    (shared c i).permission (fun u => a u ∨ b u) t ↔
    (shared c i).permission a t ∨ (shared c i).permission b t := by
  constructor
  · rintro ⟨u, hu, choice⟩
    exact choice.elim (fun ha => .inl ⟨u, hu, ha⟩) (fun hb => .inr ⟨u, hu, hb⟩)
  · rintro (⟨u, hu, ha⟩ | ⟨u, hu, hb⟩)
    · exact ⟨u, hu, .inl ha⟩
    · exact ⟨u, hu, .inr hb⟩

theorem prohibitionOr :
    (shared c i).prohibition (fun u => a u ∨ b u) t ↔
    (shared c i).prohibition a t ∧ (shared c i).prohibition b t :=
  ⟨fun h => ⟨fun u hu x => h u hu (.inl x), fun u hu y => h u hu (.inr y)⟩,
   fun h u hu choice => choice.elim (h.1 u hu) (h.2 u hu)⟩

-- An explicit element of exactly the first class, plus an all-positive control.
def witness (mixed : Bool) : Facts :=
  let empty : Table := ⟨false, false, false, false⟩
  ⟨⟨false, false, (false,false), (false,false), empty, empty, empty⟩, true, true,
    fun name => let present := !mixed || name == "Item0"; (present, present)⟩
'''


def list_semantics_source(records):
    """Generate proofs on the exact used terms, independent of any one lexical binding."""
    import re

    lines = [_COORDINATION_LOGIC]
    values = sorted(records.items(), key=lambda pair: pair[1]["index"])
    groups = []
    for j in range(0, len(values), 24):
        group = "keys"+str(j)
        groups.append(group)
        labels = []
        for i, (key, rec) in enumerate(values[j:j+24], j):
            label = ":".join(map(str, key))
            require(re.fullmatch("[a-zA-Z0-9:]+", label) and len(key) == 6 and list(key) == rec["program"]
                    and rec["index"] == i and re.fullmatch(
                    r"LegalRelationalAstPreservation\.Instance[0-9a-f]{64}", rec["instance"]), "unknown template")
            labels.append(json.dumps(label))
        lines.append("def "+group+" : Array String := #["+ ", ".join(labels)+"]\n")
    require(groups, "empty semantics")
    lines.append("def identifiers : Array String := "+" ++ ".join(groups)+"\n")
    _class_witness_proofs(lines, values, records)
    source = "".join(lines)
    targets = {"USCodeCoordination."+t: "USCodeCoordination.lean"
               for t in re.findall(r"^theorem (\w+)", source, re.M)}
    return (source+"\nend USCodeCoordination\n"+"".join("#print axioms "+t+"\n" for t in targets), targets)


def _class_witness_proofs(lines, values, records):
    for p, rec in values:
        if p[0] != "definition" or p[2] != "union":
            continue
        n, r = p[1], p[3]
        u = rec["instance"]
        v = records[("definition", n, "intersection", r, "", "")]["instance"]
        h = records[("definition", 0, "collective", r, "", "")]["instance"]
        # These aliases reference the checked syntax. The three denotations share the same facts.
        prefix = f"case{n}{r}"
        common = "witness false" if r != "exclusion" else "{witness false with head := false}"
        lines.append(f"""
theorem {prefix}Overlap :
    holds ({common}) {u}.typedNativeAst ∧
    holds ({common}) {v}.typedNativeAst ∧
    holds ({common}) {h}.typedNativeAst :=
  ⟨(sound _ _ {u}.supportedBody 0).mpr rfl,
   (sound _ _ {v}.supportedBody 0).mpr rfl,
   (sound _ _ {h}.supportedBody 0).mpr rfl⟩
""")
        if r == "equivalence":
            lines.append(f"""
theorem {prefix}Opposite :
    holds (witness true) {u}.typedNativeAst ∧
    holds {{witness true with head := false}} {v}.typedNativeAst ∧
    ∀ b : Bool, ¬ (holds {{witness true with head := b}} {u}.typedNativeAst ∧
      holds {{witness true with head := b}} {v}.typedNativeAst) :=
  oppositeSupports (witness true) _ _
    (forcesPresent _ _ {u}.supportedBody rfl rfl)
    (forcesAbsent _ _ {v}.supportedBody rfl rfl)
""")
        else:
            direction, force = ("true", "forcesPresent") if r == "inclusion" else ("false", "forcesAbsent")
            lines.append(f"""
theorem {prefix}Open :
    (∀ b : Bool, holds {{witness true with head := b}} {u}.typedNativeAst ↔ b = {direction}) ∧
    (∀ b : Bool, holds {{witness true with head := b}} {v}.typedNativeAst) :=
  ⟨{force} (witness true) _ {u}.supportedBody rfl rfl,
   openHead (witness true) _ {v}.supportedBody rfl rfl⟩
""")


def _operand_bits(rule, names, truth, universe, head, present):
    """Evaluate a unary class axiom twice while holding non-head memberships fixed."""
    op = rule["operator"]
    query = rule["markers"][rule["head"]]
    require(query==head and op in ("equivalence","inclusion","exclusion"), "different head or direction")
    atoms = {key:(universe if present else 0) if value==head else truth[value]
             for key,value in rule["markers"].items()}
    expr = rule["expression"]
    body = {"equivalence":lambda:expr[2], "inclusion":lambda:expr[1], "exclusion":lambda:expr[1][2]}[op]()
    active = _evaluate_bits(body,atoms,universe)
    right = universe if (present!=(op=="exclusion")) else 0
    expected = (active if present else universe^active) if op=="equivalence" else ((universe^active)|right)
    allowed = _evaluate_bits(expr,atoms,universe)
    require(allowed==expected and _atoms(expr)==set(atoms) and set(truth)==set(names),
            "definition table does not preserve polarity and body")
    return allowed, active if op!="equivalence" else universe


def compare_scoped_memberships(left,right):
    """Exact two-rule Boolean census for one label, per explicit predicate mapping and object.

    The head varies last. Count only forced conflicts with satisfying models for both readings,
    and differentiate those from guard changes and individually impossible premises.
    """
    head = left["markers"][left["head"]]
    require(left["scope"]==right["scope"] and head==right["markers"][right["head"]]
            and left["source"]!=right["source"], "incompatible scope or origin")
    names = sorted((set(left["markers"].values()) | set(right["markers"].values()))-{head})
    # A single self-reference can leave no other symbols. Keep that one assignment explicit.
    truth, universe = _table(names) if names else ({},1)
    def table(rule):
        neg, a = _operand_bits(rule,names,truth,universe,head,False)
        pos, b = _operand_bits(rule,names,truth,universe,head,True)
        return neg,pos,a,b

    an,ap,aa,ab = table(left)
    bn,bp,ba,bb = table(right)
    masks = {"coexist_absent":an&bn, "coexist_present":ap&bp,
             "left_forces_present":ap&~an&bn&~bp, "right_forces_present":bp&~bn&an&~ap,
             "both_open":an&ap&bn&bp, "left_infeasible":universe^(an|ap), "right_infeasible":universe^(bn|bp),
             "joint_active_present":ap&bp&ab&bb, "joint_active_absent":an&bn&aa&ba,
             "left_only_active":(aa&~ba)|(ab&~bb), "right_only_active":(ba&~aa)|(bb&~ab),
             "active_disagreement":((an^bn)&aa&ba)|((ap^bp)&ab&bb)}
    masks["coexist"] = masks["coexist_absent"] | masks["coexist_present"]
    masks["opposite"] = masks["left_forces_present"] | masks["right_forces_present"]
    disallowed = masks["left_infeasible"] | masks["right_infeasible"]
    require(not (masks["coexist"] & masks["opposite"]) and
            (masks["coexist"]|masks["opposite"]|disallowed)==universe, "lost response class")
    return {"label":head, "classes":names, "contexts":universe.bit_count(),
            "counts":{k:v.bit_count() for k,v in masks.items()},
            "witnesses":{k:_witness(v,names) for k,v in masks.items() if v},
            "fixed_head_worlds":2*universe.bit_count(), "legal_contradiction_asserted":False}


def definition_responses(left, right):
    """Both ways to name local predicates are hypotheses. Do not import identities by default."""
    require(left["scope"]==right["scope"] and left["source"]!=right["source"], "incompatible definition pair")
    local = []
    for r in (left,right):
        replacement = {}
        for k,v in r["markers"].items():
            if v==r["markers"][r["head"]]:
                replacement[k]=v
            else:
                replacement[k]=sha(wire([r["source"],v]))
        local.append({**r,"markers":replacement})
    return {"occurrence":compare_scoped_memberships(*local),
            "same_literal":compare_scoped_memberships(left,right)}


def nested_signatures(pieces):
    """Validate a pre-order forest with one root and one distinct coordinate per leaf."""
    require(isinstance(pieces, (list, tuple)) and 5 <= len(pieces) <= 4096, "invalid nested extent")
    pending, shape = [0], []
    for i, part in enumerate(pieces):
        n, word = part["arity"], part.get("join", "")
        require(type(n) is int and ((n == 0 and word == "") or (2 <= n <= 64 and word in ("and", "or"))),
                "bad local connective")
        depth = part["depth"]
        require(type(depth) is int and pending and pending.pop() == depth and depth <= 64
                and part["block"] == pieces[0]["block"]+i, "bad nested position")
        pending.extend([depth+1]*n)
        shape.append((n, word))
    require(not pending and sum(n > 0 for n,_ in shape) >= 2, "incomplete nested outline")
    return tuple(shape)


def nested_programs(row):
    """The root has one slot per direct child. Its constituent arguments are separate constraints."""
    parts = row["pieces"]
    n, word = nested_signatures(parts)[0]
    require(row["connective"] == word, "unknown root connective")
    direct = [q for q in parts if q["depth"] <= 1]
    require(len(direct) == n+1, "missing direct slot")
    return tuple(list_programs(dict(row, pieces=direct))) if row["status"] == "hypothesis" else ()


def local_connective(n, join):
    """A fresh output bit equals the conjunction or disjunction of its own child slots."""
    require(type(n) is int and 2 <= n <= 64 and join in ("and", "or"), "invalid subexpression")
    return ("definition", n, "union" if join == "or" else "intersection", "equivalence", "", "")


def branch_templates(demands, parents, *, toolchain, template_sources):
    """Reuse verified schemes by exact ordered program, checking only the additional signatures."""
    return _extend_list_proofs(demands,parents,toolchain=toolchain,template_sources=template_sources)


def _extend_list_proofs(demands,parents,*,toolchain,template_sources,enumerations=False,introductions=False):
    import re
    require(demands and all(type(n) is int and n > 0 for n in demands.values()), "empty branch demand")
    catalog = sorted(parents.items(), key=lambda t:t[1]["index"])
    require(all(j == r["index"] and r["program"] == list(key) for j,(key,r) in enumerate(catalog)),
            "misindexed parent template")
    added = sorted(set(demands) - set(parents))
    require((added or enumerations or introductions) and len(added)<=4096 and not
            (enumerations and introductions), "invalid additional templates")
    records = {p:r for p,r in catalog if p in demands}
    reserved = {r["instance"] for r in parents.values()}
    module = "USCodeEnumerations" if enumerations else "USCodeBranches"
    dependency = "USCodeConjunctions" if enumerations else "USCodeScoped"
    if introductions:
        module,dependency="USCodeIntroductions","USCodeReported"
    targets, lines = {}, ["import USCode\nimport "+dependency+"\n"]
    for j,p in enumerate(added, len(parents)):
        code, paths, record = _list_formula(j, _list_request(p), p, toolchain, template_sources)
        require(record["instance"] not in reserved and len(paths) == 7 and not targets.keys() & set(paths),
                "non-unique branch proof")
        reserved.add(record["instance"])
        records[p] = record
        targets.update(dict.fromkeys(paths,module+".lean"))
        lines.append(code)
    lines.append("\nnamespace "+module+"\nopen LegalRelationalAstPreservation\n")
    if introductions:
        bodies,names = ["USCodeEnumerations.terms"],["USCodeEnumerations.labels"]
    elif enumerations:
        bodies,names = ["USCodeBranches.terms"],["USCodeBranches.labels"]
    else:
        bodies,names = ["USCodeLists.formulas"],["USCodeCoordination.identifiers"]
    for start in range(0,len(added),24):
        part = added[start:start+24]
        labels = [":".join(map(str,p)) for p in part]
        require(all(re.fullmatch(r"[a-zA-Z0-9:]+", k) for k in labels), "unknown template label")
        bodies.append("terms"+str(start))
        names.append("labels"+str(start))
        lines.append("def "+bodies[-1]+" : Array RelationalFOL := #[\n    "+
                     ",\n    ".join(records[p]["instance"]+".typedNativeAst" for p in part)+"]\n")
        lines.append("def "+names[-1]+" : Array String := #["+ ", ".join(map(json.dumps,labels)) +"]\n")
    lines.append("def terms : Array RelationalFOL := "+" ++ ".join(bodies)+"\n")
    lines.append("def labels : Array String := "+" ++ ".join(names)+"\nend "+module+"\n")
    require(records.keys() == demands.keys(), "missing branch alternative")
    return "".join(lines), targets, records


def _branch_children(shape):
    """Map every pre-order node to its direct children, preserving left-to-right slots."""
    require(5 <= len(shape) <= 4096, "unexpected tree extent")
    children, pending = {}, []
    for i in reversed(range(len(shape))):
        n,word = shape[i]
        require(type(n) is int and ((n == 0 and word == "") or
                (2 <= n <= min(len(pending),64) and word in ("and","or"))), "invalid branch signature")
        children[i] = tuple(pending.pop() for _ in range(n))
        pending.append(i)
    require(pending == [0] and sum(bool(kids) for kids in children.values()) >= 2, "expected one nested tree")
    return children


def _paired_distribution(shape, children, pivot):
    """Convolve disjoint occurrence assignments and keep one witness for each pair of verdicts.

    Each connective is changed once per *n-ary* group, even if its binary
    formula needs several nodes. Child sets do not share occurrences.
    """
    pending = {}
    for i,ids in children.items():
        n,word = shape[i]
        if n == 0:
            pending[i] = {"00": (1, "0"), "11": (1, "1")}
            continue
        op = (word == "and", (word == "and") != (i == pivot))
        def combine(left,right):
            joined = {}
            for a,(ac,aw) in left.items():
                for b,(bc,bw) in right.items():
                    state = "".join(min(x,y) if conjunction else max(x,y)
                                    for x,y,conjunction in zip(a,b,op,strict=True))
                    total,witness = joined.get(state,(0,aw+bw))
                    joined[state] = total + ac*bc,witness
            return joined
        pending[i] = _binary_fold([pending.pop(j) for j in ids], combine)
    return pending[0]


def _nested_witness(shape, children, pivot, spelling, records=None):
    """Check a marginal witness in each occurrence-local DL expression when available."""
    require(all(b in "01" for b in spelling) and len(spelling) == sum(n == 0 for n,_ in shape),
            "bad witness word")
    atoms = {pos:int(v) for pos,v in zip((j for j,row in enumerate(shape) if not row[0]),spelling,strict=True)}
    out = []
    for flipped in (False,True):
        values = dict(atoms)
        for i,ids in children.items():
            if not ids:
                continue
            n,word = shape[i]
            use_and = (word == "and") != (flipped and i == pivot)
            bit = int((all if use_and else any)(values[j] for j in ids))
            values[i] = bit
            if records is not None:
                program = local_connective(n,"and" if use_and else "or")
                record = records[program]
                require(record["program"] == list(program), "renamed subexpression")
                dl = record["description_logic"]["expression"]
                truth = {"Item"+str(k):values[j] for k,j in enumerate(ids)}
                require(_evaluate_bits(dl, dict(truth,HeadMarker=bit), 1) == 1 and
                        _evaluate_bits(dl, dict(truth,HeadMarker=1-bit), 1) == 0,
                        "local expression did not determine the intended bit")
        out.append(str(values[0]))
    return "".join(out)


def branch_contrasts(layout, marks):
    """Compare each n-ary connector using disjoint leaf occurrences.

    Unmarked sites have two independent local choices. Their all-and
    and all-or settings bound every monotone completion. Change exactly
    one group at a time from each bound, including printed-marker
    counterfactuals as controls. No legal interpretation is chosen.
    """
    from . import uscode_uslm as source
    slots, _ = source.branch_positions(layout)
    positions = [i for i,v in enumerate(slots) if v["children"]]
    require(len(positions) == len(marks) and all(v in ("and","or",None) for v in marks),
            "incomplete printed branch choices")
    cues = dict(zip(positions,marks,strict=True))
    kids = {i:tuple(slots[i]["children"]) for i in reversed(range(len(slots)))}
    leaves = sum(not children for children in kids.values())
    total = 1 << leaves
    alternatives = []
    for default in (("and","or") if None in marks else ("and",)):
        shape = tuple((len(v["children"]), (cues[i] or default) if i in cues else "")
                      for i,v in enumerate(slots))
        if len(positions) > 1:
            require(kids == _branch_children(shape), "inconsistent preorder children")
        truth, expr = {}, {}
        for i,children in kids.items():
            if not children:
                truth[i] = 2,1
                expr[i] = "a"+str(i)
                continue
            conjunction = shape[i][1]=="and"
            first,*rest = children
            q = expr[first]
            count,yes = truth[first]
            for j in rest:
                size,num = truth[j]
                q = ("c" if conjunction else "d")+str(i)+"("+q+","+expr[j]+")"
                yes = yes*num if conjunction else count*size - (count-yes)*(size-num)
                count *= size
            truth[i] = count,yes
            expr[i] = q
        require(truth[0][0] == total, "wrong branch leaf coverage")
        trials = []
        for pivot in positions:
            data = _paired_distribution(shape,kids,pivot)
            direction = "01" if shape[pivot][1]=="and" else "10"
            require(set(data)=={"00","11",direction} and all(n>0 for n,w in data.values())
                    and sum(n for n,w in data.values())==total
                    and sum(n for k,(n,w) in data.items() if k[0]=="1")==truth[0][1],
                    "vacuous or inconsistent branch comparison")
            examples = {k:w for k,(n,w) in data.items()}
            require(all(_nested_witness(shape,kids,pivot,w)==k for k,w in examples.items()),
                    "branch witness changed")
            trials.append(dict(pivot=pivot,printed=cues[pivot],change=direction,
                               role="alternative" if cues[pivot] is None else "control",
                               on_swap=data["11"][0]+data.get("01",(0,None))[0],
                               disagree=data[direction][0],witness=examples[direction]))
        alternatives.append(dict(default=default,formula=expr[0],positive=truth[0][1],trials=trials))
    if None in marks:
        require(alternatives[0]["positive"] < alternatives[1]["positive"], "lost silent choice")
    return dict(assignments=total,leaves=leaves,completions=1<<marks.count(None),
                alternatives=alternatives, independent_leaf_occurrences=True,
                meaning_selected=False, unconditional_contradiction_proved=False,
                independent_review_required=False)


def nested_contrasts(shape, *, records=None):
    """Exact coordinate sensitivity in a single-object free Boolean interpretation.

    Repeated words are independent occurrences. This assumption is local to
    this experiment. A swap is a diagnostic control, never a textual repair.
    A mixed output is a difference in the premise, not necessarily a conflict
    in a one-way rule or a legal conclusion.
    """
    children = _branch_children(shape)
    leaves = sum(n == 0 for n,_ in shape)
    assignments = 1 << leaves
    states, diagnostics = ("00","01","10","11"), []
    true_count = None
    for pivot,(n,word) in enumerate(shape):
        if not n:
            continue
        data = _paired_distribution(shape,children,pivot)
        counts = {k:data.get(k,(0,None))[0] for k in states}
        witnesses = {k:data.get(k,(0,None))[1] for k in states}
        require(sum(counts.values()) == assignments and counts["00"] and counts["11"] and
                counts["01" if word=="and" else "10"] and not counts["10" if word=="and" else "01"],
                "invalid polarity or vacuous comparison")
        for k,s in witnesses.items():
            require((s is None and counts[k]==0) or
                    (s is not None and counts[k]>0 and _nested_witness(shape,children,pivot,s,records) == k),
                    "counterexample disagrees")
        if true_count is None:
            true_count = counts["10"]+counts["11"]
        require(counts["10"]+counts["11"] == true_count, "surface interpretation changed between controls")
        diagnostics.append({"pivot":pivot, "surface":word, "alternate":"and" if word=="or" else "or",
              "counts":counts, "witnesses":witnesses, "disagreement":counts["01"]+counts["10"]})
    return {"shape":shape,"leaves":leaves,"assignments":assignments,"surface_true":true_count,
            "comparisons":diagnostics,"independent_review_required":False,
            "unconditional_contradiction_proved":False,"meaning_selected":False}


def _change_frames(family, words):
    """Two same-holder probes per shape. Vary only the head or the conduct."""
    def both(bit,n):
        return [[w,0] for w in range(n)] if bit else []
    for toggled in (0,1):
        if family == "definition":
            model = {"case":"head"+str(toggled), "worlds":1, "at":0, "domains":{"Object":1}, "modal":{},
                     "atoms":{"HeadMarker":both(toggled,1), "GroupMarker":[]}}
        else:
            # Stationary atoms in the two-point common ideal frame. Both points are ideal.
            model = {"case":"act"+str(toggled), "worlds":2, "at":0, "domains":{"Object":1},
                     "modal":{"O":[8,8], "P":[14,14], "F":[1,1]},
                     "atoms":{"CategoryMarker":[[0,0]],"AppliesMarker":[[0,0]]}}
            if family == "qualified":
                model["atoms"]["ConductMarker"] = both(toggled,2)
        for label,values in zip(("s","a"),words,strict=True):
            items = {"Item"+str(k):both(v,model["worlds"]) for k,v in enumerate(values)}
            yield {**model, "case":model["case"]+label, "atoms":{**model["atoms"],**items}}


def nested_effects(row, plan, programs, records):
    """For one differing assignment per inner connector, replay *every* root option.

    The top-level reading and all leaf values remain fixed. The alternative
    changes one embedded grouping. Definitional support requires checking
    the same alternative on both head values. Distributed modalities can
    react differently from the modality over a compound action.
    """
    shape = plan["shape"]
    family = programs[0][0]
    require(family in ("definition","modal","qualified") and row["program"]["family"] == family
            and tuple(nested_programs(row)) == programs and tuple(nested_signatures(row["pieces"])) == shape,
            "unrelated branch condition")
    children = _branch_children(shape)
    for entry in plan["comparisons"]:
        pivot = entry["pivot"]
        if not pivot:
            continue
        witness = entry["witnesses"]["01"] or entry["witnesses"]["10"]
        word = {pos:int(x) for pos,x in zip((i for i,v in enumerate(shape) if not v[0]),witness,strict=True)}
        patterns = []
        for k in (None,pivot):
            values = dict(word)
            for i,slots in children.items():
                if slots:
                    f = all if (shape[i][1] == "and") != (k == i) else any
                    values[i] = int(f(values[j] for j in slots))
            patterns.append([values[j] for j in children[0]])
        require(sum(a != b for a,b in zip(*patterns,strict=True)) == 1, "non-local predicate change")
        frames = list(_change_frames(family, patterns))
        trials = _list_trials(records,programs,shape[0][0],frames,"One separating leaf pattern, direct child slots.")
        obs = trials["observations"]
        active = lambda ix,j: obs[ix]["active"][j]
        value = lambda ix,j: obs[ix]["values"][j]
        bits = "".join(str(int(x))+str(int(y)) for o in obs for x,y in zip(o["active"],o["values"],strict=True))
        size = len(programs)
        affects = [j for j in range(size) if any(active(i,j) != active(i+1,j) for i in (0,2))]
        different = [j for j in range(size) if any(active(i,j) and active(i+1,j) and value(i,j) != value(i+1,j)
                                                   for i in (0,2))]
        out = {"pivot":pivot,"witness":witness,"bits":bits,"activation_changes":affects,
               "both_active_differences":different, "patterns":patterns}
        if family == "definition":
            # Opposite classifications are stronger than a change in guard or satisfaction.
            def response(i,j):
                a,b = value(i,j),value(i+2,j)
                require((a or b) and active(i,j) == active(i+2,j) == (a != b), "invalid membership change")
                return "open" if a and b else "positive" if b else "negative"
            outcomes = [[response(i,j) for i in (0,1)] for j in range(size)]
            selected = next(j for j,p in enumerate(programs)
                    if p[2] == ("intersection" if shape[0][1] == "and" else "union"))
            conflicts = [j for j,pair in enumerate(outcomes) if set(pair) == {"positive","negative"}]
            require((selected in conflicts if programs[0][3] == "equivalence" else
                    selected in affects and not conflicts) and outcomes[0][0] == outcomes[0][1],
                    "response does not match source operator")
            out.update(responses=outcomes,surface_index=selected,opposing=conflicts)
        elif family == "modal":
            require(not affects and all(j in different for j,p in enumerate(programs) if p[2] == "whole"),
                    "compound did not change under identity frame")
        else:
            require(all(j in affects for j,p in enumerate(programs) if p[2] == "gate"),
                    "qualification did not change")
        yield out


_NESTED_LOGIC = r'''import USCode
import USCodeBranches

namespace USCodeNested
open LegalRelationalAstPreservation USCodeLists USCodeAlternatives
set_option autoImplicit false

inductive Tree where
  | atom (slot : Nat)
  | join (location : Nat) (conjunction : Bool) (left right : Tree)

variable (atomName : Nat → String)

-- A location denotes a whole source group. All its binary nodes switch together.
def op (site : Option Nat) (k : Nat) (b : Bool) := if site == some k then !b else b

def combine (flag : Bool) (p q : RelationalFOL) : RelationalFOL :=
  if flag then .conjunction p q else .disjunction p q

def reading (flag : Bool) (p q : Prop) : Prop := if flag then p ∧ q else p ∨ q

def Tree.form (name : Nat → String) (site : Option Nat) : Tree → RelationalFOL
  | .atom i => .predicate (name i) ["x"]
  | .join k b l r =>
      combine (op site k b) (l.form name site) (r.form name site)

def Tree.read (site : Option Nat) (v : Nat → Bool) : Tree → Bool
  | .atom i => v i
  | .join k b l r =>
      if op site k b then l.read site v && r.read site v else l.read site v || r.read site v

def Tree.meaning (site : Option Nat) (v : Nat → Prop) : Tree → Prop
  | .atom i => v i
  | .join k b l r =>
      reading (op site k b) (l.meaning site v) (r.meaning site v)

theorem plainCases (flag : Bool) (p q : RelationalFOL) (h : plain p) (k : plain q) :
    plain (combine flag p q) := by
  cases flag <;> exact And.intro h k

theorem reduceCases {E A : Type} (flag : Bool) (p q : RelationalFOL) {a b : Prop}
    (i : Interpretation E A) (e : String → Option E) (t : Nat)
    (left : relDenote i p e t ↔ a) (right : relDenote i q e t ↔ b) :
    relDenote i (combine flag p q) e t ↔ reading flag a b := by
  cases flag
  · exact ⟨fun h => Or.elim h (fun x => .inl (left.mp x)) (fun x => .inr (right.mp x)),
           fun h => Or.elim h (fun x => .inl (left.mpr x)) (fun x => .inr (right.mpr x))⟩
  · exact ⟨fun h => ⟨left.mp h.1,right.mp h.2⟩,fun h => ⟨left.mpr h.1,right.mpr h.2⟩⟩

theorem formulaPlain (p : Tree) (s : Option Nat) : plain (p.form atomName s) := by
  induction p with
  | atom i => exact (rfl : ["x"] = ["x"])
  | join k b l r hl hr =>
    exact plainCases (op s k b) _ _ hl hr

theorem translation {E A : Type} (p : Tree) (s : Option Nat) (i : Interpretation E A) (x : E) (t : Nat) :
    relDenote i (p.form atomName s) (updateEnvironment emptyEnvironment "x" x) t ↔
      p.meaning s (fun k => i.atom (atomName k) [x] t) := by
  induction p with
  | atom k => exact Iff.rfl
  | join k b l r hl hr =>
    exact reduceCases (op s k b) _ _ _ _ _ hl hr

theorem reflects (p : Tree) (s : Option Nat) (v : Nat → Bool) :
    p.meaning s (fun k => v k = true) ↔ p.read s v = true := by
  induction p with
  | atom k => exact Iff.rfl
  | join k b l r hl hr =>
    rw [Tree.meaning, reading, Tree.read]
    split
    · exact both hl hr
    · exact either hl hr

theorem stable (p : Tree) (s : Option Nat) (v : Bool) : p.read s (fun _ => v) = v := by
  induction p with
  | atom i => rfl
  | join k b l r hl hr =>
    rw [Tree.read, hl, hr]
    split <;> cases v <;> rfl

-- If every changed node goes from conjunction to disjunction,
-- no interpretation can satisfy the first expression alone.
def Tree.widens (s t : Option Nat) : Tree → Bool
  | .atom _ => true
  | .join k b l r => (op s k b || !op t k b) && l.widens s t && r.widens s t

theorem splitAnd {a b : Bool} (h : (a && b) = true) : a = true ∧ b = true :=
  (both (a := a = true) (b := b = true) Iff.rfl Iff.rfl).mpr h

theorem weaken (a b : Bool) {l r x y : Prop} (h : (a || !b) = true)
    (hl : l → x) (hr : r → y) : reading a l r → reading b x y := by
  cases a <;> cases b
  · exact fun p => Or.elim p (fun z => .inl (hl z)) (fun z => .inr (hr z))
  · exact Bool.noConfusion h
  · exact fun p => .inl (hl p.1)
  · exact fun p => ⟨hl p.1, hr p.2⟩

theorem refines (p : Tree) (s t : Option Nat) (v : Nat → Prop) (h : p.widens s t = true) :
    p.meaning s v → p.meaning t v := by
  induction p with
  | atom i => exact id
  | join k b l r hl hr =>
    have w : ((op s k b || !op t k b) && l.widens s t && r.widens s t) = true := h
    obtain ⟨u,y⟩ := splitAnd w
    obtain ⟨a,x⟩ := splitAnd u
    exact weaken _ _ a (hl x) (hr y)

theorem directed (p : Tree) (s t : Option Nat) (v : Nat → Bool)
    (h : p.widens s t = true) (l : p.read s v = true) : p.read t v = true :=
  (reflects p t v).mp (refines p s t _ h ((reflects p s v).mpr l))

-- This factorization treats leaf occurrences independently.
def Tree.total : Tree → Nat
  | .atom _ => 2
  | .join _ _ l r => l.total * r.total

def Tree.positive (s : Option Nat) : Tree → Nat
  | .atom _ => 1
  | .join k b l r =>
      if op s k b then l.positive s * r.positive s
      else l.total * r.total - (l.total - l.positive s) * (r.total - r.positive s)

def Means (p : Tree) (s : Option Nat) (v : Nat → Bool) (b : Bool) : Prop :=
  b = true ↔ p.meaning s (fun k => v k = true)

theorem responds (p : Tree) (s : Option Nat) (v : Nat → Bool) (b : Bool) :
    Means p s v b ↔ b = p.read s v :=
  ⟨fun h => bitIdentity (h.trans (reflects p s v)), fun h => h.symm ▸ (reflects p s v).symm⟩

theorem contrary (p : Tree) (s t : Option Nat) (v : Nat → Bool)
    (a : p.read s v = true) (b : p.read t v = false) :
    Means p s v true ∧ Means p t v false ∧ ∀ x, ¬(Means p s v x ∧ Means p t v x) :=
  USCodeScoped.opposed (p := Means p s v) (q := Means p t v)
    ((responds p s v true).mpr a.symm)
    (fun h => Bool.noConfusion (((responds p s v false).mp h).trans a))
    ((responds p t v false).mpr b.symm)
    (fun h => Bool.noConfusion (((responds p t v true).mp h).trans b))

theorem compatible (p : Tree) (s t : Option Nat) (v : Nat → Bool)
    (agree : p.read s v = p.read t v) : ∃ b, Means p s v b ∧ Means p t v b :=
  ⟨_, (responds p s v _).mpr rfl, (responds p t v _).mpr agree⟩

def OneWay (p : Tree) (s : Option Nat) (v : Nat → Bool) (polarity b : Bool) : Prop :=
  p.meaning s (fun k => v k = true) → b = polarity

theorem openWhenOff (p : Tree) (s : Option Nat) (v : Nat → Bool) (q : Bool)
    (off : p.read s v = false) : ∀ x, OneWay p s v q x :=
  fun _ h => Bool.noConfusion (off.symm.trans ((reflects p s v).mp h))

theorem oneSided (p : Tree) (s t : Option Nat) (v : Nat → Bool) (q : Bool) :
    ∃ x, OneWay p s v q x ∧ OneWay p t v q x :=
  ⟨q, fun _ => rfl, fun _ => rfl⟩

theorem whenOn (p : Tree) (s : Option Nat) (v : Nat → Bool) (q : Bool)
    (onCase : p.read s v = true) (b : Bool) (h : OneWay p s v q b) : b = q :=
  h ((reflects p s v).mpr onCase)

def data : String := include_str "nested.tsv"

end USCodeNested
'''


def nested_proofs():
    """Generic constructive proofs. The two independent census implementations are execution checks."""
    import re
    paths = {"USCodeNested."+q:"USCodeNested.lean" for q in re.findall(r"^theorem (\w+)",_NESTED_LOGIC,re.M)}
    return _NESTED_LOGIC+"".join("#print axioms "+n+"\n" for n in paths),paths


_CONTEXT_OPS = ("equivalence", "exclusion", "inclusion")


def _collective_template(records, key):
    program = ("definition", 0, "collective", key, "", "")
    item = records[program]
    require(key in _CONTEXT_OPS and tuple(item["program"]) == program and type(item["index"]) is int
            and item["index"]>=0 and item["instance"].startswith("LegalRelationalAstPreservation.Instance")
            and len(item["instance"].split("Instance")[1])==64 and
            all(c in "0123456789abcdef" for c in item["instance"].split("Instance")[1]),
            "missing definition template")
    return item


def definition_contexts(records):
    """Compare one object under two candidate descriptions, then relax identification.

    The two free body predicates may be identified as an additional hypothesis.
    The complete truth tables are shared by all bindings of the same two operators.
    Local predicates are jointly realized by separate models in every feasible world.
    """
    tables = {}
    for key in _CONTEXT_OPS:
        item = _collective_template(records,key)
        require(wire(item["description_logic"]) == wire(_list_ontology(item["program"])),
                "changed collective definition direction or expression")
    for lhs in _CONTEXT_OPS:
        for rhs in _CONTEXT_OPS:
            for same in (False,True):
                def context(op, name, marker):
                    item = _collective_template(records, op)
                    return {"scope":"proposed-common", "operator":op, "source":name, "head":"HeadMarker",
                        "markers":{"HeadMarker":"H","GroupMarker":marker},
                        "expression":item["description_logic"]["expression"]}

                a, b = context(lhs,"left","A"), context(rhs,"right","A" if same else "B")
                report = compare_scoped_memberships(a,b)
                checks = []
                for x in (False,True):
                    for y in (False,True):
                        if same and x != y:
                            continue

                        def options(op, value):
                            if op == "equivalence":
                                return [value]
                            return [op == "inclusion"] if value else [False,True]
                        l, r = options(lhs,x), options(rhs,y)
                        common = sorted(set(l).intersection(r))
                        checks.append({"values":[x,y], "left":l, "right":r,
                            "separate_witness":[l[0],r[0]], "shared":common,
                            "conditional_conflict":not common})
                c = report["counts"]
                require(c["coexist"]+c["opposite"] == report["contexts"] == len(checks) and
                        c["left_infeasible"] == c["right_infeasible"] == 0 and
                        sum(x["conditional_conflict"] for x in checks)==c["opposite"]
                        and all(x["left"] and x["right"] for x in checks), "invalid scope contrast")
                for name,present in (("coexist_absent",False),("coexist_present",True)):
                    require(sum(present in x["shared"] for x in checks)==c[name], "changed shared witness")
                key = f"{lhs}/{rhs}/"+("equal" if same else "free")
                tables[key] = {"left":lhs,"right":rhs,"equal_complement":same,
                    "projection":report, "cases":checks, "separate_conflicts":0,
                    "minimal_suspensions_when_opposed":[["left"],["right"],["shared_head"]],
                    "applies_to":"both contexts active for one proposed object"}
    return tables


def _slot_frame(subject, slots):
    """Canonical ground scalar frames. Require a lossless trip through the existing frontend."""
    from ..parsers import flogic

    def identifier(name):
        return type(name) is str and 1 <= len(name) <= 254 and name[0].islower() and (
            name.isascii() and name.isalnum())

    require(slots and all(identifier(v) for v in (subject,*slots,*slots.values())), "invalid frame identifier")
    attrs = ", ".join(f"{k} -> {v}" for k,v in sorted(slots.items()))
    fact = f"{subject}[{attrs}]."
    result = flogic.parse_print_parse_flogic(fact)
    require(result.ok and not result.diagnostics and len(result.document.statements)==1 and
            result.printed.splitlines()[-1]==fact, "noncanonical frame parse")
    row, = result.document.statements
    h = row.head
    require(row.kind=="fact" and not row.body and not row.unsupported_reason and
            h.object.name==subject and h.object.kind=="constant" and not h.object.arguments
            and h.isa is None and h.subclass_of is None and len(h.specs)==len(slots) and
            all(s.kind.value=="scalar_value" and s.method.kind=="constant" and not s.method.arguments
                and len(s.values)==1 and s.values[0].kind=="constant" and not s.values[0].arguments
                for s in h.specs) and [(s.method.name,s.values[0].name) for s in h.specs]==sorted(slots.items()),
            "lossy occurrence frame")
    return fact, result


def _frame_correspondence(methods):
    """Generalize an actual native ground lowering only over its individual constants."""
    from ..formalization.autoencoder import native_family_lean_emitters as emit

    slots = {k:k+"0" for k in sorted(methods)}
    _, result = _slot_frame("object0",slots)
    native,meta = emit.supplied_formula({"ast_format":"flogic_native","formula":result.printed,
                    "printed":result.printed,"native_ast":result.document.to_dict()})
    # This proof checks the entire annotated lowering using definitional equality.
    # No user string is inserted into generated Lean identifiers or terms.
    require(meta["operators"]==["scalar_value"]*len(slots) and len(slots)==len(methods)
            and all(k.isalpha() and k.islower() for k in methods), "unsupported frame template")
    decl = native.replace("def frame_0 ", "def frameSlots ")
    names = ["object0",*slots.values()]
    encoded = []
    for name in names:
        key = emit.string(json.dumps({"kind":"constant","name":name},sort_keys=True,separators=(",",":")))
        require(decl.count(key)==(len(slots) if name=="object0" else 1), "unexpected scalar translation")
        encoded.append(key)
        decl=decl.replace(key,name)
    args = " ".join(names)
    decl=decl.replace(" : Prop :=",f" ({args} : String) : Prop :=")
    return f'''
{native}
{decl}

theorem parsedSlots {{E A : Type}} (i : Interpretation E A) :
    frame_0 i ↔ frameSlots i {" ".join(encoded)} := Iff.rfl
'''


_TERM_SLOTS = ("body","context","head","origin","reading","target")


def meaning_proofs(records):
    """Two readings may disagree under identification and still have separate models."""
    import re

    prefix = '''import USCode
import USCodeNested

namespace USCodeMeanings
open LegalRelationalAstPreservation USCodeLists
set_option autoImplicit false
def data : String := include_str "meanings.tsv"
'''
    code = prefix+_frame_correspondence(_TERM_SLOTS)+r'''
theorem slotInterpretation {E A : Type} (i : Interpretation E A)
    (o b c h n r t : String) :
    frameSlots i o b c h n r t ↔
    (i.frameScalar (i.constant o) "body" = i.constant b) ∧
    (i.frameScalar (i.constant o) "context" = i.constant c) ∧
    (i.frameScalar (i.constant o) "head" = i.constant h) ∧
    (i.frameScalar (i.constant o) "origin" = i.constant n) ∧
    (i.frameScalar (i.constant o) "reading" = i.constant r) ∧
    (i.frameScalar (i.constant o) "target" = i.constant t) := Iff.rfl

inductive Direction where
  | equivalence | exclusion | inclusion
  deriving DecidableEq

def Means (op : Direction) (h b : Prop) : Prop :=
  match op with
  | .equivalence => h ↔ b
  | .inclusion => b → h
  | .exclusion => b → ¬ h

theorem changeName {x y b : Prop} (op : Direction) (agreement : x ↔ y)
    (givenRule : Means op x b) : Means op y b := by
  cases op
  · exact agreement.symm.trans givenRule
  · exact fun hb hy => givenRule hb (agreement.mpr hy)
  · exact fun h => agreement.mp (givenRule h)

def Conditional (applicable : Prop) (op : Direction) (h b : Prop) : Prop :=
  applicable → Means op h b

theorem separateContexts (op : Direction) (b : Prop) : ∃ h : Prop, Means op h b := by
  cases op
  · exact ⟨b, Iff.rfl⟩
  · exact ⟨False, fun _ h => h⟩
  · exact ⟨True, fun _ => trivial⟩

theorem separateSatisfiable (l r : Direction) (a b u v : Prop) :
    ∃ x y : Prop, Conditional u l x a ∧ Conditional v r y b := by
  obtain ⟨x,h⟩ := separateContexts l a
  obtain ⟨y,k⟩ := separateContexts r b
  exact ⟨x,y, fun _ => h, fun _ => k⟩

theorem inapplicable {u : Prop} (off : ¬ u) (d : Direction) (b : Prop) :
    ∀ h, Conditional u d h b := fun _ on => (off on).elim

theorem identifyingConflict {l r : Direction} {u v a b : Prop}
    (live : u) (other : v) (positive : ∀ h, Means l h a → h)
    (negative : ∀ h, Means r h b → ¬ h) :
    ¬ ∃ h, Conditional u l h a ∧ Conditional v r h b :=
  fun ⟨x,h,k⟩ => negative x (k other) (positive x (h live))

theorem bothPossible (x y : Prop) : Means .equivalence x x ∧ Means .equivalence y y :=
  ⟨Iff.rfl,Iff.rfl⟩

theorem oneWayOpen (h b : Prop) (off : ¬ b) :
    Means .inclusion h b ∧ Means .exclusion h b :=
  ⟨fun p => (off p).elim, fun p _ => off p⟩

def Point (b h : Bool) : Facts :=
  { USCodeCoordination.witness false with head := h, group := b }

def Replies (p : RelationalFOL) (b h : Bool) : Prop := holds (Point b h) p

theorem common (p q : Bool → Prop) (h : Bool) (l : p h) (r : q h) :
    ∃ x, p x ∧ q x := ⟨h,l,r⟩

theorem together {x y : Bool} {l r : Bool → Prop}
    (yes : l x) (no : r y) (lp : ∀ b, l b → b = x) (rp : ∀ b, r b → b = y) (sep : x ≠ y) :
    (∃ a b, l a ∧ r b) ∧ ¬ ∃ a, l a ∧ r a :=
  ⟨⟨x,y,yes,no⟩,fun ⟨z,u,v⟩ => sep ((lp z u).symm.trans (rp z v))⟩
'''
    tables = definition_contexts(records)
    ids = {}
    boolean = ("false","true")
    for k in _CONTEXT_OPS:
        item = _collective_template(records,k)
        raw = item["instance"]
        term = f"{raw}.typedNativeAst"
        ids[k] = item["index"]
        code += f'''
def formula_{k} := {term}

theorem meaning_{k} {{E A : Type}} (i : Interpretation E A) (t : Nat) :
    {raw}.formula_0 i t ↔
    ∀ x : E, Means .{k} (i.atom "HeadMarker" [x] t) (i.atom "GroupMarker" [x] t) := Iff.rfl

theorem response_{k} (b h : Bool) :
    Replies formula_{k} b h ↔ evaluate (Point b h) formula_{k} 0 = true :=
  (sound (Point b h) {term} {raw}.supportedBody 0)
'''
        for y in (False,True):
            pos = y if k=="equivalence" else k=="inclusion"
            suffix = k+str(int(y))
            values = [pos] if y or k=="equivalence" else [False,True]
            for v in (False,True):
                arg = f"{boolean[y]} {boolean[v]}"
                clause = f"Replies formula_{k} {arg}"
                label = suffix+str(int(v))
                if v in values:
                    code+=f"theorem yes_{label} : {clause} := (response_{k} {arg}).mpr rfl\n"
                else:
                    code+=f"theorem no_{label} : ¬ {clause} := fun h => Bool.noConfusion ((response_{k} {arg}).mp h)\n"
            if len(values)==1:
                blocked = "no_"+suffix+str(int(not pos))
                code+=f'''theorem force_{suffix} (h : Bool) (q : Replies formula_{k} {boolean[y]} h) :
    h = {boolean[pos]} := by
  cases h
  · exact {"("+blocked+" q).elim" if pos else "rfl"}
  · exact {"rfl" if pos else "("+blocked+" q).elim"}
'''
    require(len(set(ids.values()))==3, "repeated definition selector")
    for name, q in tables.items():
        if q["equal_complement"]:
            continue
        for row in q["cases"]:
            a,b = row["values"]
            x,y = row["separate_witness"]
            left,right = q["left"],q["right"]
            l,r = left+str(int(a)),right+str(int(b))
            lp,rp = "Replies formula_"+left+" "+boolean[a], "Replies formula_"+right+" "+boolean[b]
            suffix = l+"_"+r
            if row["conditional_conflict"]:
                code+=f'''
theorem identify_{suffix} :
    (∃ x y, {lp} x ∧ {rp} y) ∧ ¬ ∃ x, {lp} x ∧ {rp} x :=
  together (l := {lp}) (r := {rp}) yes_{l}{int(x)} yes_{r}{int(y)}
    force_{l} force_{r} (fun h => Bool.noConfusion h)
'''
            else:
                z = int(row["shared"][0])
                code+=f'''
theorem identify_{suffix} :
    ∃ x, {lp} x ∧ {rp} x :=
  common ({lp}) ({rp}) {boolean[z]} yes_{l}{z} yes_{r}{z}
'''
    paths = {"USCodeMeanings."+name:"USCodeMeanings.lean" for name in re.findall(r"^theorem (\w+)",code,re.M)}
    return code+"\nend USCodeMeanings\n"+"".join("#print axioms "+n+"\n" for n in paths),paths


def _modal_product(join, left, right):
    """The additive key shares exactly the older two-action template when force agrees."""
    require(join in ("and","or","but") and left in _MODAL_FORMS and right in _MODAL_FORMS,
            "invalid modal connector or reading")
    if left==right:
        return ("modal",2,"some" if join=="or" else "each",left,"","")
    return ("coordination",2,"either" if join=="or" else "both",left,right,"")


def _paired_request(program):
    """Keep independent operator positions, especially the placement of each negation."""
    from ..syntax_core import ast, signatures

    family, n, variant, lhs, rhs, qualifier = program
    if family=="modal":
        require(program==_modal_product("or" if variant=="some" else "and",lhs,lhs),
                "expected two matching operators")
        return _list_request(program)
    require(program==_modal_product("or" if variant=="either" else "and",lhs,rhs),
            "different modal pair program")
    sort = signatures.LogicSort("Object")
    names = ["CategoryMarker","AppliesMarker","Item0","Item1"]
    def marker(k):
        return ast.mk_predicate("list:"+k,k,[ast.mk_variable("var:"+k,"x",sort)])
    def term(k,reading):
        op,inner,outer = _MODAL_FORMS[reading]
        item = marker(names[k+2])
        if inner:
            item = ast.mk_not("decl:omission"+str(k),item)
        return _deontic(item,op,outer,str(k))
    connect = ast.mk_and if variant=="both" else ast.mk_or
    body = connect("list:join0",term(0,lhs),term(1,rhs))
    guard = ast.mk_and("decl:guard",marker(names[0]),marker(names[1]))
    return _bearer_request(names,sort,ast.mk_implies("decl:rule",guard,body))


def modal_options(key):
    """All ordered candidates, before any policy ranks the readings."""
    from itertools import product

    pieces = key.split("/")
    if len(pieces)==2:
        profile,mode = pieces
        alternatives = _CUE_READINGS.get(mode,())
        require(profile in ("single",*_SCOPE_ROLES) and alternatives, "invalid qualified key")
        if profile=="single":
            return list(alternatives)
        return [profile+"_"+scope+"_"+v for v in alternatives for scope in _SCOPE_VARIANTS]
    require(len(pieces)==4 and pieces[0]=="pair" and pieces[1] in ("and","or","but") and
            all(k in ("O","P","ON","PN") for k in pieces[2:]), "ambiguous pair program")
    return [(pieces[1],a,b) for a,b in product(_CUE_READINGS[pieces[2]],_CUE_READINGS[pieces[3]])]


def _pair_trees(programs, parents, toolchain, template_sources):
    existing = []
    files = []
    paths = {}
    instances = {value["instance"] for value in parents.values()}
    for i,program in enumerate(sorted(programs)):
        request = _paired_request(program)
        if program in parents:
            previous = parents[program]
            require(sha(request)==previous["request_sha256"] and
                    list(program)==previous["program"], "reused operator changes an AST")
            record = {**previous,"index":i,"prior_index":previous["index"]}
        else:
            code,proofs,record = _list_formula(i,request,program,toolchain,template_sources)
            require(record["instance"] not in instances and len(proofs)==7 and
                    not paths.keys() & set(proofs), "duplicate modal proof")
            instances.add(record["instance"])
            paths.update(dict.fromkeys(proofs,"USCodeConjunctions.lean"))
            files.append(code)
        existing.append(record)
    require(len(existing)==len(programs) and len(programs)<=98,"incomplete combinations")
    return existing,files,paths


def _joint_action(row,reading,key):
    op,inner,outer = _MODAL_FORMS[reading]
    bits = sum(1<<n for n,_ in row["atoms"][key])
    if inner:
        bits = ((1 << row["worlds"])-1) ^ bits
    return bool(row["modal"][op][0] & (1<<bits)) != outer


def coordination_observations(records):
    """Exhaust shared nonempty ideal subsets at two points, and independent one-point tables.

    Compare separate actions and identified actions on the same assignment. A connective
    control changes no modality. Neither choice of action identity is an observed legal fact.
    """
    roster = {tuple(r["program"]):r for r in records}
    require(len(roster)==len(records) and all(v["index"]==i for i,v in enumerate(records)),
            "bad pair order")
    groups = {}
    for profile in ("shared","independent"):
        frames = []
        for frame in _joint_frames(profile):
            a = frame["atoms"]
            frames.append({**frame,"atoms":{"Item0":a["ConductMarker"],"Item1":a["ClauseMarker"],
                          "CategoryMarker":a["CategoryMarker"],"AppliesMarker":a["AppliesMarker"]}})
        observations = []
        symbols = {k:["Object"] for k in ("Item0","Item1","CategoryMarker","AppliesMarker")}
        for frame in frames:
            atoms = frame["atoms"]
            model = _interpretation(frame,symbols,{"Object"},set("OPF"))
            on = all([0,0] in atoms[k] for k in ("CategoryMarker","AppliesMarker"))
            values,claims = [],[]
            for p,r in roster.items():
                first = _joint_action(frame,p[3],"Item0")
                second = _joint_action(frame,p[3] if p[0]=="modal" else p[4],"Item1")
                together = p[2] in ("both","each")
                formula = (first and second) if together else (first or second)
                direct = (not on or formula,on)
                typed = _evaluate(r["request"]["expression"]["root"],model,projected=False,steps=[0])
                native = _evaluate(r["tdfol"]["native_ast"],model,projected=True,steps=[0])
                require(typed==native and typed[:2]==direct,"wrong truth table for a paired operator")
                values.append(direct[0])
                claims.append([first,second])
            observations.append({"case":frame["case"],"on":on,"claims":claims,"values":values,
                                 "same":atoms["Item0"]==atoms["Item1"]})
        groups[profile] = {"models":frames,"observations":observations}
    return groups


def _combine_trial(groups, records, names):
    register = {tuple(r["program"]):r["index"] for r in records}
    idx = [register[_modal_product(*p)] for p in names]
    control = [register[_modal_product("and" if p[0]=="or" else "or", *p[1:])] for p in names]
    labels = ["/".join(p) for p in names]
    require(0<len(labels)<=9 and len(set(idx))==len(names) and not set(idx)&set(control),
            "incomplete connector comparison")
    out = {}
    for profile,group in groups.items():
        for tied in (False,True):
            rows = []
            cases = [[] for _ in names]
            effects = [[] for _ in names]
            active = []
            for q in group["observations"]:
                if tied and not q["same"]:
                    continue
                rows.append({"case":q["case"],"active":[q["on"]]*len(names),"values":[q["values"][i] for i in idx]})
                if q["on"]:
                    active.append(q["case"])
                    for k,(i,j) in enumerate(zip(idx,control,strict=True)):
                        xy = q["claims"][i]
                        require(xy==q["claims"][j] and (q["values"][i]!=q["values"][j])==(xy[0]!=xy[1]),
                                "connector control changed an operand")
                        cases[k].append(str(int(xy[0]))+str(int(xy[1])))
                        if xy[0]!=xy[1]:
                            effects[k].append(q["case"])
            assumptions = (("Two points. All nonempty ideal subsets. O all, P some, F none." if profile=="shared"
                            else "One point. Independent O/P/F tables. Both guards on.")+
                           (" Identical action extension." if tied else " Actions may differ."))
            shape = _reading_cross(rows,labels,assumptions)
            availability = []
            require(len(active)==shape["jointly_active"]>0, "no joint activation")
            for k,l in enumerate(cases):
                which = {code:active[l.index(code)] for code in sorted(set(l))}
                availability.append({"candidate":labels[k],"joint_counts":dict(Counter(l)),
                    "first":which,"each_can_hold":all(any(bits[j]=="1" for bits in l) for j in (0,1)),
                    "both_can_hold":"11" in which,"connector_changes":len(effects[k]),
                    "connector_witness":next(iter(effects[k]),None)})
            out[profile+("/tied" if tied else "/free")] = {**shape,"assumptions":assumptions,
                                                             "operands":availability}
    return {"indices":idx,"connector_controls":control,"contexts":out}


def modal_remainder_proofs(demands, parents, *, toolchain, template_sources):
    """Lower different operators on two occurrences to native ASTs with occurrence-based controls."""
    import re

    require(demands and all(type(n) is int and n>0 for n in demands.values()), "missing modal demand")
    sets = {k:modal_options(k) for k in demands}
    programs = set()
    for k,terms in sets.items():
        if k.startswith("pair/"):
            for word,left,right in terms:
                programs.update((_modal_product("and",left,right),_modal_product("or",left,right)))
    records,sources,paths = _pair_trees(programs,parents,toolchain,template_sources)
    module = "USCodeConjunctions"
    code = "import USCode\nimport USCodeMeanings\n"+"".join(sources)
    names,trees = [],[]
    semantics = []
    for item in records:
        variant = item["program"][2]
        a = item["program"][3]
        b = a if item["program"][0]=="modal" else item["program"][4]
        op = "both" if variant in ("each","both") else "either"
        names.append(f'"{op}/{a}/{b}"')
        term = item["instance"]
        trees.append(term+".typedNativeAst")
        join = "∧" if op=="both" else "∨"
        semantics.append(f'''
theorem paired{item["index"]} (i : Interpretation E A) (t : Nat) :
    {term}.formula_0 i t ↔
    ∀ x, i.atom "CategoryMarker" [x] t ∧ i.atom "AppliesMarker" [x] t →
      (actionClaim i x t "Item0" .{a} {join} actionClaim i x t "Item1" .{b}) := Iff.rfl
''')
    tail = r'''
namespace USCodeConjunctions
open LegalRelationalAstPreservation USCodeBody USCodeModal USCodeQualification USCodeAlternatives
set_option autoImplicit false
variable {E A : Type}

def data : String := include_str "slots.tsv"

def actionClaim (i : Interpretation E A) (x : E) (t : Nat) (key : String) : Reading → Prop
  | .required => i.modal "deontic:O" [] none (fun u => i.atom key [x] u) t
  | .allowed => i.modal "deontic:P" [] none (fun u => i.atom key [x] u) t
  | .forbidden => i.modal "deontic:F" [] none (fun u => i.atom key [x] u) t
  | .noPermission => ¬ i.modal "deontic:P" [] none (fun u => i.atom key [x] u) t
  | .noDuty => ¬ i.modal "deontic:O" [] none (fun u => i.atom key [x] u) t
  | .requiredOmission => i.modal "deontic:O" [] none (fun u => ¬ i.atom key [x] u) t
  | .allowedOmission => i.modal "deontic:P" [] none (fun u => ¬ i.atom key [x] u) t

-- This does not change the historical p.form.choices. Source correspondence
-- and applicability are separate premises, never constructed from a substring.
def Consider (p : Part) (m : Part → Context E → Prop) (r : Reading) (k : Mode)
    (c : Context E) (e : E) (t : Nat) : Prop :=
  r ∈ alternatives k ∧ m p c ∧ projected r c e t

theorem underAssumptions {p : Part} {m : Part → Context E → Prop}
    {k : Mode} {r : Reading} {c : Context E} {e : E} {t : Nat} {x : E}
    (given : Consider p m r k c e t) (inClass : c.category x t) (live : c.applies x t) :
    m p c ∧ content c x t r :=
  ⟨given.2.1,(USCodeModal.projection r c e t).mp given.2.2 x ⟨inClass,live⟩⟩

theorem noMeaningForUnknown {p : Part} {m : Part → Context E → Prop} {r : Reading}
    {c : Context E} {e : E} {t : Nat} :
    ¬ Consider p m r .unresolved c e t := fun h => unresolved_closed _ h.1

def unqualified (f : Frame) (r : Reading) : Bool :=
  !(f.category && f.applies) || claimB f r (fun u => actionB r (bit f.conduct u))

theorem reflectedSingle (f : Frame) (r : Reading) :
    projected r f.context () 0 ↔ unqualified f r = true := by
  apply (USCodeModal.projection r f.context () 0).trans
  have hh : content f.context () 0 r ↔
      claimB f r (fun u => actionB r (bit f.conduct u)) = true := by
    have checked := modalityChecked f r (performed f r)
    cases r <;> exact checked
  have localValue := implies (both (x := f.category) (y := f.applies) Iff.rfl Iff.rfl) hh
  exact ⟨fun hp => localValue.mp (hp ()), fun hb x => by cases x; exact localValue.mpr hb⟩

theorem separateActions {a b : Prop} (yes : a) (no : ¬ b) : (a ∨ b) ∧ ¬ (a ∧ b) :=
  ⟨.inl yes, fun h => no h.2⟩

theorem agreementOnBoth {a b : Prop} (same : a ↔ b) : (a ∨ b) ↔ (a ∧ b) :=
  ⟨fun h => h.elim (fun x => ⟨x,same.mp x⟩) (fun y => ⟨same.mpr y,y⟩), fun h => .inl h.1⟩

theorem sameActionConflict (i : Interpretation E A) (x : E) (t : Nat)
    (yes : actionClaim i x t "Item0" .allowed)
    (no : actionClaim i x t "Item0" .noPermission) : False := no yes

theorem sameIdealConflict (ideal : Nat → Nat → Prop) (p : Nat → Prop) (t : Nat)
    (live : ∃ u, ideal t u) (duty : ∀ u, ideal t u → p u)
    (prohibition : ∀ u, ideal t u → ¬ p u) : False := by
  obtain ⟨u,h⟩ := live
  exact prohibition u h (duty u h)

theorem separateIdealActions (ideal : Nat → Nat → Prop) (t : Nat) :
    ∃ x y : Nat → Prop, (∀ u, ideal t u → x u) ∧ (∀ u, ideal t u → ¬ y u) :=
  ⟨fun _ => True,fun _ => False,fun _ _ => trivial,fun _ _ f => f⟩

theorem separatedGuards {P A B : Prop} (disjoint : A → ¬ B)
    (left : A → P) (right : B → ¬ P) : ¬ (A ∧ B) ∧ (A → P) ∧ (B → ¬ P) :=
  ⟨fun v => disjoint v.1 v.2,left,right⟩
'''
    tail += "\ndef ordered : Array RelationalFOL := #["+",".join(trees)+"]\n"
    tail += "def orderKeys : Array String := #["+",".join(names)+"]\n"
    tail += "".join(semantics)
    more = {module+"."+name:module+".lean" for name in re.findall(r"^theorem (\w+)",tail,re.M)}
    paths.update(more)
    return (code+tail+"\nend "+module+"\n"+"".join("#print axioms "+k+"\n" for k in more),paths,records)


def enumeration_programs(row, *, control=False):
    """Distinct choices in source order, without charging join-insensitive templates twice."""
    n=len(row["children"])
    p=row["program"]
    joins=row["connector_options"]
    require(len(row["pieces"])==1+n+bool(row["continuation"]) and
            row["status"] in ("group","hypothesis") and 2<=n<=61 and
            joins==([row["connective"]] if row["connective"] else ["and","or"]) and
            (row["status"]=="group")== (row["mapping"]=="group"),"wrong enumeration arity or reading")
    if row["mapping"] in ("group","description"):
        require(p["family"]=="definition" and p["variants"]==["collective","union","intersection"]
                and p["readings"]==[p["mode"]],"unexpected class mapping")
    if row["mapping"]=="group":
        require(p["mode"]=="equivalence" and "head" not in p,"named opaque group")
    if control:
        require(len(joins)==1,"cannot reverse a silent connector")
        joins=["and" if joins==["or"] else "or"]
    return tuple(dict.fromkeys(q for j in joins for q in list_programs(
        dict(row,status="hypothesis",connective=j,pieces=row["pieces"][:1+n]))))


def enumeration_proofs(demands,parents,*,toolchain,template_sources,flat_count):
    """Extend the exact existing definition and deontic syntax catalogue. Scope is an explicit assumption."""
    import re

    code,targets,records=_extend_list_proofs(demands,parents,toolchain=toolchain,
                                           template_sources=template_sources,enumerations=True)
    for k,v in records.items():
        require(sha(_list_request(k))==v["request_sha256"] and list(k)==v["program"],
                "enumeration template request changed")
    lines=[r'''
namespace USCodeEnumerations
open USCodeLists USCodeCoordination LegalRelationalAstPreservation
set_option autoImplicit false

def data : String := include_str "enumerations.tsv"

-- All readings are conditional on a mapping of the words to predicates.
-- A silent connector admits testing both joins, without asserting either one.
def Tested (live : Prop) (f : Facts) (p : RelationalFOL) : Prop :=
  live → holds f p

theorem off {live : Prop} (h : ¬live) (f : Facts) (p : RelationalFOL) :
    Tested live f p := fun z => False.elim (h z)

theorem compared {live : Prop} (h : live) (f : Facts) (p : RelationalFOL) :
    Tested live f p ↔ holds f p := ⟨fun z => z h, fun z _ => z⟩

theorem both {live : Prop} (f : Facts) (p q : RelationalFOL)
    (hp : supported p) (hq : supported q)
    (xp : evaluate f p 0 = true) (xq : evaluate f q 0 = true) :
    Tested live f p ∧ Tested live f q :=
  ⟨fun _ => (coexist f p q hp hq xp xq).1, fun _ => (coexist f p q hp hq xp xq).2⟩

theorem differ {live : Prop} (h : live) (f : Facts) (p q : RelationalFOL)
    (hp : supported p) (hq : supported q)
    (xp : evaluate f p 0 = true) (xq : evaluate f q 0 = false) :
    Tested live f p ∧ ¬ Tested live f q :=
  ⟨fun _ => (separates f p q hp hq xp xq).1, fun z => (separates f p q hp hq xp xq).2 (z h)⟩

theorem incompatible {live : Prop} (h : live) (f : Facts) (p q : RelationalFOL)
    (x : ∀ b : Bool, holds {f with head := b} p ↔ b = true)
    (y : ∀ b : Bool, holds {f with head := b} q ↔ b = false) :
    ∀ b : Bool, ¬ (Tested live {f with head := b} p ∧ Tested live {f with head := b} q) :=
  fun b z => (oppositeSupports f p q x y).2.2 b ⟨z.1 h,z.2 h⟩
''']
    # The flat module already has witnesses for its union signatures. Nested imports
    # may have only the subexpression, without the corresponding membership theorem.
    require(type(flat_count) is int and 0 < flat_count <= len(parents),"unknown flat catalogue")
    missing=[(p,v) for p,v in sorted(records.items()) if p[0]=="definition" and p[2]=="union"
             and (p not in parents or parents[p]["index"]>=flat_count)]
    _class_witness_proofs(lines,missing,records)
    body="".join(lines)
    names=["USCodeEnumerations."+name for name in re.findall(r"^theorem (\w+)",body,re.M)]
    require(len(set(names))==len(names)>0 and targets.keys().isdisjoint(names),"repeated enumeration theorem")
    targets.update(dict.fromkeys(names,"USCodeEnumerations.lean"))
    return code+body+"\nend USCodeEnumerations\n"+"".join("#print axioms "+name+"\n" for name in names), targets, records


def construction_readings(relation, mode):
    """The extensional reading is optional. An asserted permission does not grant a status."""
    from . import uscode_uslm as u

    require(relation in u._CONSTRUCTION.values() and mode in ("O","P","ON","PN","NShall","NMay","NMust")
            and (not mode.startswith("N") or relation in u._SOURCE_USE)
            and (relation!="extent" or mode=="O"), "unknown form of attribution")
    status = ("equivalence" if relation=="extent" else
              "inclusion" if mode=="O" else None if mode in ("P","PN") else "exclusion")
    return status, _CUE_READINGS[mode]


def _construction_frames(modal, tables):
    """A status at the observation point and a modal judgment are independent until linked."""
    require(modal["schema"]=="legal-guarded-modal-contrasts/v2" and not modal["meaning_selected"]
            and wire(modal["cue_readings"])==wire(_CUE_READINGS),"changed modal reading set")
    out={}
    for profile,shared in (("independent",False),("shared",True)):
        ctx=modal["contexts"][profile]
        models=ctx["interpretations"]
        rows=ctx["comparison"]["observations"]
        require(not ctx["errors"] and models==list(_modal_models(shared))
                and ctx["comparison"]["alternatives"]==list(_MODAL_FORMS),"unexpected status profile")
        cases=[]
        for frame,item in zip(models,rows,strict=True):
            category,live,head=([0,0] in frame["atoms"][k+"Marker"] for k in ("Category","Applies","Conduct"))
            require(frame["case"]==item["case"] and item["active"]==[category and live]*len(_MODAL_FORMS)
                    and all(type(x) is bool for x in item["values"]), "changed duty or activation")
            statuses={}
            for key in _CONTEXT_OPS:
                a,b=tables[f"{key}/{key}/equal"]["cases"]
                cell=b if category else a
                require(cell["values"]==[category]*2, "misordered response")
                statuses[key]=[not live or h in cell["shared"] for h in (False,True)]
            cases.append({"case":frame["case"],"category":category,"live":live,"at_zero":head,
                          "status":statuses, "modals":dict(zip(_MODAL_FORMS,item["values"],strict=True))})
        out[profile]={"frames":models,"cases":cases}
    return out


def _pivotal_head(models, rows):
    """Flip just the answer at point zero. Save a witness before calling two answers opposed."""
    groups={}
    for m,r in zip(models,rows,strict=True):
        if not all(r["active"]):
            continue
        p=m["atoms"]["ConductMarker"]
        key=wire([m["modal"],[v for v in p if v!=[0,0]]])
        side=int([0,0] in p)
        g=groups.setdefault(key,{})
        require(side not in g and all(type(x) is bool for x in r["values"]), "duplicate or partial pivot")
        g[side]=r
    counts=Counter()
    first={}
    for pair in groups.values():
        require(pair.keys()=={0,1},"missing head alternative")
        a,b=pair[0],pair[1]
        for i,j in combinations(range(len(a["values"])),2):
            x,y=[[h for h in (0,1) if pair[h]["values"][k]] for k in (i,j)]
            if not x or not y:
                outcome="infeasible"
            elif set(x).isdisjoint(y):
                outcome="opposed"
            else:
                outcome="compatible"
            counts[outcome]+=1
            first.setdefault(outcome,{"cases":[a["case"],b["case"]],"indices":[i,j],"left":x,"right":y})
    return {"active_pivots":len(groups),"pair_counts":dict(counts),"examples":first}


def construction_contrasts(frames, signatures):
    """Test whether treating a direction as a present status changes anything on shared facts."""
    result={}
    for relation,mode in sorted(signatures):
        status,actions=construction_readings(relation,mode)
        # Even a lone 'may' has an explicitly *counterfactual* overstatement control.
        baseline=status or ("exclusion" if mode=="PN" else "inclusion")
        key=(status or "control")+"/"+mode
        if key in result:
            continue
        contexts={}
        options=[baseline,*actions]
        for profile,bank in frames.items():
            common=[]
            loose=[]
            for case in bank["cases"]:
                active=case["category"] and case["live"]
                def row(h,tag):
                    return {"case":case["case"]+tag,"active":[active]*len(options),
                            "values":[case["status"][baseline][h],*(case["modals"][a] for a in actions)]}
                common.append(row(case["at_zero"],""))
                if active:
                    loose.extend(row(b,str(int(b))) for b in (False,True))
            a=compare_truths(common, alternatives=options,assumptions=
                "One object. Both context and body must hold. Identify status with the directed predicate at point 0.")
            b=compare_truths(loose, alternatives=options,assumptions=
                "Same active frames. The status and the directed predicate may differ.")
            pivot=_pivotal_head(bank["frames"],common)
            # Retain the frames once, with indices shared by all comparisons.
            contexts[profile]={"identified":{k:v for k,v in a.items() if k!="observations"},
                "independent_status":{k:v for k,v in b.items() if k!="observations"},"pivot":pivot,
                "identified_rows":len(common),"independent_rows":len(loose)}
        result[key]={"status":status,"actions":list(actions),"control":None if status else baseline,
                     "contexts":contexts,"status_admitted":False,"meaning_selected":False}
    return result


def construction_proofs():
    """Consume the previously proved status and modal templates without treating a source as omniscient."""
    import re

    code=r'''import USCode
import USCodeEnumerations

namespace USCodeAttribution
open LegalRelationalAstPreservation USCodeBody USCodeLists USCodeModal USCodeMeanings
open USCodeAlternatives USCodeConjunctions
set_option autoImplicit false
def data : String := include_str "attribution.tsv"

-- A judgment attributes a reading to a specified instrument or context.
-- It is not an inference from that source to the truth of the attributed proposition.
structure Origin (I P : Type) where
  supports : I → P → Prop
  actual : P → Prop

variable {I P : Type}

def Reserved (m : Origin I P) (i : I) (q : P) := ¬ m.supports i q

theorem neitherFollows (i : I) (q : P) :
    (∃ m : Origin I P, Reserved m i q ∧ m.actual q) ∧
    (∃ m : Origin I P, Reserved m i q ∧ ¬ m.actual q) :=
  ⟨⟨⟨fun _ _ => False,fun _ => True⟩,fun h => h,trivial⟩,
   ⟨⟨fun _ _ => False,fun _ => False⟩,fun h => h,fun h => h⟩⟩

theorem otherGround {q : P} (i j : I) (diff : i ≠ j) :
    ∃ m : Origin I P, Reserved m i q ∧ m.supports j q :=
  ⟨⟨fun k _ => k = j,fun _ => False⟩,diff,rfl⟩

theorem opposedAtOneOrigin (m : Origin I P) (i : I) (q : P) (on : m.supports i q)
    (reserved : Reserved m i q) : False := reserved on

theorem guardReservation (m : Origin I P) (i : I) (q : P) (context trigger : Prop) :
    Conditional context .exclusion (m.supports i q) trigger ↔
      (context → trigger → Reserved m i q) := Iff.rfl

theorem guardAttribution (m : Origin I P) (i : I) (q : P) (context trigger : Prop) :
    Conditional context .inclusion (m.supports i q) trigger ↔
      (context → trigger → m.supports i q) := Iff.rfl

theorem sharedKey {a b : Prop} (active : a) (enabled : b) :
    ¬ ∃ h, Conditional a .inclusion h b ∧ Conditional a .exclusion h b :=
  fun ⟨_,y,n⟩ => n active enabled (y active enabled)

theorem separatedKeys (a b : Prop) :
    ∃ x y, Conditional a .inclusion x b ∧ Conditional a .exclusion y b :=
  separateSatisfiable .inclusion .exclusion b b a a

-- Even if the current status equals the directed predicate at point 0,
-- modal force and the observation can differ when another point is ideal.
theorem dutyWithoutHere :
    ∃ ideal act : Nat → Prop, (∃ t, ideal t) ∧ (∀ t, ideal t → act t) ∧ ¬ act 0 :=
  ⟨fun t => t = 1,fun t => t = 1,⟨1,rfl⟩,fun _ a => a,fun h => Nat.noConfusion h⟩

theorem hereWithoutDuty :
    ∃ ideal act : Nat → Prop, (∃ t, ideal t) ∧ act 0 ∧ ¬ (∀ t, ideal t → act t) :=
  ⟨fun t => t = 1,fun t => t = 0,⟨1,rfl⟩,rfl,fun h => Nat.noConfusion (h 1 rfl)⟩

theorem permissionWithoutHere :
    ∃ ideal act : Nat → Prop, (∃ t, ideal t ∧ act t) ∧ ¬ act 0 :=
  ⟨fun t => t = 1,fun t => t = 1,⟨1,rfl,rfl⟩,fun h => Nat.noConfusion h⟩

def testStatus (term : RelationalFOL) (b live h : Bool) : Bool :=
  (!live) || evaluate (Point b h) term 0
'''
    for key in _CONTEXT_OPS:
        code+=f'''
theorem check_{key} (b live h : Bool) :
    (live = true → Replies formula_{key} b h) ↔
      testStatus formula_{key} b live h = true :=
  USCodeAlternatives.implies Iff.rfl (response_{key} b h)

theorem model_{key} (b live h : Bool) :
    Conditional (live = true) .{key} (h = true) (b = true) ↔
      testStatus formula_{key} b live h = true := by
  cases live <;> cases b <;> cases h <;> unfold Conditional Means <;> decide
'''
    code+=r'''
theorem checkInstruction (f : Frame) (r : Reading) :
    projected r f.context () 0 ↔ unqualified f r = true := reflectedSingle f r
'''
    targets={"USCodeAttribution."+k:"USCodeAttribution.lean" for k in re.findall(r"^theorem (\w+)",code,re.M)}
    return code+"\nend USCodeAttribution\n"+"".join("#print axioms "+n+"\n" for n in targets),targets


def attribution_arguments(left,right,*,equal_body=False):
    """Use a separate named bridge premise even when both head literals are identical.

    Enumerate all facts for one proposed object and two free conditions. Each
    asserted common answer must use the explicit bridge or a premise local to
    that answer. 'Neither' can be real missing information. An incompatible
    joint set cannot prove unrelated propositions through explosion.
    """
    require(left in _CONTEXT_OPS and right in _CONTEXT_OPS and type(equal_body) is bool,
            "two supported statuses required")
    def binding(name,op):
        group="FirstTest" if equal_body else name+"Test"
        template=_list_ontology(("definition",0,"collective",op,"",""))["printed"]
        return template.replace("HeadMarker",name+"Status").replace("GroupMarker",group)

    def fact(name,v):
        predicate=name+"Test" if v else "not("+name+"Test)"
        return f"ClassAssertion({predicate}, item)"

    shared={"meaning_bridge":"EquivalentClasses(FirstStatus, SecondStatus)"}
    rules={"first_rule":binding("First",left),"second_rule":binding("Second",right)}
    cases=[]
    def test(key,claims):
        cases.append({"context":key,"premises":claims,"query":"ClassAssertion(FirstStatus, item)"})
    for a in (False,True):
        for b in (False,True):
            if equal_body and a!=b:
                continue
            name=str(int(a))+str(int(b))
            scope={**rules,"first_fact":fact("First",a)}
            if not equal_body:
                scope["second_fact"]=fact("Second",b)
            test("separate"+name,scope)
            test("common"+name,{**scope,**shared})
    test("facts_open",{**rules,**shared})
    if not equal_body:
        test("exclusive_tests",{**rules,**shared,"disjoint":"DisjointClasses(FirstTest, SecondTest)"})
    request={"subject":"item","cases":cases}
    return request


def attribution_argument_proofs(schedules,tables):
    """Cache classification proofs by direction and actual body mapping. No source text becomes Lean code."""
    lines=['import USCode\nimport USCodeAttribution\n']
    paths,results={},{}
    for j,key in enumerate(sorted(schedules)):
        p=tables[key]
        left,right=p["left"],p["right"]
        equal=p["equal_complement"]
        require(key==left+"/"+right+("/equal" if equal else "/free") and
                type(schedules[key]) is int and schedules[key]>0, "unbound attribution proof demand")
        request=attribution_arguments(left,right,equal_body=equal)
        evidence,source=prepare_classification_checks(request)
        require(not evidence["independent_review_required"] and not evidence["retractions_applied"]
                and evidence["lean_sha256"]==sha(source.encode()), "invalid classification checks")
        cases=evidence["contexts"]
        seen=set()
        for case in p["cases"]:
            suffix="".join(str(int(x)) for x in case["values"])
            linked=cases["common"+suffix]
            local=cases["separate"+suffix]
            require(suffix not in seen and local["joint_models"]>0 and
                not local["minimal_conflicts"] and bool(linked["joint_models"])==bool(case["shared"])
                and (linked["support"]=="both")==case["conditional_conflict"]
                and bool(linked["minimal_conflicts"])==case["conditional_conflict"] and
                all("meaning_bridge" in m for m in linked["minimal_conflicts"]) and
                all("second_rule" not in m for m in local["positive_arguments"]+local["negative_arguments"]),
                "argument and denotation disagree")
            for name,opt,world in ((local,case["left"],"left"),(linked,case["shared"],"common")):
                require((name["witness"] is not None)==(True in opt)
                        and (name["counterexample"] is not None)==(False in opt),
                        "incomplete "+world+" membership answers")
            seen.add(suffix)
        require(len(seen)==(2 if equal else 4) and cases["facts_open"]["joint_models"]>0
                and (equal or cases["exclusive_tests"]["joint_models"]>0), "missing context probes")
        space=f"Attribution{j}."
        lines.append(source.replace("namespace Contrast","namespace "+space[:-1]).replace(
            "end Contrast","end "+space[:-1]).replace("#print axioms Contrast.","#print axioms "+space))
        jobs=[]
        for job,alias in zip(evidence["claims"],evidence["targets"],strict=True):
            require(alias==job["target"] and alias.startswith("Contrast."), "unbound classification theorem")
            theorem=space+alias.removeprefix("Contrast.")
            require(theorem not in paths,"repeated argument proof")
            paths[theorem]="USCodeStatusArguments.lean"
            jobs.append({**job,"target":theorem})
        results[key]={"uses":schedules[key],"request":request,"request_sha256":evidence["request_sha256"],
            "profile":evidence["profile"],"contexts":cases,"proofs":jobs,"input_sha256":sha(wire(p))}
    require(bool(paths) and 0<len(results)<=18,"empty or invalid schedule")
    return "\n".join(lines),paths,results


# Reified speech is distinct from the proposition, force or attitude attributed to it.
_STATEMENT_METHODS=("content","context","form","kind","origin","source")
_SPEECH_PROBES={
    "reported":("dcec","Reports(Origin,Item)"),
    "contentNow":("dcec","Claim(Item)"),
    "withheld":("dcec","not(Reports(Origin,Item))"),
    "believed":("dcec","B(reporter,Claim(Item))"),
    "intended":("dcec","I(reporter,Claim(Item))"),
    "obligatory":("dcec","O(Claim(Item))"),
    "asTruth":("tdfol","∀x. ∀y. (Reports(x,y) → Claim(y))"),
    "asDenial":("tdfol","∀x. ∀y. (Reports(x,y) → ¬(Claim(y)))"),
    "asDuty":("tdfol","∀x. ∀y. (Reports(x,y) → O(Claim(y)))"),
    "asPrediction":("tdfol","∀x. ∀y. (Reports(x,y) → X(Claim(y)))"),
}


def statement_models():
    """Keep the activation bit separate. A vacuous implication cannot discharge the active query."""
    from itertools import product

    result=[]
    for signal,now,later,belief,intent,duty in product((False,True),repeat=6):
        values=(signal,now,not signal,belief,intent,duty,
                not signal or now,not signal or not now,not signal or duty,not signal or later)
        bits="".join(str(int(v)) for v in (signal,now,later,belief,intent,duty))
        result.append(dict(case=bits,active=signal,answers=dict(zip(_SPEECH_PROBES,values,strict=True))))
    return result


def statement_comparisons():
    """An existential witness in the fragment is not a frequency across statutes."""
    cases=statement_models()
    active=[r for r in cases if r["active"]]
    rows=[]
    for left,right in combinations(("contentNow","believed","intended","obligatory",
                                    "asTruth","asDenial","asDuty","asPrediction"),2):
        answers={}
        for r in active:
            b=r["answers"]
            k=str(int(b[left]))+str(int(b[right]))
            answers.setdefault(k,r["case"])
        rows.append(dict(questions=[left,right],examples=answers,
                         compatible="11" in answers,separable=bool({"01","10"} & set(answers)),
                         opposed="01" in answers and "10" in answers and not {"00","11"} & set(answers)))
    return dict(variables=["report","now","next","belief","intention","duty"],cases=cases,
                comparisons=rows,active=len(active),inactive=len(cases)-len(active),
                assumptions="One object and one agent. Independent modal and cognitive outputs. "
                            "The content at zero and one may differ. Each reading needs a mapping. "
                            "Negative truth and no report are separate.",
                review_required=False,meaning_selected=False)


def statement_proofs():
    """Lower real native ASTs and check each binding and the conditional implications in Lean."""
    import re
    from ..formalization.autoencoder import native_family_lean_emitters as emit
    from ..CEC.native.dcec_integration import parse_dcec_string
    from ..intent_ir.formalize.modal_projections import _ast
    from . import family_qualification

    library={}
    lines=["import USCode\nimport USCodeStatusArguments\nnamespace USCodeStatements\n"
           "open USCodeAttribution USCodeModal USCodeLists LegalRelationalAstPreservation\n"
           "set_option autoImplicit false\n"
           'def data : String := include_str "statements.tsv"\n']
    lines.append(_frame_correspondence(_STATEMENT_METHODS))
    for key,(family,surface) in _SPEECH_PROBES.items():
        parsed=(parse_dcec_string(surface) if family=="dcec" else family_qualification._strict_tdfol(surface)[0])
        payload=dict(source=surface,ast=_ast(parsed))
        native,metadata=emit.native_modal(payload,family)
        require(native.startswith("def formula_0 ") and native.count("def formula_")==1,
                "missing speech probe")
        lines.append(native.replace("def formula_0 ","def "+key+" "))
        library[key]={"family":family,**payload,"metadata":metadata,
                      "ast_sha256":sha(wire(payload["ast"])),"lean_sha256":sha(lines[-1].encode())}
    lines.append(_STATEMENT_LEAN)
    code="\n".join(lines)
    targets={"USCodeStatements."+n:"USCodeStatements.lean" for n in re.findall(r"^theorem (\w+)",code,re.M)}
    return code+"\nend USCodeStatements\n"+"".join("#print axioms "+n+"\n" for n in targets),targets,library


_STATEMENT_LEAN=r'''
variable {E A : Type} (i : Interpretation E A) (t : Nat)

theorem slotMeaning (o body context form kind origin source : String) :
    frameSlots i o body context form kind origin source ↔
    i.frameScalar (i.constant o) "content" = i.constant body ∧
    i.frameScalar (i.constant o) "context" = i.constant context ∧
    i.frameScalar (i.constant o) "form" = i.constant form ∧
    i.frameScalar (i.constant o) "kind" = i.constant kind ∧
    i.frameScalar (i.constant o) "origin" = i.constant origin ∧
    i.frameScalar (i.constant o) "source" = i.constant source := Iff.rfl

-- Connecting a frame to a report needs both the actual report relation
-- and resolution of the origin and content slots. A frame alone is not testimony.
theorem reportFromSlots (o body context form kind origin source : String)
    (slots : frameSlots i o body context form kind origin source)
    (speaker : i.function "Origin" [] = i.frameScalar (i.constant o) "origin")
    (proposition : i.function "Item" [] = i.frameScalar (i.constant o) "content")
    (said : i.atom "Reports" [i.constant origin,i.constant body] t) : reported i t := by
  have data := (slotMeaning i o body context form kind origin source).mp slots
  change i.atom "Reports" [i.function "Origin" [], i.function "Item" []] t
  rw [speaker, proposition, data.2.2.2.2.1, data.1]
  exact said

def attribution : Origin E E :=
  ⟨fun x y => i.atom "Reports" [x,y] t, fun y => i.atom "Claim" [y] t⟩

theorem support :
    reported i t ↔ (attribution i t).supports (i.function "Origin" []) (i.function "Item" []) := Iff.rfl

theorem absence :
    withheld i t ↔ Reserved (attribution i t) (i.function "Origin" []) (i.function "Item" []) := Iff.rfl

theorem present : contentNow i t ↔ (attribution i t).actual (i.function "Item" []) := Iff.rfl

theorem toTruth (bridge : asTruth i t) (h : reported i t) : contentNow i t :=
  bridge (i.function "Origin" []) (i.function "Item" []) h

theorem toDuty (bridge : asDuty i t) (h : reported i t) : obligatory i t :=
  bridge (i.function "Origin" []) (i.function "Item" []) h

theorem toNext (bridge : asPrediction i t) (h : reported i t) : contentNow i (t+1) :=
  bridge (i.function "Origin" []) (i.function "Item" []) h

theorem toNegative (bridge : asDenial i t) (h : reported i t) : ¬ contentNow i t :=
  bridge (i.function "Origin" []) (i.function "Item" []) h

theorem clash (h : reported i t) (pos : asTruth i t) (neg : asDenial i t) : False :=
  toNegative i t neg h (toTruth i t pos h)

theorem clashByOrigin (h : reported i t) (pos : asTruth i t) (neg : asDenial i t) : False :=
  neg (i.function "Origin" []) (i.function "Item" []) h
    (pos (i.function "Origin" []) (i.function "Item" []) h)

theorem attitudeB :
    believed i t ↔ i.cognitive "B" (i.agent "reporter") (contentNow i) t := Iff.rfl

theorem attitudeI :
    intended i t ↔ i.cognitive "I" (i.agent "reporter") (contentNow i) t := Iff.rfl

-- Even the belief and intent probes are queried, never promoted to facts.
-- The content of a list can be supplied via an exact checked enumeration.
theorem groupedClaim (f : Facts) (p : RelationalFOL) (hp : supported p)
    (meaning : contentNow i t ↔ f.head = true) (assigned : evaluate f p 0 = true)
    (bridge : asTruth i t) (h : reported i t) :
    holds f p ∧ f.head = true :=
  ⟨(sound f p hp 0).mpr assigned, meaning.mp (toTruth i t bridge h)⟩

theorem incompatibleReading (f : Facts) (p : RelationalFOL) (hp : supported p)
    (meaning : contentNow i t ↔ f.head = true) (assigned : evaluate f p 0 = true)
    (negative : holds f p → ¬ f.head = true) (bridge : asTruth i t) (h : reported i t) : False :=
  let joint := groupedClaim i t f p hp meaning assigned bridge h
  negative joint.1 joint.2

structure Probe where
  said : Bool
  now : Bool
  later : Bool
  belief : Bool
  intent : Bool
  duty : Bool

def view (q : Probe) : Interpretation Unit Unit where
  agent := fun _ => ()
  constant := fun _ => ()
  function := fun _ _ => ()
  atom := fun name _ n =>
    if name = "Reports" then q.said = true else
    if name = "Claim" then USCodeAlternatives.bit (q.now,q.later) n = true else False
  cognitive := fun name _ _ _ =>
    if name = "B" then q.belief = true else if name = "I" then q.intent = true else False
  modal := fun name _ _ _ _ => name = "deontic:O" ∧ q.duty = true
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => ()
  member := fun _ _ => False
  subclass := fun _ _ => False

def outputs (q : Probe) : List Bool :=
  [q.said,q.now,!q.said,q.belief,q.intent,q.duty,!q.said || q.now,!q.said || !q.now,
   !q.said || q.duty,!q.said || q.later]

theorem reportedValue (q : Probe) : reported (view q) 0 ↔ q.said = true := Iff.rfl
theorem claimValue (q : Probe) : contentNow (view q) 0 ↔ q.now = true := Iff.rfl
theorem beliefValue (q : Probe) : believed (view q) 0 ↔ q.belief = true := Iff.rfl
theorem intentValue (q : Probe) : intended (view q) 0 ↔ q.intent = true := Iff.rfl
theorem dutyValue (q : Probe) : obligatory (view q) 0 ↔ q.duty = true :=
  ⟨fun h => h.2,fun h => ⟨rfl,h⟩⟩
theorem withheldValue (q : Probe) : withheld (view q) 0 ↔ (!q.said) = true := by
  change (¬ q.said = true) ↔ (!q.said) = true
  cases q.said <;> decide

theorem onUnit {r : Unit → Unit → Prop} : (∀ x y, r x y) ↔ r () () :=
  ⟨fun h => h () (),fun h _ _ => h⟩

theorem truthValue (q : Probe) : asTruth (view q) 0 ↔ (!q.said || q.now) = true :=
  onUnit.trans (USCodeAlternatives.implies (reportedValue q) (claimValue q))

theorem denialValue (q : Probe) : asDenial (view q) 0 ↔ (!q.said || !q.now) = true := by
  apply onUnit.trans
  have n : (¬ q.now = true) ↔ (!q.now) = true := by cases q.now <;> decide
  exact USCodeAlternatives.implies (reportedValue q) n

theorem normValue (q : Probe) : asDuty (view q) 0 ↔ (!q.said || q.duty) = true :=
  onUnit.trans (USCodeAlternatives.implies (reportedValue q) (dutyValue q))

theorem predictionValue (q : Probe) : asPrediction (view q) 0 ↔ (!q.said || q.later) = true :=
  onUnit.trans (USCodeAlternatives.implies (reportedValue q) Iff.rfl)

def answers (q : Probe) : List Prop :=
  let m := view q
  [reported m 0,contentNow m 0,withheld m 0,believed m 0,intended m 0,obligatory m 0,
   asTruth m 0,asDenial m 0,asDuty m 0,asPrediction m 0]

inductive Aligned : List Prop → List Bool → Prop where
  | nil : Aligned [] []
  | cons {p : Prop} {b : Bool} {ps : List Prop} {bs : List Bool} :
    (p ↔ b = true) → Aligned ps bs → Aligned (p :: ps) (b :: bs)

theorem correspondence (q : Probe) :
    Aligned (answers q) (outputs q) :=
  .cons (reportedValue q) (.cons (claimValue q) (.cons (withheldValue q)
  (.cons (beliefValue q) (.cons (intentValue q) (.cons (dutyValue q)
  (.cons (truthValue q) (.cons (denialValue q) (.cons (normValue q) (.cons (predictionValue q) .nil)))))))))

theorem counterexample :
    ∃ m : Interpretation Unit Unit, reported m 0 ∧ ¬ contentNow m 0 ∧ ¬ believed m 0 ∧
      ¬ intended m 0 ∧ ¬ obligatory m 0 ∧ ¬ contentNow m 1 :=
  let q : Probe := ⟨true,false,false,false,false,false⟩
  ⟨view q,rfl,fun h => Bool.noConfusion h,fun h => Bool.noConfusion h,fun h =>
   Bool.noConfusion h,fun h => Bool.noConfusion h.2,fun h => Bool.noConfusion h⟩

theorem possible :
    ∃ m : Interpretation Unit Unit, reported m 0 ∧ contentNow m 0 ∧ believed m 0 ∧
      intended m 0 ∧ obligatory m 0 ∧ contentNow m 1 :=
  ⟨view ⟨true,true,true,true,true,true⟩,rfl,rfl,rfl,rfl,⟨rfl,rfl⟩,rfl⟩

theorem off :
    ∃ m : Interpretation Unit Unit, ¬ reported m 0 ∧ asTruth m 0 ∧ asDenial m 0 :=
  ⟨view ⟨false,false,false,false,false,false⟩,fun h => Bool.noConfusion h,
    fun _ _ h => False.elim (Bool.noConfusion h),fun _ _ h => False.elim (Bool.noConfusion h)⟩
'''


def reported_contrasts(rows, names):
    """Only count live assignments. A quotation can be consistent with either truth value."""
    require(names and len(set(names))==len(names),"missing or repeated content reading")
    result=[dict(program=name,support=[],counterexamples=[]) for name in names]
    seen=set()
    inactive=0
    for r in rows:
        k=r["case"]
        on,values=r["active"],r["values"]
        require(k and k not in seen and len(on)==len(values)==len(names)
                and all(type(v) is bool for v in on+values) and len(set(on))==1,
                "unmatched reporting frame")
        seen.add(k)
        if not on[0]:
            inactive+=1
            continue
        for entry,v in zip(result,values,strict=True):
            entry["support" if v else "counterexamples"].append(k)
    live=len(seen)-inactive
    require(live>0,"no active report test")
    for val in result:
        y,n=map(len,(val["support"],val["counterexamples"]))
        val.update(quote_only=live,truth_bridge_agrees=y,truth_bridge_conflicts=n,
                   denial_bridge_agrees=n,denial_bridge_conflicts=y,
                   joint_bridges_conflict=live,separated=y>0 and n>0)
    return dict(active=live,inactive=inactive,alternatives=result,selected=None)


def reported_proofs():
    """Relate attribution to *holding* a guarded judgment, including compound judgments."""
    import re
    body=r'''import USCode
import USCodeStatements
namespace USCodeReported
open USCodeStatements USCodeBody USCodeModal USCodeLists USCodeAlternatives USCodeConjunctions
open LegalRelationalAstPreservation
set_option autoImplicit false
def data : String := include_str "reported.tsv"

-- Conditional on a correspondence. No parser supplies an unconditional bridge.
variable {E A : Type} (i : Interpretation E A) (t : Nat) (p : Prop)

theorem positive (h : reported i t) (aligned : contentNow i t ↔ p)
    (yes : asTruth i t) : p :=
  aligned.mp (toTruth i t yes h)

theorem negative (h : reported i t) (aligned : contentNow i t ↔ p)
    (no : asDenial i t) : ¬ p :=
  fun hp => toNegative i t no h (aligned.mpr hp)

theorem opposite (h : reported i t) (aligned : contentNow i t ↔ p)
    (yes : asTruth i t) (no : asDenial i t) : False :=
  negative i t p h aligned no (positive i t p h aligned yes)

theorem countermodel {v : Bool} (r : p ↔ v = true) :
    ∃ s : Interpretation Unit Unit, reported s 0 ∧ (contentNow s 0 ↔ p) ∧
    (asTruth s 0 ↔ p) ∧ (asDenial s 0 ↔ ¬ p) ∧ ¬ obligatory s 0 := by
  let q : Probe := ⟨true,v,false,false,false,false⟩
  have no : (!v) = true ↔ ¬ v = true := by cases v <;> decide
  exact ⟨view q,rfl,(claimValue q).trans r.symm,(truthValue q).trans r.symm,
    (denialValue q).trans (no.trans (not_congr r.symm)),fun h => Bool.noConfusion h.2⟩

theorem simple (f : Frame) (r : Reading) :
    ∃ s : Interpretation Unit Unit, reported s 0 ∧ (contentNow s 0 ↔ projected r f.context () 0) ∧
      (asTruth s 0 ↔ projected r f.context () 0) ∧ (asDenial s 0 ↔ ¬ projected r f.context () 0) ∧
      ¬ obligatory s 0 :=
  countermodel _ (reflectedSingle f r)

theorem compound (f : Facts) (x : RelationalFOL) (hx : supported x) :
    ∃ s : Interpretation Unit Unit, reported s 0 ∧ (contentNow s 0 ↔ holds f x) ∧
      (asTruth s 0 ↔ holds f x) ∧ (asDenial s 0 ↔ ¬ holds f x) ∧ ¬ obligatory s 0 :=
  countermodel _ (sound f x hx 0)

theorem rejectFalse {v : Bool} (r : p ↔ v = true) (h : reported i t)
    (aligned : contentNow i t ↔ p) (yes : asTruth i t) (fails : v = false) : False :=
  Bool.noConfusion (fails.symm.trans (r.mp (positive i t p h aligned yes)))

theorem rejectFalseByOrigin {v : Bool} (r : p ↔ v = true) (h : reported i t)
    (aligned : contentNow i t ↔ p) (yes : asTruth i t) (fails : v = false) : False :=
  Bool.noConfusion (fails.symm.trans (r.mp (aligned.mp
    (yes (i.function "Origin" []) (i.function "Item" []) h))))

theorem rejectDenial {v : Bool} (r : p ↔ v = true) (h : reported i t)
    (aligned : contentNow i t ↔ p) (no : asDenial i t) (passes : v = true) : False :=
  negative i t p h aligned no (r.mpr passes)

theorem differentReports (x y : Bool) :
    ∃ a b : Interpretation Unit Unit, reported a 0 ∧ reported b 0 ∧
     (contentNow a 0 ↔ x = true) ∧ (contentNow b 0 ↔ y = true) :=
  ⟨view ⟨true,x,false,false,false,false⟩,view ⟨true,y,false,false,false,false⟩,rfl,rfl,Iff.rfl,Iff.rfl⟩
end USCodeReported
'''
    targets={"USCodeReported."+n:"USCodeReported.lean" for n in re.findall(r"^theorem (\w+)",body,re.M)}
    return body+"".join("#print axioms "+n+"\n" for n in targets),targets


def introduction_proofs(demands,parents,*,toolchain,template_sources):
    """One conditional theory over the existing numbered-clause templates."""
    import re
    require(all(p[0] in ("modal","qualified") for p in demands),"unexpected final clause")
    code,paths,records=_extend_list_proofs(demands,parents,toolchain=toolchain,
                                          template_sources=template_sources,introductions=True)
    require(all(sha(_list_request(p))==r["request_sha256"] for p,r in records.items()),
            "different final clause template")
    body=r'''
namespace USCodeIntroductions
open USCodeLists LegalRelationalAstPreservation
set_option autoImplicit false
def data : String := include_str "introductions.tsv"

-- A previous sentence may supply context, a required guard, or a separate assertion.
-- No one of these assignments is implicit in a period or in the source order.
variable (prior payload : Prop)
def guarded : Prop := prior → payload
def combined : Prop := prior ∧ payload
theorem supportedWhen (h : prior) : guarded prior payload ↔ payload :=
  ⟨fun f => f h, fun v _ => v⟩
theorem combinedWhen (h : prior) : combined prior payload ↔ payload :=
  ⟨fun f => f.2, fun v => ⟨h,v⟩⟩
theorem combinedImplies : combined prior payload → guarded prior payload := fun h _ => h.2
theorem separated (no : ¬ prior) : guarded prior payload ∧ ¬ combined prior payload :=
  ⟨fun p => False.elim (no p),fun v => no v.1⟩
theorem incompatible (no : ¬ prior) (h : combined prior payload) : False := no h.1
theorem missing (no : ¬ prior) (fail : ¬ payload) :
    guarded prior payload ∧ ¬ payload := ⟨(separated prior payload no).1,fail⟩
theorem inactive (no : ¬ prior) (h : payload) :
    payload ∧ ¬ combined prior payload := ⟨h,fun v => no v.1⟩
theorem contradiction (h : prior) (a : guarded prior payload) (b : guarded prior (¬ payload)) :
    False := (b h) (a h)
theorem contradictionByEquivalence (h : prior) (a : guarded prior payload)
    (b : guarded prior (¬ payload)) : False :=
  ((supportedWhen prior (¬ payload) h).mp b) ((supportedWhen prior payload h).mp a)
theorem witnessed (f : Facts) (p : RelationalFOL) (hp : supported p) (i : Bool) :
    (guarded (i = true) (holds f p) ↔ (!i || evaluate f p 0) = true) ∧
    (combined (i = true) (holds f p) ↔ (i && evaluate f p 0) = true) :=
  ⟨USCodeAlternatives.implies Iff.rfl (sound f p hp 0),
   USCodeAlternatives.both Iff.rfl (sound f p hp 0)⟩
def alternatives (b : Bool) : List Bool := [b,true,false,b,b]
theorem controls (b : Bool) : alternatives b = [b,!false || b,false && b,!true || b,true && b] := by
  cases b <;> rfl
end USCodeIntroductions
'''
    new={"USCodeIntroductions."+k:"USCodeIntroductions.lean" for k in re.findall(r"^theorem (\w+)",body,re.M)}
    require(not new.keys()&paths.keys() and len(new)>0,"missing introduction proof")
    return code+body+"".join("#print axioms "+n+"\n" for n in new),{**paths,**new},records


_QUANTITY_READINGS={
    "sum of":("total",),"total of":("total",),"aggregate of":("total",),
    "lesser of":("least",),"smaller of":("least",),
    "greater of":("greatest",),"larger of":("greatest",),"maximum of":("greatest",),
    "product of":("product",),"average of":("mean",),
    "difference between":("difference","distance"),"excess of":("difference","excess")}
_QUANTITY_FOLDS=("total","product","least","greatest","mean")
_QUANTITY_PAIRS=("difference","distance","excess")


def quantity_options(label,arity):
    """Exact arithmetic on supplied amounts. Do not infer measurement units or actual amounts."""
    require(type(arity) is int and 2<=arity<=61,"invalid quantity arity")
    names=_QUANTITY_READINGS.get(label,())
    if arity>9 or arity!=2 and set(names).intersection(_QUANTITY_PAIRS):
        return ()
    return names


def _quantity_value(name,values):
    from fractions import Fraction
    from math import prod
    require(name in _QUANTITY_FOLDS+_QUANTITY_PAIRS and 2<=len(values)<=9 and
            all(type(v) in (int,Fraction) for v in values),"invalid quantity assignment")
    if name=="least":
        return min(values)
    if name=="greatest":
        return max(values)
    if name=="product":
        return prod(values)
    if name=="total":
        return sum(values)
    if name=="mean":
        return Fraction(sum(values),len(values))
    require(len(values)==2,"unbound difference")
    delta=values[0]-values[1]
    return delta if name=="difference" else abs(delta) if name=="distance" else max(0,delta)


def _quantity_models(n):
    """Perturb each input. Include ties, order reversals and nonintegral, zero and signed operands."""
    from fractions import Fraction
    from itertools import product
    require(type(n) is int and 2<=n<=9,"quantity model bound")
    models={}
    def add(xs):
        vals=tuple(map(Fraction,xs))
        models.setdefault(vals,"r"+str(len(models)))
    if n<=3:
        for xs in product((-2,-1,0,Fraction(1,2),1,2,3),repeat=n):
            add(xs)
    for k in (-1,0,Fraction(1,3),1,2):
        add([k]*n)
    for k in range(n):
        for v in (-2,0,Fraction(2,3),2):
            row=[1]*n
            row[k]=v
            add(row)
    add(range(1,n+1))
    add(range(n,0,-1))
    names=_QUANTITY_FOLDS+(_QUANTITY_PAIRS if n==2 else ())
    rows=[]
    for values,key in models.items():
        amounts={name:_quantity_value(name,values) for name in names}
        rows.append(dict(case=key,inputs=list(map(str,values)),outputs={k:str(v) for k,v in amounts.items()}))
    comparisons=[]
    for j,x in enumerate(names):
        for y in names[j+1:]:
            same=[r["case"] for r in rows if r["outputs"][x]==r["outputs"][y]]
            distinct=[r["case"] for r in rows if r["outputs"][x]!=r["outputs"][y]]
            require(same and distinct,"unwitnessed arithmetic control")
            comparisons.append(dict(left=x,right=y,compatible=len(same),incompatible=len(distinct),
                                    equal_case=same[0],different_case=distinct[0]))
    return dict(arity=n,operations=names,cases=rows,comparisons=comparisons)


def _quantity_projection(op,n):
    """The native Equal predicate is interpreted by equality only in the named Lean interpretation."""
    from ..syntax_core import ast,signatures
    from . import legal_family_routes as routes
    require(type(n) is int and 2<=n<=9 and op in _QUANTITY_FOLDS+(_QUANTITY_PAIRS if n==2 else ()),
            "unsupported aggregate")
    name=op.capitalize()+str(n)
    quantity=signatures.LogicSort("Quantity")
    atoms=["Result"]+["Item"+str(k) for k in range(n)]
    slots=["q:"+a.lower() for a in atoms]
    terms=[ast.mk_constant("slot:"+a,a,quantity) for a in atoms]
    root=ast.mk_equality("quantity",terms[0],ast.mk_application("operator",name,terms[1:],sort=quantity))
    sig=signatures.LogicSignature("quantity:"+name,family="first_order",profile="many_sorted",sorts=(quantity,),
        symbols=tuple([signatures.declare_constant(a,quantity) for a in atoms]+[
                      signatures.declare_function(name,[quantity]*n,quantity)]))
    expr=ast.TypedExpression("amount:"+name,root,sig)
    require(ast.TypedExpression.from_dict(expr.to_dict())==expr,"amount expression changed")
    raw="Equal("+slots[0]+","+name+"("+",".join(slots[1:])+"))"
    args=[dict(node_type="Constant",name=s,sort=None) for s in slots]
    expected=dict(node_type="Predicate",name="Equal",arguments=[args[0],
                 dict(node_type="FunctionApplication",function_name=name,arguments=args[1:],sort=None)])
    parsed=routes.prepare_native_fragment(family="fol",formula=raw,expected_ast=expected)
    pins=parsed.pop("producer_pins")
    return dict(name=name,operation=op,arity=n,slots=dict(zip(atoms,slots,strict=True)),
        signature="rational_quantities_after_conversion",typed=expr.to_dict(),native=parsed,
        route_sha256=sha(wire(sorted(pins.values()))),lean="USCodeQuantity.bridge"+name,
        units_assumed=True,unit_conversion_checked=False,source_assignment_verified=False)


_QUANTITY_CORE=r'''import USCode
import USCodeIntroductions
import Init.Data.Rat
namespace USCodeQuantity
open LegalRelationalAstPreservation USCodeModal
set_option autoImplicit false
def data : String := include_str "quantities.tsv"

inductive Op where
  | total | product | least | greatest | mean | difference | distance | excess
  deriving Repr, DecidableEq
def pairOnly (op : Op) : Bool := [.difference,.distance,.excess].contains op

-- All arithmetic is conditional on a prior conversion of the ordered operands.
-- Only the validated arities below have a numerical reading.
structure Arithmetic where
  zero : Rat
  plus : Rat → Rat → Rat
  times : Rat → Rat → Rat
  minus : Rat → Rat → Rat
  byCount : Rat → Nat → Rat

variable (a : Arithmetic)

def amount (a : Arithmetic) (op : Op) (xs : List Rat) : Rat :=
  match xs with
  | [] => a.zero
  | x :: rest =>
    match op with
    | .total => rest.foldl a.plus x
    | .product => rest.foldl a.times x
    | .least => rest.foldl min x
    | .greatest => rest.foldl max x
    | .mean => a.byCount (rest.foldl a.plus x) (rest.length+1)
    | .difference => a.minus x (rest.headD a.zero)
    | .distance => max (a.minus x (rest.headD a.zero)) (a.minus (rest.headD a.zero) x)
    | .excess => max (a.minus x (rest.headD a.zero)) a.zero
def defined (op : Op) (xs : List Rat) : Bool :=
  2 ≤ xs.length && xs.length ≤ 9 && (!pairOnly op || xs.length == 2)
def equation (a : Arithmetic) (op : Op) (xs : List Rat) (out : Rat) : Prop :=
  defined op xs = true ∧ out = amount a op xs

theorem unique (op : Op) (xs : List Rat) (u v : Rat)
    (ha : equation a op xs u) (hb : equation a op xs v) : u = v := ha.2.trans hb.2.symm
theorem reconcile (l r : Op) (xs : List Rat) (hl : defined l xs = true) (hr : defined r xs = true) :
    (∃ v, equation a l xs v ∧ equation a r xs v) ↔ amount a l xs = amount a r xs :=
  ⟨fun ⟨_,h₁,h₂⟩ => h₁.2.symm.trans h₂.2,
   fun h => ⟨_,⟨hl,rfl⟩,⟨hr,h⟩⟩⟩
theorem clash (l r : Op) (xs : List Rat) (diff : amount a l xs ≠ amount a r xs) :
    ¬ ∃ v, equation a l xs v ∧ equation a r xs v :=
  fun ⟨_,h₁,h₂⟩ => diff (h₁.2.symm.trans h₂.2)
theorem clashViaValue (l r : Op) (xs : List Rat) (diff : amount a l xs ≠ amount a r xs) :
    ¬ ∃ v, equation a l xs v ∧ equation a r xs v :=
  fun ⟨v,h₁,h₂⟩ => diff ((reconcile a l r xs h₁.1 h₂.1).mp ⟨v,h₁,h₂⟩)
theorem separate (l r : Op) (xs : List Rat) (hl : defined l xs = true) (hr : defined r xs = true) :
    ∃ u v, equation a l xs u ∧ equation a r xs v := ⟨_,_,⟨hl,rfl⟩,⟨hr,rfl⟩⟩
theorem balance (x y z : Rat) (h : equation a .difference [x,y] z) : z = a.minus x y := h.2
theorem floorAtZero (x y z : Rat) (h : equation a .excess [x,y] z) : z = max (a.minus x y) a.zero := h.2

def valuation (env : String → Rat) (fn : String → List Rat → Rat) : Interpretation Rat Unit where
  constant := env
  function := fn
  agent := fun _ => ()
  atom := fun key args _ =>
    key = "Equal" ∧ args.length = 2 ∧
       args.headD (env "q:result") = args.tail.headD (env "q:result")
  cognitive := fun _ _ _ _ => False
  modal := fun _ _ _ _ _ => False
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => env "q:result"
  member := fun _ _ => False
  subclass := fun _ _ => False

'''


def quantity_proofs(arities):
    """Generate only finite symbol sets. Native bodies come through the strict FOL bridge."""
    import re
    require(arities and all(type(n) is int and 2<=n<=9 for n in arities),"invalid arithmetic roster")
    pieces=[_QUANTITY_CORE]
    selectors={}
    functions=[]
    lemmas=[]
    options=[]
    for n in sorted(set(arities)):
        for op in _QUANTITY_FOLDS+(_QUANTITY_PAIRS if n==2 else ()):
            r=_quantity_projection(op,n)
            name=r["name"]
            body=r["native"]["lean_body"]
            require(body.startswith("def formula_0 ") and body.count("def formula_0 ")==1,"unexpected equation body")
            pieces.append(body.replace("def formula_0 ","def native"+name+" ")+"\n")
            functions.append('  if fn == "'+name+'" then amount a .'+op+' xs else\n')
            selectors[name]=r
            args="["+",".join('env "q:item'+str(i)+'"' for i in range(n))+"]"
            lemmas.append(f'''
theorem bridge{name} (env : String → Rat) (t : Nat) :
    native{name} (valuation env (interpret a)) t ↔ equation a .{op} {args} (env "q:result") :=
  ⟨fun v => ⟨rfl,v.2.2⟩,fun v => ⟨rfl,rfl,v.2⟩⟩
''')
            options.append(f'("{name}",{n},Op.{op})')
    pieces.append("\ndef interpret (a : Arithmetic) (fn : String) (xs : List Rat) : Rat :=\n"+
                  "".join(functions)+"  a.zero\n")
    pieces.extend(lemmas)
    pieces.append("def checked : Array (String × Nat × Op) := #["+",".join(options)+"]\nend USCodeQuantity\n")
    code="".join(pieces)
    paths={"USCodeQuantity."+n:"USCodeQuantity.lean" for n in re.findall(r"^theorem (\w+)",code,re.M)}
    require(all(s["lean"] in paths for s in selectors.values()),"unbound quantity name")
    return code+"".join("#print axioms "+k+"\n" for k in paths),paths,selectors


# Candidate modal bridges for passive predicates. In particular an entitlement,
# eligibility or appropriation is not a rule about conduct by the named party.
_POWER_METHODS=("force","origin","payload","polarity","relation","scope","subject")
_POWER_BRIDGES={
    "authorization":("allowed",), "empowerment":("allowed",),
    "empoweredAuthorization":("allowed",), "permission":("allowed",),
    "directedAuthorization":("allowed","required"), "requiredAuthorization":("allowed","required"),
    "direction":("required",), "requirement":("required",), "obligation":("required",),
    "prohibition":("forbidden",),
}
_POWER_STATUS_ONLY=frozenset(("appropriationAuthorization","fundingAuthorization","entitlement",
                             "eligibility","liability","responsibility","subjection"))


def power_bridges(relation,polarity):
    """Preserve direct attributions. Modal views require a separate applicability premise."""
    require(relation in _POWER_STATUS_ONLY or relation in _POWER_BRIDGES, "unknown power")
    require(polarity in ("positive","negated","noSubject"), "unknown polarity")
    modals=_POWER_BRIDGES.get(relation,())
    if polarity!="positive":
        require("Authorization" not in relation or relation in _POWER_STATUS_ONLY,
                "conjunctive denial needs a scope decision")
        # Absence of a prohibition is not a positive grant.
        modals={("allowed",):("noPermission",),("required",):("noDuty",)}.get(modals,())
    return modals


def _power_policy(principal,action,resource,*,positive,negative,issuer=True,change=None,source):
    """Finite test of an explicit correspondence. No negative body atoms or default denial."""
    from ..ir_core.provenance import SourceRef
    from ..software_verification import authorization as auth

    require(all(type(b) is bool for b in (positive,negative,issuer)) and
            change in (None,"principal","action","resource"), "bad authorization probe")
    root="principal:root"
    other="principal:counterpart"
    require(principal not in (root,other) and action!="otherAction" and resource!="resource:other",
            "colliding probe names")
    mapped={"source_ref_ids":("source:origin",)}
    sorts=("principal","action","resource")
    predicates=[]
    facts=[]
    rules=[]
    def atom(predicate):
        terms=tuple(auth.AuthorizationTerm.constant(x,k) for x,k in
                    zip((principal,action,resource),sorts,strict=True))
        return auth.AuthorizationAtom(predicate,terms)
    for effect,present in (("allow",positive),("deny",negative)):
        condition="premise"+effect
        for key in (condition,effect):
            predicates.append(auth.PredicateSignature("pred:"+key,key,3,sorts,
                                                       is_intensional=key==effect,**mapped))
        body=atom("pred:"+condition)
        if present:
            facts.append(auth.AuthorizationFact("fact:"+effect,body,issuer_principal_id=root,**mapped))
        rules.append(auth.AuthorizationRule("rule:"+effect,atom("pred:"+effect),body=(body,),
            effect=effect,kind="secpal_says",issuer_principal_id=root if issuer else other,stratum=1,**mapped))
    query=auth.DecisionQuery("query:probe",other if change=="principal" else principal,
        "otherAction" if change=="action" else action,"resource:other" if change=="resource" else resource,**mapped)
    return auth.AuthorizationIR(
        sources=(SourceRef("source:origin","urn:sha256:"+source,"policy","conditional:v1",content_sha256=source),),
        principals=tuple(auth.AuthorizationPrincipal(k,k.split(":",1)[1],"user",**mapped)
                         for k in (root,principal,other)), trust_root_principal_ids=(root,),
        predicates=tuple(predicates),facts=tuple(facts),rules=tuple(rules),queries=(query,),
        precedence=auth.PrecedencePolicy("explicit_conflict"))


def _power_decision(*args,**kwargs):
    from ..formalization.autoencoder import native_authorization_lean as emit
    from ..backends.datalog.adapters import ReferenceAuthorizationEvaluator

    document=_power_policy(*args,**kwargs)
    decision,_,exhausted=ReferenceAuthorizationEvaluator().evaluate(document)
    source,meta=emit.emit_authorization(document.to_dict())
    require(not exhausted and not meta["authorization_granted"] and not meta["admitted"]
            and meta["query_count"]==1 and source.startswith(emit.PRELUDE), "incomplete ground test")
    return decision.outcome.value,meta,source.removeprefix(emit.PRELUDE)


def _power_parameters():
    return (("unanswered",False,False,True,None,"unknown"),
            ("grant",True,False,True,None,"allow"),
            ("refusal",False,True,True,None,"deny"),
            ("opposed",True,True,True,None,"conflict"),
            ("unrooted",True,True,False,None,"unknown"),
            *((k,True,True,True,k,"unknown") for k in ("principal","action","resource")))


def _power_arguments():
    # Message attributions and their possible bridges to a positive status.
    # A second proof must supply a genuinely different premise set.
    def fact(name):
        return f"ClassAssertion({name}, item)"
    direct={"power":fact("Power"),"power_bridge":"SubClassOf(Power, Permitted)"}
    indirect={"duty":fact("Duty"),"serial_bridge":"SubClassOf(Duty, Permitted)"}
    refusal={"refusal":fact("Refusal"),"refusal_bridge":"DisjointClasses(Refusal, Permitted)"}
    cases={"no_bridge":{"power":fact("Power")},"one":direct,
           "two":{**direct,**indirect},"challenge":{**direct,**indirect,**refusal},
           "other_scope":{**direct,"other":fact("OtherRefusal"),
                          "other_bridge":"DisjointClasses(OtherRefusal, OtherPermitted)"},
           "no_grant":{"absence":fact("not(Power)"),"power_bridge":direct["power_bridge"]},
           "refusal_only":refusal,"eligible":{"eligibility":fact("Eligible")},
           "budget":{"appropriation":fact("AppropriationAuthorization")}}
    return {"subject":"item","cases":[{"context":k,"premises":v,"query":fact("Permitted")}
                                     for k,v in cases.items()]}


def _power_comparisons(frames):
    """Specific attribution can hold without the proposed modal bridge, and conversely."""
    from itertools import product

    reports={}
    for key,rows in frames.items():
        def active(case):
            return case["category"] and case["live"]
        modal=list(_MODAL_FORMS)
        reports[key]=compare_truths(
            [dict(case=case["case"],active=[active(case)]*len(modal),
                  values=[case["modals"][k] for k in modal]) for case in rows["cases"]],
            assumptions="Same actor, payload and active point in the "+key+" context.",alternatives=modal)
    # Exhaust the independent coordinates, including absence of a funding event.
    names=["status","permitted","required","performed"]
    reports["free"]=compare_truths([dict(case="u"+"".join(str(int(v)) for v in bits),
                  active=[True]*len(names),values=list(bits)) for bits in product((False,True),repeat=len(names))],
                  assumptions="Independent truth values at one active instance. No bridging laws.",alternatives=names)
    return reports


_POWER_CONTEXT_LEAN = r'''variable {E : Type}

-- Positive, denial and an independently supplied opposing rule remain distinct.
structure Site where
  subject : String
  payload : String
  scope : String
  deriving DecidableEq

def designation (c : Context E) (r : Reading) (t : Nat) :=
  ∀ x, c.category x t ∧ c.applies x t → content c x t r

def together (c : Context E) (rs : List Reading) (t : Nat) :=
  ∀ r, r ∈ rs → designation c r t

theorem viaProjection (c : Context E) (r : Reading) (t : Nat) (anchor : E) :
    projected r c anchor t ↔ designation c r t := projection r c anchor t

'''
_POWER_OBSERVED_LEAN = r'''theorem observed (f : Frame) (r : Reading) :
    designation f.context r 0 ↔ unqualified f r = true :=
  (viaProjection f.context r 0 ()).symm.trans (reflectedSingle f r)

'''
_POWER_STATUS_LEAN = r'''theorem conjuncts (c : Context E) (t : Nat) :
    together c [.allowed,.required] t ↔ designation c .allowed t ∧ designation c .required t := by
  constructor
  · intro h
    exact ⟨h .allowed (.head _),h .required (.tail _ (.head _))⟩
  · intro h r hr
    cases hr with
    | head => exact h.1
    | tail _ h' =>
      cases h' with
      | head => exact h.2
      | tail _ h'' => cases h''

-- Two paths to the same conclusion only meet with the stated bridge.
theorem explicitPermission {c : Context E} {x : E} {t : Nat}
    (active : c.category x t ∧ c.applies x t)
    (h : designation c .allowed t) : c.permission (c.conduct x) t := h x active

theorem fromDirection {c : Context E} {x : E} {t : Nat}
    (active : c.category x t ∧ c.applies x t) (h : designation c .required t)
    (bridge : c.obligation (c.conduct x) t → c.permission (c.conduct x) t) :
    c.permission (c.conduct x) t := bridge (h x active)

theorem serialBridge {ideal body : Nat → Prop}
    (inhabited : ∃ j, ideal j) (must : ∀ j, ideal j → body j) :
    ∃ j, ideal j ∧ body j :=
  inhabited.elim fun j i => ⟨j,i,must j i⟩

theorem permissionClash {c : Context E} {x : E} {t : Nat}
    (active : c.category x t ∧ c.applies x t) :
    ¬ (designation c .allowed t ∧ designation c .noPermission t) :=
  fun h => h.2 x active (explicitPermission active h.1)

theorem dutyClash {c : Context E} {x : E} {t : Nat}
    (active : c.category x t ∧ c.applies x t) :
    ¬ (designation c .required t ∧ designation c .noDuty t) :=
  fun h => h.2 x active (h.1 x active)

theorem budgetWithoutPayment :
    ∃ authorized paid : Prop, authorized ∧ ¬ paid :=
  ⟨True,False,trivial,fun x => x⟩

theorem canWithoutMust :
    ∃ ideal body : Nat → Prop, (∃ j, ideal j ∧ body j) ∧ ¬ (∀ j, ideal j → body j) :=
  ⟨fun _ => True,fun j => j = 0,⟨0,trivial,rfl⟩,fun h => Nat.noConfusion (h 1 trivial)⟩

theorem noGrantDifferentFromRefusal :
    ∃ grant refusal : Prop, ¬ grant ∧ ¬ refusal :=
  ⟨False,False,fun x => x,fun x => x⟩

def openQuestion (a b c d : Bool) : List Bool := [a,b,c,d]

-- A mention keeps its spelling, its surrounding words, and the domain of a
-- possible quantifier. Its interpretation is conditional on a supplied world.
structure Mention where
  key : String
  initial : String
  subject : String
  cue : String
  payload : String
  ending : String
  relation : String
  polarity : String
  candidates : List Reading

def Mention.words (m : Mention) :=
  m.initial ++ m.subject ++ " " ++ m.cue ++ " " ++ m.payload ++ m.ending

structure InterpretationAt (E : Type) where
  denotes : Mention → E → Prop
  status : Mention → E → Prop
  active : Mention → E → Prop
  frame : Mention → Context E

def Mention.assertion (m : Mention) (i : InterpretationAt E) :=
  ∀ x, i.denotes m x ∧ i.active m x →
    if m.polarity = "positive" then i.status m x else ¬ i.status m x

def Mention.linked (m : Mention) (i : InterpretationAt E) (t : Nat) :=
  m.assertion i ∧ together (i.frame m) m.candidates t

theorem activePositive {m : Mention} {i : InterpretationAt E} {x : E}
    (positive : m.polarity = "positive") (h : m.assertion i)
    (p : i.denotes m x ∧ i.active m x) : i.status m x :=
  by
    have statement := h x p
    rw [if_pos positive] at statement
    exact statement

theorem activeNegative {m : Mention} {i : InterpretationAt E} {x : E}
    (negative : m.polarity ≠ "positive") (h : m.assertion i)
    (p : i.denotes m x ∧ i.active m x) : ¬ i.status m x :=
  by
    have statement := h x p
    rw [if_neg negative] at statement
    exact statement

theorem opposingAttributions {a b : Mention} {i : InterpretationAt E} {x : E}
    (yes : a.polarity = "positive") (no : b.polarity ≠ "positive")
    (liveA : i.denotes a x ∧ i.active a x) (liveB : i.denotes b x ∧ i.active b x)
    (same : i.status a x → i.status b x) :
    ¬ (a.assertion i ∧ b.assertion i) :=
  fun h => activeNegative no h.2 liveB (same (activePositive yes h.1 liveA))

theorem useBridge {m : Mention} {i : InterpretationAt E} {t : Nat} {r : Reading}
    (h : m.linked i t) (listed : r ∈ m.candidates) :
    designation (i.frame m) r t := h.2 r listed
'''
_POWER_LEAN = (r'''
open USCodeBody USCodeModal USCodeAlternatives USCodeConjunctions USCodeLists

''' + _POWER_CONTEXT_LEAN + _POWER_OBSERVED_LEAN + _POWER_STATUS_LEAN)
_INDEXED_POWER_LEAN = ("namespace IndexedPowers\nopen USCodeBody USCodeModal\nset_option autoImplicit false\n"
                       + _POWER_CONTEXT_LEAN + _POWER_STATUS_LEAN + "\nend IndexedPowers\n")


def _indexed_power_theory(toolchain):
    """Bundle the status fragment with its deontic FOL and TDFOL preservation goals.

    Import-free assembly for one compiler invocation. There is no observed
    USLM Frame for a GraphRAG occurrence, so only the conditional fragment
    is available to callers. No finite interpretation is set here.
    """
    from . import uscode_uslm as u
    import re

    files, paths, records = _modal_templates(toolchain)
    root = "LegalRelationalAstPreservation"
    modules = [root + ".Prelude", root + ".Semantics"] + [v["instance"] for v in records.values()]
    sources = [re.sub(r"^import [A-Za-z0-9_.]+\n", "", files[name.replace(".", "/") + ".lean"], flags=re.M)
               for name in modules]
    require(set(records) == set(_MODAL_FORMS) and len(paths) == 5 * len(records),
            "incomplete status template inventory")
    book, marker, _ = u._BOOK.partition("structure Book where")
    require(marker and book.startswith("set_option autoImplicit false"), "unexpected USCodeBody prelude")
    sources.append(book + "end USCodeBody\n")
    modal = _modal_projection(records)
    goals = list(paths)
    for prefix, source in (("USCodeModal.", modal), ("IndexedPowers.", _INDEXED_POWER_LEAN)):
        names = re.findall(r"^theorem ([A-Za-z0-9]+)[ {]", source, re.M)
        goals.extend(prefix + key for key in names)
        sources.append(source)
        sources.extend("#print axioms " + prefix + name for name in names)
    combined = "\n".join(sources) + "\n"
    require(not re.search(r"^import ", combined, re.M) and
            len(goals) == len(set(goals)) == combined.count("#print axioms "), "status obligations changed")
    return combined, goals, records


def _ground_powers():
    """Abstract only three fixed literals from the evaluator's own executable lowering."""
    from ..formalization.autoencoder import native_authorization_lean as emit
    from ..legal_ir.typed_adapter import resolve_legal_route

    route=resolve_legal_route("authorization")
    require(route.family_id=="authorization" and route.profile_id=="secpal","unexpected policy route")
    lines=[emit.PRELUDE]
    reports={}
    args=("principal:actor","payload","resource:scope")
    for name,grant,deny,trusted,change,expected in _power_parameters():
        opts=dict(positive=grant,negative=deny,issuer=trusted,change=change,source=sha(wire({"case":name})))
        actual,details,decl=_power_decision(*args,**opts)
        require(actual==expected and decl.count("def authorizationSignature_0 ")==1,
                "unmatched probe outcome")
        reports[name]={"parameters":opts,"sample":args,"metadata":details,"outcome":actual,
                       "payload":_power_policy(*args,**opts).to_dict()}
        executable=decl.split("def authorizationSignature_0 ")[0]
        require(executable.count("\ndef ")==6 and executable.count("def authorizationQuery_")==1,
                "changed ground policy shape")
        param=executable
        for key,val in zip(args,("subject","payload","scope"),strict=True):
            literal=emit.string(key)
            require(param.count(literal)==4+int(grant)+int(deny)+int(change!={"subject":"principal",
                "payload":"action","scope":"resource"}[val]),"changed rule binding")
            param=param.replace(literal,"site."+val)
        # The original ground computation and its parameterized version are
        # definitionally equal at the sample. Test the result independently.
        local="\n".join("  "+line.replace("def authorization","let authorization",1)
                        for line in param.splitlines() if line)
        lines.append("namespace Instance"+name+executable+"end Instance"+name+"\n"+
            "def probe"+name+" (site : Site) : AuthOutcome :=\n"+local+
            "\n  authorizationDecision authorizationQuery_0\n"+
            "theorem native"+name+" : probe"+name+" exampleSite = Instance"+name+
            ".authorizationDecision Instance"+name+".authorizationQuery_0 := rfl\n"+
            "theorem result"+name+" : probe"+name+" exampleSite = ."+actual+" := by decide\n")
    return "\n".join([lines[0],'def exampleSite : Site := ⟨"principal:actor","payload","resource:scope"⟩',
                      *lines[1:]]),{"probes":reports,"route":route.to_dict()}


def power_proofs():
    """Alternative routes, challenge arguments and typed finite policy probes."""
    import re
    controls,probes=_ground_powers()
    request=_power_arguments()
    evidence,claims=prepare_classification_checks(request)
    require(evidence["lean_sha256"]==sha(claims.encode()) and not evidence["independent_review_required"]
            and not evidence["retractions_applied"], "unbound power challenge")
    core=('import USCode\nimport USCodeQuantity\nnamespace USCodePowers\n'
          'open LegalRelationalAstPreservation\nset_option autoImplicit false\n'
          'def data : String := include_str "powers.tsv"\n'+
          _frame_correspondence(_POWER_METHODS)+_POWER_LEAN+"\n"+controls+"\nend USCodePowers\n")
    targets={"USCodePowers."+key:"USCodePowers.lean" for key in re.findall(r"^theorem (\w+)",core,re.M)}
    code=core+"".join("#print axioms "+key+"\n" for key in targets)
    code+=claims.replace("namespace Contrast","namespace USCodePowerArguments").replace(
        "end Contrast","end USCodePowerArguments")
    for label in evidence["targets"]:
        key=label.replace("Contrast.","USCodePowerArguments.")
        require(key not in targets and key!=label,"repeated power proof")
        targets[key]="USCodePowers.lean"
    return code,targets,{"authorization":probes,"arguments":{"space":"USCodePowerArguments",
             "request":request,"contexts":evidence["contexts"],"claims":evidence["claims"],
             "profile":evidence["profile"],"template_sha256":evidence["lean_sha256"]}}



def _scoped_choices(items,sign,truth,group):
    """All alternatives on the same child assignments. Missing scope is varied, never imputed."""
    require(items and len(items)>=2 and type(group) is bool and type(truth) is bool and
            all(type(v) is bool for v in items) and sign in _SCOPE_ROLES,"bad scope valuation")
    live=truth==(sign=="condition")
    changed=[not live or items[0],*items[1:]]
    answers={}
    for key,operator in (("union",any),("intersection",all)):
        whole=operator(items)
        distributed=operator([not live or x for x in items])
        require(distributed==(not live or whole),"lost scope distribution")
        answers[key]={"unscoped":whole,"whole":not live or whole,"each":distributed,
                      "first":operator(changed),"joint":live and whole}
    return dict(active=live,values=answers,collective={"unscoped":group,"whole":not live or group,
                                                     "joint":live and group})


def _scope_schedule(arity,qualifier,cases):
    """Turn the existing measured group rows into attachment tests. Keep activation explicit."""
    entries=[]
    totals=Counter()
    require(2<=arity<=61 and qualifier in _SCOPE_ROLES,"unexpected gate")
    for profile,rows in sorted(cases.items()):
        for row in rows["contexts"]:
            items=[bool(b) for b in row["items"]]
            require(len(items)==arity and row["compatible_with_truth"]==[row["collective"],any(items),all(items)],
                    "different list facts")
            for truth in (False,True):
                observation=_scoped_choices(items,qualifier,truth,row["collective"])
                case={"profile":profile,"case":row["present"],"items":items,"cue":truth,
                      "group":row["collective"],**observation}
                entries.append(case)
                on=case["active"]
                totals["frames"]+=1
                totals["active"]+=on
                for name,vals in observation["values"].items():
                    for alt in ("unscoped","each","first","joint"):
                        if vals["whole"]!=vals[alt]:
                            require(not on,"broken active scope")
                            totals[name+":"+alt+":off_separation"]+=1
                if on:
                    totals["both_active:connectors_differ"]+=any(items)!=all(items)
                    totals["both_active:all_agree"]+=any(items)==all(items)==row["collective"]
    return {"cases":entries,"counts":dict(totals),
        "exhaustive_items":arity<=4,"unconditional_contradiction_proved":False}


_GROUP_SCOPE_LEAN=r'''import USCode
import USCodePowers
namespace USCodeListScopes
open USCodeQualification USCodeAlternatives USCodeMeanings USCodeLists LegalRelationalAstPreservation
set_option autoImplicit false
def data : String := include_str "scopes.tsv"

def Gate (q : Qualifier) (guard body : Prop) : Prop := eligible q guard → body

theorem scopeApplies (q : Qualifier) (a b : Prop) (h : eligible q a) :
    Gate q a b ↔ b := ⟨fun x => x h, fun x _ => x⟩

theorem absent (q : Qualifier) (a b : Prop) (h : ¬ eligible q a) :
    Gate q a b := fun active => False.elim (h active)

theorem gateBoth (q : Qualifier) (a b c : Prop) :
    Gate q a (b ∧ c) ↔ Gate q a b ∧ Gate q a c :=
  ⟨fun x => ⟨fun h => (x h).1,fun h => (x h).2⟩, fun x h => ⟨x.1 h,x.2 h⟩⟩

-- Implication into a disjunction need not distribute constructively
-- without an applicability decision. The finite tables have this decision.
theorem gateEither (q : Qualifier) (a b c : Prop) (split : eligible q a ∨ ¬ eligible q a) :
    Gate q a (b ∨ c) ↔ Gate q a b ∨ Gate q a c := by
  constructor
  · intro h
    exact split.elim (fun pos => (h pos).elim (fun b => .inl (fun _ => b))
      (fun c => .inr (fun _ => c))) (fun neg => .inl (absent q a b neg))
  · intro h e
    exact Or.elim h (fun l => .inl (l e)) (fun r => .inr (r e))

theorem commonScope {q : Qualifier} {a b : Prop}
    (on : eligible q a) (x : Gate q a b) (y : Gate q a (¬ b)) : False :=
  y on (x on)

theorem separateScopes (a b : Prop) :
    (Gate .condition a b ∧ Gate .exception a (¬ b)) ↔
    (a → b) ∧ (¬ a → ¬ b) := Iff.rfl

theorem bothPossibleWithoutOverlap :
    ∃ a b : Prop, Gate .condition a b ∧ Gate .exception a (¬ b) :=
  ⟨True,True,fun h => h,fun h => h⟩

theorem onlyFirstStillRequiresLast :
    Gate .condition False (True ∧ False) ∧ ¬ (Gate .condition False True ∧ False) :=
  ⟨fun h => False.elim h,fun p => p.2⟩

theorem conditionalDefinition (q : Qualifier) (a : Prop) (op : Direction) (h b : Prop) :
    Gate q a (Means op h b) ↔ Conditional (eligible q a) op h b := Iff.rfl

theorem byMeaning {q : Qualifier} {a b h : Prop} (e : eligible q a)
    (rule : Gate q a (Means .equivalence h b)) (evidence : b) : h :=
  (rule e).mpr evidence

theorem byInclusion {q : Qualifier} {a b h : Prop} (e : eligible q a)
    (rule : Gate q a (Means .inclusion h b)) (evidence : b) : h :=
  rule e evidence

theorem byExclusion {q : Qualifier} {a b h : Prop} (e : eligible q a)
    (rule : Gate q a (Means .exclusion h b)) (evidence : b) : ¬ h :=
  rule e evidence

theorem competing {q : Qualifier} {a b h : Prop} (e : eligible q a)
    (positive : Gate q a (Means .inclusion h b))
    (negative : Gate q a (Means .exclusion h b)) (evidence : b) : False :=
  byExclusion e negative evidence (byInclusion e positive evidence)

theorem noConversion (q : Qualifier) (a : Prop) :
    Gate q a (Means .inclusion True False) ∧ ¬ Means .equivalence True False :=
  ⟨fun _ h => False.elim h,fun h => h.mp trivial⟩

theorem checkedGate (q : Qualifier) (a : Bool) (f : Facts) (p : RelationalFOL) (hp : supported p) :
    Gate q (a = true) (holds f p) ↔ (!eligibleB q a || evaluate f p 0) = true := by
  have cond : eligible q (a = true) ↔ eligibleB q a = true := by
    cases q
    · exact Iff.rfl
    · exact negative Iff.rfl
  exact implies cond (sound f p hp 0)

theorem activeDirection (q : Qualifier) (a : Bool) (on : eligible q (a = true)) (f : Facts)
    (p : RelationalFOL) (hp : supported p) :
    Gate q (a = true) (holds f p) ↔ evaluate f p 0 = true :=
  (scopeApplies q _ _ on).trans (sound f p hp 0)
'''


def list_scope_proofs():
    """External activation preserves each original conditional DL/FOL term and its direction."""
    import re

    code=_GROUP_SCOPE_LEAN
    for key in _CONTEXT_OPS:
        code+=f'''
theorem scoped_{key} (q : Qualifier) (a : Bool) (b h : Bool) :
    Gate q (a = true) (Replies formula_{key} b h) ↔
    (!eligibleB q a || evaluate (Point b h) formula_{key} 0) = true := by
  have cond : eligible q (a = true) ↔ eligibleB q a = true := by
    cases q
    · exact Iff.rfl
    · exact negative Iff.rfl
  exact implies cond (response_{key} b h)
'''
    paths={"USCodeListScopes."+k:"USCodeListScopes.lean" for k in re.findall(r"^theorem (\w+)",code,re.M)}
    return code+"\nend USCodeListScopes\n"+"".join("#print axioms "+k+"\n" for k in paths),paths


_DEFINITION_POLICIES=("literal","exclusion_first","inclusion_first")


def _shared_readings(ops):
    """Conjunctive siblings. Priority and extension are additional, optional interpretations."""
    require(isinstance(ops,(list,tuple)) and 2<=len(ops)<=4 and all(k in _CONTEXT_OPS for k in ops)
            and "equivalence" not in ops[1:],"unsupported shared head")
    def union(indices):
        return _binary_fold(["Item"+str(i) for i in indices],lambda a,b:"or("+a+", "+b+")") if indices else None
    base=ops[0]=="equivalence"
    plus=[i for i,k in enumerate(ops) if k=="inclusion"]
    minus=[i for i,k in enumerate(ops) if k=="exclusion"]
    # A head defined by inclusions alone is NOT closed to further members.
    extra,excluded=union(plus),union(minus)
    positive=union(([0] if base else [])+plus)
    def remove(left,right):
        return "and("+left+", not("+right+"))" if left and right else left
    literal={}
    for i,op in enumerate(ops):
        term=_list_ontology(("definition",0,"collective",op,"",""))["printed"]
        literal["clause"+str(i)]=term.replace("GroupMarker","Item"+str(i))
    def alternative(exclusion_first):
        if base:
            if exclusion_first:
                body=remove(positive,excluded)
            else:
                body=remove("Item0",excluded)
                if extra:
                    body="or("+body+", "+extra+")"
            return {"amended_extent":"EquivalentClasses(HeadMarker, "+body+")"}
        rules={}
        if extra:
            expr=remove(extra,excluded) if exclusion_first else extra
            rules["add"]="SubClassOf("+expr+", HeadMarker)"
        if excluded:
            expr=excluded if exclusion_first else remove(excluded,extra)
            rules["remove"]="DisjointClasses(HeadMarker, "+expr+")"
        return rules
    return dict(literal=literal,exclusion_first=alternative(True),inclusion_first=alternative(False))


def _shared_truth(ops,values):
    """Keep both candidate memberships, including the empty set when the hypotheses conflict."""
    require(len(values)==len(ops) and all(type(b) is bool for b in values),"misbound item assignments")
    no=any(v for v,k in zip(values,ops) if k=="exclusion")
    yes=any(v for v,k in zip(values,ops) if k=="inclusion")
    exact=ops[0]=="equivalence"
    base=values[0] and exact
    out={key:[] for key in _DEFINITION_POLICIES}
    for h in (False,True):
        out["literal"].append((not exact or h==base) and (not yes or h) and (not no or not h))
        # In the absence of a complete base class these remain implications.
        out["exclusion_first"].append(not h if no else h if yes else h==base if exact else True)
        out["inclusion_first"].append(h if yes else not h if no else h==base if exact else True)
    return out


def _shared_arguments(ops):
    """Test all assignments through the ontology parser, including the unassigned case."""
    from itertools import product

    rules=_shared_readings(ops)
    query="ClassAssertion(HeadMarker, item)"
    items=list(product((False,True),repeat=len(ops)))
    trials=[dict(items=list(v),answers=_shared_truth(ops,v)) for v in items]
    reports={}
    totals=Counter()
    for mode,claims in rules.items():
        cases=[dict(context="open",premises=claims,query=query)]
        for vs in items:
            facts={}
            for i,b in enumerate(vs):
                key="Item"+str(i)
                p=key if b else "not("+key+")"
                facts["fact"+str(i)]=f"ClassAssertion({p}, item)"
            cases.append(dict(context="".join(str(int(b)) for b in vs),premises={**claims,**facts},query=query))
        request={"subject":"item","cases":cases}
        report=compare_classifications(request)
        readings=report["contexts"]
        require(readings["open"]["joint_models"]>0 and readings["open"]["support"]=="neither",
                "no arbitrary answer without a premise")
        for case,row in zip(cases[1:],trials,strict=True):
            r=readings[case["context"]]
            witness=[r["counterexample"] is not None,r["witness"] is not None]
            require(witness==row["answers"][mode] and bool(r["minimal_conflicts"])==(
                    not any(witness))==(r["support"]=="both") and (mode=="literal" or any(witness)),
                    "ontology and competing definition readings disagree")
            totals[mode+":"+r["support"]]+=1
            totals[mode+":alternative_positive"]+=len(r["positive_arguments"])>1
            totals[mode+":alternative_negative"]+=len(r["negative_arguments"])>1
        reports[mode]={"request":request,"contexts":readings}
    for trial in trials:
        literal,a,b=(trial["answers"][key] for key in _DEFINITION_POLICIES)
        totals["assignments"]+=1
        totals["priority_disagreement"]+=a!=b
        totals["all_agree"]+=literal==a==b
        require(not any(literal) or literal==a==b,"priority changed a consistent outcome")
    return dict(ops=list(ops),trials=trials,profiles=reports,totals=dict(totals),membership_selected=False,
                conflicts_in_law_asserted=False,closed_world=False,independent_review_required=False)


_SHARED_LEAN=r'''import USCode
import USCodeListScopes

namespace USCodeSplitDefinitions
open USCodeMeanings USCodeLists
set_option autoImplicit false

def data : String := include_str "split-definitions.tsv"

def Literal (h b i x : Prop) : Prop :=
  Means .equivalence h b ∧ Means .inclusion h i ∧ Means .exclusion h x

def Carve (h b i x : Prop) : Prop := h ↔ (b ∨ i) ∧ ¬ x
def Expand (h b i x : Prop) : Prop := h ↔ (b ∧ ¬ x) ∨ i

theorem basePath {h b i x : Prop} (basis : b) (rule : Literal h b i x) : h :=
  rule.1.mpr basis

theorem extraPath {h b i x : Prop} (extra : i) (rule : Literal h b i x) : h :=
  rule.2.1 extra

theorem excludedPath {h b i x : Prop} (excluded : x) (rule : Literal h b i x) : ¬ h :=
  rule.2.2 excluded

theorem extensionClash {h b i x : Prop} (extra : i) (outside : ¬ b) (rule : Literal h b i x) :
    False := outside (rule.1.mp (extraPath extra rule))

theorem exclusionClash {h b i x : Prop} (basis : b) (excluded : x) (rule : Literal h b i x) :
    False := excludedPath excluded rule (basePath basis rule)

theorem twoPathsPossible : Literal True True True False :=
  ⟨Iff.rfl, fun h => h, fun x => False.elim x⟩

theorem retained {h b i x : Prop} (r : Literal h b i x) :
    Carve h b i x ∧ Expand h b i x := by
  have hx : h → ¬ x := fun a e => excludedPath e r a
  exact ⟨⟨fun a => ⟨Or.inl (r.1.mp a),hx a⟩,fun w => w.1.elim r.1.mpr r.2.1⟩,
    ⟨fun a => .inl ⟨r.1.mp a,hx a⟩,fun w => w.elim (fun p => r.1.mpr p.1) r.2.1⟩⟩

theorem agreedOutsideOverlap {h b i x : Prop} (separate : i → ¬ x) :
    Carve h b i x ↔ Expand h b i x := by
  have map : (b ∨ i) ∧ ¬ x ↔ (b ∧ ¬ x) ∨ i :=
    ⟨fun u => u.1.elim (fun a => .inl ⟨a,u.2⟩) .inr,
     fun u => u.elim (fun w => ⟨.inl w.1,w.2⟩) (fun a => ⟨.inr a,separate a⟩)⟩
  exact ⟨fun p => Iff.trans p map,fun p => Iff.trans p map.symm⟩

theorem overlap {h b i x : Prop} (inc : i) (exc : x) (l : Carve h b i x)
    (r : Expand h b i x) : False := (l.mp (r.mpr (.inr inc))).2 exc

theorem eitherInterpretation (b i x : Prop) : (∃ h, Carve h b i x) ∧ (∃ h, Expand h b i x) :=
  ⟨⟨_,Iff.rfl⟩,⟨_,Iff.rfl⟩⟩

theorem incomplete : (Means .inclusion True False ∧ Means .exclusion True False) ∧
                      (Means .inclusion False False ∧ Means .exclusion False False) :=
  ⟨⟨fun h => False.elim h,fun h => False.elim h⟩,⟨fun h => h,fun h => False.elim h⟩⟩
end USCodeSplitDefinitions
'''


def shared_definition_proofs(demand):
    """Check every missing-fact case, assignment and policy. Reuse exact closed statements only."""
    import re
    module="USCodeSplitDefinitions"
    paths={module+"."+s:module+".lean" for s in re.findall(r"^theorem (\w+)",_SHARED_LEAN,re.M)}
    lines=[_SHARED_LEAN,*("#print axioms "+s for s in paths),"namespace "+module]
    reports={}
    proved={}
    require(demand and all(type(n) is int and n>0 for n in demand.values()),"no shared definition demand")
    for ops,uses in sorted(demand.items()):
        require(type(ops) is tuple,"operator tuple required")
        result=_shared_arguments(ops)
        jobs=[]
        checks={}
        for mode,sub in result["profiles"].items():
            for case in sub["request"]["cases"]:
                key=case["context"]
                proofs,_=prepare_classification_checks(dict(subject="item",cases=[case]))
                require(proofs["contexts"][key]==sub["contexts"][key] and proofs["claims"] and
                        not proofs["independent_review_required"] and not proofs["retractions_applied"],
                        "different classification witness")
                label=mode+"/"+key
                checks[label]=proofs["request_sha256"]
                for claim in proofs["claims"]:
                    statement=claim["statement"]
                    if statement not in proved:
                        name="evidence"+str(len(proved))
                        target=module+"."+name
                        lines.extend(["theorem "+name+" : "+statement+" := by decide","#print axioms "+target])
                        paths[target]=module+".lean"
                        proved[statement]=target
                    jobs.append(dict(claim,target=proved[statement],context=label))
        reports["/".join(ops)]={**result,"uses":uses,"proofs":jobs,"profile":proofs["profile"],
            "checked_cases":checks}
    return "\n".join(lines+["end "+module,""]),paths,reports


def _attachment_request(style):
    from ..syntax_core import ast, signatures

    sort=signatures.LogicSort("Object")
    names={}
    counter=iter(range(256))
    def fresh():
        return "attachment:"+str(next(counter))
    def atom(name,key,*,related=False):
        vs=["x",key] if related else [key]
        names[name]=["matrix","item"] if related else ["bearer"]
        return ast.mk_predicate(fresh(),name,[ast.mk_variable(fresh(),v,sort) for v in vs])
    def conjunction(lhs,rhs):
        return ast.mk_and(fresh(),lhs,rhs)
    def both(a,b,join):
        return (ast.mk_and if join=="and" else ast.mk_or)(fresh(),a,b)
    def exists(v,body):
        return ast.mk_exists(fresh(),[ast.Binder(v,sort)],body)
    def linked(v):
        return atom("Related",v,related=True)
    def side(name,v):
        return exists(v,conjunction(linked(v),atom(name,v)))
    head=atom("Matrix","x")
    if style in ("hasItem", "allItems", "liveAll"):
        # The y witness belongs to the x currently being tested. In the
        # strong reading require at least one edge as well as universality.
        if style=="hasItem":
            restriction=side("Item","y")
        else:
            target=ast.mk_implies(fresh(),linked("y"),atom("Item","y"))
            restriction=ast.mk_forall(fresh(),[ast.Binder("y",sort)],target)
            if style=="liveAll":
                restriction=conjunction(exists("z",linked("z")),restriction)
        expr=ast.mk_iff(fresh(),atom("Result","x"),conjunction(head,restriction))
    elif style in ("shared_and","shared_or","separate_and","separate_or"):
        quantifier,join=style.split("_")
        if quantifier=="shared":
            pair=both(atom("Left","y"),atom("Right","y"),join)
            target=exists("y",conjunction(linked("y"),pair))
        else:
            target=both(side("Left","y"),side("Right","z"),join)
        expr=ast.mk_implies(fresh(),head,target)
    else:
        group=atom("Group","x")
        if style=="sufficient":
            expr=ast.mk_implies(fresh(),group,head)
        elif style=="necessary":
            expr=ast.mk_implies(fresh(),head,group)
        elif style=="bothWays":
            expr=ast.mk_iff(fresh(),head,group)
        elif style=="exclusion":
            expr=ast.mk_implies(fresh(),group,ast.mk_not(fresh(),head))
        elif style in ("restrict","subtract"):
            if style=="subtract":
                group=ast.mk_not(fresh(),group)
            expr=ast.mk_iff(fresh(),atom("Result","x"),conjunction(head,group))
        elif style=="unless":
            expr=ast.mk_implies(fresh(),ast.mk_not(fresh(),group),head)
        else:
            raise ValueError("unsupported outer attachment")
    root=ast.mk_forall(fresh(),[ast.Binder("x",sort)],expr)
    sig=signatures.LogicSignature("decl:signature",family="tdfol",profile="tdfol_default",
        sorts=(sort,),symbols=tuple(signatures.declare_predicate(k,(sort,)*len(v)) for k,v in names.items()))
    typed=ast.TypedExpression("decl:expression",root,sig)
    return wire({"schema":bridge.REQUEST_SCHEMA,"interpretation_status":"authored_unreviewed_declaration",
        "expression":typed.to_dict(),"source_binding":None,
        "argument_roles":[{"symbol":k,"roles":v} for k,v in names.items()]})


_TWO_SIDES=("shared_and","separate_and","shared_or","separate_or")
_LOCAL_TESTS=("sufficient","necessary","bothWays","exclusion","restrict","subtract","unless")


def _attachment_models(pair):
    from itertools import product
    if pair:
        # Exhaust every extension of the two child predicates in this slice.
        # Fix a single active parent and vary which objects it relates to.
        for edge,first,second in product(range(4),repeat=3):
            yield dict(case=f"e{edge}a{first}b{second}",worlds=1,at=0,domains={"Object":2},modal={},
                atoms={"Matrix":[[0,0]],"Related":[[0,0,i] for i in range(2) if (edge>>i)&1],
                       "Left":[[0,i] for i in range(2) if (first>>i)&1],
                       "Right":[[0,i] for i in range(2) if (second>>i)&1]})
    else:
        for values in product((0,1),repeat=3):
            yield dict(case="".join(map(str,values)),worlds=1,at=0,domains={"Object":1},modal={},
                atoms={name:[[0,0]] if v else [] for name,v in zip(("Matrix","Group","Result"),values,strict=True)})


# Fixed split points give slots in the original order. Matrix may itself
# be a predicate requiring further interpretation. Preserve both directions.
_ATTACHMENT_TESTS={
    "sufficient":("sufficient","necessary","bothWays"),
    "necessary":("necessary","sufficient","bothWays"),
    "biconditional":("bothWays","sufficient","necessary"),
    "subjectTo":("necessary","sufficient","restrict"),
    "exceptWhen":("unless","exclusion","subtract"),
    "relative":("restrict","necessary","sufficient"),
    "example":("sufficient","bothWays"),
    "exhaustive":("bothWays","sufficient","necessary"),
    "excepted":("exclusion","subtract"),
    "presentation":("bothWays","sufficient","necessary"),
    "topic":_TWO_SIDES,
    "agent":_TWO_SIDES,
    "complement":_TWO_SIDES,
    "purpose":_TWO_SIDES,
}
_ATTACHMENT_CLASSES={
    "sufficient":"SubClassOf(Group, Matrix)",
    "necessary":"SubClassOf(Matrix, Group)",
    "bothWays":"EquivalentClasses(Matrix, Group)",
    "exclusion":"DisjointClasses(Matrix, Group)",
    "restrict":"EquivalentClasses(Result, and(Matrix, Group))",
    "subtract":"EquivalentClasses(Result, and(Matrix, not(Group)))",
    "unless":"SubClassOf(not(Group), Matrix)",
}


def _attachment_comparisons(requests):
    results={}
    for keys,key,assumption in ((_TWO_SIDES,"objects",
             "One active parent, two possible witnesses, vary every edge and child extension."),
            (_LOCAL_TESTS,"classes",
             "One object, vary the matrix, group and a separate result independently.")):
        pack={k:(requests[k],sha(requests[k])) for k in keys}
        models=list(_attachment_models(keys==_TWO_SIDES))
        report=compare_alternatives(pack,models,subject_sha256=sha(wire([p for _,p in pack.values()])),
                                        assumptions=assumption)
        require(not report["errors"],"incomplete typed list attachment comparison")
        if key=="classes":
            dl={k:_class_formula(v,"item") for k,v in _ATTACHMENT_CLASSES.items()}
            for model,row in zip(models,report["comparison"]["observations"],strict=True):
                truth={k:int(bool(v)) for k,v in model["atoms"].items()}
                require(row["values"]==[bool(_evaluate_bits(dl[k][0],truth,1)) for k in keys],
                        "unary projection changed truth")
            report["description_logic"]={k:f for k,(_,f) in dl.items()}
        results[key]=report
    return results


_ATTACHMENT_LEAN=r'''
namespace USCodeAttachments
open LegalRelationalAstPreservation USCodeLists
set_option autoImplicit false
def data : String := include_str "attachments.tsv"
variable {E A : Type}

def Common (edge l r : E → Prop) := ∃ x, edge x ∧ (l x ∧ r x)
def Separate (edge l r : E → Prop) := (∃ x, edge x ∧ l x) ∧ (∃ y, edge y ∧ r y)

theorem separateFromShared {e l r : E → Prop} (h : Common e l r) : Separate e l r :=
  h.elim fun x u => ⟨⟨x,u.1,u.2.1⟩,⟨x,u.1,u.2.2⟩⟩

theorem oneRelatedObject {e l r : E → Prop} (unique : ∀ x y, e x → e y → x = y)
    (h : Separate e l r) : Common e l r :=
  h.1.elim fun x a => h.2.elim fun y b =>
    ⟨x,a.1,a.2, (unique x y a.1 b.1).symm ▸ b.2⟩

theorem noCommonWitness :
    Separate (E := Bool) (fun _ => True) (· = true) (· = false) ∧
    ¬ Common (E := Bool) (fun _ => True) (· = true) (· = false) :=
  ⟨⟨⟨true,trivial,rfl⟩,⟨false,trivial,rfl⟩⟩,fun h =>
    h.elim fun _ r => Bool.noConfusion (r.2.1.symm.trans r.2.2)⟩

theorem splitEither (e l r : E → Prop) :
    (∃ x, e x ∧ (l x ∨ r x)) ↔ (∃ x, e x ∧ l x) ∨ (∃ y, e y ∧ r y) :=
  ⟨fun h => h.elim fun x a => a.2.elim (fun p => .inl ⟨x,a.1,p⟩) (fun p => .inr ⟨x,a.1,p⟩),
    fun h => h.elim (fun w => w.elim fun x a => ⟨x,a.1,.inl a.2⟩)
                       (fun w => w.elim fun x a => ⟨x,a.1,.inr a.2⟩)⟩

theorem exportBoth (a b : Prop) : (a ↔ b) ↔ (a → b) ∧ (b → a) :=
  ⟨fun h => ⟨h.mp,h.mpr⟩, fun h => ⟨h.1,h.2⟩⟩

theorem includedNeedNotExhaust : (False → True) ∧ ¬ (True → False) :=
  ⟨fun _ => trivial,fun h => h trivial⟩

theorem noOppositeFromUnless : (¬ True → True) ∧ ¬ (True → ¬ True) :=
  ⟨fun _ => trivial,fun h => h trivial trivial⟩

theorem sameObjectContradiction (result base member : Prop)
    (a : result ↔ base ∧ member) (b : result ↔ base ∧ ¬ member) (h : result) : False :=
  (b.mp h).2 (a.mp h).2

theorem separateResults (base member : Prop) :
    ∃ l r : Prop, (l ↔ base ∧ member) ∧ (r ↔ base ∧ ¬ member) :=
  ⟨_,_,Iff.rfl,Iff.rfl⟩

theorem joinedItems {p q : RelationalFOL} (f : Facts) (hp : supported p) (hq : supported q)
    (both : holds f p ∧ holds f q) :
    evaluate f p 0 = true ∧ evaluate f q 0 = true :=
  ⟨(sound f p hp 0).mp both.1,(sound f q hq 0).mp both.2⟩

theorem conjunctionTransport (i : Interpretation E A) (t : Nat) :
    @shared_and@.formula_0 i t → @separate_and@.formula_0 i t :=
  fun h x a => separateFromShared (e := fun y => i.atom "Related" [x,y] t)
    (l := fun y => i.atom "Left" [y] t) (r := fun y => i.atom "Right" [y] t) (h x a)

theorem disjunctionTransport (i : Interpretation E A) (t : Nat) :
    @shared_or@.formula_0 i t ↔ @separate_or@.formula_0 i t :=
  ⟨fun h x a => (splitEither (fun y => i.atom "Related" [x,y] t) (fun y => i.atom "Left" [y] t)
     (fun y => i.atom "Right" [y] t)).mp (h x a),
   fun h x a => (splitEither (fun y => i.atom "Related" [x,y] t) (fun y => i.atom "Left" [y] t)
     (fun y => i.atom "Right" [y] t)).mpr (h x a)⟩

theorem bothDirections (i : Interpretation E A) (t : Nat) :
    @bothWays@.formula_0 i t ↔ @necessary@.formula_0 i t ∧ @sufficient@.formula_0 i t :=
  ⟨fun h => ⟨fun x => (h x).mp,fun x => (h x).mpr⟩,fun h x => ⟨h.1 x,h.2 x⟩⟩
end USCodeAttachments
'''


def attachment_proofs(*,toolchain,template_sources):
    """Actual typed relational syntax and native model comparisons on the same roles."""
    from . import legal_family_routes as routes
    import re
    requests={key:_attachment_request(key) for key in (*_LOCAL_TESTS,*_TWO_SIDES)}
    controls=_attachment_comparisons(requests)
    files,targets,records=_modal_templates(toolchain,requests=requests,module_name="USCodeLists")
    module="USCodeAttachments.lean"
    paths={key:module for key in targets}
    lines=["import USCode","import USCodeSplitDefinitions"]
    code=_ATTACHMENT_LEAN
    for f in ("LegalRelationalAstPreservation/Prelude.lean","LegalRelationalAstPreservation/Semantics.lean"):
        require(sha(files[f].encode())==template_sources[f],"incompatible relational core")
    for key,record in records.items():
        ident=record["instance"]
        require(re.fullmatch(r"LegalRelationalAstPreservation\.Instance[0-9a-f]{64}",ident),
                "noncanonical attachment identifier")
        file=files[ident.replace(".","/")+".lean"]
        require(file.startswith("import LegalRelationalAstPreservation.Semantics\nnamespace "+ident),
                "unexpected formula origin")
        lines.append(file.partition("\n")[2])
        arg=record["tdfol"]
        plain=routes.prepare_native_fragment(family="fol",formula=arg["formula"],expected_ast=arg["native_ast"])
        require(plain["lean_body"]==arg["lean_body"],"changed plain projection")
        record["fol"]=plain
        if key in _ATTACHMENT_CLASSES:
            record["description_logic"]=controls["classes"]["description_logic"][key]
        code=code.replace("@"+key+"@",ident)
    require("@" not in code,"unfilled attachment identity")
    paths.update({"USCodeAttachments."+k:module for k in re.findall(r"^theorem (\w+)",code,re.M)})
    lines.append(code)
    lines.extend("#print axioms "+k for k in paths if k.startswith("USCodeAttachments."))
    return "\n".join(lines)+"\n",paths,records,controls


# A second modal can constrain the first without being a second, freestanding norm.
# Retain two coordinate controls and two readings in which position matters.
_CHAIN_OPS=("both","either","inside","guardedBy")
_CHAIN_NAMES=("CategoryMarker","AppliesMarker","Item0","Item1")


def _chain_request(link,left,right):
    from ..syntax_core import ast, signatures

    require(link in _CHAIN_OPS and left in _MODAL_FORMS and right in _MODAL_FORMS,
            "unknown modal chain")
    if link in ("both","either"):
        return _paired_request(_modal_product("and" if link=="both" else "or",left,right))
    sort=signatures.LogicSort("Object")
    def make(s):
        return ast.mk_predicate("chain:"+s,s,[ast.mk_variable("var:"+s,"x",sort)])
    def wrap(r,a,i):
        label,negated,denied=_MODAL_FORMS[r]
        if negated:
            a=ast.mk_not("omit:"+i,a)
        return _deontic(a,label,denied,i)
    category,applicable,a,b=map(make,_CHAIN_NAMES)
    second=wrap(right,b,"right")
    live=ast.mk_and("chain:live",category,applicable)
    if link=="inside":
        # Omission takes scope over the composite argument, including its qualifier.
        conclusion=wrap(left,ast.mk_and("chain:restricted",a,second),"left")
    else:
        live=ast.mk_and("chain:eligible",live,second)
        conclusion=wrap(left,a,"left")
    return _bearer_request(_CHAIN_NAMES,sort,ast.mk_implies("chain:rule",live,conclusion))


def _chain_expected(frame,left,right):
    """Independent reference from the two action extensions and operator tables."""
    a=_joint_action(frame,left,"Item0")
    b=_joint_action(frame,right,"Item1")
    on=all([0,0] in frame["atoms"][k] for k in _CHAIN_NAMES[:2])
    atom=frame["atoms"]["Item0"]
    label,negated,denied=_MODAL_FORMS[left]
    op,inner,outer=_MODAL_FORMS[right]
    rhs=sum(1<<j for j in range(frame["worlds"]) if ([j,0] in frame["atoms"]["Item1"])!=inner)
    selected=[(mask>>rhs & 1)!=outer for mask in frame["modal"][op]]
    extension=sum(1<<j for j,x in enumerate(selected) if (([j,0] in atom and x)!=negated))
    nested=((frame["modal"][label][0]>>extension & 1)!=denied)
    return [on,on,on,on and b],[not on or v for v in (a and b,a or b,nested,not b or a)],[a,b]


def _chain_models(records):
    """Compare both denotations, holding the action assignments fixed across all four parses."""
    result={}
    candidates=list(_MODAL_FORMS)
    require(len(records)==len(candidates)**2*len(_CHAIN_OPS),"missing chain formula")
    for profile in ("shared","independent"):
        rows,frames=[],[]
        symbols={k:["Object"] for k in _CHAIN_NAMES}
        for base in _joint_frames(profile):
            names=("CategoryMarker","AppliesMarker","ConductMarker","ClauseMarker")
            frame={**base,"atoms":{k:base["atoms"][v] for k,v in zip(_CHAIN_NAMES,names,strict=True)}}
            model=_interpretation(frame,symbols,{"Object"},set("OPF"))
            atoms=frame["atoms"]
            trial=dict(case=frame["case"],same=atoms["Item0"]==atoms["Item1"],values=[],active=[],claims=[])
            for a in candidates:
                for b in candidates:
                    active,values,claims=_chain_expected(frame,a,b)
                    trial["claims"].append(claims)
                    for kind,on,yes in zip(_CHAIN_OPS,active,values,strict=True):
                        key=len(trial["active"])
                        item=records[key]
                        p=item["request"]["expression"]["root"]
                        t=item["tdfol"]["native_ast"]
                        before=_evaluate(p,model,projected=False,steps=[0])
                        after=_evaluate(t,model,projected=True,steps=[0])
                        require(item["key"]==[kind,a,b] and before==after and after[:2]==(yes,on),
                                "changed modal chain semantics")
                        trial["active"].append(on)
                        trial["values"].append(yes)
            frames.append(frame)
            rows.append(trial)
        result[profile]=dict(models=frames,observations=rows)
    return result


def _chain_diagnostics(groups):
    """Exhaust the tested profiles. Preserve all denominators, witnesses and premise changes."""
    out={}
    width=len(_CHAIN_OPS)
    for j,(left,right) in enumerate((a,b) for a in _MODAL_FORMS for b in _MODAL_FORMS):
        report={}
        k=slice(j*width,(j+1)*width)
        for profile,group in groups.items():
            for tied in (False,True):
                rows=[]
                counts=Counter()
                witness={}
                for row in group["observations"]:
                    if tied and not row["same"]:
                        continue
                    rows.append(dict(case=row["case"],active=row["active"][k],values=row["values"][k]))
                    if rows[-1]["active"][0]:
                        code="".join(str(int(v)) for v in row["claims"][j])
                        witness.setdefault(code,row["case"])
                        counts[code]+=1
                assumptions=("Two points with a shared nonempty ideal set." if profile=="shared" else
                             "One point and independent deontic tables.")+(
                             " The acts have identical extensions." if tied else " Different extensions allowed.")
                table=_reading_cross(rows,list(_CHAIN_OPS),assumptions)
                require(sum(counts.values())>0 and max(counts.values())>0 and table["frames"]==len(rows),
                        "missing active observations")
                # Check for inconsistent conjuncts only after verifying both can hold separately.
                separate=all(any(code[i]=="1" for code in counts) for i in (0,1))
                table.update(operands=dict(eligible=sum(counts.values()),counts=dict(counts),
                    first=witness,each_possible=separate,both_possible="11" in counts,
                    incompatible=separate and "11" not in counts),assumptions=assumptions)
                report[profile+("/same" if tied else "/free")]=table
        out[left+"/"+right]=report
    return out


_CHAIN_LEAN=r'''
namespace USCodeModalChains
open USCodeBody USCodeModal USCodeConjunctions USCodeLists LegalRelationalAstPreservation
set_option autoImplicit false
variable {E A : Type}

def data : String := include_str "chains.tsv"

def wrapped (i : Interpretation E A) (p : Nat → Prop) (t : Nat) : Reading → Prop
  | .required => i.modal "deontic:O" [] none p t
  | .allowed => i.modal "deontic:P" [] none p t
  | .forbidden => i.modal "deontic:F" [] none p t
  | .requiredOmission => i.modal "deontic:O" [] none (fun u => ¬ p u) t
  | .allowedOmission => i.modal "deontic:P" [] none (fun u => ¬ p u) t
  | .noPermission => ¬ i.modal "deontic:P" [] none p t
  | .noDuty => ¬ i.modal "deontic:O" [] none p t

theorem single (i : Interpretation E A) (x : E) (s : String) (t : Nat) (r : Reading) :
    wrapped i (fun u => i.atom s [x] u) t r ↔ actionClaim i x t s r := by
  cases r <;> exact Iff.rfl

theorem underCondition {P Q G : Prop} (h : G → P ∧ Q) : (G ∧ Q → P) := fun x => (h x.1).1

theorem addCondition {P Q G : Prop} (use : G ∧ Q → P) (h : G → Q) :
    G → P ∧ Q := fun g => ⟨use ⟨g,h g⟩, h g⟩

theorem missingCondition :
    (True ∧ False → False) ∧ ¬ (True → False ∧ False) :=
  ⟨fun g => g.2,fun h => (h True.intro).1⟩

theorem commonConflict {i : Interpretation E A} {x : E} {t : Nat}
    (eq : (fun u => i.atom "Item0" [x] u) = (fun u => i.atom "Item1" [x] u))
    (yes : actionClaim i x t "Item0" .allowed)
    (no : actionClaim i x t "Item1" .noPermission) : False :=
  no (show i.modal "deontic:P" [] none (fun u => i.atom "Item1" [x] u) t from
    Eq.mp (congrArg (fun p => i.modal "deontic:P" [] none p t) eq) yes)

theorem separateModel :
    (∃ n : Nat, n = 0 ∧ True) ∧ ¬ (∃ n : Nat, n = 0 ∧ False) :=
  ⟨⟨0,rfl,True.intro⟩,fun h => h.elim fun _ v => v.2⟩

-- The inner permission at the base point need not hold at a successor.
def successor (p : Nat → Prop) (t : Nat) : Prop := p (t+1)
def hereOrNext (p : Nat → Prop) (t : Nat) : Prop := p t ∨ p (t+1)

theorem changingPermission :
    (successor (fun _ => True) 0 ∧ hereOrNext (fun n => n=0) 0) ∧
    ¬ successor (fun u => True ∧ hereOrNext (fun n => n=0) u) 0 :=
  ⟨⟨True.intro,.inl rfl⟩,fun h => h.2.elim (fun a => Nat.noConfusion a) (fun b => Nat.noConfusion b)⟩

theorem stationaryDuty {p q : Nat → Prop} {step : Nat → Nat → Prop} {t : Nat}
    (existsPoint : ∃ u, step t u) (stable : ∀ u, step t u → (q u ↔ q t)) :
    (∀ u, step t u → p u ∧ q u) ↔ (∀ u, step t u → p u) ∧ q t := by
  constructor
  · intro h
    obtain ⟨v,hv⟩ := existsPoint
    exact ⟨fun u hu => (h u hu).1,(stable v hv).mp (h v hv).2⟩
  · exact fun h u hu => ⟨h.1 u hu,(stable u hu).mpr h.2⟩
'''


def _chain_meaning(i,instance,link,left,right):
    a='actionClaim i x t "Item0" .'+left
    b='actionClaim i x t "Item1" .'+right
    guard='i.atom "CategoryMarker" [x] t ∧ i.atom "AppliesMarker" [x] t'
    if link=="guardedBy":
        guard="("+guard+") ∧ "+b
        target=a
    elif link=="inside":
        target=('wrapped i (fun u => i.atom "Item0" [x] u ∧ '
                  'actionClaim i x u "Item1" .'+right+') t .'+left)
    else:
        target=a+(" ∧ " if link=="both" else " ∨ ")+b
    return f'''
theorem scope{i} (i : Interpretation E A) (t : Nat) :
    {instance}.formula_0 i t ↔
    ∀ x, {guard} → {target} := Iff.rfl
'''


def modal_chain_proofs(parents,*,toolchain,template_sources):
    """Attach two modal readings in four different ways using the same role assignments."""
    import re
    module="USCodeModalChains.lean"
    records=[]
    files=["import USCode\nimport USCodeAttachments\n"]
    formulas=[]
    paths={}
    assertions=[]
    identifiers=set()
    for left in _MODAL_FORMS:
        for right in _MODAL_FORMS:
            for link in _CHAIN_OPS:
                raw=_chain_request(link,left,right)
                n=len(records)
                program=(_modal_product("and" if link=="both" else "or",left,right)
                         if link in ("both","either") else ("chain",2,link,left,right,""))
                if program in parents:
                    item=parents[program]
                    require(item["program"]==list(program) and item["request_sha256"]==sha(raw)
                            and item["request"]==json.loads(raw),"changed chain cache")
                    item={**item,"cache_index":item["index"],"index":n}
                else:
                    code,checks,item=_list_formula(n,raw,program,toolchain,template_sources)
                    require(len(checks)==7 and not set(checks)&paths.keys(),"lost chain proof")
                    paths.update(dict.fromkeys(checks,module))
                    files.append(code)
                name=item["instance"]
                require(re.fullmatch(r"LegalRelationalAstPreservation\.Instance[0-9a-f]{64}",name)
                        and name not in identifiers,"invalid chain reference")
                identifiers.add(name)
                assertions.append(_chain_meaning(n,name,link,left,right))
                formulas.append(f'("{link}/{left}/{right}", {name}.typedNativeAst)')
                records.append({**item,"key":[link,left,right]})
    body=_CHAIN_LEAN+"\n".join(assertions)
    files.extend([body,"\ndef forms : Array (String × RelationalFOL) := #[\n  ",
                  ",\n  ".join(formulas),"]\nend USCodeModalChains\n"])
    for k in re.findall(r"^theorem (\w+)",body,re.M):
        name="USCodeModalChains."+k
        require(name not in paths,"chain theorem collision")
        paths[name]=module
        files.append("#print axioms "+name+"\n")
    return "".join(files),paths,records


# A and E reuse the existing definition corpus, with the subject as
# GroupMarker. I and O require witnesses. Existential introduction does
# not license universal generalization or an automatic shared witness.
_CATEGORY_KEYS=("inclusion","exclusion","inside","outside")



# A proposal designates a set of local alternatives, never a proposition by fiat.
# Keep status and existence separate even where the same guarded schema applies.
_FINITE_CHOICES = {
    "predicated": ("inclusion","inside"), "adverse": ("exclusion","outside"),
    "universal": ("inclusion",), "excluded": ("exclusion",),
    "witness": ("inside",), "counterexample": ("outside",),
    "existence": ("inside",), "noExistence": ("exclusion","outside"),
    "modalExistence": ("inside","inclusion"),
    "attribute": ("inclusion","inside"), "denyStatus": ("exclusion","outside"),
    "qualified": ("inclusion","inside"), "negativeObject": ("inclusion","inside"),
    "nestedNegative": ("inclusion","inside","exclusion","outside"),
    "duty": ("required","inclusion"), "leave": ("allowed","inside"),
    "dutyNegative": ("forbidden","requiredOmission","exclusion"),
    "leaveNegative": ("forbidden","noPermission","allowedOmission","outside"),
    "denyDuty": ("forbidden","requiredOmission","noDuty"),
    "denyLeave": ("forbidden","noPermission"), "ban": ("forbidden","exclusion"),
    "noRequirement": ("noDuty","exclusion"), "noLeave": ("noPermission","exclusion"),
    "denyBan": ("exclusion","outside"),
    "dutyExistence": ("required","inside"), "leaveExistence": ("allowed","inside"),
    "dutyExistenceNegative": ("forbidden","requiredOmission","exclusion"),
    "leaveExistenceNegative": ("forbidden","noPermission","allowedOmission","exclusion"),
    "dutyStatus": ("required","inclusion"), "leaveStatus": ("allowed","inclusion"),
    "dutyStatusNegative": ("forbidden","requiredOmission","noDuty","exclusion"),
    "leaveStatusNegative": ("forbidden","noPermission","allowedOmission","exclusion"),
}
_FINITE_SLOTS = ("anchor","block","complement","context","form","operator","role","subject")


# Scope diagnostics, not readings selected by frequency. All three predicates
# are occurrence-, subject-, time- and interpretation-relative. No "shall"
# or "may" is inferred from an isolated citation.
_REFERENCE_ALTERNATIVES = {
    "pointer": (),
    "condition": ("requiresLink","ifLinked","withLink"),
    "necessary": ("requiresLink","withLink"),
    "exception": ("unlessLinked","precludes"),
    "priority": ("stillHolds","ifLinked","unlessLinked"),
    "domain": ("ifLinked","requiresLink","withLink"),
    "application": ("ifLinked","withLink"),
    "topic": ("ifLinked","withLink"),
    "governing": ("ifLinked","requiresLink","withLink"),
    "restriction": ("withLink","requiresLink","ifLinked"),
    "referenceMeaning": ("bothWays","ifLinked","requiresLink"),
    "requirement": ("requiresLink","withLink"),
    "saving": ("precludes","unlessLinked"),
    "breach": ("precludes","ifLinked","withLink"),
}
_REFERENCE_READINGS = ("ifLinked","requiresLink","withLink","unlessLinked","precludes","bothWays","stillHolds")
_REFERENCE_ATOMS = ("CitationActive","ReferenceHolds","ScopedClaim")
_REFERENCE_SLOTS = ("anchor","block","context","form","kind","marker","target")


def _reference_request(key):
    """One occurrence, one proposed mapping. Quantify over the same bearer."""
    from ..syntax_core import ast, signatures
    require(key in _REFERENCE_READINGS,"unknown reference reading")
    sort = signatures.LogicSort("Object")
    def word(name):
        return ast.mk_predicate("cite:"+name,name,[ast.mk_variable("var:"+name,"x",sort)])
    a,r,b = map(word,_REFERENCE_ATOMS)
    right = {
        "ifLinked": lambda: ast.mk_implies("cite:if",r,b),
        "requiresLink": lambda: ast.mk_implies("cite:required",b,r),
        "withLink": lambda: ast.mk_and("cite:both",r,b),
        "unlessLinked": lambda: ast.mk_implies("cite:unless",ast.mk_not("cite:outside",r),b),
        "precludes": lambda: ast.mk_implies("cite:bars",r,ast.mk_not("cite:denied",b)),
        "bothWays": lambda: ast.mk_iff("cite:equivalent",r,b),
        "stillHolds": lambda: b,
    }[key]()
    names = _REFERENCE_ATOMS if key!="stillHolds" else (_REFERENCE_ATOMS[0],_REFERENCE_ATOMS[2])
    return _bearer_request(names,sort,ast.mk_implies("cite:active",a,right))


def _reference_expected(a,r,b):
    return [not a or v for v in (not r or b, not b or r, r and b, r or b, not (r and b), r==b, b)]


def reference_contrasts():
    """Truth, activation and compatibility are three different measurements.

    The two-subject cases can detect a guard and its body accidentally
    instantiated at distinct subjects. A separate pair probe varies whether
    two *uses* share the property or only its spelling.
    """
    from itertools import product
    requests = {k:(raw,sha(raw)) for k in _REFERENCE_READINGS for raw in [_reference_request(k)]}
    models, checks = [], []
    for n in (1,2):
        for bits in product(range(1<<n),repeat=3):
            case = f"n{n}"+"".join(map(str,bits))
            atoms = {k:[[0,i] for i in range(n) if b>>i&1] for k,b in zip(_REFERENCE_ATOMS,bits,strict=True)}
            models.append(dict(case=case,worlds=1,at=0,domains={"Object":n},atoms=atoms,modal={}))
            values = [_reference_expected(*(bool(b>>i&1) for b in bits)) for i in range(n)]
            checks.append(dict(case=case,values=list(map(all,zip(*values,strict=True))),
                               active=[bool(bits[0])]*len(requests)))
    report = compare_alternatives(requests,models,subject_sha256=sha(wire([p for _,p in requests.values()])),
        assumptions="All extensions of A, R and B on one and two subjects, at one time. Common interpretation.")
    require(not report["errors"] and report["comparison"]["observations"]==checks, "reference truth mismatch")
    # Construe one mention as support and the other as a rebuttal. Check
    # consistency with and without the extra identity and activation assumptions.
    probes = {}
    for shared in (True,False):
        cases = []
        for l,r,x,y,b,c in product((False,True),repeat=6):
            if shared and b!=c:
                continue
            cases.append(dict(case="".join(str(int(v)) for v in (l,r,x,y,b,c)),active=[l and x,r and y],
                              values=[not (l and x) or b,not (r and y and c)]))
        result = compare_truths(cases,alternatives=["support","rebuttal"],
            assumptions="Independent activation and reference facts. "+("Same claim." if shared else "Separate claims."))
        comparison, = result["pairs"]
        require(comparison["jointly_active"]==(2 if shared else 4)
                and comparison["coexistence_witnessed"] is (not shared), "inconsistent reference controls")
        probes["shared" if shared else "independent"] = result
    report.update(conflicts=probes,roles={k:list(v) for k,v in _REFERENCE_ALTERNATIVES.items()},
                  subject="All assignments are hypothetical; the marker does not establish its target or effect.")
    return report


def reference_templates():
    """Produce checked native projections against the retained v1 Lean core."""
    from . import legal_family_routes as routes
    prelude = {"LegalRelationalAstPreservation/Prelude.lean":
               "71c81c61fd79de2edda1fec57c4d06255c0cacd4bbe7cf6deef158bd0c2f478f",
               "LegalRelationalAstPreservation/Semantics.lean":
               "b4f195abb28f385361f374eacf8b9812f038361b672794af45ba5459dc6705bc"}
    sections, paths, records = [], [], {}
    for i,k in enumerate(_REFERENCE_READINGS):
        code,names,row = _list_formula(i,_reference_request(k),("citation",k),"leanprover/lean4:v4.34.1",prelude)
        typed = row["tdfol"]
        plain = routes.prepare_native_fragment(family="fol",formula=typed["formula"],expected_ast=typed["native_ast"])
        require(plain["lean_body"]==typed["lean_body"] and len(names)==7, "changed citation FOL projection")
        sections.append(code)
        paths.extend(names)
        records[k] = dict(row,fol=plain)
    require(len(paths)==len(set(paths)), "ambiguous reference namespace")
    return "\n".join(sections),paths,records


def _categorical_request(key):
    from ..syntax_core import ast, signatures

    require(key in _CATEGORY_KEYS,"unknown categorical expression")
    if key in _CATEGORY_KEYS[:2]:
        return _list_request(("definition",0,"collective",key,"",""))
    sort=signatures.LogicSort("Object")
    names=["HeadMarker","GroupMarker"]
    def atom(k):
        return ast.mk_predicate("list:"+k,k,[ast.mk_variable("var:"+k,"x",sort)])
    rhs=atom("HeadMarker")
    if key=="outside":
        rhs=ast.mk_not("list:negative",rhs)
    body=ast.mk_and("list:pair",atom("GroupMarker"),rhs)
    root=ast.mk_exists("list:witness",[ast.Binder("x",sort)],body)
    sig=signatures.LogicSignature("decl:signature",family="tdfol",profile="tdfol_default",
        sorts=(sort,),symbols=tuple(signatures.declare_predicate(v,(sort,)) for v in names))
    expr=ast.TypedExpression("decl:expression",root,sig)
    return wire(dict(schema=bridge.REQUEST_SCHEMA,interpretation_status="authored_unreviewed_declaration",
        expression=expr.to_dict(),source_binding=None,argument_roles=[
            dict(symbol=name,roles=["bearer"]) for name in names]))


def _categorical_comparison():
    pack={}
    for key in _CATEGORY_KEYS:
        request=_categorical_request(key)
        pack[key]=(request,sha(request))
    models=[]
    for size in (1,2):
        for subject in range(1<<size):
            for prop in range(1<<size):
                models.append(dict(case=f"n{size}a{subject}b{prop}",worlds=1,at=0,domains={"Object":size},
                        atoms={k:[[0,i] for i in range(size) if bits>>i&1]
                             for k,bits in (("HeadMarker",prop),("GroupMarker",subject))},modal={}))
    report=compare_alternatives(pack,models,subject_sha256=sha(wire([v for _,v in pack.values()])),
        assumptions="One or two individuals. Vary all extensions of the subject and property independently.")
    require(not report["errors"],"uncovered categorical probe")
    formulas={k:_class_formula(_list_ontology(("definition",0,"collective",k,"",""))["printed"],"item")[0]
              for k in _CATEGORY_KEYS[:2]}
    witnessed=[]
    for model,row in zip(models,report["comparison"]["observations"],strict=True):
        group,head=({v for _,v in model["atoms"][k]} for k in ("GroupMarker","HeadMarker"))
        inside,outside=sorted(group&head),sorted(group-head)
        require(row["case"]==model["case"] and row["values"]==[not outside,not inside,bool(inside),bool(outside)]
                and row["active"]==[bool(group),bool(group),True,True],"quantifier mismatch")
        for j,key in enumerate(formulas):
            result=all(_evaluate_bits(formulas[key],{"GroupMarker":int(k in group),
                          "HeadMarker":int(k in head)},1) for k in range(model["domains"]["Object"]))
            require(result==row["values"][j],"different class extension")
        witnessed.append(dict(row,inside=inside,outside=outside,subject_present=bool(group)))
    report["witnesses"]=witnessed
    # Root activation is always true for an existential. A nonempty
    # subject restriction is an extra premise even for that pair.
    report["nonempty"]=compare_truths([{k:r[k] for k in ("case","active","values")}
            for r in witnessed if r["subject_present"]],assumptions="At least one subject. One or two individuals.",
            alternatives=list(_CATEGORY_KEYS))
    return report


def finite_contrasts():
    """Compare hypotheses in one context at a time, preserving distinct subjects.

    In the joined single-bearer probes the category is the live modal
    subject and the property is conduct *at the evaluation point*. This
    is an explicit possible identification, never a default fact about
    different occurrences. Keep the independent two-bearer probes too.
    """
    modal, classes = modal_contrasts(), _categorical_comparison()
    views = [*_MODAL_FORMS,*_CATEGORY_KEYS]
    require(len(set(views))==11 and {x for vs in _FINITE_CHOICES.values() for x in vs}==set(views)
            and all(0<len(vs)==len(set(vs)) for vs in _FINITE_CHOICES.values()),
            "incomplete finite readings")
    assignments = {r["case"]:r for r in classes["comparison"]["observations"]}
    require(classes["comparison"]["alternatives"]==list(_CATEGORY_KEYS) and len(assignments)==20,
            "wrong categorical hypotheses")
    joins = {}
    for label,context in modal["contexts"].items():
        observations = []
        comparison = context["comparison"]
        require(comparison["alternatives"]==list(_MODAL_FORMS),"wrong modal hypotheses")
        for frame,bits in zip(context["interpretations"],comparison["observations"],strict=True):
            live = all([0,0] in frame["atoms"][k+"Marker"] for k in ("Category","Applies"))
            conduct = [0,0] in frame["atoms"]["ConductMarker"]
            group = assignments[f"n1a{int(live)}b{int(conduct)}"]
            require(bits["case"]==frame["case"] and bits["active"]==[live]*7 and
                    group["active"]==[live,live,True,True] and group["values"]==[
                    not live or conduct, not live or not conduct, live and conduct, live and not conduct],
                    "inconsistent single-bearer alignment")
            observations.append(dict(case=bits["case"],live=live,subject_case=group["case"],
                        values=bits["values"]+group["values"],active=bits["active"]+group["active"]))
        # Compare all 55 pairs within this interpretation family. For the
        # two existential queries also require a live subject for comparison.
        summaries = []
        assumption = (comparison["assumptions"]+" Same bearer, time zero. Group = category AND applies. "
                      "Property = current conduct. Only live assignments count toward disagreement.")
        for a,b in combinations(range(len(views)),2):
            rows = [dict(case=r["case"],values=[r["values"][a],r["values"][b]],active=[r["live"]]*2)
                    for r in observations]
            summaries.append(compare_truths(rows,assumptions=assumption,
                                            alternatives=[views[a],views[b]])["pairs"][0])
        joins[label] = dict(assumptions=assumption,observations=observations,pairs=summaries)
    return dict(schema="legal-uslm-finite-comparisons/v1",views=views,choices={k:list(v) for k,v in
                _FINITE_CHOICES.items()},modal=modal,categorical=classes,contexts=joins,
                source_semantics_verified=False,meaning_selected=False,formalized=False,
                independent_review_required=False)


def _predication_checks(cache):
    """Use two occurrence predicates even when the subject strings coincide.

    At one proposed object, compare joint membership with and without
    identifying the two properties. Disjointness is a different intervention.
    Common membership is a removable fact. Never type a string as a theorem.
    """
    from itertools import product
    import re
    reused={}
    for left,right in product(_CATEGORY_KEYS[:2],repeat=2):
        label=left+"/"+right+"/free"
        earlier=cache[label]
        req=attribution_arguments(left,right)
        require(earlier["request"]==req and earlier["request_sha256"]==sha(wire(req)),
                "different cached classification problem")
        for proof in earlier["proofs"]:
            require(re.fullmatch(r"Attribution[0-9]+\.case[0-9]+claim[0-9]+",proof["target"]),
                    "unsafe proof reference")
            reused.setdefault(proof["statement"],proof["target"])
    lines=[]
    claims={}
    checks={}
    actions={}
    for left,right in product(_CATEGORY_KEYS[:2],repeat=2):
        req=attribution_arguments(left,right)
        cases={a["context"]:a for a in req["cases"]}
        joint=cases["separate11"]["premises"]
        cases["exclusive"]=dict(context="exclusive",premises={
            **joint,"exclusivity":"DisjointClasses(FirstStatus, SecondStatus)"},
            query=cases["separate11"]["query"])
        # Keep agreement and disjointness in distinct contexts. Assert
        # no additional taxonomy by default. All take the same role keys.
        req["cases"]=[cases[k] for k in ("facts_open","separate11","common11","exclusive")]
        result,_=prepare_classification_checks(req)
        views=result["contexts"]
        require(views["facts_open"]["support"]=="neither" and views["separate11"]["joint_models"] and
                (views["common11"]["support"]=="both")==(left!=right) and
                (views["exclusive"]["support"]=="both")==(left==right=="inclusion") and
                all("meaning_bridge" in c for c in views["common11"]["minimal_conflicts"]) and
                all("exclusivity" in c for c in views["exclusive"]["minimal_conflicts"]),
                "unexplained categorical clash")
        jobs=[]
        for row in result["claims"]:
            statement=row["statement"]
            if statement not in claims:
                local="proof"+str(len(claims))
                paths="USCodePredication."+local
                lines.append("theorem "+local+" : "+statement+" := "+reused.get(statement,"by decide"))
                checks[paths]="USCodePredication.lean"
                claims[statement]=paths
            jobs.append(dict(row,target=claims[statement],prior=reused.get(statement)))
        actions[left+"/"+right]=dict(request=req,request_sha256=result["request_sha256"],
            contexts=views,proofs=jobs,profile=result["profile"],independent_review_required=False,
            retractions_applied=False,meaning_selected=False)
    return lines,checks,actions


_PREDICATION_LEAN=r'''
namespace USCodePredication
open USCodeMeanings LegalRelationalAstPreservation
set_option autoImplicit false

def data : String := include_str "predications.tsv"

variable {E : Type} {S P Q : E → Prop}
def Classifies (S P : E → Prop) := ∀ x, S x → P x
def Excludes (S P : E → Prop) := ∀ x, S x → ¬ P x
def SomeIn (S P : E → Prop) := ∃ x, S x ∧ P x
def SomeOut (S P : E → Prop) := ∃ x, S x ∧ ¬ P x

theorem sameSubject (h : Classifies S P) (k : Classifies S Q) (x : E) (hx : S x) :
    P x ∧ Q x := ⟨h x hx, k x hx⟩

theorem classToWitness (h : Classifies S P) (ex : ∃ x, S x) : SomeIn S P := by
  obtain ⟨x,hx⟩ := ex
  exact ⟨x,hx,h x hx⟩

theorem exclusionToWitness (h : Excludes S P) (ex : ∃ x, S x) : SomeOut S P := by
  obtain ⟨x,hx⟩ := ex
  exact ⟨x,hx,h x hx⟩

theorem allAgainstSomeOut (h : Classifies S P) : ¬ SomeOut S P :=
  fun ⟨x,hs,hp⟩ => hp (h x hs)

theorem noneAgainstSomeIn (h : Excludes S P) : ¬ SomeIn S P :=
  fun ⟨x,hs,hp⟩ => h x hs hp

theorem noSubjects (empty : ¬ ∃ x, S x) (p : E → Prop) :
    Classifies S p ∧ Excludes S p :=
  ⟨fun x h => (empty ⟨x,h⟩).elim, fun x h => (empty ⟨x,h⟩).elim⟩

theorem liveConflict (a : Classifies S P) (b : Excludes S P) (live : ∃ x, S x) : False :=
  noneAgainstSomeIn b (classToWitness a live)

theorem sameClassConflict (a : Classifies S P) (b : Excludes S Q)
    (transport : ∀ x, P x → Q x) (live : ∃ x, S x) : False := by
  obtain ⟨x,hx⟩ := live
  exact b x hx (transport x (a x hx))

theorem exclusiveConflict (a : Classifies S P) (b : Classifies S Q)
    (disjoint : ∀ x, P x → ¬ Q x) (live : ∃ x, S x) : False := by
  obtain ⟨x,hx⟩ := live
  obtain ⟨p,q⟩ := sameSubject a b x hx
  exact disjoint x p q

theorem separateWitnesses :
    SomeIn (fun _ : Bool => True) (fun b => b = true) ∧
    SomeOut (fun _ : Bool => True) (fun b => b = true) :=
  ⟨⟨true,trivial,rfl⟩,⟨false,trivial,fun h => Bool.noConfusion h⟩⟩

theorem uniqueWitness (h : SomeIn S P) (k : SomeOut S P)
    (only : ∀ x y, S x → S y → x = y) : False := by
  obtain ⟨x,hx,p⟩ := h
  obtain ⟨y,hy,q⟩ := k
  exact q (only x y hx hy ▸ p)

theorem bothProperties :
    Classifies (fun _ : Unit => True) (fun _ => True) ∧
    Classifies (fun _ : Unit => True) (fun _ => True) ∧
    ∃ _ : Unit, True := ⟨fun _ h => h,fun _ h => h,⟨(),trivial⟩⟩

theorem allMeaning {A : Type} (i : Interpretation E A) (t : Nat) :
    @inclusion@.formula_0 i t ↔
    Classifies (fun x => i.atom "GroupMarker" [x] t) (fun x => i.atom "HeadMarker" [x] t) :=
  meaning_inclusion i t

theorem noneMeaning {A : Type} (i : Interpretation E A) (t : Nat) :
    @exclusion@.formula_0 i t ↔
    Excludes (fun x => i.atom "GroupMarker" [x] t) (fun x => i.atom "HeadMarker" [x] t) :=
  meaning_exclusion i t

theorem someMeaning {A : Type} (i : Interpretation E A) (t : Nat) :
    @inside@.formula_0 i t ↔
    SomeIn (fun x => i.atom "GroupMarker" [x] t) (fun x => i.atom "HeadMarker" [x] t) := Iff.rfl

theorem outsideMeaning {A : Type} (i : Interpretation E A) (t : Nat) :
    @outside@.formula_0 i t ↔
    SomeOut (fun x => i.atom "GroupMarker" [x] t) (fun x => i.atom "HeadMarker" [x] t) := Iff.rfl

def terms : List RelationalFOL := [@inclusion@.typedNativeAst, @exclusion@.typedNativeAst,
                                  @inside@.typedNativeAst, @outside@.typedNativeAst]
'''


def predication_proofs(parents,cache,*,toolchain,template_sources):
    """Direct scope theorems, finite assignments and source-nominated class claims."""
    from . import legal_family_routes as routes
    import re

    module="USCodePredication"
    path=module+".lean"
    comparison=_categorical_comparison()
    files,targets,records=_modal_templates(toolchain,module_name="USCodeLists",
        requests={k:_categorical_request(k) for k in _CATEGORY_KEYS[2:]})
    paths={k:path for k in targets}
    lines=["import USCode","import USCodeModalChains"]
    for f in ("LegalRelationalAstPreservation/Prelude.lean","LegalRelationalAstPreservation/Semantics.lean"):
        require(sha(files[f].encode())==template_sources[f],"different core for quantifiers")
    body=_PREDICATION_LEAN
    for key in _CATEGORY_KEYS:
        if key in _CATEGORY_KEYS[:2]:
            records[key]=_collective_template(parents,key)
        record=records[key]
        ident=record["instance"]
        require(record["request_sha256"]==comparison["reports"][key]["request_sha256"] and
                re.fullmatch(r"LegalRelationalAstPreservation\.Instance[0-9a-f]{64}",ident),
                "changed categorical proof")
        if key in _CATEGORY_KEYS[2:]:
            source=files[ident.replace(".","/")+".lean"]
            require(source.startswith("import LegalRelationalAstPreservation.Semantics\nnamespace "+ident),
                    "unexpected proof origin")
            lines.append(source.partition("\n")[2])
            arg=record["tdfol"]
            plain=routes.prepare_native_fragment(family="fol",formula=arg["formula"],expected_ast=arg["native_ast"])
            require(plain["lean_body"]==arg["lean_body"],"changed existential projection")
            record["fol"]=plain
        body=body.replace("@"+key+"@",ident)
    require("@" not in body,"unbound categorical term")
    paths.update({module+"."+k:path for k in re.findall(r"^theorem (\w+)",body,re.M)})
    jobs,more,actions=_predication_checks(cache)
    paths.update(more)
    lines.extend([body,*jobs])
    lines.extend("#print axioms "+k for k in paths if k.startswith(module+"."))
    lines.append("end "+module)
    return "\n".join(lines)+"\n",paths,records,comparison,actions



def _predication_profiles(comparison):
    """Score ordered predictions on the same subject extension with two distinct properties.

    In each scope vary the entire universe of one or two objects. Include
    empty antecedents as a separate diagnostic. Never count these as live
    support for the associated rule.
    """
    from itertools import product
    obs={r["case"]:r["values"] for r in comparison["witnesses"]}
    profiles={}
    for cardinal,link in product(("empty","one","two","nonempty"),("free","same","disjoint")):
        rows=[]
        for n in (1,2):
            for group,a,b in product(range(1<<n),repeat=3):
                size=group.bit_count()
                if (link=="same" and a!=b) or (link=="disjoint" and a&b):
                    continue
                if not {"empty":size==0,"one":size==1,"two":size==2,"nonempty":size>0}[cardinal]:
                    continue
                first=f"n{n}a{group}b{a}"
                second=f"n{n}a{group}b{b}"
                rows.append(dict(first=first,second=second))
        pairs={}
        for i,left in enumerate(_CATEGORY_KEYS):
            for j,right in enumerate(_CATEGORY_KEYS):
                hits=Counter()
                first={}
                for k,row in enumerate(rows):
                    a=obs[row["first"]][i]
                    b=obs[row["second"]][j]
                    code=str(int(a))+str(int(b))
                    hits[code]+=1
                    first.setdefault(code,k)
                require(sum(hits.values())==len(rows)>0,"unexercised comparison")
                live=cardinal!="empty" and hits["10"]+hits["11"]>0 and hits["01"]+hits["11"]>0
                pairs[left+"/"+right]=dict(counts=hits,witness=first,
                    live_both=live,compatible=live and hits["11"]>0,
                    incompatible=live and hits["11"]==0,
                    disagreement=(hits["01"]+hits["10"])/len(rows) if live else None)
        profiles[cardinal+"/"+link]=dict(pairs=pairs,cases=rows)
    return profiles


def _gated_request(left, right):
    """One proposed witness. Do not conflate a guard with property identity.

    FirstTest and SecondTest include the membership and local activation
    of each use. None of these illustrative contexts is a source fact.
    """
    require(left in _CATEGORY_KEYS[:2] and right in _CATEGORY_KEYS[:2], "two directions required")
    raw = attribution_arguments(left, right)
    cases = {r["context"]: r for r in raw["cases"]}
    base = cases["facts_open"]["premises"]
    joint = cases["separate11"]
    exclusive = dict(joint, context="exclusive", premises={**joint["premises"],
        "exclusivity": "DisjointClasses(FirstStatus, SecondStatus)"})
    either = "ClassAssertion(or(FirstTest, SecondTest), item)"
    disjoint = "DisjointClasses(FirstTest, SecondTest)"
    def branch(label, **facts):
        return dict(joint, context=label, premises={**base, **facts})
    return dict(subject="item", cases=[
        cases["facts_open"], joint, cases["common11"], exclusive,
        cases["common10"], cases["common01"], cases["common00"],
        branch("either", coverage=either),
        branch("exactly_one", coverage=either, different=disjoint),
        branch("overlap", overlap="ClassAssertion(and(FirstTest, SecondTest), item)")])


def _gated_checks(archive):
    """Check new hypotheses in the same fragment. Share only identical Lean propositions."""
    from itertools import product
    import re
    cache, proofs, lines, families = {}, {}, [], {}
    for action in archive.values():
        for row in action["proofs"]:
            name = row["target"]
            require(re.fullmatch(r"USCodePredication\.proof[0-9]+", name), "invalid archived name")
            require(cache.setdefault(row["statement"], name) == name, "changed proof identity")
    for left, right in product(_CATEGORY_KEYS[:2], repeat=2):
        key = left + "/" + right
        request = _gated_request(left, right)
        result, _ = prepare_classification_checks(request)
        previous = archive[key]
        require(request["cases"][:4] == previous["request"]["cases"] and
                sha(wire(previous["request"])) == previous["request_sha256"], "changed context premises")
        views = result["contexts"]
        opposite = left != right
        for k, v in views.items():
            if k in previous["contexts"]:
                require(wire(v) == wire(previous["contexts"][k]), "changed classification probe")
            incompatible = (k in ("common11", "overlap") and opposite) or (
                k == "exclusive" and left == right == "inclusion")
            require(bool(v["minimal_conflicts"]) == incompatible == (v["joint_models"] == 0),
                    "unexplained guarded conflict")
            if k in ("exactly_one", "either"):
                require(v["joint_consequence"] == ("undetermined" if opposite else
                        "entailed" if left == "inclusion" else "refuted"),
                        "unexpected branch entailment")
        jobs = []
        for row in result["claims"]:
            s = row["statement"]
            if s not in proofs:
                name = "context" + str(len(proofs))
                proofs[s] = "USCodeClassContexts." + name
                lines.append("theorem " + name + " : " + s + " := " + cache.get(s, "by decide"))
            jobs.append(dict(row, target=proofs[s], prior=cache.get(s)))
        families[key] = dict(request=request, request_sha256=result["request_sha256"],
            proofs=jobs, contexts=views, independent_review_required=False, meaning_selected=False,
            retractions_applied=False, parser=result["parser"], profile=result["profile"])
    return lines, families


def _gated_outcomes(family):
    """Count true and false witnesses, including rows where neither conclusion follows."""
    results = []
    for case in family["request"]["cases"]:
        view = family["contexts"][case["context"]]
        t, all_cases = _table(view["classes"])
        live = all_cases
        for formula in view["expressions"].values():
            live &= _evaluate_bits(formula, t, all_cases)
        q = _evaluate_bits(view["target"], t, all_cases)
        yes, no = (live & q).bit_count(), (live & ~q).bit_count()
        require(view["assignment_count"] == 16 and yes+no == view["joint_models"] and
                bool(yes) == (view["witness"] is not None) and
                bool(no) == (view["counterexample"] is not None), "open-world witness mismatch")
        results.append(f"{yes},{no}")
    return results


_SCOPE_FIELDS=("address","block","form","kind","member")


def _scope_assignments(tables):
    """Test joint and local activation on the previously checked definition tables."""
    result={}
    for name,table in tables.items():
        left,right,link=name.split("/")
        require(left in _CONTEXT_OPS and right in _CONTEXT_OPS and link in ("equal","free") and
                table["equal_complement"]==(link=="equal"),"unknown definition comparison")
        probes=[]
        for row in table["cases"]:
            x,y=row["values"]
            require(bool(row["left"]) and bool(row["right"]) and
                    set(row["shared"])==set(row["left"]) & set(row["right"]) and
                    row["conditional_conflict"]==(not row["shared"]),"invalid definition comparison")
            for first,second in ((False,False),(False,True),(True,False),(True,True)):
                l=row["left"] if first else [False,True]
                r=row["right"] if second else [False,True]
                shared=[h for h in l if h in r]
                require(shared or first and second and row["conditional_conflict"],"vacuous conflict")
                probes.append(dict(first_active=first,second_active=second,first_body=x,second_body=y,
                    first_support=l,second_support=r,separate_witness=[l[0],r[0]],shared=shared,
                    support="conflict" if not shared else "open" if len(shared)==2 else
                            "positive" if shared[0] else "negative",
                    compatible_with_different_heads=True))
        require(len(probes)==len({(r["first_active"],r["second_active"],r["first_body"],r["second_body"])
                                  for r in probes})==(8 if link=="equal" else 16),"incomplete scope assignments")
        result[name]=probes
    require(len(result)==18,"missing active direction")
    return result


def _address_proofs():
    """Two derivations for one local conflict and a countermodel without a shared head."""
    import re

    name="USCodeLocalScope"
    code=r'''import USCode
import USCodeClassContexts
namespace USCodeLocalScope
open LegalRelationalAstPreservation USCodeMeanings USCodeListScopes
set_option autoImplicit false

def data : String := include_str "addresses.tsv"
'''+_frame_correspondence(_SCOPE_FIELDS)+r'''
theorem addressSlots {E A : Type} (i : Interpretation E A) (o a b f k m : String) :
    frameSlots i o a b f k m ↔
    (i.frameScalar (i.constant o) "address" = i.constant a) ∧
    (i.frameScalar (i.constant o) "block" = i.constant b) ∧
    (i.frameScalar (i.constant o) "form" = i.constant f) ∧
    (i.frameScalar (i.constant o) "kind" = i.constant k) ∧
    (i.frameScalar (i.constant o) "member" = i.constant m) := Iff.rfl

variable {G H B C X Y : Prop}

def Under (anchor gate payload : Prop) : Prop := (anchor ∧ gate) → payload

theorem narrowed (a g p : Prop) : Under a g p ↔ Gate .condition a (Gate .condition g p) :=
  ⟨fun h x y => h ⟨x,y⟩,fun h xy => h xy.1 xy.2⟩

theorem stillConditional (a g p : Prop) :
    Under a g p ↔ Gate .condition g (Gate .condition a p) :=
  ⟨fun h y x => h ⟨x,y⟩,fun h xy => h xy.2 xy.1⟩

theorem separateConditions (x : G → B) (y : H → C) : G ∧ H → B ∧ C :=
  fun k => ⟨x k.1,y k.2⟩

theorem readingPreserved (d : Direction) :
    Under G H (Means d X B) ↔ Conditional (G ∧ H) d X B := Iff.rfl

theorem conflictByUse (left : Conditional G .inclusion X B)
    (right : Conditional H .exclusion X C) (g : G) (h : H) (b : B) (c : C) : False :=
  right h c (left g b)

theorem conflictByIdentity (left : Conditional G .inclusion X B)
    (right : Conditional H .exclusion X C) (g : G) (h : H) (b : B) (c : C) : False :=
  identifyingConflict (l := .inclusion) (r := .exclusion) (a := B) (b := C)
    g h (fun _ use => use b) (fun _ use => use c) ⟨X,left,right⟩

theorem inconsistentOnlyUnderBridge (left : Conditional G .inclusion X B)
    (right : Conditional H .exclusion Y C) (g : G) (h : H) (b : B) (c : C) : ¬ (X → Y) :=
  fun bridge => right h c (bridge (left g b))

theorem keepBoth :
    ∃ x y : Prop, Conditional True .inclusion x True ∧ Conditional True .exclusion y True ∧
                  x ∧ ¬ y := ⟨True,False,fun _ _ => trivial,fun _ _ h => h,trivial,fun h => h⟩

theorem wordDoesNotActivate :
    ∃ p : Prop, Under True False p ∧ ¬ p :=
  ⟨False,fun a => a.2, fun p => p⟩
'''
    paths={name+"."+k:name+".lean" for k in re.findall(r"^theorem (\w+)",code,re.M)}
    return code+"".join("#print axioms "+k+"\n" for k in paths)+"end "+name+"\n",paths


_APPLICATION_SLOTS=("address","clause","head","pattern","role")
_APPLICATION_MODES=("independent","endpoint","phrase")


def _application_pattern(choices):
    """Quotient by names only. Preserve every direction and three equivalence relations."""
    scopes,targets,bodies={},{},{}
    require(choices and len({v["sequence"] for v in choices})==len(choices) and
            len({(v["member"],v["label_key"],v["head"]["text"]) for v in choices})==1,
            "different or duplicate use candidates")
    pattern=[]
    for v in choices:
        index=v["template_index"]
        require(v["terminal"] is not None and v["body_key"] is not None and type(index) is int and
                0<=index<3 and v["interpretation"]==("equivalence","exclusion","inclusion")[index],
                "missing use direction or endpoint")
        pattern.append((index,scopes.setdefault(v["scope_key"],len(scopes)),
                        targets.setdefault(v["terminal"],len(targets)),bodies.setdefault(v["body_key"],len(bodies))))
    return tuple(pattern)


def _application_models(pattern,controls):
    """Find all minimal opposite pairs, with every live definition kept in the conjunction.

    One binary query has a joint assignment iff no two clauses require opposite values.
    No consistency outcome determines which clauses actually apply. Each model fixes
    the body facts before the head is tested.
    """
    from itertools import product

    n=len(pattern)
    require(0<n<=12 and all(len(row)==4 and all(type(k) is int and k>=0 for k in row)
            and row[0]<3 for row in pattern),"unsupported occurrence pattern")
    for col in range(1,4):
        seen={}
        for row in pattern:
            require(seen.setdefault(row[col],len(seen))==row[col],"noncanonical identity")
    require(len({(op,end,word) for op,_,end,word in pattern})==len({v[2] for v in pattern}),
            "inconsistent terminal")
    names=("equivalence","exclusion","inclusion")
    truth=[]
    for op,*_ in pattern:
        k=names[op]
        active=controls[f"{k}/{k}/equal"]
        cases={v["first_body"]:v["first_support"] for v in active if v["first_active"] and v["second_active"]}
        require(set(cases)=={False,True} and all(h in ([True],[False],[False,True]) for h in cases.values()),
                "empty independent argument")
        truth.append(cases)
    scopes=[v[1] for v in pattern]
    result={}
    for mode,col in zip(_APPLICATION_MODES,(None,2,3),strict=True):
        group=list(range(n)) if col is None else [v[col] for v in pattern]
        cells=Counter()
        probes=[]
        example={}
        for bits in product((False,True),repeat=max(group)+1):
            facts=[bits[j] for j in group]
            heads=[truth[i][fact] for i,fact in enumerate(facts)]
            pos=[i for i,h in enumerate(heads) if False not in h]
            neg=[i for i,h in enumerate(heads) if True not in h]
            opposite=[[p,q] for p in pos for q in neg]
            same=[[p,q] for p,q in opposite if scopes[p]==scopes[q]]
            # Independent check via intersection, including all noncommittal clauses.
            options=[v for v in (False,True) if all(v in h for h in heads)]
            local=[[v for v in (False,True) if all(v in h for j,h in enumerate(heads) if scopes[j]==s)]
                   for s in range(max(scopes)+1)]
            require(bool(opposite)==(not options) and bool(same)==(not all(local)),"wrong conflict core")
            tag="same" if same else "bridge" if opposite else "positive" if pos else "negative" if neg else "open"
            cells[tag]+=1
            probes.append((facts,pos,neg,tag))
            if tag not in example:
                example[tag]=dict(facts=facts,requires_true=pos,requires_false=neg,opposed=opposite,
                    within_scope=same,common=options,scoped=local,separate=[h[0] for h in heads],
                    disable_to_allow_true=neg,disable_to_allow_false=pos)
        compatible=sum(cells[k] for k in ("open","positive","negative"))
        require(compatible and compatible+cells["same"]+cells["bridge"]==1<<(max(group)+1),
                "missing compatible use witness")
        result[mode]=dict(tied=group,assignments=len(probes),counts=dict(cells),compatible=compatible,
                          examples=example,probes=probes)
    return result


def application_activation_table(profiles, controls, *, budget):
    """Compare every activation subset on CUDA. Retain the all-active Lean result per row.

    The compact table keeps one ASCII outcome per subset, including all-off. A null
    budget is refused. Use the small tensor primitive directly for CPU unit tests.
    """
    import torch
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_search as search
    from .uscode_definitions import _tsv

    require(
        budget is not None and type(profiles) is list and 0 < len(profiles) <= 256,
        "bounded profiles and CUDA required",
    )
    device, _ = search.cuda_device(budget)
    require(device.type == "cuda", "expected CUDA activation worker")
    data = bytearray()
    seen = set()
    total = 0
    with torch.inference_mode():
        for j, row in enumerate(profiles):
            pattern = row["pattern"]
            require(1 <= len(pattern) <= 12, "invalid pattern width")
            pin = sha(wire(pattern))
            require(
                type(row["index"]) is int and row["index"] == j and pin not in seen,
                "duplicate or reordered pattern",
            )
            seen.add(pin)
            # Bound the expansion before constructing any witness objects.
            require((1 << (2 * len(pattern))) + total <= 1 << 24, "activation budget exceeded")
            alternatives = _application_models(pattern, controls)
            require(set(row["comparisons"]) == set(alternatives), "missing assumption")
            for mode, ref in alternatives.items():
                probes = ref.pop("probes")
                require(wire(ref) == wire(row["comparisons"][mode]), "different use comparisons")
                total += len(probes) * (1 << len(pattern))
                require(total <= 1 << 24, "activation budget exceeded")
                budget.check()
                tensor = search.binary_activation_masks(pattern, [p[0] for p in probes], device)
                outcomes = tensor.to("cpu").numpy().tobytes()
                width = 1 << len(pattern)
                require(
                    tensor.device == device and len(outcomes) == len(probes) * width,
                    "incomplete activation table",
                )
                for i, (facts, plus, minus, tag) in enumerate(probes):
                    truth = "".join(str(int(b)) for b in facts)
                    signs = "".join("+" if a in plus else "-" if a in minus else "?" for a in range(len(pattern)))
                    masks = outcomes[i * width : (i + 1) * width]
                    require(
                        masks[:1] == b"o" and masks[-1:] == tag[0].encode(), "off or all-active outcome mismatch"
                    )
                    data.extend(_tsv("C", j, mode, truth, signs, tag, masks.decode("ascii")))
                budget.check()
    return bytes(data)


def _application_proofs():
    """Uniform proof for finite or infinite families of local binary queries."""
    import re
    base="USCodeApplications"
    source=r'''import USCode
import USCodeLocalScope
namespace USCodeApplications
open LegalRelationalAstPreservation USCodeMeanings
set_option autoImplicit false

def data : String := include_str "applications.tsv"
'''+_frame_correspondence(_APPLICATION_SLOTS)+r'''
theorem useSlots {E A : Type} (i : Interpretation E A) (o a c h p r : String) :
    frameSlots i o a c h p r ↔
      (i.frameScalar (i.constant o) "address" = i.constant a) ∧
      (i.frameScalar (i.constant o) "clause" = i.constant c) ∧
      (i.frameScalar (i.constant o) "head" = i.constant h) ∧
      (i.frameScalar (i.constant o) "pattern" = i.constant p) ∧
      (i.frameScalar (i.constant o) "role" = i.constant r) := Iff.rfl

variable {I S : Type} {Q : I → Bool → Prop} {s : I → S}

def Shared (p : I → Bool → Prop) : Prop := ∃ x, ∀ i, p i x
def PerScope (p : I → Bool → Prop) (f : I → S) : Prop := ∃ g : S → Bool, ∀ i, p i (g (f i))
def Oppose (p : I → Bool → Prop) (i j : I) : Prop := ¬ p i false ∧ ¬ p j true

theorem noJointByCases (i j : I) (h : Oppose Q i j) : ¬ Shared Q := by
  rintro ⟨b,u⟩
  cases b with
  | false => exact h.1 (u i)
  | true => exact h.2 (u j)

theorem commonImpliesLocal (f : I → S) : Shared Q → PerScope Q f :=
  fun ⟨b,u⟩ => ⟨fun _ => b,u⟩

theorem oppositeLocations (i j : I) (h : Oppose Q i j)
    (model : PerScope Q s) : s i ≠ s j := by
  obtain ⟨g,hg⟩ := model
  intro eq
  have pos := hg i
  have neg := hg j
  rw [← eq] at neg
  generalize g (s i) = b at pos neg
  cases b with
  | false => exact h.1 pos
  | true => exact h.2 neg

theorem noJointByLocation (i j : I) (h : Oppose Q i j) : ¬ Shared Q :=
  fun u => oppositeLocations i j h (commonImpliesLocal (fun _ => ()) u) rfl

theorem commonCriterion (ok : ∀ i j, ¬ Oppose Q i j)
    (yes : Decidable (∀ i, Q i false)) (each : ∀ i b, Decidable (Q i b)) : Shared Q := by
  cases yes with
  | isTrue h => exact ⟨false,h⟩
  | isFalse h =>
    refine ⟨true,?_⟩
    intro j
    cases each j true with
    | isTrue y => exact y
    | isFalse blocked =>
      apply False.elim
      apply h
      intro i
      cases each i false with
      | isTrue y => exact y
      | isFalse n => exact (ok i j ⟨n,blocked⟩).elim

theorem scopeCriterion (ok : ∀ i j, s i = s j → ¬ Oppose Q i j)
    (can : ∀ z, Decidable (∀ i, s i = z → Q i false))
    (each : ∀ i b, Decidable (Q i b)) : PerScope Q s := by
  refine ⟨fun z => @ite Bool (∀ i, s i = z → Q i false) (can z) false true,?_⟩
  intro j
  dsimp only
  cases can (s j) with
  | isTrue h => exact h j rfl
  | isFalse h =>
    change Q j true
    cases each j true with
    | isTrue p => exact p
    | isFalse n =>
      apply False.elim
      apply h
      intro i eq
      cases each i false with
      | isTrue p => exact p
      | isFalse m => exact (ok i j eq ⟨m,n⟩).elim

theorem minimalCore (individual : ∀ i, ∃ b, Q i b) (i j : I) (h : Oppose Q i j) :
    i ≠ j ∧ (∃ b, Q i b) ∧ (∃ b, Q j b) ∧ ¬ ∃ b, Q i b ∧ Q j b := by
  have impossible : ¬ ∃ b, Q i b ∧ Q j b := by
    rintro ⟨b,hi,hj⟩
    cases b with
    | false => exact h.1 hi
    | true => exact h.2 hj
  refine ⟨?_,individual i,individual j,impossible⟩
  intro eq
  subst j
  obtain ⟨b,p⟩ := individual i
  exact impossible ⟨b,p,p⟩

theorem exactDeletionSet (live : I → Prop) (b : Bool) (each : ∀ i, Decidable (Q i b)) :
    (∀ i, live i → Q i b) ↔ (∀ i, ¬ Q i b → ¬ live i) := by
  refine ⟨fun fit i blocked on => blocked (fit i on),?_⟩
  intro drop i on
  cases each i with
  | isTrue h => exact h
  | isFalse h => exact (drop i h on).elim

theorem sharedReference {G X Y B : Prop} {k : Direction} (r : Conditional G k X B)
    (same : X ↔ Y) (g : G) : Means k Y B := changeName k same (r g)

theorem jointReading {G X Y B C : Prop} (r : Conditional G .inclusion X B)
    (q : Conditional G .inclusion Y C) (on : G) (b : B) (c : C) : X ∧ Y :=
  ⟨r on b,q on c⟩

theorem scopeSeparation :
    ∃ p : Bool → Bool → Prop, PerScope p id ∧ ¬ Shared p := by
  refine ⟨fun i b => i = b, ⟨id,fun _ => rfl⟩,?_⟩
  exact noJointByCases true false ⟨by decide,by decide⟩
'''
    names={base+"."+k:base+".lean" for k in re.findall(r"^theorem (\w+)",source,re.M)}
    return source+"".join("#print axioms "+k+"\n" for k in names)+"end "+base+"\n",names



_NOMINAL_LINKS = ("hasItem", "allItems", "liveAll")


def nominal_proofs(*, toolchain, template_sources, attachments, predications):
    """Link existing object selections to the categorical reading library at one instant."""
    import re
    from . import legal_family_routes as routes

    requests = {key:_attachment_request(key) for key in _NOMINAL_LINKS}
    sources, targets, records = _modal_templates(toolchain,requests=requests,module_name="USCodeLists")
    base = "USCodeNominals"
    output = base+".lean"
    for f in ("LegalRelationalAstPreservation/Prelude.lean","LegalRelationalAstPreservation/Semantics.lean"):
        require(sha(sources[f].encode()) == template_sources[f], "changed selection vocabulary")
    parts = ["import USCode", "import USCodeApplications", "import USCodePredication", "import USCodeAttachments"]
    for key in _NOMINAL_LINKS:
        record = records[key]
        ident = record["instance"]
        path = ident.replace(".", "/")+".lean"
        require(sources[path].startswith("import LegalRelationalAstPreservation.Semantics\nnamespace "+ident),
                "unexpected complement declaration")
        parts.append(sources[path].partition("\n")[2])
        arg = record["tdfol"]
        plain = routes.prepare_native_fragment(family="fol",formula=arg["formula"],expected_ast=arg["native_ast"])
        require(plain["lean_body"]==arg["lean_body"],"changed plain projection")
        record["fol"] = plain
    for keys, table, constructor in ((("restrict","subtract"),attachments,_attachment_request),
                                     (_CATEGORY_KEYS,predications,_categorical_request)):
        for key in keys:
            raw = constructor(key)
            row = table[key]
            require(row["request_sha256"]==sha(raw) and row["request"]==json.loads(raw)
                    and row["fol"]["lean_body"]==row["tdfol"]["lean_body"], "changed source-independent template")
            records[key]=row
    body = r'''
namespace USCodeNominals
open USCodePredication USCodeAttachments LegalRelationalAstPreservation
set_option autoImplicit false

def data : String := include_str "nominals.tsv"
''' + _frame_correspondence(_TERM_SLOTS) + r'''

def unary : List RelationalFOL := [@restrict@.typedNativeAst, @subtract@.typedNativeAst]
def binaryForms : List RelationalFOL :=
  [@hasItem@.typedNativeAst, @allItems@.typedNativeAst, @liveAll@.typedNativeAst]

variable {E : Type}
def Select (H C : E → Prop) (x : E) := H x ∧ C x
def Except (H C : E → Prop) (x : E) := H x ∧ ¬ C x
def WithSome (H I : E → Prop) (R : E → E → Prop) (x : E) := H x ∧ ∃ y, R x y ∧ I y
def WithAll (H I : E → Prop) (R : E → E → Prop) (x : E) := H x ∧ ∀ y, R x y → I y
def WithLive (H I : E → Prop) (R : E → E → Prop) (x : E) :=
  H x ∧ (∃ y, R x y) ∧ ∀ y, R x y → I y

theorem restrictMeaning {A : Type} (i : Interpretation E A) (t : Nat) :
    @restrict@.formula_0 i t ↔ ∀ x, i.atom "Result" [x] t ↔
      Select (fun y => i.atom "Matrix" [y] t) (fun y => i.atom "Group" [y] t) x := Iff.rfl
theorem subtractMeaning {A : Type} (i : Interpretation E A) (t : Nat) :
    @subtract@.formula_0 i t ↔ ∀ x, i.atom "Result" [x] t ↔
      Except (fun y => i.atom "Matrix" [y] t) (fun y => i.atom "Group" [y] t) x := Iff.rfl
theorem someMeaning {A : Type} (i : Interpretation E A) (t : Nat) :
    @hasItem@.formula_0 i t ↔ ∀ x, i.atom "Result" [x] t ↔
      WithSome (fun y => i.atom "Matrix" [y] t) (fun y => i.atom "Item" [y] t)
        (fun a b => i.atom "Related" [a,b] t) x := Iff.rfl
theorem allMeaning {A : Type} (i : Interpretation E A) (t : Nat) :
    @allItems@.formula_0 i t ↔ ∀ x, i.atom "Result" [x] t ↔
      WithAll (fun y => i.atom "Matrix" [y] t) (fun y => i.atom "Item" [y] t)
        (fun a b => i.atom "Related" [a,b] t) x := Iff.rfl
theorem liveMeaning {A : Type} (i : Interpretation E A) (t : Nat) :
    @liveAll@.formula_0 i t ↔ ∀ x, i.atom "Result" [x] t ↔
      WithLive (fun y => i.atom "Matrix" [y] t) (fun y => i.atom "Item" [y] t)
        (fun a b => i.atom "Related" [a,b] t) x := Iff.rfl

variable {H C I P : E → Prop} {R : E → E → Prop} {x : E}

theorem byWitness (h : WithLive H I R x) : WithSome H I R x := by
  obtain ⟨y,hy⟩ := h.2.1
  exact ⟨h.1,y,hy,h.2.2 y hy⟩

theorem byClass (h : WithLive H I R x) : WithSome H I R x :=
  ⟨h.1,classToWitness (S := R x) (P := I) h.2.2 h.2.1⟩

theorem allSomeLaw : WithLive H I R x ↔ WithAll H I R x ∧ WithSome H I R x := by
  constructor
  · exact fun h => ⟨⟨h.1,h.2.2⟩,byClass h⟩
  · rintro ⟨a,_,y,link,_⟩
    exact ⟨a.1,⟨y,link⟩,a.2⟩

theorem functional (one : ∀ y z, R x y → R x z → y = z) :
    WithSome H I R x ↔ WithLive H I R x := by
  constructor
  · rintro ⟨h,y,r,i⟩
    exact ⟨h,⟨y,r⟩,fun z s => one y z r s ▸ i⟩
  · exact byWitness

theorem noEdges (h : H x) (none : ∀ y, ¬ R x y) :
    WithAll H I R x ∧ ¬ WithSome H I R x := by
  refine ⟨⟨h,fun y r => (none y r).elim⟩,?_⟩
  rintro ⟨_,y,hy,_⟩
  exact none y hy

theorem mixedEdges :
    ∃ h i : Bool → Prop, ∃ r : Bool → Bool → Prop,
      WithSome h i r true ∧ ¬ WithAll h i r true := by
  exact ⟨fun _ => True,fun y => y = true,fun _ _ => True,
    ⟨True.intro,true,True.intro,rfl⟩,fun a => Bool.noConfusion (a.2 false True.intro)⟩

theorem contrary (a : Select H C x) (b : Except H C x) : False := b.2 a.2

theorem contraryBySubset (a : Select H C x) (b : Except H C x) : False :=
  liveConflict (S := fun y => H y ∧ y = x) (P := C)
    (fun _ h => h.2.symm ▸ a.2) (fun _ h => h.2.symm ▸ b.2) ⟨x,a.1,rfl⟩

theorem separateDenotations :
    ∃ h c : Bool → Prop, Select h c true ∧ Except h c false :=
  ⟨fun _ => True,fun b => b = true,⟨True.intro,rfl⟩,⟨True.intro,fun h => Bool.noConfusion h⟩⟩

theorem upward (a : Classifies (WithSome H I R) P) :
    Classifies (WithLive H I R) P := fun y hy => a y (byWitness hy)

theorem downward (a : SomeIn (WithLive H I R) P) : SomeIn (WithSome H I R) P := by
  obtain ⟨y,h,p⟩ := a
  exact ⟨y,byClass h,p⟩

theorem conflictByExistence (a : Excludes (WithSome H I R) P) (b : SomeIn (WithLive H I R) P) :
    False := noneAgainstSomeIn a (downward b)

theorem conflictByMembership (a : Excludes (WithSome H I R) P) (b : SomeIn (WithLive H I R) P) :
    False := by
  obtain ⟨y,s,p⟩ := b
  exact a y (byWitness s) p

theorem separatePredicates :
    ∃ h i p q : Bool → Prop, ∃ r : Bool → Bool → Prop,
      Excludes (WithSome h i r) p ∧ SomeIn (WithLive h i r) q :=
  ⟨fun _ => True,fun _ => True,fun _ => False,fun _ => True,fun _ _ => True,
    fun _ _ a => a,true,⟨True.intro,⟨true,True.intro⟩,fun _ _ => True.intro⟩,True.intro⟩

theorem noImportedClaim (h : ∃ y, Select H C y) :
    ∃ p q, Classifies (Select H C) p ∧ ¬ Classifies (Select H C) q := by
  obtain ⟨y,live⟩ := h
  exact ⟨fun _ => True,fun _ => False,fun _ _ => True.intro,fun f => f y live⟩
'''
    for key, record in records.items():
        ident = record["instance"]
        require(re.fullmatch(r"LegalRelationalAstPreservation\.Instance[0-9a-f]{64}",ident),
                "invalid nominal formula identifier")
        body = body.replace("@"+key+"@",ident)
    require("@" not in body, "unknown nominal slot")
    paths = {name:output for name in targets}
    paths.update({base+"."+k:output for k in re.findall(r"^theorem (\w+)",body,re.M)})
    declarations = "\n".join(parts)+"\n"+body+"end "+base+"\n"
    # Each relational source already prints its five declarations.
    return declarations+"".join("#print axioms "+k+"\n" for k in paths if k.startswith(base+".")), paths, records


_NOMINAL_DL = {
    "hasItem": "some(Related, Item)",
    "allItems": "only(Related, Item)",
    # In the presence of only(R,I), having an R-successor is
    # equivalent to having an R-successor in I.
    "liveAll": "and(some(Related, Item), only(Related, Item))",
}


def _nominal_dl(key):
    """Reopen an actual ALCQ tree, without extending the no-roles classification parser."""
    from ..parsers import description_logic as dl
    text = "EquivalentClasses(Result, and(Matrix, "+_NOMINAL_DL[key]+"))"
    doc, _, eq = dl.parse_print_parse(text, dl.profile_legal_ontology())
    require(doc.ok and eq and doc.root.extension.payload.get("world_assumption")=="open_world",
            "failed role restriction round trip")

    def visit(node):
        ext=node.extension
        if ext.payload_schema==dl.DL_CONCEPT_ATOMIC_SCHEMA:
            return _concept(node)
        require(len(ext.children)==2,"binary role or connective expected")
        left, right = ext.children
        if ext.payload_schema in (dl.DL_CONCEPT_SOME_SCHEMA,dl.DL_CONCEPT_ONLY_SCHEMA):
            require(left.extension.payload_schema==dl.DL_ROLE_ATOMIC_SCHEMA
                    and left.extension.payload["role_id"]=="Related" and not left.extension.children,
                    "unexpected nominal role")
            return ("some" if ext.payload_schema==dl.DL_CONCEPT_SOME_SCHEMA else "only",
                    left.extension.payload["role_id"],visit(right))
        require(ext.payload_schema in (dl.DL_CONCEPT_AND_SCHEMA,dl.DL_AXIOM_EQUIV_SCHEMA),
                "unsupported nominal connective")
        return ("and" if ext.payload_schema==dl.DL_CONCEPT_AND_SCHEMA else "iff",visit(left),visit(right))

    return dict(printed=dl.print_description_logic(doc.root),tree=visit(doc.root),profile="ontology_legal_alcq")


def _nominal_extension(tree, symbols, relation, n):
    """Model checking on the supplied finite role, never a database closed-world assumption."""
    op=tree[0]
    if op=="atom":
        return symbols[tree[1]]
    if op in ("some","only"):
        require(tree[1]=="Related","unbound role")
        filler=_nominal_extension(tree[2],symbols,relation,n)
        result=0
        for x in range(n):
            successors=(relation >> (x*n)) & ((1<<n)-1)
            holds=bool(successors & filler) if op=="some" else not (successors & ~filler)
            if holds:
                result |= 1<<x
        return result
    require(op in ("and","iff"), "unhandled role expression")
    lhs,rhs=(_nominal_extension(side,symbols,relation,n) for side in tree[1:])
    return lhs & rhs if op=="and" else ((1<<n)-1) ^ (lhs ^ rhs)


def _nominal_choices(det, relation):
    """Alternative selection and test operators. An outer property stays a parameter."""
    from . import uscode_uslm as u
    require(relation in {"bare",*u._NOMINAL_CUES.values()}, "unknown noun relation")
    selection = {"bare":["base"], "relative":["restrict"], "excepted":["subtract"]}.get(
        relation, list(_NOMINAL_LINKS))
    return selection, u._quantifier_readings(det, False)


def _nominal_denotations(n, head, item, edges):
    """Sets of possible bearers under all six explicitly different operations."""
    domain=range(n)
    objects={x for x in domain if head>>x&1}
    items={y for y in domain if item>>y&1}
    links={x:{y for y in domain if edges>>(x*n+y)&1} for x in domain}
    viewed = [objects,objects & items,objects - items,
             {x for x in objects if links[x] & items},
             {x for x in objects if links[x] <= items},
             {x for x in objects if links[x] and links[x] <= items}]
    return [sum(1<<x for x in values) for values in viewed]


_NOMINAL_VIEWS = ("base","restrict","subtract",*_NOMINAL_LINKS)


def _nominal_controls(records):
    """All unary and binary assignments on one and two objects. Check three routes separately."""
    from itertools import product

    dl={k:_nominal_dl(k) for k in _NOMINAL_LINKS}
    for k in dl:
        records[k]["description_logic"]=dl[k]
    classes={k:_class_formula(records[k]["description_logic"],"item")[0] for k in ("restrict","subtract")}
    rows, witnesses, counters = [], {}, Counter()
    pack = {k:(_attachment_request(k),records[k]["request_sha256"]) for k in _NOMINAL_LINKS}
    # Keep each comparison under the established finite model budget.
    for n in (1,2):
        xs = range(n)
        masks=range(1<<n)
        universe=(1<<n)-1
        for head,item in product(masks,repeat=2):
            models=[]
            expected=[]
            for edges in range(1<<(n*n)):
                vals = _nominal_denotations(n,head,item,edges)
                stem = f"n{n}h{head}i{item}r{edges}"
                require(vals[5]==vals[3]&vals[4] and not vals[1]&vals[2] and head==vals[1]|vals[2],
                        "live and partition law")
                for j,k in enumerate(_NOMINAL_VIEWS):
                    counters[k+":nonempty"]+=bool(vals[j])
                for result in masks:
                    atoms=dict(Matrix=head,Item=item,Result=result)
                    for j,k in enumerate(_NOMINAL_LINKS):
                        holds = _nominal_extension(dl[k]["tree"],atoms,edges,n)==universe
                        require(holds==(vals[3+j]==result),"ALCQ restriction mismatch")
                    for j,k in enumerate(classes):
                        match = _evaluate_bits(classes[k],dict(Matrix=head,Group=item,Result=result),universe)
                        require((match==universe)==(vals[1+j]==result), "changed unary semantics")
                    bits = {k:[[0,i] for i in xs if v>>i&1] for k,v in atoms.items()}
                    bits["Related"]=[[0,x,y] for x in xs for y in xs if edges>>(x*n+y)&1]
                    case=stem+"s"+str(result)
                    models.append(dict(case=case,worlds=1,at=0,domains={"Object":n},atoms=bits,modal={}))
                    expected.append((case,[result==v for v in vals[3:]]))
                for prop in masks:
                    case=stem+"p"+str(prop)
                    # A, E, I and O always use the same outer predicate.
                    readings=[]
                    for k,v in zip(_NOMINAL_VIEWS,vals,strict=True):
                        inside, outside = v & prop, v & ~prop
                        answers = [not outside, not inside, bool(inside), bool(outside)]
                        readings.append("".join(str(int(b)) for b in answers))
                        require((answers[0] and answers[1]) == (v==0), "unreported vacuity")
                        counters[k+":split"]+=bool(inside and outside)
                    require(not (readings[3][1] == readings[5][2] == "1"),"invalid containment")
                    for i,j in combinations(range(len(vals)),2):
                        tag=_NOMINAL_VIEWS[i]+"/"+_NOMINAL_VIEWS[j]
                        if vals[i] != vals[j]:
                            counters[tag+":different"]+=1
                            witnesses.setdefault(tag+":different",case)
                        if vals[i] & vals[j]:
                            counters[tag+":overlap"]+=1
                            witnesses.setdefault(tag+":overlap",case)
                        for bit,q in enumerate(_CATEGORY_KEYS):
                            if readings[i][bit] != readings[j][bit]:
                                detail=tag+":"+q
                                counters[detail]+=1
                                witnesses.setdefault(detail,case)
                    rows.append(dict(case=case, inputs=[n,head,item,edges,prop],extensions=vals,readings=readings))
            probe=compare_alternatives(pack, models, subject_sha256=sha(wire([v for _,v in pack.values()])),
                assumptions="All roles and results, fixed domain, head, and item. Edges run from bearer to item.")
            require(not probe["errors"] and [(r["case"],r["values"]) for r in probe["comparison"]["observations"]]
                    ==expected,"typed and native role semantics disagree")
            counters["typed_model_assignments"]+=len(models)
            counters["batches"]+=1
    return dict(views=list(_NOMINAL_VIEWS), categories=list(_CATEGORY_KEYS), trials=rows, counts=counters,
                first_witness=witnesses, cases=len(rows), selection_assignments=sum(1<<(2*n+n*n) for n in (1,2)), constraint="shared property on one or two bearers",
                availability="fixed total interpretations only", meaning_selected=False, independent_review_required=False)
