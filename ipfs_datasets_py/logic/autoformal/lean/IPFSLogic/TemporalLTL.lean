import IPFSLogic.TemporalRules

/- Linear-time temporal logic (LTL) over discrete infinite traces, as
   embedded in `IPFSLogic.Core`: G/F/X/U/S/O over Nat-indexed claims.
   This module pins the contracted fragment and proves its
   characteristic introduction and expansion laws. Metric bounds,
   branching time, and finite-trace semantics are outside the fragment.

   Axiom budget for this module: zero beyond Lean core. Every theorem
   below must keep that budget; `Tests/Axioms.lean` carries the receipts. -/
set_option autoImplicit false
namespace IPFSLogic.TemporalLTL

variable {W : Type} (p q : Claim W)

/-- F-intro: what holds now eventually holds. -/
theorem eventually_intro : Entails p (eventually p) :=
  fun w t h => ⟨t, Nat.le_refl _, h⟩

/-- O-intro: what holds now once held. -/
theorem once_intro : Entails p (TemporalRules.once p) :=
  fun w t h => ⟨t, Nat.le_refl _, h⟩

/-- F-expansion: F p ↔ p ∨ X(F p). -/
theorem eventually_expansion :
    Valid (bicond (eventually p) (disj p (nextAt (eventually p)))) := by
  intro w t
  constructor
  · rintro ⟨u, le, h⟩
    by_cases heq : u = t
    · subst heq
      exact Or.inl h
    · exact Or.inr ⟨u, Nat.succ_le_of_lt (Nat.lt_of_le_of_ne le (Ne.symm heq)), h⟩
  · rintro (h | ⟨u, le, h⟩)
    · exact ⟨t, Nat.le_refl _, h⟩
    · exact ⟨u, Nat.le_trans (Nat.le_succ t) le, h⟩

/-- U-expansion: p U q ↔ q ∨ (p ∧ X(p U q)). -/
theorem until_expansion :
    Valid (bicond (untilAt p q) (disj q (conj p (nextAt (untilAt p q))))) := by
  intro w t
  constructor
  · rintro ⟨u, le, hq, hp⟩
    by_cases heq : u = t
    · subst heq
      exact Or.inl hq
    · refine Or.inr ⟨?_, ?_⟩
      · exact hp t (Nat.le_refl t) (Nat.lt_of_le_of_ne le (Ne.symm heq))
      · exact ⟨u, Nat.succ_le_of_lt (Nat.lt_of_le_of_ne le (Ne.symm heq)), hq,
          fun v l1 l2 => hp v (Nat.le_trans (Nat.le_succ t) l1) l2⟩
  · rintro (hq | ⟨hp, ⟨u, le, hq, hp'⟩⟩)
    · exact ⟨t, Nat.le_refl _, hq,
        fun v l1 hlt => absurd (Nat.lt_of_le_of_lt l1 hlt) (Nat.lt_irrefl t)⟩
    · refine ⟨u, Nat.le_trans (Nat.le_succ t) le, hq, fun v l1 l2 => ?_⟩
      by_cases heq : v = t
      · subst heq
        exact hp
      · exact hp' v (Nat.succ_le_of_lt (Nat.lt_of_le_of_ne l1 (Ne.symm heq))) l2

end IPFSLogic.TemporalLTL
