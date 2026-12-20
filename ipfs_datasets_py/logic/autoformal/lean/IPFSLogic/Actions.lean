import IPFSLogic.Core

/- Temporal logic of actions on infinite sequences. A state is the entire
   valuation. A view plays the role of the TLA subscript v. Priming means
   composing a state function with the successor of the time index. -/
set_option autoImplicit false
namespace IPFSLogic.TLA

abbrev Behavior (S : Type) := Nat → S
abbrev Action (S : Type) := S → S → Prop

variable {S V T U : Type}

def prime (f : S → V) (b : Behavior S) (t : Nat) := f (b (t+1))

def lift (p : S → Prop) : Claim (Behavior S) := fun b t => p (b t)

def occurs (a : Action S) : Claim (Behavior S) := fun b t => a (b t) (b (t+1))

def enabled (a : Action S) (s : S) : Prop := ∃ s', a s s'

def unchanged (v : S → V) : Action S := fun s s' => v s' = v s

def square (a : Action S) (v : S → V) : Action S :=
  fun s s' => a s s' ∨ unchanged v s s'

def angle (a : Action S) (v : S → V) : Action S :=
  fun s s' => a s s' ∧ ¬unchanged v s s'

def weakFair (a : Action S) (v : S → V) : Claim (Behavior S) :=
  impl (eventually (always (lift (enabled (angle a v)))))
    (always (eventually (occurs (angle a v))))

def strongFair (a : Action S) (v : S → V) : Claim (Behavior S) :=
  impl (always (eventually (lift (enabled (angle a v)))))
    (always (eventually (occurs (angle a v))))

def leadsTo (p q : Claim (Behavior S)) : Claim (Behavior S) := always (impl p (eventually q))

structure System (S V : Type) where
  initial : S → Prop
  step : Action S
  view : S → V

def spec (sys : System S V) : Claim (Behavior S) :=
  conj (lift sys.initial) (always (occurs (square sys.step sys.view)))

def within (sys : System S V) (n : Nat) (b : Behavior S) : Prop :=
  sys.initial (b 0) ∧ ∀ t, t < n → square sys.step sys.view (b t) (b (t+1))

theorem enabled_of_occurs (a : Action S) : Entails (occurs a) (lift (enabled a)) :=
  fun b t h => ⟨b (t+1), h⟩

theorem strong_implies_weak (a : Action S) (v : S → V) :
    Entails (strongFair a v) (weakFair a v) := by
  intro b t strong stable
  apply strong
  obtain ⟨u, _, hu⟩ := stable
  exact fun j _ => ⟨j + u, Nat.le_add_right j u, hu _ (Nat.le_add_left u j)⟩

structure Inductive (sys : System S V) (p : S → Prop) : Prop where
  base : ∀ s, sys.initial s → p s
  step : ∀ s s', p s → sys.step s s' → p s'
  stutter : ∀ s s', p s → sys.view s' = sys.view s → p s'

variable {sys : System S V} {p : S → Prop}

theorem preserve (inv : Inductive sys p) {s s' : S} (h : p s)
    (step : square sys.step sys.view s s') : p s' :=
  step.elim (inv.step s s' h) (inv.stutter s s' h)

theorem safety (inv : Inductive sys p) : Entails (spec sys) (always (lift p)) := by
  intro b t run i hi
  induction hi with
  | refl => exact inv.base _ run.1
  | step le ih => exact preserve inv ih (run.2 _ le)

theorem bounded_safety (inv : Inductive sys p) {b : Behavior S} {n : Nat}
    (h : within sys n b) (i : Nat) (le : i ≤ n) : p (b i) := by
  induction i with
  | zero => exact inv.base _ h.1
  | succ j ih => exact preserve inv (ih (Nat.le_of_succ_le le)) (h.2 j le)

theorem every_bound (sys : System S V) (b : Behavior S) :
    spec sys b 0 ↔ ∀ n, within sys n b :=
  ⟨fun r _ => ⟨r.1, fun t _ => r.2 t (Nat.zero_le t)⟩,
   fun h => ⟨(h 0).1, fun t _ => (h (t+1)).2 t (Nat.lt_succ_self t)⟩⟩

structure Refinement (src : System S V) (dst : System T U) (f : S → T) : Prop where
  base : ∀ s, src.initial s → dst.initial (f s)
  maps : ∀ s s', src.step s s' → square dst.step dst.view (f s) (f s')
  hides : ∀ s s', unchanged src.view s s' → unchanged dst.view (f s) (f s')

theorem refinement {dst : System T U} {f : S → T} (h : Refinement sys dst f)
    {b : Behavior S} {t : Nat} (run : spec sys b t) : spec dst (fun u => f (b u)) t :=
  ⟨h.base _ run.1, fun u hu =>
    (run.2 u hu).elim (h.maps _ _) (fun quiet => .inr (h.hides _ _ quiet))⟩

theorem stutter_can_hide_change :
    let visible : Bool × Bool → Bool := Prod.fst
    square (fun _ _ => False) visible (false, false) (false, true) ∧
      (false, false) ≠ (false, true) :=
  ⟨.inr rfl, fun h => Bool.noConfusion (congrArg Prod.snd h)⟩

theorem enabled_without_progress :
    let a : Action Bool := fun x y => x ≠ y
    let b : Behavior Bool := fun _ => false
    spec ⟨fun _ => True, a, id⟩ b 0 ∧ ¬weakFair a id b 0 := by
  refine ⟨⟨True.intro, fun _ _ => .inr rfl⟩, ?_⟩
  intro wf
  have can : angle (fun x y : Bool => x ≠ y) id false true :=
    ⟨fun h => Bool.noConfusion h, fun h => Bool.noConfusion h⟩
  obtain ⟨_, _, done⟩ := wf ⟨0, Nat.le_refl 0, fun _ _ => ⟨true, can⟩⟩ 0 (Nat.le_refl 0)
  exact done.1 rfl

end IPFSLogic.TLA
