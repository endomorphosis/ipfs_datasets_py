import IPFSLogic.USCode.LegislativeBlock
import IPFSLogic.USCode.LegislativeGuard

/- A finite vocabulary of readings for a *proposed* relation. ID zero
   always means abstain. These are possible analytical forms, not a
   claim that every clause has deontic force, or that any is correct. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.LegislativeChoices
open LegislativeBlock LegislativeAttachment LegislativeGuard
open Modality (Sense)

structure Choice where
  scope : Placement
  force : Sense
  deriving Repr, DecidableEq

def attitudes : List Sense :=
  [.obligation,.permission,.prohibition,.requiredOmission,.noDuty,.noPermission,.permitOmission]

def positions : List Placement := [.trigger,.exception,.necessary,.inScope,.joint]

def options : List Choice :=
  positions.flatMap fun p => attitudes.map fun a => ⟨p,a⟩

def place : Placement → Nat
  | .trigger => 0
  | .exception => 1
  | .necessary => 2
  | .inScope => 3
  | .joint => 4

def mode : Sense → Nat
  | .obligation => 1
  | .permission => 2
  | .prohibition => 3
  | .requiredOmission => 4
  | .noDuty => 5
  | .noPermission => 6
  | .permitOmission => 7

def encode (z : Choice) := place z.scope * 7 + mode z.force

def decode : Nat → Option Choice
  | 0 => none
  | n+1 => (options.drop n).head?

theorem size : options.length = 35 := rfl

theorem abstain : decode 0 = none := rfl

theorem restored (z : Choice) : decode (encode z) = some z := by
  cases z with
  | mk p a => cases p <;> cases a <;> rfl

theorem range (z : Choice) : 1 ≤ encode z ∧ encode z ≤ 35 := by
  cases z with
  | mk p a => cases p <;> cases a <;> decide

theorem unique {r s : Choice} (h : encode r = encode s) : r = s := by
  have e := restored r
  rw [h,restored] at e
  exact (Option.some.inj e).symm

def meaningOf (p : Edge) (h : Local p.source.1 p.source.2 p.reading)
    (z : Choice) : Reading :=
  ⟨p,h,z.force,z.scope⟩

def project (r : Reading) : Choice := ⟨r.scope,r.force⟩

def offer (x y : Block) (k : Side) (i : Nat) : Option Reading :=
  if ok : Local (limit x k) (boundary y k) k then
    (decode i).map (meaningOf (endpoints x y k) ok)
  else none

variable {x y : Block} {k : Side} {i : Nat} {r : Reading}

theorem exact_code (h : Fits x y k) (z : Choice) :
    offer x y k (encode z) = some (meaningOf (endpoints x y k) h z) := by
  unfold offer
  split
  · rw [restored]
    rfl
  · rename_i missing
    exact False.elim (missing h)

theorem nothing_at_zero (x y : Block) (k : Side) :
    offer x y k 0 = none := by
  unfold offer
  split <;> rfl

theorem return_fields (ok : offer x y k i = some r) :
    r.edge = endpoints x y k ∧ decode i = some (project r) := by
  unfold offer at ok
  split at ok
  · cases e : decode i with
    | none => rw [e] at ok; cases ok
    | some z =>
      rw [e] at ok
      cases Option.some.inj ok
      exact ⟨rfl,rfl⟩
  · cases ok

theorem aligned (ok : offer x y k i = some r) : Fits x y k := by
  have p := r.aligned
  rw [(return_fields ok).1] at p
  exact p

theorem to_parts (ok : offer x y k i = some r)
    {a b : Entry} (ha : Member a x) (hb : Member b y) :
    Local a b k := locally (aligned ok) ha hb

theorem as_law {W : Type} (e : Status.Reading W) (f : Naming)
    (ok : offer x y k i = some r) (w : W) (t : Nat) :
    TDFOL.holds (Status.model e) TDFOL.empty (recurrent f r) w t ↔
      ∀ u, t ≤ u → meaning e (f (endpoints x y k)) r.force r.scope w u := by
  refine (at_each_position e f r w t).trans ?_
  rw [(return_fields ok).1]

end IPFSLogic.USCode.LegislativeChoices
