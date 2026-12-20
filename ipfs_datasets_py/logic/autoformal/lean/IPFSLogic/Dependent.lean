/- A shallow embedding in the Lean kernel. Contexts are types of
   environments. A dependent type is a family over a context. All laws
   are pointwise, including higher-order terms. -/
set_option autoImplicit false
namespace IPFSLogic.Dependent

abbrev Family (Γ : Type) := Γ → Type
abbrev Term (Γ : Type) (A : Family Γ) := (g : Γ) → A g
abbrev Context {Γ : Type} (A : Family Γ) := Sigma A

variable {Γ Δ Θ : Type} {A : Family Γ} {B : Family (Context A)}

def reindex (σ : Δ → Γ) (T : Family Γ) : Family Δ := fun d => T (σ d)
def subst (σ : Δ → Γ) (t : Term Γ A) : Term Δ (reindex σ A) := fun d => t (σ d)

def forget (g : Context A) := g.1
def latest : Term (Context A) (reindex forget A) := fun g => g.2

def extension (σ : Δ → Γ) (a : Term Δ (reindex σ A)) (d : Δ) : Context A :=
  ⟨σ d,a d⟩

def PiType (A : Family Γ) (B : Family (Context A)) : Family Γ :=
  fun g => (a : A g) → B ⟨g,a⟩
def SumType (A : Family Γ) (B : Family (Context A)) : Family Γ :=
  fun g => (a : A g) × B ⟨g,a⟩

def abstractTerm (t : Term (Context A) B) : Term Γ (PiType A B) :=
  fun g a => t ⟨g,a⟩
def applyTerm (f : Term Γ (PiType A B)) (x : Term Γ A) :
    Term Γ (fun g => B ⟨g,x g⟩) := fun g => f g (x g)
def package (a : Term Γ A) (b : Term Γ (fun g => B ⟨g,a g⟩)) :
    Term Γ (SumType A B) := fun g => ⟨a g,b g⟩

theorem newest (σ : Δ → Γ) (a : Term Δ (reindex σ A)) (d : Δ) :
    latest (extension σ a d) = a d := rfl

theorem substitution (σ : Δ → Γ) (τ : Θ → Δ) (t : Term Γ A) (e : Θ) :
    subst τ (subst σ t) e = subst (σ ∘ τ) t e := rfl

theorem beta (t : Term (Context A) B) (x : Term Γ A) (g : Γ) :
    applyTerm (abstractTerm t) x g = t ⟨g,x g⟩ := rfl

theorem eta (f : Term Γ (PiType A B)) (g : Γ) (a : A g) :
    abstractTerm (B:=B) (fun t => f t.1 t.2) g a = f g a := rfl

theorem second (a : Term Γ A) (b : Term Γ (fun g => B ⟨g,a g⟩)) (g : Γ) :
    (package (B:=B) a b g).2 = b g := rfl

/- Subset elements carry proofs over the original input. The conclusion
   cannot be moved to some other record on the strength of a shared type. -/
def Certified {S T : Type} (check : S → T → Prop) : Family S :=
  fun s => {t : T // check s t}

theorem certificate_bound {S T : Type} (check : S → T → Prop)
    (run : Term S (Certified check)) (s : S) : check s (run s).val := (run s).property

end IPFSLogic.Dependent

namespace IPFSLogic.HigherOrder

variable {D : Type}
abbrev Predicate (D : Type) := D → Prop
abbrev Quantifier (D : Type) := Predicate D → Prop

def Every (p : Predicate D) : Quantifier D := fun q => ∀ x, p x → q x
def Some (p : Predicate D) : Quantifier D := fun q => ∃ x, p x ∧ q x

def Upward (f : Quantifier D) :=
  ∀ p q, (∀ d, p d → q d) → f p → f q

theorem every_upward (p : Predicate D) : Upward (Every p) :=
  fun _ _ inc h d hp => inc d (h d hp)

theorem some_upward (p : Predicate D) : Upward (Some p) :=
  fun _ _ inc h => Exists.elim h (fun d e => ⟨d,e.1,inc d e.2⟩)

theorem subject_contravariance {p q : Predicate D} (incl : ∀ x, p x → q x)
    (property : Predicate D) (h : Every q property) : Every p property :=
  fun d e => h d (incl d e)

theorem leibniz (a b : D) : (∀ p : Predicate D, p a → p b) ↔ a = b :=
  ⟨fun h => h (fun x => a = x) rfl,fun h p hp => Eq.subst (motive:=p) h hp⟩

theorem witness_needed :
    Every (fun _ : Unit => False) (fun _ => False) ∧
    ¬Some (fun _ : Unit => False) (fun _ => False) :=
  ⟨fun _ h => h,fun h => Exists.elim h (fun _ q => q.1)⟩

end IPFSLogic.HigherOrder
