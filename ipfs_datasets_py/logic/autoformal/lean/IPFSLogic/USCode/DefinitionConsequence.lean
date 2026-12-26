import IPFSLogic.USCode.DefinitionExtension

/- To falsify an inclusion, start by making its body true. To falsify an
   exclusion the subject must be true as well. For an equivalence, also
   check what follows from the subject alone. Small positive witnesses
   suffice even when a single class occurs several times. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionConsequence
open DefinitionAssertion (Rule Facts Valuation Implies inside known obeys increasing)
open DefinitionBasis (trigger triggers witness one insert)
open DefinitionExtension (extend)

def starts (b : Rule) : List Facts :=
  match b.kind with
  | .equivalent => [b.subject] :: triggers b.body
  | .inclusion => triggers b.body
  | .exclusion => (triggers b.body).map (fun u => b.subject :: u)

def Checks (a b : Rule) :=
  ∀ s ∈ starts b, ∀ x ∈ extend a s, obeys (known x) a → obeys (known x) b

variable {a b : Rule} {m : Valuation}

theorem transfer (ok : Checks a b) (p : obeys m a) {s : Facts}
    (j : s ∈ starts b) (l : inside s m) :
    ∃ x, inside s (known x) ∧ inside x m ∧ obeys (known x) b := by
  obtain ⟨x,i,k,h,f⟩ := DefinitionExtension.complete p l
  exact ⟨x,k,h,ok s j x i f⟩

theorem sufficient (ok : Checks a b) : Implies a b := by
  intro m p
  cases b with
  | mk q s k =>
    cases k with
    | inclusion =>
      intro v
      obtain ⟨u,i,t⟩ := witness v
      obtain ⟨x,z,h,c⟩ := transfer ok p i t
      exact h q (c (trigger i z))
    | exclusion =>
      intro v e
      obtain ⟨u,i,t⟩ := witness v
      obtain ⟨x,z,_,c⟩ := transfer ok p
        (s := q :: u) (ReadingIndex.map_image.mpr ⟨u,i,rfl⟩) (insert e t)
      exact c (trigger i (fun _ j => z _ (.tail _ j))) (z _ (.head _))
    | equivalent =>
      constructor
      · intro e
        obtain ⟨x,z,h,c⟩ := transfer ok p (.head _) (one e)
        exact increasing h _ (c.mp (z _ (.head _)))
      · intro v
        obtain ⟨u,i,t⟩ := witness v
        obtain ⟨x,z,h,c⟩ := transfer ok p (.tail _ i) t
        exact h q (c.mpr (trigger i z))

theorem exact_check : Checks a b ↔ Implies a b :=
  ⟨sufficient,fun h _ _ x _ => h (known x)⟩

end IPFSLogic.USCode.DefinitionConsequence
