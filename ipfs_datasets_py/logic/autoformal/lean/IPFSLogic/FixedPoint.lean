import IPFSLogic.Actions

/- A shallow, positive modal fixed-point calculus. The type of a binder
   requires monotonicity. The construction is pointwise and can be used
   for infinite state spaces without a finite convergence assumption. -/
set_option autoImplicit false
namespace IPFSLogic.FixedPoint

abbrev Test (S : Type) := S → Prop
variable {S : Type}

def Sub (p q : Test S) : Prop := ∀ x, p x → q x

structure Operator (S : Type) where
  body : Test S → Test S
  mono : ∀ {p q}, Sub p q → Sub (body p) (body q)

variable (f : Operator S)

def mu : Test S := fun x => ∀ p, Sub (f.body p) p → p x
def nu : Test S := fun x => ∃ p, Sub p (f.body p) ∧ p x

theorem induct {p : Test S} (closed : Sub (f.body p) p) : Sub (mu f) p :=
  fun _ h => h p closed

theorem coinduct {p : Test S} (step : Sub p (f.body p)) : Sub p (nu f) :=
  fun _ h => ⟨p,step,h⟩

theorem fold_mu : Sub (f.body (mu f)) (mu f) :=
  fun x h _ closed => closed x (f.mono (induct f closed) x h)

theorem unfold_mu : Sub (mu f) (f.body (mu f)) :=
  induct f (f.mono (fold_mu f))

theorem unfold_nu : Sub (nu f) (f.body (nu f)) := by
  intro x h
  obtain ⟨_,stable,inside⟩ := h
  exact f.mono (coinduct f stable) x (stable x inside)

theorem fold_nu : Sub (f.body (nu f)) (nu f) :=
  coinduct f (f.mono (unfold_nu f))

theorem least_below_greatest : Sub (mu f) (nu f) :=
  induct f (fold_nu f)

variable (step : TLA.Action S) (p : Test S)

def eventuallyOp : Operator S :=
  ⟨fun x a => p a ∨ ∃ b, step a b ∧ x b,
   fun h _ q => q.elim Or.inl (fun succ =>
     Exists.elim succ (fun b evid => .inr ⟨b,evid.1,h b evid.2⟩))⟩

def globallyOp : Operator S :=
  ⟨fun x a => p a ∧ ∀ b, step a b → x b,
   fun h _ q => ⟨q.1,fun b e => h b (q.2 b e)⟩⟩

def EF := mu (eventuallyOp step p)
def AG := nu (globallyOp step p)

inductive Reaches : S → Prop where
  | here {s} : p s → Reaches s
  | via {s u} : step s u → Reaches u → Reaches s

theorem finite_witness (s : S) : EF step p s ↔ Reaches step p s := by
  constructor
  · intro h
    exact h (Reaches step p) (fun _ a => a.elim Reaches.here (fun x =>
      Exists.elim x (fun _ e => .via e.1 e.2)))
  · intro h
    induction h with
    | here a => exact fold_mu (eventuallyOp step p) _ (.inl a)
    | via e _ ih => exact fold_mu (eventuallyOp step p) _ (.inr ⟨_,e,ih⟩)

theorem invariant_on_path (b : TLA.Behavior S) (h : AG step p (b 0))
    (moves : ∀ i, step (b i) (b (i+1))) (t : Nat) : p (b t) := by
  have carry : AG step p (b t) := by
    induction t with
    | zero => exact h
    | succ i ih => exact (unfold_nu (globallyOp step p) _ ih).2 _ (moves i)
  exact (unfold_nu (globallyOp step p) _ carry).1

theorem all_paths {V : Type} {sys : TLA.System S V} (inv : TLA.Inductive sys p)
    {s : S} (init : sys.initial s) : AG (TLA.square sys.step sys.view) p s :=
  coinduct (globallyOp (TLA.square sys.step sys.view) p) (p:=p)
    (fun _ h => ⟨h,fun _ st => TLA.preserve inv h st⟩) s (inv.base _ init)

theorem dead_end :
    let empty : TLA.Action Unit := fun _ _ => False
    ¬EF empty (fun _ => False) () ∧ AG empty (fun _ => True) () :=
  ⟨fun h => h (fun _ => False)
    (fun _ q => q.elim id (fun x => Exists.elim x (fun _ e => e.1))),
   ⟨fun _ => True, fun _ _ => ⟨True.intro,fun _ _ => True.intro⟩, True.intro⟩⟩

end IPFSLogic.FixedPoint
