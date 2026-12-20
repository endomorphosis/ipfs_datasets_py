import IPFSLogic.Actions

/- Relational program logic. A behavior records an initial and final
   state of a terminating execution. Box is liberal correctness and
   diamond is existence of a terminating execution. -/
set_option autoImplicit false
namespace IPFSLogic.Program

abbrev Step (S : Type) := S → S → Prop
abbrev Condition (S : Type) := S → Prop

variable {S T : Type}

def skip : Step S := Eq
def update (u : S → S) : Step S := fun s t => t = u s
def assumeThat (g : Condition S) : Step S := fun s t => g s ∧ s = t
def sequence (p q : Step S) : Step S := fun s t => ∃ i, p s i ∧ q i t
def choice (p q : Step S) : Step S := fun s t => p s t ∨ q s t

inductive Loop (g : Condition S) (body : Step S) : Step S where
  | done {s} : ¬g s → Loop g body s s
  | more {s u t} : g s → body s u → Loop g body u t → Loop g body s t

def box (p : Step S) (q : Condition S) : Condition S := fun s => ∀ t, p s t → q t
def diamond (p : Step S) (q : Condition S) : Condition S := fun s => ∃ t, p s t ∧ q t
def Hoare (p : Condition S) (code : Step S) (q : Condition S) :=
  ∀ s, p s → box code q s

variable {p q r : Condition S} {a b : Step S}

theorem assignment (u : S → S) (q : Condition S) : Hoare (fun s => q (u s)) (update u) q :=
  fun _ h _ e => Eq.subst (motive:=q) (Eq.symm e) h

theorem seq_box (s : S) :
    box (sequence a b) q s ↔ box a (box b q) s :=
  ⟨fun h i fst t snd => h t ⟨i,fst,snd⟩,
    fun h t run => Exists.elim run (fun i step => h i step.1 t step.2)⟩

theorem seq (h : Hoare p a q) (k : Hoare q b r) : Hoare p (sequence a b) r :=
  fun s e => (seq_box s).mpr (fun i fst => k i (h s e i fst))

theorem both_choices : Hoare p (choice a b) q ↔ Hoare p a q ∧ Hoare p b q :=
  ⟨fun h => ⟨fun s e t r => h s e t (.inl r),fun s e t r => h s e t (.inr r)⟩,
    fun h s e t r => r.elim (h.1 s e t) (h.2 s e t)⟩

theorem while_invariant {g : Condition S}
    (preserved : Hoare (fun s => p s ∧ g s) a p) :
    Hoare p (Loop g a) (fun s => p s ∧ ¬g s) := by
  intro s h t run
  induction run with
  | done stop => exact ⟨h,stop⟩
  | more guard step _ ih => exact ih (preserved _ ⟨h,guard⟩ _ step)

/- A decreasing variant and enabled body supply a terminating run.
   All outcomes of the body are required to preserve the invariant. -/
structure Variant (p g : Condition S) (a : Step S) where
  rank : S → Nat
  test : ∀ s, p s → g s ∨ ¬g s
  enabled : ∀ s, p s → g s → ∃ u, a s u
  decreases : ∀ s u, p s → g s → a s u → p u ∧ rank u < rank s

theorem terminating {g : Condition S} (v : Variant p g a) (s : S) (pre : p s) :
    diamond (Loop g a) (fun t => p t ∧ ¬g t) s := by
  have works : ∀ n s, p s → v.rank s ≤ n → diamond (Loop g a) (fun t => p t ∧ ¬g t) s := by
    intro n
    induction n with
    | zero =>
      intro x px le
      have finished : ¬g x := by
        intro gx
        obtain ⟨u,step⟩ := v.enabled x px gx
        exact Nat.not_lt_zero _ (Nat.lt_of_lt_of_le (v.decreases x u px gx step).2 le)
      exact ⟨x,.done finished,px,finished⟩
    | succ n ih =>
      intro x px le
      cases v.test x px with
      | inr stop => exact ⟨x,.done stop,px,stop⟩
      | inl gx =>
        obtain ⟨u,step⟩ := v.enabled x px gx
        obtain ⟨pu,smaller⟩ := v.decreases x u px gx step
        obtain ⟨t,rest,post⟩ := ih u pu (Nat.le_of_lt_succ (Nat.lt_of_lt_of_le smaller le))
        exact ⟨t,.more gx step rest,post⟩
  exact works (v.rank s) s pre (Nat.le_refl _)

theorem empty_not_progress :
    Hoare (fun _ : Unit => True) (assumeThat (fun _ => False)) (fun _ => False) ∧
    ¬diamond (assumeThat (fun _ => False)) (fun _ => True) () :=
  ⟨fun _ _ _ h => h.1,fun h => Exists.elim h (fun _ x => x.1.1)⟩

/- A proof belongs to a bound program and specification. Moving it between
   source occurrences always requires an explicit transportation proof. -/
structure Contract (K S : Type) where
  source : K
  pre : Condition S
  code : Step S
  post : Condition S

def Certificate {K : Type} (c : Contract K S) (selected : K) :=
  selected = c.source ∧ Hoare c.pre c.code c.post

def Simulates (concrete : Step S) (specification : Step T) (map : S → T) :=
  ∀ s t, concrete s t → specification (map s) (map t)

theorem transport {K : Type} {f : S → T} {con : Contract K S} {abs : Contract K T}
    (bound : con.source = abs.source)
    (before : ∀ x, con.pre x → abs.pre (f x))
    (after : ∀ x, abs.post (f x) → con.post x)
    (sim : Simulates con.code abs.code f) {k : K} (cert : Certificate abs k) :
    Certificate con k :=
  ⟨cert.1.trans bound.symm,fun s h t run => after t (cert.2 _ (before s h) _ (sim s t run))⟩

theorem mismatch {K : Type} {c : Contract K S} {k : K} (ne : k ≠ c.source) : ¬Certificate c k :=
  fun cert => ne cert.1

end IPFSLogic.Program
