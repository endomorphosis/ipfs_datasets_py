import IPFSLogic.USCode.LegislativeFrame
/- A stack of addresses and an independent counter of opening tags.
   Closing an element restores the saved frame. It never recycles the
   ordinal. Resuming an outer passage after a note cannot inherit the
   note's topic or modifier. Text coordinates count decoded UTF-8 bytes. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.LegislativeStack
open LegislativeFrame

abbrev Stack := List Frame

def focus : Stack → Frame
  | f :: _ => f
  | [] => initial

def beginAt (prior : Stack) (serial : Nat) (r : Role) (status : Bool) : Stack :=
  descend (focus prior) serial r status :: prior

def unwind : Stack → Option Stack
  | [] => none
  | _ :: prior => some prior

theorem no_orphan : unwind [] = none := rfl

theorem returns (prior : Stack) (seq : Nat) (r : Role) (b : Bool) :
    unwind (beginAt prior seq r b) = some prior := rfl

def pushPath : Stack → List (Nat × Role × Bool) → Stack
  | prior, [] => prior
  | prior, x :: xs => pushPath (beginAt prior x.1 x.2.1 x.2.2) xs

def unwindMany : Nat → Stack → Option Stack
  | 0, prior => some prior
  | n + 1, prior => (unwindMany n prior).bind unwind

variable {st : Stack} {path : List (Nat × Role × Bool)}

theorem whereAt (prior : Stack) (p : List (Nat × Role × Bool)) :
    focus (pushPath prior p) = follow (focus prior) p := by
  induction p generalizing prior with
  | nil => rfl
  | cons a l ih => exact ih (beginAt prior a.1 a.2.1 a.2.2)

theorem restores (prior : Stack) (p : List (Nat × Role × Bool)) :
    unwindMany p.length (pushPath prior p) = some prior := by
  induction p generalizing prior with
  | nil => rfl
  | cons a l ih =>
    change (unwindMany l.length (pushPath (beginAt prior a.1 a.2.1 a.2.2) l)).bind unwind = _
    rw [ih]
    rfl

theorem sibling (prior : Stack) (p : List (Nat × Role × Bool))
    (n : Nat) (r : Role) (b : Bool) :
    (unwindMany p.length (pushPath prior p)).map (fun xs => focus (beginAt xs n r b)) =
      some (descend (focus prior) n r b) := by
  rw [restores]
  rfl

theorem no_escape (h : Addressed (focus (pushPath st path))) : Open (focus st) := by
  rw [whereAt] at h
  exact all_ancestors h.1

structure Offset where
  start : Nat
  size : Nat
  blank : Bool
  deriving Repr, DecidableEq

def Offset.stop (o : Offset) := o.start + o.size

structure Segment where
  atFrame : Frame
  place : Offset
  deriving Repr, DecidableEq

def sectionOf (xs : Stack) (lo width : Nat) (blank : Bool) : Segment :=
  ⟨focus xs,⟨lo,width,blank⟩⟩

theorem consecutive (left right : Stack) (start x y : Nat) (a b : Bool) :
    (sectionOf left start x a).place.stop =
      (sectionOf right (start+x) y b).place.start := rfl

def readBand (s : Segment) :=
  code s.atFrame + if s.place.blank then 256 else 0

theorem ink (s : Segment) (h : s.place.blank = false) :
    readBand s < 256 := by
  unfold readBand
  rw [h]
  exact smaller s.atFrame

theorem blank (s : Segment) (h : s.place.blank = true) :
    256 ≤ readBand s := by
  unfold readBand
  rw [h]
  exact Nat.le_add_left _ _

theorem mark_reflects (s : Segment) :
    readBand s < 256 ↔ s.place.blank = false := by
  constructor
  · intro h
    cases e : s.place.blank with
    | false => rfl
    | true => exact False.elim ((Nat.not_lt.mpr (blank s e)) h)
  · exact ink s

theorem not_a_slot (xs : Stack) (id a b : Nat) (tag : Caution)
    (more : List (Nat × Role × Bool)) (marked white : Bool) :
    ¬ Addressed (sectionOf (pushPath (beginAt xs id (.interrupt tag) marked) more) a b white).atFrame :=
  fun ok => opened (no_escape ok)

end IPFSLogic.USCode.LegislativeStack
