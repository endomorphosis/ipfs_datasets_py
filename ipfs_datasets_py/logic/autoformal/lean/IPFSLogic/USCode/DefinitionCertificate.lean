import IPFSLogic.USCode.DefinitionMask

/- Read an assignment from the indicated two clauses and check it again
   under their actual typed subjects and bodies. A projection on one
   occurrence alone must not let a repeated label take two truth values.
   There is no positive result for a partial assignment. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionCertificate
open DefinitionAssertion (Facts known project singleton)
open DefinitionBook (Goal)
open DefinitionComparison (entails separate holds)
open DefinitionMask (schema encode prune canonical preserves)
open DefinitionSeparator (fails failure separates)
open ReadingIndex (joined)

def slots (a b : Goal) := schema (project a) (project b)

def restore (a b : Goal) (bits : List Bool) : Option Facts := do
  let xs ← DefinitionMask.read (slots a b) bits
  if encode xs (slots a b) = bits then fails (project a) (project b) xs else none

def issue (a b : Goal) : Option (List Bool) :=
  (separate a b).map (fun xs => encode xs (slots a b))

variable {a b : Goal} {bits : List Bool} {xs : Facts}

theorem checked (h : restore a b bits = some xs) :
    encode xs (slots a b) = bits ∧ holds xs a ∧ ¬ holds xs b := by
  unfold restore at h
  cases r : DefinitionMask.read (slots a b) bits with
  | none =>
    rw [r] at h
    cases h
  | some u =>
    rw [r] at h
    change (if encode u (slots a b) = bits then
      fails (project a) (project b) u else none) = some xs at h
    split at h
    · rename_i same
      obtain ⟨eq,v,w⟩ := failure h
      exact ⟨eq.symm ▸ same,(singleton _ a).mpr v,fun q => w ((singleton _ b).mp q)⟩
    · cases h

theorem recover (h : separate a b = some xs) :
    restore a b (encode xs (slots a b)) = some (prune xs (slots a b)) := by
  obtain ⟨p,n⟩ := separates h
  have i := (preserves (m := xs) (xs := slots a b) (r := project a)
    (fun _ t => joined.mpr (.inl t))).mpr p
  have j := (preserves (m := xs) (xs := slots a b) (r := project b)
    (fun _ t => joined.mpr (.inr t))).mp
  unfold restore
  rw [DefinitionMask.roundtrip]
  change (if encode (prune xs (slots a b)) (slots a b) = _
    then fails _ _ _ else none) = _
  rw [ite_eq_left (canonical _ _)]
  unfold fails
  split
  · split
    · rename_i t
      exact False.elim (n (j t))
    · rfl
  · rename_i k
    exact False.elim (k i)

theorem given (h : issue a b = some bits) :
    ∃ u, restore a b bits = some u ∧ holds u a ∧ ¬ holds u b := by
  unfold issue at h
  cases e : separate a b with
  | none =>
    rw [e] at h
    cases h
  | some z =>
    rw [e] at h
    cases h
    exact ⟨_,recover e,(checked (recover e)).2⟩

theorem proved : issue a b = none ↔ entails a b := by
  unfold issue
  refine Iff.trans ?_ DefinitionComparison.implication
  cases e : separate a b with
  | none => exact ⟨fun _ => rfl,fun _ => rfl⟩
  | some z => exact ⟨fun h => (nomatch h),fun h => (nomatch h)⟩

theorem full_width (h : restore a b bits = some xs) : bits.length = (slots a b).length := by
  rw [← (checked h).1]
  exact DefinitionMask.width _ _

theorem incompatible (h : restore a b bits = some xs) (p : entails a b) : False := by
  obtain ⟨_,v,k⟩ := checked h
  exact k (p (fun (_ : Unit) (_ : Nat) => DefinitionAssertion.point (known xs))
    (fun _ _ _ => False) () 0 v)

end IPFSLogic.USCode.DefinitionCertificate
