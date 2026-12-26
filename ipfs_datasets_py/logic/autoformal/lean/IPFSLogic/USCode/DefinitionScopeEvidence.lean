import IPFSLogic.USCode.DefinitionScopeDocket

/- A successful conditional answer accounts for the full lexical ballot
   at that site. Each direct reading requires a checked ruling. A witness
   records both text locations even for an excluded alternative. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionScopeEvidence
open DefinitionConsensus (Question Submission answer)
open DefinitionScopeDocket (Docket Ruling Checked judge)
open DefinitionScopePair (Pair words)
open DefinitionScopeRegion (enclosing Separate)
open DefinitionReference (Link target calls)
open DefinitionMention (View)
open StatuteIndex (Source Contains)

variable {d : Source} {vs : List View} {k : Docket} {q : Question}
  {l : Link} {r : Ruling} {t : Submission} {b : Bool}

theorem hasText (p : Pair) : words p ≠ [] := by
  unfold words DefinitionScope.spell
  cases p.scope.phrase.opening <;> intro e <;> cases e

theorem physical (h : Checked d vs k q l r) :
    Contains d (enclosing r.pair) (words r.pair) ∧
    Contains d (target l.source) l.source.key := by
  obtain ⟨_,⟨_,_,_,_,_,here,there,offered,_,hit,_⟩,_⟩ := h
  obtain ⟨_,given,_,_,eq⟩ := DefinitionScopePair.full.mp offered
  refine ⟨?_,?_⟩
  · unfold enclosing
    rw [(DefinitionMention.issued given).1]
    exact (DefinitionRanges.nested _ here (hasText _) eq).1
  · obtain ⟨_,_,place,_,exactHit⟩ := DefinitionReference.match_at.mp hit
    change Contains d (DefinitionRanges.reach l.source.window l.source.offset l.source.key.length) _
    rw [place]
    exact (DefinitionRanges.nested _ there exactHit.1 exactHit.2.2.2.1).1

theorem fromProgram (h : Checked d vs k q l r) :
    DefinitionScopePair.inverse (DefinitionScopePair.code r.pair) =
      some ((d.material.drop (enclosing r.pair).firstByte).take
        ((enclosing r.pair).stopByte - (enclosing r.pair).firstByte)) := by
  have cut := (physical h).1.2.2.2.2
  obtain ⟨_,⟨_,_,_,_,_,_,_,f,_⟩,_⟩ := h
  exact (DefinitionScopePair.round_trip f).trans (congrArg some
    ((DefinitionScopePair.full.mp f).2.2.2.2.trans cut))

def solve (d : Source) (vs : List View) (k : Docket) (q : Question) (t : Submission) :=
  answer d q (judge d vs k) t vs

theorem total (out : solve d vs k q t = some b) (m : l ∈ calls vs) (f : l.source = q.site) :
    ∃ a, Checked d vs k q l a ∧ (Separate a.governing a.enclosingUse ∨
      (a.governing = a.enclosingUse ∧ DefinitionCoverage.Certified d q t l b)) := by
  cases DefinitionCoverage.complete out m f with
  | inl excluded =>
    obtain ⟨a,s,gap⟩ := DefinitionScopeDocket.excluded.mp excluded
    exact ⟨a,s,.inl gap⟩
  | inr inScope =>
    obtain ⟨a,s,same⟩ := DefinitionScopeDocket.applicable.mp inScope.1
    exact ⟨a,s,.inr ⟨same,inScope.2⟩⟩

theorem atLeastOne (out : solve d vs k q t = some b) :
    ∃ a ∈ calls vs, a.source = q.site ∧ ∃ y, Checked d vs k q a y ∧
      y.governing = y.enclosingUse ∧ DefinitionCoverage.Certified d q t a b := by
  obtain ⟨a,i,f,c,proof⟩ := DefinitionCoverage.exists_proof out
  obtain ⟨y,s,same⟩ := DefinitionScopeDocket.applicable.mp c
  exact ⟨a,i,f,y,s,same,proof⟩

theorem noGrant (m : l ∈ calls vs) (f : l.source = q.site)
    (n : ∀ a, ¬ Checked d vs k q l a) : solve d vs k q t = none := by
  cases e : solve d vs k q t with
  | none => rfl
  | some y =>
    obtain ⟨a,s,_⟩ := total e m f
    exact (n a s).elim

theorem expires (m : l ∈ calls vs) (f : l.source = q.site)
    (late : ∀ a, k.lookup q l = [a] → a.untilExclusive ≤ q.instant) :
    solve d vs k q t = none := by
  apply noGrant m f
  intro a s
  exact (Nat.not_lt_of_ge (late a s.1)) (DefinitionScopeDocket.queried s).2.2.2

theorem first (m : l ∈ calls vs) (f : l.source = q.site)
    (early : ∀ a, k.lookup q l = [a] → q.instant < a.since) :
    solve d vs k q t = none := by
  apply noGrant m f
  intro a s
  exact (Nat.not_le_of_gt (early a s.1)) (DefinitionScopeDocket.queried s).2.2.1

theorem noReports (m : l ∈ calls vs) (f : l.source = q.site)
    (s : Checked d vs k q l r) (same : r.governing = r.enclosingUse)
    (empty : t q l = none) : solve d vs k q t = none :=
  DefinitionCoverage.no_vacancy m f (DefinitionScopeDocket.applicable.mpr ⟨r,s,same⟩) empty

end IPFSLogic.USCode.DefinitionScopeEvidence
