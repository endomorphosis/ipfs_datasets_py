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
