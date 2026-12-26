import IPFSLogic.USCode.DefinitionPremium

/- The caller supplies ordered views of one physical record. Recompute its
   candidate pairs and recheck every row, including a saved proof. A
   complete result is relative to those views. The caller must still
   authenticate their edition, coverage, partition and upstream lineage. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionReplay
open DefinitionPremium (Record produce price)
open DefinitionAlternatives (Pair pairs)
open DefinitionMention (View)
open Reward (Fraction)

def batch : List Pair → List Record → Option (List Fraction)
  | [], [] => some []
  | [], _::_ => none
  | _::_, [] => none
  | q::qs, r::rs =>
    match price q r, batch qs rs with
    | some u, some rest => some (u :: rest)
    | none, _ => none
    | some _, none => none

def questions (views : List View) := pairs (DefinitionMention.index views)

def grade (views : List View) (cache : List Record) := batch (questions views) cache

variable {q : Pair} {qs : List Pair} {r : Record} {rs : List Record}
    {vs : List View} {out : List Fraction}

theorem first (h : batch (q :: qs) (r :: rs) = some out) :
    ∃ u rest, price q r = some u ∧ batch qs rs = some rest ∧ out = u :: rest := by
  rw [batch] at h
  cases e : price q r with
  | none => rw [e] at h; cases h
  | some u =>
    rw [e] at h
    cases f : batch qs rs with
    | none => rw [f] at h; cases h
    | some rest =>
      rw [f] at h
      cases h
      exact ⟨u,rest,rfl,rfl,rfl⟩

theorem aligned (h : batch qs rs = some out) :
    rs.map Record.key = qs ∧ out.length = qs.length := by
  induction qs generalizing rs out with
  | nil =>
    cases rs with
    | nil => cases h; exact ⟨rfl,rfl⟩
    | cons => cases h
  | cons x xs ih =>
    cases rs with
    | nil => cases h
    | cons y ys =>
      obtain ⟨u,rest,one,more,rfl⟩ := first h
      have k := (DefinitionPremium.intact one).1
      constructor
      · change y.key :: ys.map Record.key = x :: xs
        rw [k,(ih more).1]
      · exact congrArg Nat.succ (ih more).2

theorem no_omission (h : grade vs rs = some out) :
    rs.map Record.key = questions vs ∧ out.length = (questions vs).length :=
  aligned h

theorem no_absence (h : grade vs rs = some out) (p : q ∈ questions vs) :
    ∃ r ∈ rs, r.key = q ∧ ∃ u ∈ out, price q r = some u := by
  generalize eq : questions vs = qs at p
  have k : batch qs rs = some out := by rw [← eq]; exact h
  clear eq h
  induction qs generalizing rs out with
  | nil => cases p
  | cons x xs ih =>
    cases rs with
    | nil => cases k
    | cons y ys =>
      obtain ⟨u,rest,one,more,rfl⟩ := first k
      cases p with
      | head => exact ⟨y,.head _,(DefinitionPremium.intact one).1,u,.head _,one⟩
      | tail _ j =>
        obtain ⟨z,a,b,t,i,c⟩ := ih j more
        exact ⟨z,.tail _ a,b,t,.tail _ i,c⟩

theorem no_replacement (h : rs.map Record.key ≠ questions vs) : grade vs rs = none := by
  cases e : grade vs rs with
  | none => rfl
  | some us => exact (h (no_omission e).1).elim

end IPFSLogic.USCode.DefinitionReplay
