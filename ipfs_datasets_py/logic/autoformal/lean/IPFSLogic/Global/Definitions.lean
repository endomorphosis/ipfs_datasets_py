import IPFSLogic.USCode.Definition
import IPFSLogic.Global.Graph

/- Scoped term definitions: the `USCode.Definition` seam instantiated at
   `A := TermId`. Round-trip and no-collision proofs are inherited, never
   re-proved per title. -/
set_option autoImplicit false
namespace IPFSLogic.Global

open IPFSLogic.USCode.Definition

/-- A definition rule over scoped term identities. -/
abbrev ScopedDefinition := Rule TermId

/-- Recovering a lowered definition returns it exactly (inherited). -/
theorem def_roundtrip (r : ScopedDefinition) :
    recover (lower r) = some r :=
  exact_recovery r

/-- Distinct rules never lower to the same sentence (inherited). -/
theorem def_no_collision {p q : ScopedDefinition} (same : lower p = lower q) :
    p = q :=
  no_collision same

/-- The generator's uniqueness contract: one scope+surface, one body.
    A second body for the same `TermId` is a build failure, never a merge. -/
def NoScopeCollision (defs : List (TermId × ScopedDefinition)) : Prop :=
  ∀ a ∈ defs, ∀ b ∈ defs, a.1 = b.1 → a.2 = b.2

theorem noScopeCollision_nil : NoScopeCollision [] := by
  intro a h
  simp at h

/-- Scope-indexed denotation: meaning is per reading, via the shared `mem`. -/
def denotesScoped {D : Type} (mem : TermId → D → Prop) (x : D)
    (p : Phrase TermId) : Prop :=
  Phrase.denotes mem x p

end IPFSLogic.Global
