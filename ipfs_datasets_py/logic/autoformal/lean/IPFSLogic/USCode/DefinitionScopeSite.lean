import IPFSLogic.USCode.DefinitionScope

/- Positions are offsets into the exact supplied UTF-8 view. Its first byte
   counts as a candidate start even when the physical line is incomplete.
   Later starts follow a literal LF. No address is inferred across a gap. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionScopeSite
open DefinitionScope
open DefinitionMention (View)
open Surface (Text)
open Passage (Place)

structure Mark where
  start : Nat
  phrase : Heading
  deriving DecidableEq, Repr

def afterLF : Text → Nat → List Nat
  | [], _ => []
  | x::xs, n =>
    if x = 10 then n :: afterLF xs (n+1)
    else afterLF xs (n+1)

def starts (s : Text) : List Nat := 0 :: afterLF s 1

def point (s : Text) (i : Nat) : List Mark :=
  match recognize (s.drop i) with
  | none => []
  | some h => [⟨i,h⟩]

def scan (s : Text) := (starts s).flatMap (point s)

def stop (m : Mark) : Nat := m.start + (spell m.phrase).length

def absolute (v : View) (m : Mark) : Place :=
  ⟨v.place.edition,v.place.source,v.place.firstByte+m.start,v.place.firstByte+stop m⟩

def slice (s : Text) (m : Mark) : Text :=
  (s.drop m.start).take (spell m.phrase).length

def readAt (s : Text) (n : Nat) := (s.drop n).head?

theorem newline {s : Text} {n i : Nat} (m : i ∈ afterLF s n) :
    ∃ j, i = n+j ∧ readAt s j = some 10 := by
  induction s generalizing n with
  | nil => cases m
  | cons x xs ih =>
    have later (member : i ∈ afterLF xs (n+1)) :
        ∃ j, i = n+j ∧ readAt (x::xs) j = some 10 := by
      obtain ⟨j,off,ok⟩ := ih member
      refine ⟨j+1,?_,?_⟩
      · rw [off,Nat.add_assoc,Nat.add_comm 1 j]
      · exact ok
    rw [afterLF] at m
    split at m
    · rename_i hit
      cases m with
      | head => subst x; exact ⟨0,rfl,rfl⟩
      | tail _ h => exact later h
    · exact later m

variable {s : Text} {m : Mark} {i : Nat}

theorem local_iff : m ∈ point s i ↔
    m.start = i ∧ recognize (s.drop i) = some m.phrase := by
  cases m with
  | mk j h =>
    unfold point
    cases e : recognize (s.drop i) with
    | none =>
      constructor
      · intro k; cases k
      · rintro ⟨_,k⟩; cases k
    | some a =>
      change Mark.mk j h ∈ [Mark.mk i a] ↔ j = i ∧ some a = some h
      constructor
      · intro k
        cases k with
        | head => exact ⟨rfl,rfl⟩
        | tail _ o => cases o
      · rintro ⟨rfl,k⟩; cases k; exact .head _

theorem complete :
    m ∈ scan s ↔ m.start ∈ starts s ∧ recognize (s.drop m.start) = some m.phrase := by
  constructor
  · intro h
    obtain ⟨j,atLine,here⟩ := ReportTable.flattened.mp h
    obtain ⟨k,y⟩ := local_iff.mp here
    rw [k]
    exact ⟨atLine,y⟩
  · rintro ⟨a,b⟩
    exact ReportTable.flattened.mpr ⟨m.start,a,local_iff.mpr ⟨rfl,b⟩⟩

theorem front (h : m ∈ scan s) :
    m.start = 0 ∨ ∃ j, m.start = j+1 ∧ readAt s j = some 10 := by
  have k := (complete.mp h).1
  unfold starts at k
  generalize m.start = n at k ⊢
  cases k with
  | head => exact .inl rfl
  | tail _ later =>
    obtain ⟨j,e,t⟩ := newline later
    exact .inr ⟨j,e.trans (Nat.add_comm 1 j),t⟩

theorem recovered_bytes (h : m ∈ scan s) :
    unroll (encode m.phrase) = some (slice s m) :=
  recovered (complete.mp h).2

theorem one {n : Mark} (a : m ∈ scan s) (b : n ∈ scan s)
    (h : m.start = n.start) : m = n := by
  have x := (complete.mp a).2
  rw [h] at x
  have z := Option.some.inj (x.symm.trans (complete.mp b).2)
  cases m
  cases n
  cases h
  cases z
  rfl

theorem sameStart {x y : Nat} (a : Nat) (h : a + x = a + y) : x = y := by
  rw [Nat.add_comm a x,Nat.add_comm a y] at h
  induction a with
  | zero => exact h
  | succ n step => exact step (Nat.succ.inj h)

theorem fixed_offset (v : View) (m n : Mark)
    (a : m ∈ scan v.body) (b : n ∈ scan v.body)
    (h : (absolute v m).firstByte = (absolute v n).firstByte) : m = n :=
  one a b (sameStart v.place.firstByte h)

end IPFSLogic.USCode.DefinitionScopeSite
