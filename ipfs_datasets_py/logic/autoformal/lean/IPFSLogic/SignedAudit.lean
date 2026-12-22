import IPFSLogic.SignedEvidence
import IPFSLogic.DefaultQuery

/- Search the signed table for the first witness in each category.
   A conflict at a requested site remains visible even if another
   premise is unknown. Unrelated conflicts cannot decide the query. -/
set_option autoImplicit false
namespace IPFSLogic.SignedAudit
open SignedEvidence

variable {A Q : Type}

def find (f : A → Bool) : List A → Option A
  | [] => none
  | a :: xs => if f a then some a else find f xs

theorem found {f : A → Bool} {xs : List A} {a : A} (h : find f xs = some a) :
    a ∈ xs ∧ f a = true := by
  induction xs with
  | nil => cases h
  | cons y ys ih =>
    rw [find] at h
    split at h
    · cases h
      exact ⟨.head _,by assumption⟩
    · exact ⟨.tail _ (ih h).1,(ih h).2⟩

theorem absent {f : A → Bool} {xs : List A} (h : find f xs = none) :
    Datalog.All (fun a => f a ≠ true) xs := by
  induction xs with
  | nil => intro _ m; cases m
  | cons y ys ih =>
    rw [find] at h
    split at h
    · cases h
    · intro a m
      cases m with
      | head => assumption
      | tail _ e => exact ih h a e

inductive Finding (Q : Type) where
  | conflict (needed : Literal Q)
  | counter (needed : Literal Q)
  | pending (needed : Literal Q)
  | supported
  deriving DecidableEq, Repr

def Unopposed (db req : List (Literal Q)) :=
  Datalog.All (fun a => opposite a ∉ db) req

def Consistent (db req : List (Literal Q)) :=
  Datalog.All (fun a => a ∈ db → opposite a ∉ db) req

def Spec (db req : List (Literal Q)) : Finding Q → Prop
  | .conflict a => a ∈ req ∧ a ∈ db ∧ opposite a ∈ db
  | .counter a => a ∈ req ∧ opposite a ∈ db ∧ a ∉ db ∧ Consistent db req
  | .pending a => a ∈ req ∧ a ∉ db ∧ opposite a ∉ db ∧ Unopposed db req
  | .supported => Proved db req ∧ Unopposed db req

variable [DecidableEq Q] {db req : List (Literal Q)}

def observed (db : List (Literal Q)) (x : Literal Q) := Datalog.ready db [x]
def clash (db : List (Literal Q)) (x : Literal Q) :=
  observed db x && observed db (opposite x)
def missing (db : List (Literal Q)) (x : Literal Q) := !(observed db x)

theorem observation (x : Literal Q) : observed db x = true ↔ x ∈ db :=
  DefaultQuery.contains_iff db x

theorem both (x : Literal Q) :
    clash db x = true ↔ x ∈ db ∧ opposite x ∈ db :=
  (DefaultQuery.both _ _).trans (and_congr (observation _) (observation _))

theorem gap (x : Literal Q) : missing db x = true ↔ x ∉ db := by
  unfold missing
  have h := observation (db := db) x
  cases e : observed db x with
  | true =>
    exact ⟨fun bad => (nomatch bad),fun no => False.elim (no (h.mp e))⟩
  | false =>
    exact ⟨fun _ yes => Bool.false_ne_true (e.symm.trans (h.mpr yes)),fun _ => rfl⟩

def audit (db req : List (Literal Q)) : Finding Q :=
  match find (clash db) req with
  | some a => .conflict a
  | none =>
    match find (fun a => observed db (opposite a)) req with
    | some a => .counter a
    | none =>
      match find (missing db) req with
      | some a => .pending a
      | none => .supported

theorem checked (db req : List (Literal Q)) : Spec db req (audit db req) := by
  unfold audit
  cases c : find (clash db) req with
  | some a => exact And.intro (found c).1 ((both a).mp (found c).2)
  | none =>
    have ok : Consistent db req :=
      fun a m h n => absent c a m ((both _).mpr ⟨h,n⟩)
    cases o : find (fun a => observed db (opposite a)) req with
    | some a =>
      have n := (observation (db := db) (opposite a)).mp (found o).2
      exact And.intro (found o).1 ⟨n,fun h => ok a (found o).1 h n,ok⟩
    | none =>
      have clean : Unopposed db req :=
        fun a m h => absent o a m ((observation _).mpr h)
      cases g : find (missing db) req with
      | some a =>
        exact And.intro (found g).1 ⟨(gap a).mp (found g).2,clean a (found g).1,clean⟩
      | none =>
        refine And.intro (proof_iff.mpr ?_) clean
        intro a m
        cases h : observed db a with
        | true => exact (observation _).mp h
        | false =>
          apply False.elim (absent g a m _)
          unfold missing
          rw [h]
          rfl

theorem supported : audit db req = .supported ↔ Proved db req ∧ Unopposed db req := by
  have spec := checked db req
  constructor
  · intro h
    rw [h] at spec
    exact spec
  · rintro ⟨proof,clean⟩
    cases h : audit db req with
    | conflict a =>
      rw [h] at spec
      exact False.elim (clean a spec.1 spec.2.2)
    | counter a =>
      rw [h] at spec
      exact False.elim (clean a spec.1 spec.2.1)
    | pending a =>
      rw [h] at spec
      exact False.elim (spec.2.1 (proof_iff.mp proof a spec.1))
    | supported => rfl

theorem valid {v : Q → Prop} (good : Reliable v db) :
    audit db req = .supported ↔ Proved db req := by
  constructor
  · exact fun h => (supported.mp h).1
  · intro h
    exact supported.mpr ⟨h,fun a p no => excludes (faithful good h a p) (good _ no)⟩

theorem counterexample {v : Q → Prop} (good : Reliable v db) {a : Literal Q}
    (h : audit db req = .counter a) : ¬Datalog.All (agrees v) req := by
  have spec := checked db req
  rw [h] at spec
  exact fun all => excludes (all a spec.1) (good _ spec.2.1)

theorem incompatible {v : Q → Prop} {a : Literal Q} (h : audit db req = .conflict a) :
    ¬Reliable v db := by
  have spec := checked db req
  rw [h] at spec
  exact fun ok => excludes (ok _ spec.2.1) (ok _ spec.2.2)

end IPFSLogic.SignedAudit
