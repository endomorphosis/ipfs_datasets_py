import IPFSLogic.TDFOL
import IPFSLogic.PropositionalCalculus

/- Deep and shallow TDFOL in one host. The deep language is the inductive
   `Formula` of `IPFSLogic.TDFOL`; its shallow embedding is `holds`, which
   sends a formula to a `Claim` built from Core operators. This module adds
   the missing derivability calculus over deep formulas and proves it sound
   against that shallow semantics in every model and valuation. Quantifier,
   equality, `since`, `weakUntil` and `release` formulas are opaque to the
   calculus: they may appear as hypotheses, but have no introduction or
   elimination rules here. No completeness claim is made.

   Completeness boundary (explicit axiom exception): semantic validity
   in every shallow model must not be treated as derivability in this
   judgment. A converse direction for the full language would need a
   canonical-model construction. The standard route depends on
   classical choice and proposition/function extensionality principles
   whose Lean proofs use non-constructive axiom dependencies, or on a
   new constructive substitute. Those dependencies are therefore
   outside this release's axiom-free claim unless a later revision
   isolates and names them in its audit. The completed Boolean-layer
   converse lives in `DerivesB`; it does not supply the missing
   canonical-model step. -/
set_option autoImplicit false
namespace IPFSLogic.TDFOL

variable {L : Signature} {Δ : List Kind} {W : Type}

theorem unary_spec (m : Model L W) (v : Values m.domain Δ) (op : Unary)
    (p : Formula L Δ) :
    holds m v (.unary op p) = unary m.ideal op (holds m v p) := rfl

theorem binary_spec (m : Model L W) (v : Values m.domain Δ) (op : Binary)
    (p q : Formula L Δ) :
    holds m v (.binary op p q) = binary op (holds m v p) (holds m v q) := rfl

inductive Derives : List (Formula L Δ) → Formula L Δ → Prop where
  | hyp {Γ p} (e : p ∈ Γ) : Derives Γ p
  | eqRefl {Γ} {k : Kind} (s : Term L Δ k) : Derives Γ (.equal s s)
  | weak {Γ p q} (d : Derives Γ p) : Derives (q :: Γ) p
  | andIntro {Γ p q} (a : Derives Γ p) (b : Derives Γ q) :
      Derives Γ (.binary .both p q)
  | andLeft {Γ p q} (d : Derives Γ (.binary .both p q)) : Derives Γ p
  | andRight {Γ p q} (d : Derives Γ (.binary .both p q)) : Derives Γ q
  | orIntroL {Γ p q} (d : Derives Γ p) : Derives Γ (.binary .either p q)
  | orIntroR {Γ p q} (d : Derives Γ q) : Derives Γ (.binary .either p q)
  | orElim {Γ p q r} (d : Derives Γ (.binary .either p q))
      (a : Derives (p :: Γ) r) (b : Derives (q :: Γ) r) : Derives Γ r
  | impIntro {Γ p q} (d : Derives (p :: Γ) q) :
      Derives Γ (.binary .implies p q)
  | impElim {Γ p q} (a : Derives Γ (.binary .implies p q))
      (b : Derives Γ p) : Derives Γ q
  | iffIntro {Γ p q} (a : Derives Γ (.binary .implies p q))
      (b : Derives Γ (.binary .implies q p)) : Derives Γ (.binary .iff p q)
  | iffElimL {Γ p q} (d : Derives Γ (.binary .iff p q))
      (e : Derives Γ p) : Derives Γ q
  | iffElimR {Γ p q} (d : Derives Γ (.binary .iff p q))
      (e : Derives Γ q) : Derives Γ p
  | notIntro {Γ p r} (a : Derives (p :: Γ) r)
      (b : Derives (p :: Γ) (.unary .negate r)) :
      Derives Γ (.unary .negate p)
  | notElim {Γ p q} (a : Derives Γ p) (b : Derives Γ (.unary .negate p)) :
      Derives Γ q
  | xorIntroL {Γ p q} (a : Derives Γ p) (b : Derives Γ (.unary .negate q)) :
      Derives Γ (.binary .xor p q)
  | xorIntroR {Γ p q} (a : Derives Γ (.unary .negate p)) (b : Derives Γ q) :
      Derives Γ (.binary .xor p q)
  | xorElim {Γ p q r} (d : Derives Γ (.binary .xor p q))
      (a : Derives (p :: Γ) r) (b : Derives (q :: Γ) r) : Derives Γ r
  | modalK {Γ p q}
      (a : Derives Γ (.unary .obligatory (.binary .implies p q)))
      (b : Derives Γ (.unary .obligatory p)) :
      Derives Γ (.unary .obligatory q)
  | nec {Γ p} (d : Derives [] p) : Derives Γ (.unary .obligatory p)
  | ban {Γ p} (d : Derives Γ (.unary .forbidden p)) :
      Derives Γ (.unary .negate (.unary .permissible p))
  | alwaysNow {Γ p} (d : Derives Γ (.unary .always p)) : Derives Γ p
  | alwaysStep {Γ p} (d : Derives Γ (.unary .always p)) :
      Derives Γ (.unary .next (.unary .always p))
  | untilNow {Γ p q} (d : Derives Γ q) : Derives Γ (.binary .until p q)
  | untilEventually {Γ p q} (d : Derives Γ (.binary .until p q)) :
      Derives Γ (.unary .eventually q)
  | eqSymm {Γ} {k : Kind} {s t : Term L Δ k}
      (d : Derives Γ (.equal s t)) : Derives Γ (.equal t s)
  | eqTrans {Γ} {k : Kind} {s t u : Term L Δ k}
      (a : Derives Γ (.equal s t)) (b : Derives Γ (.equal t u)) :
      Derives Γ (.equal s u)
  | alwaysIntro {Γ p} (base : Derives Γ p)
      (step : Derives [] (.binary .implies p (.unary .next p))) :
      Derives Γ (.unary .always p)
  | eventuallyNow {Γ p} (d : Derives Γ p) :
      Derives Γ (.unary .eventually p)
  | nextMono {Γ p q} (step : Derives [] (.binary .implies p q))
      (d : Derives Γ (.unary .next p)) : Derives Γ (.unary .next q)
  | untilExpand {Γ p q} (d : Derives Γ (.binary .until p q)) :
      Derives Γ (.binary .either q
        (.binary .both p (.unary .next (.binary .until p q))))

/-- Faithfulness, soundness direction: every deep derivation is valid in
    the shallow semantics at every world, time and valuation. -/
theorem sound {Γ : List (Formula L Δ)} {p : Formula L Δ} (d : Derives Γ p)
    (m : Model L W) (v : Values m.domain Δ) :
    ∀ w t, (∀ h, h ∈ Γ → holds m v h w t) → holds m v p w t := by
  induction d with
  | hyp e => intro w t hs; exact hs _ e
  | eqRefl _ => intro _ _ _; exact rfl
  | weak _ ih =>
    intro w t hs; exact ih w t (fun h e => hs h (.tail _ e))
  | andIntro _ _ iha ihb =>
    intro w t hs; exact ⟨iha w t hs, ihb w t hs⟩
  | andLeft _ ih => intro w t hs; exact (ih w t hs).1
  | andRight _ ih => intro w t hs; exact (ih w t hs).2
  | orIntroL _ ih => intro w t hs; exact Or.inl (ih w t hs)
  | orIntroR _ ih => intro w t hs; exact Or.inr (ih w t hs)
  | orElim _ _ _ ihd iha ihb =>
    intro w t hs
    exact (ihd w t hs).elim
      (fun hp => iha w t (fun h e => by
        cases e with
        | head => exact hp
        | tail _ e2 => exact hs _ e2))
      (fun hq => ihb w t (fun h e => by
        cases e with
        | head => exact hq
        | tail _ e2 => exact hs _ e2))
  | impIntro _ ih =>
    intro w t hs hp
    exact ih w t (fun h e => by
      cases e with
      | head => exact hp
      | tail _ e2 => exact hs _ e2)
  | impElim _ _ iha ihb =>
    intro w t hs; exact iha w t hs (ihb w t hs)
  | iffIntro _ _ iha ihb =>
    intro w t hs; exact ⟨iha w t hs, ihb w t hs⟩
  | iffElimL _ _ ihd ihe =>
    intro w t hs; exact (ihd w t hs).1 (ihe w t hs)
  | iffElimR _ _ ihd ihe =>
    intro w t hs; exact (ihd w t hs).2 (ihe w t hs)
  | notIntro _ _ iha ihb =>
    intro w t hs hp
    refine ihb w t (fun h e => ?_) (iha w t (fun h e => ?_)) <;>
      cases e with
      | head => exact hp
      | tail _ e2 => exact hs _ e2
  | notElim _ _ iha ihb =>
    intro w t hs; exact (ihb w t hs (iha w t hs)).elim
  | xorIntroL _ _ iha ihb =>
    intro w t hs
    exact ⟨Or.inl (iha w t hs), fun e => ihb w t hs e.2⟩
  | xorIntroR _ _ iha ihb =>
    intro w t hs
    exact ⟨Or.inr (ihb w t hs), fun e => iha w t hs e.1⟩
  | xorElim _ _ _ ihd iha ihb =>
    intro w t hs
    exact (ihd w t hs).1.elim
      (fun hp => iha w t (fun h e => by
        cases e with
        | head => exact hp
        | tail _ e2 => exact hs _ e2))
      (fun hq => ihb w t (fun h e => by
        cases e with
        | head => exact hq
        | tail _ e2 => exact hs _ e2))
  | modalK _ _ iha ihb =>
    intro w t hs u hu; exact iha w t hs u hu (ihb w t hs u hu)
  | nec _ ih =>
    intro _ _ _ u _; exact ih u _ (fun _ e => nomatch e)
  | ban _ ih =>
    intro w t hs allowed
    exact Exists.elim allowed (fun u e => ih w t hs u e.1 e.2)
  | alwaysNow _ ih =>
    intro w t hs; exact ih w t hs t (Nat.le_refl t)
  | alwaysStep _ ih =>
    intro w t hs u hu
    exact ih w t hs u (Nat.le_trans (Nat.le_succ t) hu)
  | untilNow _ ih =>
    intro w t hs; exact until_includes_now _ _ w t (ih w t hs)
  | untilEventually _ ih =>
    intro w t hs; exact until_requires_witness _ _ w t (ih w t hs)
  | eqSymm _ ih => intro w t hs; exact (ih w t hs).symm
  | eqTrans _ _ iha ihb =>
    intro w t hs; exact (iha w t hs).trans (ihb w t hs)
  | alwaysIntro _ _ ihbase ihstep =>
    intro w t hs
    have stepE : Entails _ (nextAt (holds m v _)) :=
      fun w' t' hp => ihstep w' t' (fun _ e => nomatch e) hp
    exact invariant stepE w t (ihbase w t hs)
  | eventuallyNow _ ih =>
    intro w t hs; exact ⟨t, Nat.le_refl t, ih w t hs⟩
  | nextMono _ _ ihstep ihd =>
    intro w t hs
    exact ihstep w (t+1) (fun _ e => nomatch e) (ihd w t hs)
  | untilExpand _ ih =>
    intro w t hs
    obtain ⟨u, hu, hq, between⟩ := ih w t hs
    cases Nat.eq_or_lt_of_le hu with
    | inl same =>
      exact Or.inl (same.symm ▸ hq)
    | inr later =>
      exact Or.inr ⟨between t (Nat.le_refl t) later,
        ⟨u, later, hq, fun x hx lt =>
          between x (Nat.le_trans (Nat.le_succ t) hx) lt⟩⟩

theorem modal_mono {Γ : List (Formula L Δ)} {p q : Formula L Δ}
    (step : Derives [] (.binary .implies p q))
    (d : Derives Γ (.unary .obligatory p)) :
    Derives Γ (.unary .obligatory q) :=
  Derives.modalK (Derives.nec step) d

theorem example_chain {p q : Formula L Δ} :
    Derives [.unary .obligatory (.binary .implies p q),
      .unary .obligatory p] (.unary .obligatory q) :=
  Derives.modalK (Derives.hyp (.head _))
    (Derives.hyp (.tail _ (.head _)))

theorem example_temporal {p : Formula L Δ} :
    Derives [.unary .always p] p :=
  Derives.alwaysNow (Derives.hyp (.head _))

theorem example_reflexive {p : Formula L Δ} :
    Derives ([] : List (Formula L Δ)) (.binary .implies p p) :=
  Derives.impIntro (Derives.hyp (.head _))

/-- Propositional view of a deep formula: propositional connectives keep
    their structure, every other formula is an opaque leaf. -/
def toProp : Formula L Δ → Propositional.Expr (Formula L Δ)
  | .atom p xs => .atom (.atom p xs)
  | .equal s t => .atom (.equal s t)
  | .unary op p =>
    match op with
    | .negate => .arrow (toProp p) .bot
    | .obligatory => .atom (.unary .obligatory p)
    | .permissible => .atom (.unary .permissible p)
    | .forbidden => .atom (.unary .forbidden p)
    | .always => .atom (.unary .always p)
    | .eventually => .atom (.unary .eventually p)
    | .next => .atom (.unary .next p)
  | .binary op p q =>
    match op with
    | .both => .both (toProp p) (toProp q)
    | .either => .either (toProp p) (toProp q)
    | .implies => .arrow (toProp p) (toProp q)
    | .iff =>
        .both (.arrow (toProp p) (toProp q)) (.arrow (toProp q) (toProp p))
    | .xor =>
        .both (.either (toProp p) (toProp q))
          (.arrow (.both (toProp p) (toProp q)) .bot)
    | .until => .atom (.binary .until p q)
    | .since => .atom (.binary .since p q)
    | .weakUntil => .atom (.binary .weakUntil p q)
    | .release => .atom (.binary .release p q)
  | .all k body => .atom (.all k body)
  | .some k body => .atom (.some k body)

theorem toProp_denotes (m : Model L W) (v : Values m.domain Δ)
    (p : Formula L Δ) (w : W) (t : Nat) :
    Propositional.denotes (fun leaf => holds m v leaf w t) (toProp p) ↔
      holds m v p w t := by
  induction p with
  | atom _ _ => exact Iff.rfl
  | equal _ _ => exact Iff.rfl
  | unary op p ih =>
    have ih := ih v
    cases op
    · exact ⟨fun h hp => h (ih.mpr hp), fun hn hd => hn (ih.mp hd)⟩
    · exact Iff.rfl
    · exact Iff.rfl
    · exact Iff.rfl
    · exact Iff.rfl
    · exact Iff.rfl
    · exact Iff.rfl
  | binary op p q ihp ihq =>
    have ihp := ihp v
    have ihq := ihq v
    cases op
    · exact and_congr ihp ihq
    · exact or_congr ihp ihq
    · exact ⟨fun h hp => ihq.mp (h (ihp.mpr hp)),
        fun h hd => ihq.mpr (h (ihp.mp hd))⟩
    · exact ⟨fun h => ⟨fun hp => ihq.mp (h.1 (ihp.mpr hp)),
          fun hq => ihp.mp (h.2 (ihq.mpr hq))⟩,
        fun h => ⟨fun hd => ihq.mpr (h.1 (ihp.mp hd)),
          fun hd => ihp.mpr (h.2 (ihq.mp hd))⟩⟩
    · exact and_congr (or_congr ihp ihq)
        ⟨fun h e => h ⟨ihp.mpr e.1, ihq.mpr e.2⟩,
          fun h e => h ⟨ihp.mp e.1, ihq.mp e.2⟩⟩
    · exact Iff.rfl
    · exact Iff.rfl
    · exact Iff.rfl
    · exact Iff.rfl
  | all _ _ _ => exact Iff.rfl
  | some _ _ _ => exact Iff.rfl

/-- Boolean evaluation of the propositional view, over leaf formulas. -/
def evalB (s : Formula L Δ → Bool) (p : Formula L Δ) : Bool :=
  Propositional.run s (toProp p)

/-- Derivability of the propositional view in the complete Boolean
    calculus. This is the classical propositional layer of `Derives`:
    leaves are full formulas, decided by Boolean valuation. -/
def DerivesB (Γ : List (Formula L Δ)) (p : Formula L Δ) : Prop :=
  Propositional.Derives (Γ.map toProp) (toProp p)

theorem soundB {Γ : List (Formula L Δ)} {p : Formula L Δ}
    (d : DerivesB Γ p) (s : Formula L Δ → Bool)
    (hs : ∀ h, h ∈ Γ → evalB s h = true) : evalB s p = true :=
  Propositional.sound_run s d (fun h e => by
    obtain ⟨q, hq, rfl⟩ := Propositional.mem_map_of e
    exact hs q hq)

/-- Fragment completeness: for the propositional view, derivability in
    the Boolean calculus coincides with validity in every Boolean leaf
    valuation, whenever leaf equality is decidable. -/
theorem derivesB_iff_validB [DecidableEq (Formula L Δ)] {p : Formula L Δ} :
    DerivesB [] p ↔ ∀ s, evalB s p = true :=
  Propositional.derives_iff_valid

end IPFSLogic.TDFOL
