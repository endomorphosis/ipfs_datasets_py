import IPFSLogic.USCode.DefinitionReplay
import IPFSLogic.USCode.DefinitionRevision

/- A proof cache for one comparison batch. Replay authenticates no
   external resource. The trusted caller supplies the exact inputs
   and the live policy, partition and source version. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionEviction
open DefinitionRevision (Run State Edit history)
open DefinitionMention (View)
open DefinitionPremium (Record)
open DefinitionReplay (questions grade)
open Reward (Fraction)

structure Basis where
  policy : String
  split : String
  views : List View
  deriving DecidableEq, Repr

structure Cached where
  basis : Basis
  revision : Nat
  answers : List Record
  deriving DecidableEq, Repr

def Ready (s : State) (v : Basis) (c : Cached) : Prop :=
  c.basis = v ∧ c.revision = s.revision ∧ v.policy ≠ "" ∧ v.split ≠ "" ∧ questions v.views ≠ []

instance status (s : State) (v : Basis) (c : Cached) : Decidable (Ready s v c) := by
  unfold Ready
  infer_instance

def reuse (s : State) (v : Basis) (c : Cached) : Option (List Fraction) :=
  if Ready s v c then grade v.views c.answers else none

variable {s u : State} {v : Basis} {c : Cached} {out : List Fraction}

theorem reuse_iff :
    reuse s v c = some out ↔ Ready s v c ∧ grade v.views c.answers = some out := by
  unfold reuse
  split
  · rename_i h
    exact ⟨fun e => ⟨h,e⟩,fun k => k.2⟩
  · rename_i h
    exact ⟨(fun e => nomatch e),fun k => (h k.1).elim⟩

theorem complete (h : reuse s v c = some out) :
    c.answers.map Record.key = questions v.views ∧ out.length = (questions v.views).length :=
  DefinitionReplay.no_omission (reuse_iff.mp h).2

theorem present (h : reuse s v c = some out) : 0 < out.length := by
  have k := (reuse_iff.mp h).1.2.2.2.2
  rw [(complete h).2]
  cases e : questions v.views with
  | nil => exact (k e).elim
  | cons => exact Nat.zero_lt_succ _

theorem mismatch (s : State) (diff : c.basis ≠ v) : reuse s v c = none := by
  unfold reuse
  split
  · rename_i h; exact (diff h.1).elim
  · rfl

theorem expired (r : Run) {t n : Nat} (current : c.revision = (r.atStep t).revision)
    (event : DefinitionRevision.step (r.atStep t) (r.atStep (t+1))) (later : t+1 ≤ n) :
    reuse (r.atStep n) v c = none := by
  unfold reuse
  split
  · rename_i h
    exact (Nat.ne_of_lt (DefinitionRevision.stays_newer _ _ r.valid event later)
      (current.symm.trans h.2.1)).elim
  · rfl

theorem changed {r : Run} {t n : Nat} {e : Edit} (used : reuse (r.atStep t) v c = some out)
    (h : history.happens e r t) (later : t+1 ≤ n) : reuse (r.atStep n) v c = none :=
  expired r (reuse_iff.mp used).1.2.1 ⟨e,h⟩ later

theorem withdraw {r : Run} {t : Nat} {e : Edit} (used : reuse (r.atStep t) v c = some out)
    (h : history.happens e r t) (removed : e.after = none) :
    reuse (r.atStep (t+1)) v c = none ∧ ∀ flag, ¬history.holdsAt (e.clause,flag) r (t+1) :=
  ⟨changed used h (Nat.le_refl _),DefinitionRevision.withdrawal h removed⟩

theorem agents {Agent : Type} (m : DCEC.Mind Run Agent) (a : Agent)
    {t : Nat} {r : Run} {e : Edit} (pin : DCEC.knows m a
      (fun path n => reuse (path.atStep n) v c = some out) r t)
    (news : DCEC.knows m a (history.happens e) r t) :
    DCEC.knows m a (nextAt (fun path n => reuse (path.atStep n) v c = none)) r t :=
  fun path k => changed (pin path k) (news path k) (Nat.le_refl _)

end IPFSLogic.USCode.DefinitionEviction
