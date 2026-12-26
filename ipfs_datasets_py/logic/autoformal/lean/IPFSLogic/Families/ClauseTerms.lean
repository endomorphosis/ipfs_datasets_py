import IPFSLogic.Norms
import IPFSLogic.Defaults

/- Deep syntax for norm rules, guarded Horn clauses, and default programs.
   A norm rule pairs one decision profile with one normative content, so
   the snapshot decision cannot drift away from the modal claim it gates. -/
set_option autoImplicit false

namespace IPFSLogic.Families.NormRules

structure Rule (F A X : Type) where
  origin : Nat
  profile : Norms.Test F
  content : Norms.Content A X

variable {W F A X : Type}

def decision (record : Norms.RecordOf F) (rule : Rule F A X) : Norms.Result :=
  Norms.decideAt record rule.profile

def claim (mind : DCEC.Mind W A) (interpret : A → X → Claim W)
    (rule : Rule F A X) : Claim W :=
  Norms.impose mind interpret rule.content

def ActiveClaim (record : Norms.RecordOf F) (mind : DCEC.Mind W A)
    (interpret : A → X → Claim W) (rule : Rule F A X) : Claim W :=
  fun w t => decision record rule = .active ∧ claim mind interpret rule w t

theorem defeasible_rule_defeated (record : Norms.RecordOf F)
    (rule : Rule F A X) (fact : F)
    (profile : rule.profile = .defeasible fact) (present : record fact = .yes) :
    decision record rule = .inactive := by
  unfold decision
  rw [profile]
  exact Norms.explicit_defeat record fact present

theorem standing_rule_active (record : Norms.RecordOf F)
    (rule : Rule F A X) (profile : rule.profile = .standing) :
    decision record rule = .active := by
  unfold decision
  rw [profile]
  rfl

theorem active_claim_detaches (record : Norms.RecordOf F)
    (mind : DCEC.Mind W A) (interpret : A → X → Claim W)
    (rule : Rule F A X) :
    Entails (ActiveClaim record mind interpret rule)
      (claim mind interpret rule) :=
  fun _ _ h => h.2

end IPFSLogic.Families.NormRules

namespace IPFSLogic.Families.HornClauses

structure Clause (A G : Type) where
  head : A
  body : List A
  guard : G

variable {A G : Type}

def compile (base : List A) (clauses : List (Clause A G))
    (guardValue : G → Prop) : Horn.Theory A {c // c ∈ clauses} where
  given := fun a => a ∈ base
  guard := fun c => guardValue c.val.guard
  head := fun c => c.val.head
  body := fun c => c.val.body

theorem proves_iff_all_models (base : List A) (clauses : List (Clause A G))
    (guardValue : G → Prop) (a : A) :
    Horn.Proves (compile base clauses guardValue) a ↔
      ∀ p, Horn.Model (compile base clauses guardValue) p → p a :=
  Horn.all_models _ a

theorem base_proves (base : List A) (clauses : List (Clause A G))
    (guardValue : G → Prop) {a : A} (listed : a ∈ base) :
    Horn.Proves (compile base clauses guardValue) a :=
  .fact listed

end IPFSLogic.Families.HornClauses

namespace IPFSLogic.Families.DefaultClauses

structure Clause (A : Type) where
  head : A
  body : List A
  blockers : List A

variable {A : Type}

def compile (base : List A) (clauses : List (Clause A)) :
    Defaults.Program A {c // c ∈ clauses} where
  given := fun a => a ∈ base
  guard := fun _ => True
  head := fun c => c.val.head
  body := fun c => c.val.body
  unlessPresent := fun c => c.val.blockers

inductive Query (A : Type) where
  | cautious (a : A)
  | possible (a : A)

def denotes (base : List A) (clauses : List (Clause A)) : Query A → Prop
  | .cautious a => Defaults.Cautious (compile base clauses) a
  | .possible a => Defaults.Possible (compile base clauses) a

theorem stable_contains_base (base : List A) (clauses : List (Clause A))
    {candidate : A → Prop}
    (stable : Defaults.Stable (compile base clauses) candidate)
    {a : A} (listed : a ∈ base) : candidate a :=
  Defaults.stable_has_facts (compile base clauses) stable listed

theorem cautious_is_possible (base : List A) (clauses : List (Clause A))
    (a : A) (cautious : denotes base clauses (.cautious a)) :
    denotes base clauses (.possible a) :=
  Defaults.no_empty_approval (compile base clauses) a cautious

end IPFSLogic.Families.DefaultClauses
