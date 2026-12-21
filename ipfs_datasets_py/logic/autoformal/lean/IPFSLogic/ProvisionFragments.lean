import IPFSLogic.Provision
import IPFSLogic.CEC

/- Quantifiers and modal operators are syntax. A predicate whose name
   stands for a personal position is still atomic in the global language.
   The personal reading is a different term. Never infer the corresponding
   CEC fragment from absence of a global deontic box. -/
set_option autoImplicit false
namespace IPFSLogic.ProvisionFragments
open TDFOL FirstOrder Provision Conditions
variable {R W : Type}

def globalFact : Force → Bool
  | .norm _ => false
  | .constitutive | .position _ | .lacks _ | .purpose | .construction => true

def personalFact : Force → Bool
  | .constitutive => true
  | .purpose => true
  | .construction => true
  | .norm _ | .position _ | .lacks _ => false

theorem included (k : Force) (ok : personalFact k = true) : globalFact k = true := by
  cases k <;> first | rfl | cases ok

theorem plain_gate (g : Gate) :
    timeless (compile (R := R) g) = true ∧ nondeontic (compile (R := R) g) = true := by
  induction g with
  | unconditional | check => exact ⟨rfl,rfl⟩
  | opposite a h => exact h
  | both a b h j | either a b h j =>
    constructor
    · change (timeless (compile (R := R) a) && timeless (compile (R := R) b)) = true
      rw [h.1,j.1]
      rfl
    · change (nondeontic (compile (R := R) a) && nondeontic (compile (R := R) b)) = true
      rw [h.2,j.2]
      rfl

def applicability (r : R) (p : Rule) : FOL (language R) context :=
  ⟨premise r p,plain_gate p.antecedent⟩

theorem plain_premise (r : R) (p : Rule) :
    timeless (premise r p) = true ∧ nondeontic (premise r p) = true :=
  (applicability r p).property

theorem global_grade (k : Force) (g : Gate) :
    timeless (conclusion (R := R) k g) = true ∧
    nondeontic (conclusion (R := R) k g) = globalFact k := by
  have h := plain_gate (R := R) g
  cases k with
  | constitutive => exact h
  | norm m => cases m <;> exact ⟨h.1,rfl⟩
  | _ => exact ⟨rfl,rfl⟩

theorem personal_grade (k : Force) (g : Gate) :
    CEC.factual (personal (R := R) k g) = personalFact k := by
  cases k with
  | constitutive => exact (CEC.embedding _).trans (plain_gate (R := R) g).2
  | _ => rfl

def pointwise (r : R) (p : Rule) : Formula (language R) [] :=
  .all .object (.all .agent
    (.binary .implies (premise r p) (conclusion p.force p.content)))

def atDate (r : R) (p : Rule) : DFOL (language R) [] :=
  ⟨pointwise r p,by
    change (timeless (premise r p) && timeless (conclusion (R := R) p.force p.content)) = true
    rw [(plain_premise r p).1,(global_grade (R := R) p.force p.content).1]
    rfl⟩

theorem formula_grade (r : R) (p : Rule) :
    nondeontic (statement r p) = globalFact p.force := by
  change (nondeontic (premise r p) && nondeontic (conclusion (R := R) p.force p.content)) = _
  rw [(plain_premise r p).2,(global_grade (R := R) p.force p.content).2]
  rfl

theorem personal_formula_grade (r : R) (p : Rule) :
    CEC.factual (relativeRule r p) = personalFact p.force := by
  change (CEC.factual (DCEC.embed (premise r p)) && CEC.factual (personal (R := R) p.force p.content)) = _
  rw [CEC.embedding,(plain_premise r p).2,personal_grade]
  rfl

def historical (r : R) (p : Rule) (ok : globalFact p.force = true) : TFOL (language R) [] :=
  ⟨statement r p,(formula_grade r p).trans ok⟩

def observation (r : R) (p : Rule) (ok : personalFact p.force = true) : CEC.Formula (language R) [] :=
  ⟨relativeRule r p,(personal_formula_grade r p).trans ok⟩

/-- All dates remain quantified. Pointwise evaluation at just the start
    date would silently suppress later changes in applicability. -/
theorem by_date (m : Model (language R) W) (ex : Extensional m) (r : R) (p : Rule) (w : W) (t : Nat) :
    holds m empty (statement r p) w t ↔
      ∀ u, t ≤ u → holds (atInstant m u) empty (atDate r p).val w 0 := by
  constructor
  · exact fun h u later => (instant m ex u empty _ (atDate r p).property w 0).mpr (h u later)
  · exact fun h u later => (instant m ex u empty _ (atDate r p).property w 0).mp (h u later)

/-- The observation needs neither personal ideals nor position facts.
    At this grade the local linkage premise is discharged by construction. -/
theorem factual_history (d : DCEC.Scenario (language R) W) (ex : Extensional d.base)
    (r : R) (p : Rule) (ok : personalFact p.force = true) (w v : W) (t : Nat) :
    CEC.interpret (CEC.forget d) empty (observation r p ok) w t ↔
    holds (atHistory d.base w) empty (historical r p (included p.force ok)).val v t := by
  have l : ∀ a c, Linked d (atCase d.base a c) p.force p.content := by
    intro a c
    cases p with
    | mk bearer gate k g =>
      change personalFact k = true at ok
      cases k <;> first | exact True.intro | cases ok
  exact (CEC.invariant d ex empty (observation r p ok) w t).trans
    ((translation d r p l w t).trans
      (history d.base ex w empty (statement r p)
        (historical r p (included p.force ok)).property v t).symm)

end IPFSLogic.ProvisionFragments
