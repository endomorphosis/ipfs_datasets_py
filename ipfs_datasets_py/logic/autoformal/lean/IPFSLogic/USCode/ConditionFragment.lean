import IPFSLogic.USCode.ConditionMeaning
import IPFSLogic.Fragments

/- The trailing condition itself contributes no temporal operator.
   Its predicate can vary with time. Scope instructions are first-order
   facts, while the other offers use deontic alternatives. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.TrailingCondition
open TDFOL Fragments

def usesNorm : View → Bool
  | .rule _ | .act _ | .prerequisite => true
  | .applicability => false

theorem actor_use {Γ : List Kind} (c : Clause) (v : View) (x : Term language Γ .object) :
    modal (atActor c v x) = {deontic := usesNorm v} := by
  unfold atActor
  cases tag : c.cue <;> cases v with
  | rule k | act k => cases k <;> rfl
  | prerequisite => rfl
  | applicability => cases c.stem.negative <;> rfl

theorem core_use (c : Clause) (v : View) : modal (core c v) = {deontic := usesNorm v} := by
  unfold core
  cases e : c.stem.binder.quantifies with
  | false => exact actor_use c v (subjectTerm c.stem)
  | true =>
    change union {} (union {} (modal (atActor (Γ := [.object]) c v (.var .here)))) = _
    rw [actor_use]
    cases usesNorm v <;> rfl

theorem statement_use (c : Clause) (v : View) :
    modal (statement c v) = {deontic := usesNorm v} := by
  change union {} (union {} (modal (core c v))) = _
  rw [core_use]
  cases usesNorm v <;> rfl

theorem deontic_fragment (c : Clause) (v : View) :
    accepts .dfol (DCEC.embed (statement c v)) = true ∧
    accepts .fol (DCEC.embed (statement c v)) = !usesNorm v := by
  unfold accepts
  rw [Fragments.inventory (statement c v),statement_use]
  cases usesNorm v <;> exact ⟨rfl,rfl⟩

abbrev Relational := RelationalFO.Formula language [] 1 1
def sortRule (c : Clause) (v : View) : Relational := RelationalFO.sentence (statement c v)

variable {W : Type}

def trueAt (e : Interpretation W) (q : Relational) (w : W) (t : Nat) : Prop :=
  RelationalFO.holds (RelationalFO.reduct (extensionForProof (model e)))
    empty (RelationalFO.unit w) (RelationalFO.unit t) q

theorem sort_exact (e : Interpretation W) (c : Clause) (v : View) (w : W) (t : Nat) :
    trueAt e (sortRule c v) w t ↔ meaning e c v w t :=
  (RelationalFO.sentence_exact (RelationalFO.reduct (extensionForProof (model e)))
    (statement c v) w t).trans (toSorted e c v w t)

end IPFSLogic.USCode.TrailingCondition

namespace IPFSLogic.USCode.TrailingCondition.Until
open TDFOL Fragments
set_option backward.match.sparseCases false

def normative : Scope → Bool
  | .rule _ | .conduct _ => true
  | .availability => false

theorem interval_use {Γ : List Kind} (p : Period) (v : Reading) (x : Term signature Γ .object) :
    modal (atObject p v x) = {temporal := true, deontic := normative v.scope} := by
  obtain ⟨⟨r,b⟩,scope⟩ := v
  cases scope with
  | availability => cases r <;> cases b <;> rfl
  | rule k | conduct k => cases k <;> cases r <;> cases b <;> rfl

theorem fragment (p : Period) (v : Reading) :
    modal (statement p v) = {temporal := true, deontic := normative v.scope} := by
  change union {} (union {} (modal (core p v))) = _
  unfold core
  cases p.stem.binder.quantifies with
  | false =>
    change union {} (union {} (modal (atObject p v (named p)))) = _
    rw [interval_use]
    cases normative v.scope <;> rfl
  | true =>
    change union {} (union {} (union {} (union {}
      (modal (atObject (Γ := [.object]) p v (.var .here)))))) = _
    rw [interval_use]
    cases normative v.scope <;> rfl

theorem family (p : Period) (v : Reading) :
    accepts .tdfol (DCEC.embed (statement p v)) = true ∧
    accepts .dfol (DCEC.embed (statement p v)) = false ∧
    accepts .tfol (DCEC.embed (statement p v)) = !normative v.scope ∧
    accepts .cec (DCEC.embed (statement p v)) = !normative v.scope := by
  unfold accepts
  rw [Fragments.inventory (statement p v),fragment]
  cases normative v.scope <;> exact ⟨rfl,rfl,rfl,rfl⟩

variable {W : Type}

theorem sortedSemantics (e : Evaluation W) (p : Period) (v : Reading) (w : W) (n : Nat) :
    RelationalFO.holds (RelationalFO.reduct (extensionForProof (model e))) empty
      (RelationalFO.unit w) (RelationalFO.unit n) (RelationalFO.sentence (statement p v))
    ↔ meaning e p v w n :=
  (RelationalFO.sentence_exact (RelationalFO.reduct (extensionForProof (model e)))
    (statement p v) w n).trans (toSorted e p v w n)

theorem embeddedSemantics (e : Evaluation W) (p : Period) (v : Reading) (w : W) (n : Nat) :
    DCEC.denotes (extensionForProof (model e)) empty (DCEC.embed (statement p v)) w n ↔
      meaning e p v w n :=
  (DCEC.semantics _ _ _ w n).trans (toSorted e p v w n)

variable {a q : Claim W} {w : W} {n j : Nat}

theorem reachesEnd {b : Edge} (h : runs ⟨.required,b⟩ a q w n) :
    ∃ s, n ≤ s ∧ q w s := by
  obtain ⟨s,le,atEnd,_⟩ := h
  cases b with
  | before => exact ⟨s,le,atEnd⟩
  | through => exact ⟨s,le,atEnd.1⟩

/-- If no stopping event occurs before j, an inclusive interval
    still asserts the predicate at j. For an exclusive interval one
    must additionally rule out an event at j itself. -/
theorem beforeStop {i : Interval} (h : runs i a q w n) (later : n ≤ j)
    (absent : ∀ s, n ≤ s → s < j → ¬ q w s)
    (here : i.edge = .before → ¬ q w j) : a w j := by
  have cut : bounded i.edge a q w n → a w j := by
    rintro ⟨s,le,atEnd,prior⟩
    have stop : q w s := by
      unfold closes at atEnd
      cases eq : i.edge with
      | before => rw [eq] at atEnd; exact atEnd
      | through => rw [eq] at atEnd; exact atEnd.1
    cases Nat.lt_trichotomy j s with
    | inl lt => exact prior j later lt
    | inr rest =>
      cases rest with
      | inr early => exact False.elim (absent s le early stop)
      | inl same =>
        subst s
        unfold closes at atEnd
        cases eq : i.edge with
        | before => exact False.elim (here eq stop)
        | through => rw [eq] at atEnd; exact atEnd.2
  unfold runs at h
  cases r : i.reach with
  | required => rw [r] at h; exact cut h
  | optional =>
    rw [r] at h
    exact Or.elim h cut (fun persistent => persistent j later)

/-- With a specified first stop the two liveness policies agree.
    The exclusive case leaves the stopping instant unconstrained. -/
theorem firstStop {i : Interval} (le : n ≤ j) (stop : q w j)
    (first : ∀ l, n ≤ l → l < j → ¬ q w l) :
    runs i a q w n ↔ (∀ l, n ≤ l → l < j → a w l) ∧
      (i.edge = .through → a w j) := by
  constructor
  · intro h
    refine ⟨fun l nl lj => beforeStop h nl
      (fun u nu ul => first u nu (Nat.lt_trans ul lj)) (fun _ => first l nl lj), ?_⟩
    intro closed
    apply beforeStop h le first
    intro opened
    cases opened.symm.trans closed
  · rintro ⟨prior,last⟩
    have endHere : closes i.edge a q w j := by
      unfold closes
      cases eq : i.edge with
      | before => exact stop
      | through => exact ⟨stop,last eq⟩
    have finish : bounded i.edge a q w n := ⟨j,le,endHere,prior⟩
    unfold runs
    cases i.reach with
    | required => exact finish
    | optional => exact Or.inl finish

theorem neverEnds {edge : Edge} (none : ∀ s, n ≤ s → ¬ q w s) :
    runs ⟨.optional,edge⟩ a q w n ↔ ∀ s, n ≤ s → a w s :=
  ⟨fun h s le => beforeStop h le (fun k nk _ => none k nk) (fun _ => none s le),
   fun h => Or.inr h⟩

theorem needNotEnd :
    ∃ a q : Claim Unit, runs ⟨.optional,.before⟩ a q () 0 ∧
      ¬ runs ⟨.required,.before⟩ a q () 0 :=
  ⟨fun _ _ => True, fun _ _ => False, Or.inr (fun _ _ => trivial), by
    intro h
    obtain ⟨_,_,stop⟩ := reachesEnd h
    exact stop⟩

theorem distinctEdges :
    ∃ a q : Claim Unit, runs ⟨.required,.before⟩ a q () 0 ∧
      ¬ runs ⟨.optional,.through⟩ a q () 0 :=
  ⟨fun _ _ => False, fun _ _ => True, ⟨0,Nat.le_refl 0,trivial,
    fun _ _ lt => Nat.not_lt_zero _ lt⟩,
    fun h => beforeStop h (Nat.le_refl 0)
      (fun _ _ lt _ => Nat.not_lt_zero _ lt) (fun no => nomatch no)⟩

end IPFSLogic.USCode.TrailingCondition.Until
