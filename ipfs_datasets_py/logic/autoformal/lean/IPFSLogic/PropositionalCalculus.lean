import IPFSLogic.Propositional

/- Deep and shallow propositional logic in one host, with a complete
   calculus. The deep language is `Expr`; its shallow semantics are the
   existing propositional denotation and Boolean evaluator `run`, already
   related by `reflect`. `Derives` is classical natural deduction for that
   language. It is sound and complete for Boolean valuations: a closed
   formula is derivable exactly when every Boolean valuation runs it to
   true. The excluded-middle rule is justified by Boolean case analysis
   through `reflect`, so no classical axiom is used. -/
set_option autoImplicit false
namespace IPFSLogic.Propositional

variable {A : Type}

inductive Derives : List (Expr A) → Expr A → Prop where
  | hyp {Γ p} (e : p ∈ Γ) : Derives Γ p
  | weak {Γ p q} (d : Derives Γ p) : Derives (q :: Γ) p
  | andIntro {Γ p q} (a : Derives Γ p) (b : Derives Γ q) :
      Derives Γ (.both p q)
  | andLeft {Γ p q} (d : Derives Γ (.both p q)) : Derives Γ p
  | andRight {Γ p q} (d : Derives Γ (.both p q)) : Derives Γ q
  | orIntroL {Γ p q} (d : Derives Γ p) : Derives Γ (.either p q)
  | orIntroR {Γ p q} (d : Derives Γ q) : Derives Γ (.either p q)
  | orElim {Γ p q r} (d : Derives Γ (.either p q))
      (a : Derives (p :: Γ) r) (b : Derives (q :: Γ) r) : Derives Γ r
  | impIntro {Γ p q} (d : Derives (p :: Γ) q) : Derives Γ (.arrow p q)
  | impElim {Γ p q} (a : Derives Γ (.arrow p q)) (b : Derives Γ p) :
      Derives Γ q
  | botElim {Γ q} (d : Derives Γ .bot) : Derives Γ q
  | lem {Γ} (p : Expr A) : Derives Γ (.either p (Expr.not p))

theorem monotone {Γ : List (Expr A)} {p : Expr A} (d : Derives Γ p) :
    ∀ {Δ : List (Expr A)}, (∀ h, h ∈ Γ → h ∈ Δ) → Derives Δ p := by
  induction d with
  | hyp e => intro Δ sub; exact Derives.hyp (sub _ e)
  | weak _ ih =>
    intro Δ sub; exact ih (fun h e => sub h (.tail _ e))
  | andIntro _ _ iha ihb =>
    intro Δ sub; exact Derives.andIntro (iha sub) (ihb sub)
  | andLeft _ ih => intro Δ sub; exact Derives.andLeft (ih sub)
  | andRight _ ih => intro Δ sub; exact Derives.andRight (ih sub)
  | orIntroL _ ih => intro Δ sub; exact Derives.orIntroL (ih sub)
  | orIntroR _ ih => intro Δ sub; exact Derives.orIntroR (ih sub)
  | orElim _ _ _ ihd iha ihb =>
    intro Δ sub
    exact Derives.orElim (ihd sub)
      (iha (fun h e => by
        cases e with
        | head => exact .head _
        | tail _ e2 => exact .tail _ (sub _ e2)))
      (ihb (fun h e => by
        cases e with
        | head => exact .head _
        | tail _ e2 => exact .tail _ (sub _ e2)))
  | impIntro _ ih =>
    intro Δ sub
    exact Derives.impIntro (ih (fun h e => by
      cases e with
      | head => exact .head _
      | tail _ e2 => exact .tail _ (sub _ e2)))
  | impElim _ _ iha ihb =>
    intro Δ sub; exact Derives.impElim (iha sub) (ihb sub)
  | botElim _ ih => intro Δ sub; exact Derives.botElim (ih sub)
  | lem p => intro Δ _; exact Derives.lem p

theorem sound_denotes (m : A → Bool) {Γ : List (Expr A)} {p : Expr A}
    (d : Derives Γ p) :
    (∀ h, h ∈ Γ → denotes (fun x => m x = true) h) →
      denotes (fun x => m x = true) p := by
  induction d with
  | hyp e => intro hs; exact hs _ e
  | weak _ ih => intro hs; exact ih (fun h e => hs h (.tail _ e))
  | andIntro _ _ iha ihb => intro hs; exact ⟨iha hs, ihb hs⟩
  | andLeft _ ih => intro hs; exact (ih hs).1
  | andRight _ ih => intro hs; exact (ih hs).2
  | orIntroL _ ih => intro hs; exact Or.inl (ih hs)
  | orIntroR _ ih => intro hs; exact Or.inr (ih hs)
  | orElim _ _ _ ihd iha ihb =>
    intro hs
    exact (ihd hs).elim
      (fun hp => iha (fun h e => by
        cases e with
        | head => exact hp
        | tail _ e2 => exact hs _ e2))
      (fun hq => ihb (fun h e => by
        cases e with
        | head => exact hq
        | tail _ e2 => exact hs _ e2))
  | impIntro _ ih =>
    intro hs hp
    exact ih (fun h e => by
      cases e with
      | head => exact hp
      | tail _ e2 => exact hs _ e2)
  | impElim _ _ iha ihb => intro hs; exact iha hs (ihb hs)
  | botElim _ ih => intro hs; exact (ih hs).elim
  | lem p =>
    intro _
    cases hp : run m p with
    | true => exact Or.inl ((reflect m p).mp hp)
    | false =>
      exact Or.inr (fun h => Bool.noConfusion (hp.symm.trans ((reflect m p).mpr h)))

theorem sound_run (m : A → Bool) {Γ : List (Expr A)} {p : Expr A}
    (d : Derives Γ p) (hs : ∀ h, h ∈ Γ → run m h = true) :
    run m p = true :=
  (reflect m p).mpr
    (sound_denotes m d (fun h e => (reflect m h).mp (hs h e)))

def atomsOf : Expr A → List A
  | .atom a => [a]
  | .bot => []
  | .both p q => atomsOf p ++ atomsOf q
  | .either p q => atomsOf p ++ atomsOf q
  | .arrow p q => atomsOf p ++ atomsOf q

def lit (m : A → Bool) (a : A) : Expr A :=
  if m a then .atom a else Expr.not (.atom a)

def lits (m : A → Bool) (l : List A) : List (Expr A) := l.map (lit m)

theorem mem_map_of {α β : Type} {f : α → β} {l : List α} {x : β}
    (e : x ∈ l.map f) : ∃ a, a ∈ l ∧ f a = x := by
  induction l with
  | nil => cases e
  | cons y ys ih =>
    cases e with
    | head => exact ⟨y, .head _, rfl⟩
    | tail _ e2 =>
      obtain ⟨a, ha, rfl⟩ := ih e2
      exact ⟨a, .tail _ ha, rfl⟩

theorem mem_append_cases {α : Type} {x : α} {l₁ l₂ : List α}
    (e : x ∈ l₁ ++ l₂) : x ∈ l₁ ∨ x ∈ l₂ := by
  induction l₁ with
  | nil => exact Or.inr e
  | cons y ys ih =>
    cases e with
    | head => exact Or.inl (.head _)
    | tail _ e2 => exact (ih e2).elim (fun h => Or.inl (.tail _ h)) Or.inr

theorem lit_mem {m : A → Bool} {a : A} {l : List A} (e : a ∈ l) :
    lit m a ∈ lits m l := by
  induction e with
  | head => exact .head _
  | tail _ _ ih => exact .tail _ ih

theorem lits_subset {m : A → Bool} {l₁ l₂ : List A}
    (sub : ∀ a, a ∈ l₁ → a ∈ l₂) :
    ∀ h, h ∈ lits m l₁ → h ∈ lits m l₂ := by
  intro h e
  obtain ⟨a, ha, rfl⟩ := mem_map_of e
  exact lit_mem (sub a ha)

theorem signed (m : A → Bool) (p : Expr A) :
    (run m p = true → Derives (lits m (atomsOf p)) p) ∧
    (run m p = false → Derives (lits m (atomsOf p)) (Expr.not p)) := by
  induction p with
  | atom a =>
    cases ha : m a with
    | true =>
      constructor
      · intro _
        show Derives [lit m a] (Expr.atom a)
        have hl : lit m a = Expr.atom a := ite_eq_left ha
        rw [hl]; exact Derives.hyp (.head _)
      · intro h; change m a = false at h; rw [ha] at h; exact Bool.noConfusion h
    | false =>
      constructor
      · intro h; change m a = true at h; rw [ha] at h; exact Bool.noConfusion h
      · intro _
        show Derives [lit m a] (Expr.not (Expr.atom a))
        have hl : lit m a = Expr.not (Expr.atom a) :=
          ite_eq_right (fun h => Bool.noConfusion (ha.symm.trans h))
        rw [hl]; exact Derives.hyp (.head _)
  | bot =>
    constructor
    · intro h; exact Bool.noConfusion h
    · intro _; exact Derives.impIntro (Derives.hyp (.head _))
  | both p q ihp ihq =>
    have subL := lits_subset (m := m) (fun a e => List.mem_append_left _ e :
      ∀ a, a ∈ atomsOf p → a ∈ atomsOf (.both p q))
    have subR := lits_subset (m := m) (fun a e => List.mem_append_right _ e :
      ∀ a, a ∈ atomsOf q → a ∈ atomsOf (.both p q))
    constructor
    · intro h
      obtain ⟨hp, hq⟩ := (truth_and _ _).mp h
      exact Derives.andIntro (monotone (ihp.1 hp) subL)
        (monotone (ihq.1 hq) subR)
    · intro h
      apply Derives.impIntro
      cases hp : run m p with
      | false =>
        exact Derives.impElim
          (monotone (ihp.2 hp) (fun x e => .tail _ (subL x e)))
          (Derives.andLeft (Derives.hyp (.head _)))
      | true =>
        have hq : run m q = false := by
          cases hq : run m q with
          | false => rfl
          | true =>
            change (run m p && run m q) = false at h
            rw [hp, hq] at h; exact Bool.noConfusion h
        exact Derives.impElim
          (monotone (ihq.2 hq) (fun x e => .tail _ (subR x e)))
          (Derives.andRight (Derives.hyp (.head _)))
  | either p q ihp ihq =>
    have subL := lits_subset (m := m) (fun a e => List.mem_append_left _ e :
      ∀ a, a ∈ atomsOf p → a ∈ atomsOf (.either p q))
    have subR := lits_subset (m := m) (fun a e => List.mem_append_right _ e :
      ∀ a, a ∈ atomsOf q → a ∈ atomsOf (.either p q))
    constructor
    · intro h
      obtain (hp | hq) := (truth_or _ _).mp h
      · exact Derives.orIntroL (monotone (ihp.1 hp) subL)
      · exact Derives.orIntroR (monotone (ihq.1 hq) subR)
    · intro h
      have hp : run m p = false := by
        cases hp : run m p with
        | false => rfl
        | true =>
          change (run m p || run m q) = false at h
          rw [hp] at h; exact Bool.noConfusion h
      have hq : run m q = false := by
        cases hq : run m q with
        | false => rfl
        | true =>
          change (run m p || run m q) = false at h
          rw [hp, hq] at h; exact Bool.noConfusion h
      apply Derives.impIntro
      apply Derives.orElim (Derives.hyp (.head _))
      · exact Derives.impElim
          (monotone (ihp.2 hp) (fun x e => .tail _ (.tail _ (subL x e))))
          (Derives.hyp (.head _))
      · exact Derives.impElim
          (monotone (ihq.2 hq) (fun x e => .tail _ (.tail _ (subR x e))))
          (Derives.hyp (.head _))
  | arrow p q ihp ihq =>
    have subL := lits_subset (m := m) (fun a e => List.mem_append_left _ e :
      ∀ a, a ∈ atomsOf p → a ∈ atomsOf (.arrow p q))
    have subR := lits_subset (m := m) (fun a e => List.mem_append_right _ e :
      ∀ a, a ∈ atomsOf q → a ∈ atomsOf (.arrow p q))
    constructor
    · intro h
      have step : run m p = true → run m q = true := (implication _ _).mp h
      cases hp : run m p with
      | false =>
        apply Derives.impIntro
        exact Derives.botElim (Derives.impElim
          (monotone (ihp.2 hp) (fun x e => .tail _ (subL x e)))
          (Derives.hyp (.head _)))
      | true =>
        apply Derives.impIntro
        exact monotone (ihq.1 (step hp)) (fun x e => .tail _ (subR x e))
    · intro h
      have hp : run m p = true := by
        cases hp : run m p with
        | true => rfl
        | false =>
          change (!run m p || run m q) = false at h
          rw [hp] at h; exact Bool.noConfusion h
      have hq : run m q = false := by
        cases hq : run m q with
        | false => rfl
        | true =>
          change (!run m p || run m q) = false at h
          rw [hp, hq] at h; exact Bool.noConfusion h
      apply Derives.impIntro
      exact Derives.impElim
        (monotone (ihq.2 hq) (fun x e => .tail _ (subR x e)))
        (Derives.impElim (Derives.hyp (.head _))
          (monotone (ihp.1 hp) (fun x e => .tail _ (subL x e))))

def assignAt [DecidableEq A] (m : A → Bool) (a : A) (v : Bool) : A → Bool :=
  fun b => if b = a then v else m b

theorem lit_update_true [DecidableEq A] {m : A → Bool} {a : A} :
    lit (assignAt m a true) a = Expr.atom a := by
  unfold lit assignAt
  rw [ite_eq_left rfl, ite_eq_left rfl]

theorem lit_update_false [DecidableEq A] {m : A → Bool} {a : A} :
    lit (assignAt m a false) a = Expr.not (Expr.atom a) := by
  unfold lit assignAt
  rw [ite_eq_left rfl]
  exact ite_eq_right (fun h => Bool.noConfusion h)

theorem lit_update_ne [DecidableEq A] {m : A → Bool} {a b : A} {v : Bool}
    (ne : b ≠ a) : lit (assignAt m a v) b = lit m b := by
  unfold lit assignAt
  rw [ite_eq_right ne]

/-- Discharge a signed context one atom at a time, casing on the atom
    with the excluded-middle rule in each branch. -/
theorem discharge [DecidableEq A] {p : Expr A} (l : List A) :
    ∀ (Γ : List (Expr A)), (∀ m, Derives (lits m l ++ Γ) p) → Derives Γ p := by
  induction l with
  | nil =>
    intro Γ h
    exact h (fun _ => false)
  | cons a l ih =>
    intro Γ h
    apply Derives.orElim (Derives.lem (Expr.atom a))
    · apply ih
      intro m
      have src := h (assignAt m a true)
      apply monotone src
      intro x hx
      cases mem_append_cases hx with
      | inl hl =>
        change x ∈ lit (assignAt m a true) a ::
          lits (assignAt m a true) l at hl
        cases hl with
        | head =>
          rw [lit_update_true]
          exact List.mem_append_right _ (.head _)
        | tail _ hl2 =>
          obtain ⟨b, hb, rfl⟩ := mem_map_of hl2
          by_cases hb_eq : b = a
          · cases hb_eq
            rw [lit_update_true]
            exact List.mem_append_right _ (.head _)
          · rw [lit_update_ne hb_eq]
            exact List.mem_append_left _ (lit_mem hb)
      | inr hr => exact List.mem_append_right _ (.tail _ hr)
    · apply ih
      intro m
      have src := h (assignAt m a false)
      apply monotone src
      intro x hx
      cases mem_append_cases hx with
      | inl hl =>
        change x ∈ lit (assignAt m a false) a ::
          lits (assignAt m a false) l at hl
        cases hl with
        | head =>
          rw [lit_update_false]
          exact List.mem_append_right _ (.head _)
        | tail _ hl2 =>
          obtain ⟨b, hb, rfl⟩ := mem_map_of hl2
          by_cases hb_eq : b = a
          · cases hb_eq
            rw [lit_update_false]
            exact List.mem_append_right _ (.head _)
          · rw [lit_update_ne hb_eq]
            exact List.mem_append_left _ (lit_mem hb)
      | inr hr => exact List.mem_append_right _ (.tail _ hr)

theorem complete [DecidableEq A] {p : Expr A}
    (valid : ∀ m, run m p = true) : Derives [] p :=
  discharge (atomsOf p) [] (fun m =>
    monotone ((signed m p).1 (valid m))
      (fun _h e => List.mem_append_left _ e))

/-- Semantic completeness: closed derivability coincides with validity
    in every Boolean valuation. -/
theorem derives_iff_valid [DecidableEq A] {p : Expr A} :
    Derives [] p ↔ ∀ m, run m p = true :=
  ⟨fun d m => sound_run m d (fun _ e => nomatch e), complete⟩

end IPFSLogic.Propositional
