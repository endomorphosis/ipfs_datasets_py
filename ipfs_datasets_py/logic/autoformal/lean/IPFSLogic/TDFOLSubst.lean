import IPFSLogic.TDFOLCalculus
import IPFSLogic.Instantiation

/- Renaming, weakening and the quantifier rules use exactly the same
   simultaneous substitution as quantified DCEC. The maintained
   Extensional condition asks only for logical agreement of predicate
   applications. No equality between propositions is needed. -/
set_option autoImplicit false
namespace IPFSLogic.TDFOL

variable {L : Signature} {W : Type}

abbrev Rename (Γ Δ : List Kind) := ∀ (k : Kind), Ref Γ k → Ref Δ k

def liftRename {Γ Δ : List Kind} {k : Kind} (ρ : Rename Γ Δ) :
    Rename (k :: Γ) (k :: Δ)
  | _, .here => .here
  | _, .there i => .there (ρ _ i)

def renameSubst {Γ Δ : List Kind} (L : Signature) (ρ : Rename Γ Δ) :
    Subst L Γ Δ := fun j i => .var (ρ j i)

def mapTerm {Γ Δ : List Kind} {k : Kind} (ρ : Rename Γ Δ) :
    Term L Γ k → Term L Δ k := replaceTerm (renameSubst L ρ)

def mapFormula {Γ Δ : List Kind} (ρ : Rename Γ Δ) :
    Formula L Γ → Formula L Δ := replaceAll (renameSubst L ρ)

def wkFormula {Γ : List Kind} {k₀ : Kind} :
    Formula L Γ → Formula L (k₀ :: Γ) :=
  mapFormula (fun _ i => .there i)

theorem enter_renaming {Γ Δ : List Kind} (ρ : Rename Γ Δ)
    (k : Kind) (j : Kind) (i : Ref (k :: Γ) j) :
    enter k (renameSubst L ρ) j i = renameSubst L (liftRename ρ) j i := by
  cases i <;> rfl

def instantiateAt {Δ : List Kind} {k : Kind} (s : Term L Δ k)
    (body : Formula L (k :: Δ)) : Formula L Δ :=
  replaceAll (plug s) body

variable {m : Model L W}

theorem value_congr (ex : Extensional m) {Γ : List Kind}
    {v₁ v₂ : Values m.domain Γ}
    (hv : ∀ (j : Kind) (i : Ref Γ j), v₁ j i = v₂ j i)
    {k : Kind} (s : Term L Γ k) : value m v₁ s = value m v₂ s := by
  induction s with
  | var i => exact hv _ i
  | app f _ ih => exact ex.symbol f _ _ ih

def renameVal {Γ Δ : List Kind} (ρ : Rename Γ Δ)
    (v : Values m.domain Δ) : Values m.domain Γ :=
  fun j i => v j (ρ j i)

theorem value_mapTerm (ex : Extensional m) {Γ Δ : List Kind}
    (ρ : Rename Γ Δ) (v : Values m.domain Δ) {k : Kind} (s : Term L Γ k) :
    value m v (mapTerm ρ s) = value m (renameVal ρ v) s :=
  replace_value ex (σ := renameSubst L ρ) (fun _ _ => rfl) s

def substVal {Γ Δ : List Kind} (σ : Subst L Γ Δ)
    (v : Values m.domain Δ) : Values m.domain Γ :=
  fun j i => value m v (σ j i)

theorem value_substTerm (ex : Extensional m) {Γ Δ : List Kind}
    (σ : Subst L Γ Δ) (v : Values m.domain Δ) {k : Kind} (s : Term L Γ k) :
    value m v (replaceTerm σ s) = value m (substVal σ v) s :=
  replace_value ex (σ := σ) (fun _ _ => rfl) s

theorem holds_congr (ex : Extensional m) {Γ : List Kind}
    (p : Formula L Γ) {v₁ v₂ : Values m.domain Γ}
    (hv : ∀ (j : Kind) (i : Ref Γ j), v₁ j i = v₂ j i)
    (w : W) (t : Nat) : holds m v₁ p w t ↔ holds m v₂ p w t := by
  have h₁ : Matches m (identity L Γ) v₁ v₁ := fun _ _ => rfl
  have h₂ : Matches m (identity L Γ) v₂ v₁ := hv
  exact (substitution ex h₁ p w t).symm.trans (substitution ex h₂ p w t)

theorem holds_mapFormula (ex : Extensional m) {Γ : List Kind}
    (p : Formula L Γ) {Δ : List Kind} (ρ : Rename Γ Δ)
    (v : Values m.domain Δ) (w : W) (t : Nat) :
    holds m v (mapFormula ρ p) w t ↔ holds m (renameVal ρ v) p w t :=
  substitution ex (σ := renameSubst L ρ)
    (v := renameVal ρ v) (u := v) (fun _ _ => rfl) p w t

theorem holds_substFormula (ex : Extensional m) {Γ : List Kind}
    (p : Formula L Γ) {Δ : List Kind} (σ : Subst L Γ Δ)
    (v : Values m.domain Δ) (w : W) (t : Nat) :
    holds m v (replaceAll σ p) w t ↔ holds m (substVal σ v) p w t :=
  substitution ex (σ := σ) (v := substVal σ v) (u := v) (fun _ _ => rfl) p w t

theorem holds_instantiate (ex : Extensional m) {Δ : List Kind}
    (v : Values m.domain Δ) {k : Kind} (s : Term L Δ k)
    (body : Formula L (k :: Δ)) (w : W) (t : Nat) :
    holds m v (instantiateAt s body) w t ↔
      holds m (extend v (value m v s)) body w t :=
  substitution ex (plug_matches s v) body w t

theorem holds_wk (ex : Extensional m) {Γ : List Kind} {k₀ : Kind}
    (v : Values m.domain Γ) (x : m.domain k₀) (q : Formula L Γ)
    (w : W) (t : Nat) :
    holds m (extend v x) (wkFormula (k₀ := k₀) q) w t ↔ holds m v q w t :=
  holds_mapFormula ex q (fun _ i => .there i) (extend v x) w t

/-- Quantifier and equality rules with the existing model assumptions. -/
inductive DerivesQ : (Δ : List Kind) → List (Formula L Δ) →
    Formula L Δ → Prop where
  | lift {Δ : List Kind} {Γ : List (Formula L Δ)} {p : Formula L Δ}
      (d : Derives Γ p) : DerivesQ Δ Γ p
  | allIntro {Δ : List Kind} {Γ : List (Formula L Δ)} {k : Kind}
      {body : Formula L (k :: Δ)}
      (d : DerivesQ (k :: Δ) (Γ.map (wkFormula (k₀ := k))) body) :
      DerivesQ Δ Γ (.all k body)
  | allElim {Δ : List Kind} {Γ : List (Formula L Δ)} {k : Kind}
      {body : Formula L (k :: Δ)}
      (d : DerivesQ Δ Γ (.all k body)) (s : Term L Δ k) :
      DerivesQ Δ Γ (instantiateAt s body)
  | someIntro {Δ : List Kind} {Γ : List (Formula L Δ)} {k : Kind}
      {body : Formula L (k :: Δ)} (s : Term L Δ k)
      (d : DerivesQ Δ Γ (instantiateAt s body)) :
      DerivesQ Δ Γ (.some k body)
  | someElim {Δ : List Kind} {Γ : List (Formula L Δ)} {k : Kind}
      {body : Formula L (k :: Δ)} {q : Formula L Δ}
      (d : DerivesQ Δ Γ (.some k body))
      (e : DerivesQ (k :: Δ) (body :: Γ.map (wkFormula (k₀ := k)))
        (wkFormula (k₀ := k) q)) :
      DerivesQ Δ Γ q
  | eqSubst {Δ : List Kind} {Γ : List (Formula L Δ)} {k : Kind}
      {s t : Term L Δ k} {body : Formula L (k :: Δ)}
      (h : DerivesQ Δ Γ (.equal s t))
      (d : DerivesQ Δ Γ (instantiateAt s body)) :
      DerivesQ Δ Γ (instantiateAt t body)

theorem derivesQ_sound (ex : Extensional m) {Δ : List Kind}
    {Γ : List (Formula L Δ)} {p : Formula L Δ} (d : DerivesQ Δ Γ p) :
    ∀ (v : Values m.domain Δ) (w : W) (t : Nat),
      (∀ h, h ∈ Γ → holds m v h w t) → holds m v p w t := by
  induction d with
  | lift d => intro v w t hs; exact _root_.IPFSLogic.TDFOL.sound d m v w t hs
  | allIntro _ ih =>
    intro v w t hs x
    exact ih (extend v x) w t (fun h e => by
      obtain ⟨q, hq, rfl⟩ := Propositional.mem_map_of e
      exact (holds_wk ex v x q w t).mpr (hs q hq))
  | allElim _ s ih =>
    intro v w t hs
    exact (holds_instantiate ex v s _ w t).mpr (ih v w t hs (value m v s))
  | someIntro s _ ih =>
    intro v w t hs
    exact ⟨value m v s, (holds_instantiate ex v s _ w t).mp (ih v w t hs)⟩
  | someElim _ _ ihd ihe =>
    intro v w t hs
    obtain ⟨x, hx⟩ := ihd v w t hs
    have key := ihe (extend v x) w t (fun h e => by
      cases e with
      | head => exact hx
      | tail _ e2 =>
        obtain ⟨q, hq, rfl⟩ := Propositional.mem_map_of e2
        exact (holds_wk ex v x q w t).mpr (hs q hq))
    exact (holds_wk ex v x _ w t).mp key
  | eqSubst _ _ ihh ihd =>
    intro v w t hs
    have key := (holds_instantiate ex v _ _ w t).mp (ihd v w t hs)
    rw [ihh v w t hs] at key
    exact (holds_instantiate ex v _ _ w t).mpr key

theorem derivesQ_example_all_refl {Δ : List Kind} {k : Kind} :
    DerivesQ Δ ([] : List (Formula L Δ))
      (.all k (.equal (Term.var (k := k) .here) (Term.var (k := k) .here))) :=
  DerivesQ.allIntro
    (DerivesQ.lift (Derives.eqRefl (Term.var (k := k) .here)))

end IPFSLogic.TDFOL
