import IPFSLogic.USCode.DefinitionSite
import IPFSLogic.USCode.StatuteIndex

/- The inverse receives the typed sentence, spelling bit and punctuation
   only. The address never supplies words. An independent forward pass
   against the containing source checks the complete list of options. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionAnchor
open Surface Definition DefinitionSite
open Passage (Place)
open StatuteIndex (Source Contains)

structure Anchor where
  containing : Place
  relativeByte : Nat
  byteCount : Nat
  terminal : EndMark
  shall : Bool
  code : Text
  deriving DecidableEq, Repr

def identify (p : Place) (x : Candidate) : Anchor :=
  ⟨p,x.start,(display x).length,x.terminal,x.shall,encode x.rule⟩

def position (a : Anchor) : Place :=
  ⟨a.containing.edition,a.containing.source,
   a.containing.firstByte + a.relativeByte,
   a.containing.firstByte + (a.relativeByte + a.byteCount)⟩

def read (a : Anchor) : Option Candidate :=
  (readTerm a.code).map fun r => ⟨a.relativeByte,a.terminal,a.shall,r⟩

def recoverLocal (a : Anchor) : Option Text :=
  (readTerm a.code).bind fun r =>
    (inverse (lower r) a.shall).map (finish a.terminal)

def ledger (p : Place) (s : Text) := (collect s).map (identify p)

def permits (d : Source) (p : Place) (s : Text) (xs : List Anchor) : Bool :=
  decide (Contains d p s ∧ scalarBytes s = true ∧ xs = ledger p s)

variable {s : Text} {d : Source} {p q : Place} {x y : Candidate}
  {xs : List Anchor} {a : Anchor}

theorem lossless (h : x ∈ collect s) :
    read (identify p x) = some x ∧ recoverLocal (identify p x) = some (display x) := by
  have eq := (checked h).2.2.2
  unfold read recoverLocal identify
  dsimp only
  rw [eq]
  constructor
  · rfl
  · change (inverse (Definition.lower x.rule) x.shall).map (finish x.terminal) = _
    unfold inverse
    rw [exact_recovery]
    rfl

theorem origin (h : x ∈ collect s) (k : y ∈ collect s)
    (e : identify p x = identify q y) : p = q ∧ x = y := by
  have m : some x = some y := (lossless (p := p) h).1.symm.trans
    ((congrArg read e).trans (lossless (p := q) k).1)
  exact ⟨congrArg Anchor.containing e,Option.some.inj m⟩

theorem within (h : x ∈ collect s) (a : Contains d p s)
    (n : p.stopByte = p.firstByte + s.length) :
    let u := position (identify p x)
    u.edition = d.edition ∧ u.source = d.physical ∧
    p.firstByte ≤ u.firstByte ∧ u.firstByte < u.stopByte ∧ u.stopByte ≤ p.stopByte := by
  have q := anchored h
  refine ⟨a.1,a.2.1,Nat.le_add_right _ _,Nat.add_lt_add_left q.1 _,?_⟩
  change p.firstByte + limit x ≤ p.stopByte
  rw [n]
  exact Nat.add_le_add_left q.2.1 _

theorem retained (ok : permits d p s xs = true) :
    a ∈ xs ↔ ∃ z ∈ collect s, identify p z = a := by
  have m : Contains d p s ∧ scalarBytes s = true ∧ xs = ledger p s := of_decide_eq_true ok
  rw [m.2.2]
  exact ReadingIndex.map_image

theorem covered (ok : permits d p s xs = true) (h : x ∈ collect s) :
    identify p x ∈ xs := (retained ok).mpr ⟨x,h,rfl⟩

theorem not_empty (ok : permits d p s xs = true) (h : x ∈ collect s) : xs ≠ [] := by
  have m := covered ok h
  intro e
  rw [e] at m
  cases m

theorem one_place (ok : permits d p s xs = true) (m : a ∈ xs) :
    a.containing = p ∧ ∃ v, read a = some v ∧
      recoverLocal a = some ((s.drop a.relativeByte).take a.byteCount) := by
  obtain ⟨x,h,e⟩ := (retained ok).mp m
  cases e
  obtain ⟨r,k⟩ := lossless (p := p) h
  refine ⟨rfl,x,r,?_⟩
  exact k.trans (congrArg some (anchored h).2.2.1.symm)

theorem mismatch (ok : permits d p s xs = true) (miss : identify p x ∉ xs) :
    x ∉ collect s := fun h => miss (covered ok h)

end IPFSLogic.USCode.DefinitionAnchor
