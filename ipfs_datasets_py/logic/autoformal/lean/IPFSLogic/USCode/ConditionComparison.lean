import IPFSLogic.USCode.ConditionRecovery

/- Conditional preservation under a change of spelling. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.TrailingCondition.Recovery
open Surface TDFOL
open Controlled (Guard)

variable {W : Type}

/-- Force, placement and scope polarity all come from the projected
    formula. Interpreting the open phrases remains a separate premise. -/
def normalized : Guard → Cue
  | .condition => .ifTrue
  | .exception => .unless
  | .necessary => .onlyIf

def consequence (e : Interpretation W) (x : e.law.domain .object)
    (p : Profile) (g covered : Claim W) :=
  applyView e.law x p.action (normalized p.link) g covered p.excludes p.view

theorem realises (e : Interpretation W) (x : e.law.domain .object) (c : Clause) (v : View) :
    consequence e x (profile c v) (e.condition c x) (e.covers c x) = effect e x c v := by
  unfold consequence effect profile
  cases c.cue <;> cases v <;> rfl

/-- Changing the spelling changes the indexes of the condition and
    coverage predicates. The needed interpretation agreement is explicit.
    It is unnecessary to assume coverage agreement on normative rules. -/
theorem comparison (e : Interpretation W) (c d : Clause) (v : View)
    (same : profile c v = profile d v)
    (guarded : ∀ x, e.condition c x = e.condition d x)
    (coveredBy : v = .applicability → ∀ x, e.covers c x = e.covers d x)
    (w : W) (t : Nat) :
    trueAt e (sortRule c v) w t ↔ trueAt e (sortRule d v) w t := by
  have ee (x : e.law.domain .object) : effect e x c v = effect e x d v := by
    rw [← realises,← realises,same,guarded x]
    cases v with
    | applicability => rw [coveredBy rfl x]
    | rule _ | act _ | prerequisite => rfl
  have a : Modal.context c.stem = Modal.context d.stem := congrArg Profile.ctx same
  have b : c.stem.binder.quantifies = d.stem.binder.quantifies :=
    congrArg Profile.universal same
  have n : c.stem.actor = d.stem.actor := congrArg Profile.who same
  refine (sort_exact e c v w t).trans (Iff.trans ?_ (sort_exact e d v w t).symm)
  unfold meaning content
  rw [a,b,n]
  cases d.stem.binder.quantifies with
  | false =>
    change impl _ (effect e _ c v) w t ↔ impl _ (effect e _ d v) w t
    rw [ee]
  | true =>
    constructor
    · intro current relevant x member
      rw [← ee x]
      exact current relevant x member
    · intro changed relevant x member
      rw [ee x]
      exact changed relevant x member

theorem canonical_meaning (e : Interpretation W) {c d : Clause} {v : View}
    (h : canonical (profile c v) = some d)
    (guarded : ∀ x, e.condition c x = e.condition d x)
    (coveredBy : v = .applicability → ∀ x, e.covers c x = e.covers d x)
    (w : W) (t : Nat) :
    trueAt e (sortRule c v) w t ↔ trueAt e (sortRule d v) w t :=
  comparison e c d v (returned h).2.2.1.symm guarded coveredBy w t

/-- Witnesses to the two independent hypotheses. Neither semantics is
    licensed by normalizing a spelling. These synthetic models can use
    different facts at two different clause identifiers. -/
def notice (op : Modal.Operator) : Clause :=
  ⟨⟨[],[],.named,w "The clerk",op,false,false,w "report"⟩,false,.ifTrue,w "it rains"⟩

def application (comma : Bool) : Clause :=
  ⟨⟨[],[],.named,w "This subsection",.shall,false,false,w "apply"⟩,
    comma,.ifTrue,w "a permit issues"⟩

def varying : Interpretation Unit where
  law := {
    domain := fun _ => Unit
    referent := fun _ => ()
    applicable := fun _ _ _ => True
    inClass := fun _ _ _ _ => True
    statusOf := fun _ _ _ _ _ => False
    acts := fun _ _ _ _ => False
    fiscalWording := fun _ _ _ _ => False
    ideal := fun _ _ _ => True
  }
  condition := fun c _ _ _ => c.stem.op = .shall
  covers := fun c _ _ _ => c.comma = true

theorem guard_matters :
    let v := View.rule .obligation
    profile (notice .must) v = profile (notice .shall) v ∧
    trueAt varying (sortRule (notice .must) v) () 0 ∧
    ¬ trueAt varying (sortRule (notice .shall) v) () 0 := by
  dsimp only
  refine ⟨rfl,(sort_exact ..).mpr ?_,fun h => ?_⟩
  · intro _ he
    change Modal.Operator.must = .shall at he
    cases he
  · exact (sort_exact ..).mp h True.intro rfl () True.intro

theorem coverage_matters :
    profile (application true) .applicability = profile (application false) .applicability ∧
    (∀ x, varying.condition (application true) x = varying.condition (application false) x) ∧
    trueAt varying (sortRule (application true) .applicability) () 0 ∧
    ¬ trueAt varying (sortRule (application false) .applicability) () 0 := by
  refine ⟨rfl,fun _ => rfl,(sort_exact ..).mpr ?_,fun h => ?_⟩
  · exact fun _ _ => rfl
  · have e : false = true := (sort_exact ..).mp h True.intro rfl
    cases e

/-- A normalized family preserves every offered formula under the
    same explicit interpretation hypotheses as its individual members. -/
theorem allMeanings (e : Interpretation W) {c d : Clause}
    (h : canonicalAll (profiles c) = some d)
    (guarded : ∀ x, e.condition c x = e.condition d x)
    (coveredBy : View.applicability ∈ readings c → ∀ x, e.covers c x = e.covers d x)
    (i : W) (t : Nat) :
    readings d = readings c ∧ ∀ v ∈ readings c,
      (trueAt e (sortRule c v) i t ↔ trueAt e (sortRule d v) i t) := by
  have a := (retainedAll h).2
  rw [ordered] at a
  have same := Option.some.inj a
  refine ⟨preserved_views same,?_⟩
  intro v m
  apply comparison e c d v (profile_at same m) guarded
  intro eq
  exact coveredBy (eq ▸ m)

end IPFSLogic.USCode.TrailingCondition.Recovery
