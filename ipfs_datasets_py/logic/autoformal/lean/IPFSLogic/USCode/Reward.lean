import IPFSLogic.USCode.DefinitionRoles

/- Proof and clause lengths are measured only among complete checked
   solutions of the same task. Use exact ratios until the training
   backend consumes the final reward. No floating point in the gate. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Reward
open Fiscal Definition

structure Cost where
  proof : Nat
  clause : Nat
  deriving DecidableEq, Repr

def Cost.positive (v : Cost) := 0 < v.proof ∧ 0 < v.clause
def Cost.le (a b : Cost) := a.proof ≤ b.proof ∧ a.clause ≤ b.clause

private def small (x y : Nat) := if x ≤ y then x else y

private theorem small_spec {x y : Nat} (hx : 0 < x) (hy : 0 < y) :
    0 < small x y ∧ small x y ≤ x ∧ small x y ≤ y := by
  unfold small
  split
  · exact ⟨hx, Nat.le_refl _, by assumption⟩
  · rename_i h
    exact ⟨hy, Nat.le_of_lt (Nat.lt_of_not_ge h), Nat.le_refl _⟩

def combine (a b : Cost) : Cost :=
  ⟨small a.proof b.proof, small a.clause b.clause⟩

/-- Unsupported candidates are absent from the comparison. The two
    minima may occur at different options. -/
def baseline : List Cost → Option Cost
  | [] => none
  | a :: rest => match baseline rest with
    | none => some a
    | some b => some (combine a b)

theorem baseline_missing {xs : List Cost} (h : baseline xs = none) : xs = [] := by
  cases xs with
  | nil => rfl
  | cons a ys =>
    rw [baseline] at h
    cases t : baseline ys <;> rw [t] at h <;> cases h

theorem baseline_valid {xs : List Cost} {b : Cost}
    (ok : ∀ x, x ∈ xs → x.positive) (h : baseline xs = some b) :
    b.positive ∧ ∀ x, x ∈ xs → b.le x := by
  induction xs generalizing b with
  | nil => cases h
  | cons a ys ih =>
    have pa := ok a (.head _)
    rw [baseline] at h
    cases eq : baseline ys with
    | none =>
      rw [eq] at h
      cases h
      cases baseline_missing eq
      refine ⟨pa, ?_⟩
      intro x hx
      cases hx with
      | head => exact ⟨Nat.le_refl _, Nat.le_refl _⟩
      | tail _ no => cases no
    | some c =>
      rw [eq] at h
      cases h
      obtain ⟨pc, bound⟩ := ih (fun x hx => ok x (.tail a hx)) eq
      obtain ⟨pp,hpa,hpc⟩ := small_spec pa.1 pc.1
      obtain ⟨pq,hqa,hqc⟩ := small_spec pa.2 pc.2
      refine ⟨⟨pp,pq⟩, ?_⟩
      intro x hx
      cases hx with
      | head => exact ⟨hpa, hqa⟩
      | tail _ mem =>
        exact ⟨Nat.le_trans hpc (bound _ mem).1,
          Nat.le_trans hqc (bound _ mem).2⟩

structure Fraction where
  numerator : Nat
  denominator : Nat
  deriving DecidableEq, Repr

/-- 2 / (proof / bestProof + clause / bestClause) after clearing both
    fractions. Never compare lengths of different source sentences. -/
def compact (b v : Cost) : Fraction :=
  ⟨b.proof * b.clause + b.proof * b.clause, v.proof * b.clause + b.proof * v.clause⟩

theorem unit_bound {b v : Cost} (p : b.positive) (h : b.le v) :
    0 < (compact b v).numerator ∧ (compact b v).numerator ≤ (compact b v).denominator :=
  ⟨Nat.add_pos_left (Nat.mul_pos p.1 p.2) _,
    Nat.add_le_add (Nat.mul_le_mul_right _ h.1) (Nat.mul_le_mul_left _ h.2)⟩

theorem longer_proof {b v w : Cost} (p : b.positive)
    (proof : v.proof < w.proof) (clause : v.clause ≤ w.clause) :
    (compact b v).numerator = (compact b w).numerator ∧
    (compact b v).denominator < (compact b w).denominator :=
  ⟨rfl, Nat.add_lt_add_of_lt_of_le (Nat.mul_lt_mul_of_pos_right proof p.2)
    (Nat.mul_le_mul_left _ clause)⟩

theorem longer_clause {b v w : Cost} (p : b.positive)
    (proof : v.proof ≤ w.proof) (clause : v.clause < w.clause) :
    (compact b v).numerator = (compact b w).numerator ∧
    (compact b v).denominator < (compact b w).denominator :=
  ⟨rfl, Nat.add_lt_add_of_le_of_lt (Nat.mul_le_mul_right _ proof)
    (Nat.mul_lt_mul_of_pos_left clause p.1)⟩

/-- These identifiers and bytes come from a separate replay of the
    selected proof project. A value of this type is not authentication.
    Compare the entire row, including failed actions, before scoring. -/
structure Action where
  scope : String
  key : String
  target : String
  proof : Octets
  clause : Octets
  deriving DecidableEq, Repr

structure Problem where
  scope : String
  roles : Table
  rule : Rule String
  statement : Octets
  reading : Reading
  source : Octets
  normalized : Octets

def size (a : Action) : Cost := ⟨a.proof.length, a.clause.length⟩

/-- Only compare a successful proof to a formula that preserves the
    independently supplied source, graph and inverse. -/
def supported (p : Problem) (a : Action) : Bool :=
  decide (a.scope = p.scope ∧ a.scope ≠ "" ∧ a.key ≠ "" ∧ a.target ≠ "" ∧
    0 < a.proof.length ∧ 0 < a.clause.length ∧
    graphCheck p.roles p.rule p.statement p.reading p.source a.clause p.normalized = true)

theorem support_sound {p : Problem} {a : Action} (ok : supported p a = true) :
    a.scope = p.scope ∧ (size a).positive ∧ unaryForm printed p.rule = p.statement ∧
    ∃ r i, forward p.reading p.source = some (r,i) ∧ encode r = a.clause ∧
      r.traverse (resolve p.roles) = some p.rule ∧
      toText p.roles (lower p.rule) i = some p.source ∧
      toText p.roles (lower p.rule) false = some p.normalized := by
  unfold supported at ok
  obtain ⟨s,_,_,_,b,c,pass⟩ := of_decide_eq_true ok
  obtain ⟨d,r,i,h,_,matchTerm,_,_,hroles,_,hi,hn⟩ := graph_sound pass
  exact ⟨s,⟨b,c⟩,d,r,i,h,matchTerm,hroles,hi,hn⟩

/-- The order is fixed by the checked comparison. Direct and indirect
    proofs of one proposition are followed by two counterexamples.
    No shorter body from the last two may enter the length baseline. -/
structure Menu where
  direct : Action
  bridge : Action
  rival₁ : Action
  rival₂ : Action
  deriving DecidableEq, Repr

def consistent (p : Problem) (m : Menu) : Bool :=
  decide (supported p m.direct = true ∧ supported p m.bridge = true ∧
    m.rival₁.scope = p.scope ∧ m.rival₂.scope = p.scope ∧
    m.rival₁.key ≠ "" ∧ m.rival₂.key ≠ "" ∧ m.rival₁.target ≠ "" ∧ m.rival₂.target ≠ "" ∧
    m.rival₁.proof = [] ∧ m.rival₂.proof = [] ∧
    m.rival₁.clause ≠ m.direct.clause ∧ m.rival₂.clause ≠ m.direct.clause ∧
    m.rival₁.clause ≠ m.rival₂.clause ∧ m.direct.proof ≠ m.bridge.proof ∧
    [m.direct.key, m.bridge.key, m.rival₁.key, m.rival₂.key].Nodup ∧
    [m.direct.target, m.bridge.target, m.rival₁.target, m.rival₂.target].Nodup)

def rewards (m : Menu) : List Fraction :=
  let d := size m.direct
  let b := size m.bridge
  let floor := combine d b
  [compact floor d, compact floor b, ⟨0,1⟩, ⟨0,1⟩]

/-- Baseline and values are computed from the fixed verified record.
    A missing, altered or reordered option invalidates the whole choice. -/
def replay (p : Problem) (verified observed : Menu) : Option (List Fraction) :=
  if verified = observed ∧ consistent p verified = true then some (rewards verified) else none

theorem replay_exact {p : Problem} {v w : Menu} {out : List Fraction}
    (ok : replay p v w = some out) :
    v = w ∧ supported p w.direct = true ∧ supported p w.bridge = true ∧ out = rewards v := by
  unfold replay at ok
  split at ok
  · rename_i h
    obtain ⟨eq,hc⟩ := h
    cases eq
    cases ok
    unfold consistent at hc
    obtain ⟨hd,hb,_⟩ := of_decide_eq_true hc
    exact ⟨rfl,hd,hb,rfl⟩
  · cases ok

def positiveFraction (v : Fraction) : Prop := 0 < v.numerator ∧ v.numerator ≤ v.denominator

theorem replay_bound {p : Problem} {v w : Menu} {out : List Fraction}
    (ok : replay p v w = some out) :
    ∃ a b, out = [a,b,⟨0,1⟩,⟨0,1⟩] ∧ positiveFraction a ∧ positiveFraction b := by
  obtain ⟨eq,hd,hb,ho⟩ := replay_exact ok
  cases eq
  cases ho
  have pd := (support_sound hd).2.1
  have pb := (support_sound hb).2.1
  obtain ⟨pp,ad,ab⟩ := small_spec pd.1 pb.1
  obtain ⟨pc,bd,bb⟩ := small_spec pd.2 pb.2
  have pos : (combine (size v.direct) (size v.bridge)).positive := ⟨pp,pc⟩
  exact ⟨_,_,rfl,unit_bound pos ⟨ad,bd⟩,unit_bound pos ⟨ab,bb⟩⟩

theorem rejects_replacement (p : Problem) (v w : Menu) (bad : v ≠ w) :
    replay p v w = none := by
  unfold replay
  split
  · rename_i h
    exact False.elim (bad h.1)
  · rfl

/-- Every positive score has the exact preserved formula and inverse.
    The shortest unsupported formula cannot become an eligible proof. -/
theorem no_shortcut {p : Problem} {v w : Menu}
    (bad : graphCheck p.roles p.rule p.statement p.reading p.source w.direct.clause p.normalized = false) :
    replay p v w = none := by
  cases eq : replay p v w with
  | none => rfl
  | some out =>
    have hd := (replay_exact eq).2.1
    unfold supported at hd
    obtain ⟨_,_,_,_,_,_,h⟩ := of_decide_eq_true hd
    rw [bad] at h
    cases h

theorem fixed_baseline (m : Menu) :
    baseline [size m.direct, size m.bridge] = some (combine (size m.direct) (size m.bridge)) :=
  rfl

theorem direct_preferred {p : Problem} {v w : Menu} {out : List Fraction}
    (ok : replay p v w = some out)
    (proof : w.direct.proof.length < w.bridge.proof.length) :
    ∃ a b, out = [a,b,⟨0,1⟩,⟨0,1⟩] ∧ a.numerator = b.numerator ∧
      a.denominator < b.denominator := by
  obtain ⟨eq,hd,hb,ho⟩ := replay_exact ok
  cases eq
  cases ho
  obtain ⟨_,pd,_,r,i,s,c,_⟩ := support_sound hd
  obtain ⟨_,pb,_,r',i',s',c',_⟩ := support_sound hb
  rw [s] at s'
  cases s'
  have eqc : v.direct.clause = v.bridge.clause := c.symm.trans c'
  have pos : (combine (size v.direct) (size v.bridge)).positive :=
    ⟨(small_spec pd.1 pb.1).1,(small_spec pd.2 pb.2).1⟩
  have l : (size v.direct).clause ≤ (size v.bridge).clause := by
    change v.direct.clause.length ≤ v.bridge.clause.length
    rw [eqc]
    exact Nat.le_refl _
  exact ⟨_,_,rfl,longer_proof pos proof l⟩

section
private def sampleRule : Rule String := .includesClass "C" (.bothOf "A" "B")
private def sample : Problem :=
  ⟨"task", [(bytes "part","C"),(bytes "disk","A"),(bytes "case","B")],
   sampleRule, unaryForm printed sampleRule, .coordinated,
   bytes "“part” shall include disk and case.", bytes "“part” includes disk and case."⟩
private def claim := bytes "includesClass \"part\" (bothOf \"disk\" \"case\")"
private def exampleMenu : Menu :=
  ⟨⟨"task","1","direct",[97],claim⟩,⟨"task","2","bridge",[98,99],claim⟩,
   ⟨"task","3","wrong",[],[120]⟩,⟨"task","4","opposite",[],[121]⟩⟩
#guard (replay sample exampleMenu exampleMenu).isSome
#guard rewards exampleMenu == [compact ⟨1,claim.length⟩ ⟨1,claim.length⟩,
  compact ⟨1,claim.length⟩ ⟨2,claim.length⟩,⟨0,1⟩,⟨0,1⟩]
#guard (replay sample exampleMenu {exampleMenu with direct.proof := [100]}).isNone
#guard (replay sample exampleMenu {exampleMenu with rival₂.target := "new"}).isNone
#guard (replay {sample with scope := "other"} exampleMenu exampleMenu).isNone
#guard !(consistent sample {exampleMenu with direct.clause := [120]})
#guard !(consistent sample {exampleMenu with direct.proof := []})
#guard !(consistent sample {exampleMenu with rival₁.proof := [120]})
#guard !(consistent sample {exampleMenu with bridge.key := "1"})
#guard !(consistent sample {exampleMenu with bridge.proof := [97]})
end

#guard baseline [] == none
#guard baseline [⟨2,10⟩,⟨5,7⟩] == some ⟨2,7⟩
#guard compact ⟨2,7⟩ ⟨5,10⟩ == ⟨28,55⟩

end IPFSLogic.USCode.Reward
