import IPFSLogic.USCode.DefinitionScopePair

/- A relative level such as "section" cannot identify a unit by itself.
   A reviewer supplies complete paths, intervals and time bounds for the
   two occurrences. Equality is strict. Opposite judgments require both
   distinct paths and non-overlapping ranges in the same physical record. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionScopeRegion
open DefinitionScope (Level)
open DefinitionScopePair (Pair words)
open DefinitionConsensus (Scope)
open DefinitionReference (apart)
open StatuteIndex (Source)
open Passage (Place)

structure Region where
  level : Level
  path : List Nat
  span : Place
  deriving DecidableEq, Repr

def enclosing (p : Pair) : Place :=
  DefinitionRanges.reach p.offer.address.place p.scope.start (words p).length

def Bounds (d : Source) (kind : Level) (p : Place) (r : Region) : Prop :=
  r.level = kind ∧ r.path ≠ [] ∧
  r.span.edition = d.edition ∧ r.span.source = d.physical ∧
  p.edition = r.span.edition ∧ p.source = r.span.source ∧
  r.span.firstByte ≤ p.firstByte ∧ p.firstByte < p.stopByte ∧
  p.stopByte ≤ r.span.stopByte ∧ r.span.stopByte ≤ d.material.length

instance bounded (d : Source) (k : Level) (p : Place) (r : Region) :
    Decidable (Bounds d k p r) := by
  unfold Bounds
  infer_instance

def Separate (a b : Region) := a.path ≠ b.path ∧ apart a.span b.span

instance separated (a b : Region) : Decidable (Separate a b) := by
  unfold Separate
  infer_instance

def compareUnits (a b : Region) : Scope :=
  if a = b then .applicable
  else if Separate a b then .excluded else .pending

variable {a b : Region}

theorem identical : compareUnits a b = .applicable ↔ a = b := by
  unfold compareUnits
  split
  · rename_i e
    exact ⟨fun _ => e,fun _ => rfl⟩
  · rename_i no
    constructor
    · intro h
      split at h <;> cases h
    · intro e
      exact (no e).elim

theorem outside : compareUnits a b = .excluded ↔ Separate a b := by
  unfold compareUnits
  split
  · rename_i e
    constructor
    · intro h; cases h
    · intro h; exact (h.1 (congrArg Region.path e)).elim
  · split
    · rename_i ok
      exact ⟨fun _ => ok,fun _ => rfl⟩
    · rename_i k
      constructor
      · intro h; cases h
      · intro h; exact (k h).elim

theorem unresolved (e : a ≠ b) (k : ¬ Separate a b) :
    compareUnits a b = .pending := by
  unfold compareUnits
  rw [ite_eq_right e,ite_eq_right k]

theorem conflicting_spans (e : a.path = b.path) (k : a.span ≠ b.span) :
    compareUnits a b = .pending :=
  unresolved (fun h => k (congrArg Region.span h)) (fun h => h.1 e)

theorem overlaps (e : a.path ≠ b.path) (k : ¬ apart a.span b.span) :
    compareUnits a b = .pending :=
  unresolved (fun h => e (congrArg Region.path h)) (fun h => k h.2)

theorem nonempty {d : Source} {k : Level} {p : Place} (f : Bounds d k p a) :
    a.span.firstByte < a.span.stopByte := by
  obtain ⟨_,_,_,_,_,_,x,y,z,_⟩ := f
  exact Nat.lt_of_le_of_lt x (Nat.lt_of_lt_of_le y z)

end IPFSLogic.USCode.DefinitionScopeRegion
