"""Compare unreviewed alternatives using concrete interpretations.

Uses the same typed and projected trees as legal_relational_norm_v1. This
generalizes the finite probes in its owning tests. There is no vote on the
meaning of a provision. A separating world refutes equivalence in a declared
model, whereas an overlap witnesses joint satisfiability. A negative search
result carries only the scope of the models supplied.
"""
from __future__ import annotations

from collections import Counter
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
    overlap there. All truth values, including inactive and partial rows,
    remain available. The assumptions and finite domain are caller-defined.
    """
    require(type(assumptions) is str and 0 < len(assumptions.strip()) <= 2048, "explicit context required")
    require(type(alternatives) in (tuple, list) and 2 <= len(alternatives) <= 8
            and all(type(a) is str and 0 < len(a.strip()) <= 256 for a in alternatives)
            and len(set(alternatives)) == len(alternatives), "distinct alternatives required")
    require(type(rows) is list and 0 < len(rows) <= _MAX_MODELS, "bounded nonempty observations required")
    seen = set()
    for row in rows:
        require(type(row) is dict and set(row) == {"case", "values", "active"}
                and type(row["case"]) is str and 0 < len(row["case"].strip()) <= 256
                and row["case"] not in seen, "unique case required")
        seen.add(row["case"])
        for key in ("values", "active"):
            require(type(row[key]) is list and len(row[key]) == len(alternatives)
                    and all(type(val) is bool or val is None for val in row[key]), "truth shape")
    pairs = []
    for i, j in combinations(range(len(alternatives)), 2):
        counts, witnesses = Counter(), {}
        for row in rows:
            l, r = row["values"][i], row["values"][j]
            a, b = row["active"][i], row["active"][j]
            if None in (l, r, a, b):
                outcome = "unknown"
            elif not (a and b):
                outcome = "only_left_active" if a else "only_right_active" if b else "both_inactive"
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
    return {"assumptions": assumptions, "alternatives": list(alternatives), "observations": rows, "pairs": pairs,
            "complete_joint_examples": sum(all(x is True for x in r["active"] + r["values"]) for r in rows)}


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
    pass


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
            raise _BudgetExceeded("finite evaluation step limit")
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


def compare_alternatives(requests, models, *, subject_sha256, assumptions):
    """Check a fixed pool, preserving unknowns and comparison denominators.

    requests maps alternative IDs to (raw bytes, pinned SHA-256). Subject is
    an occurrence commitment supplied by the caller, never evidence that
    the requests are exhaustive or follow from the underlying text.
    """
    bridge._digest(subject_sha256, "subject")
    require(type(requests) is dict and 2 <= len(requests) <= 8, "two to eight requests")
    require(type(models) is list and 0 < len(models) <= _MAX_MODELS, "bounded model list required")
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
    require(len(wire(models)) <= 16 << 20, "model bytes exceed limit")
    rows, errors = [], []
    for model in models:
        interpretation = _interpretation(model, signature, sorts, operators)
        values, active = [], []
        for name, report in zip(requests, reports, strict=True):
            native = report["native_ast"] or report["renderer_ast"]["root"]
            try:
                typed = _evaluate(report["typed_expression"]["root"], interpretation, projected=False, steps=[0])
                lowered = _evaluate(native, interpretation, projected=True, steps=[0])
                require(typed == lowered, "projection changes truth or activation")
                val, hit, _ = typed
            except _BudgetExceeded:
                errors.append({"case": model["case"], "alternative": name, "error": "evaluation_budget"})
                val = hit = None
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
    from . import legal_corpus_lake as corpus
    from . import legal_pilot_lake as pilot
    from ..backends import process

    evidence, text = prepare_retained_contrasts(repository, directory, crosswalk,
            inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256)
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
    receipt = {"schema": SCHEMA, "passed": passed, "binaries": binaries, "binary_match": identical,
               "versions": versions, "dependencies": deps, "diagnostics": problems, "toolchain": toolchain,
               "files": {p.name: file_sha(p) for p in out.iterdir()}, "source_semantics_verified": False,
               "selected_interpretation": None, "formalized": False}
    (out/"receipt.json").write_bytes(wire(receipt))
    return receipt
