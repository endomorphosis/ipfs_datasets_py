import IPFSLogic.Resources

/- Interleaving with explicit environmental assumptions. Each internal
   step sees the complete shared state. A run may stutter indefinitely. -/
set_option autoImplicit false
namespace IPFSLogic.Parallel
open TLA

variable {S T O : Type}

structure Component (S : Type) where
  localStep : Action S
  rely : Action S
  guarantee : Action S
  safe : S → Prop
  promises : ∀ s t, safe s → localStep s t → guarantee s t ∧ safe t
  stable : ∀ s t, safe s → rely s t → safe t

variable (left right : Component S)

def Compatible :=
  (∀ s t, left.guarantee s t → right.rely s t) ∧
  (∀ s t, right.guarantee s t → left.rely s t)

def Together (s : S) : Prop := left.safe s ∧ right.safe s

inductive Move : Action S where
  | first {s t} : left.localStep s t → Move s t
  | second {s t} : right.localStep s t → Move s t
  | pause (s) : Move s s

def system : System S S := ⟨Together left right,Move left right,id⟩

theorem stability (matchUp : Compatible left right) :
    Inductive (system left right) (Together left right) := by
  constructor
  · exact fun _ h => h
  · intro s t inv step
    cases step with
    | first l =>
      obtain ⟨guarantee,safe⟩ := left.promises s t inv.1 l
      exact ⟨safe,right.stable s t inv.2 (matchUp.1 s t guarantee)⟩
    | second r =>
      obtain ⟨guarantee,safe⟩ := right.promises s t inv.2 r
      exact ⟨left.stable s t inv.1 (matchUp.2 s t guarantee),safe⟩
    | pause => exact inv
  · intro s t h e
    change t = s at e
    cases e
    exact h

theorem any_schedule (matchUp : Compatible left right) :
    Entails (spec (system left right)) (always (lift (Together left right))) :=
  safety (stability left right matchUp)

/- Mutual exclusion comes from a state invariant, not from interleaving alone. -/
theorem mutex (matchUp : Compatible left right) {b : Behavior S}
    (run : spec (system left right) b 0)
    (reads : S → Resources.Heap T O) (key : T) (x y : O)
    (ownerLeft ownerRight : S → Prop)
    (pair : ∀ s, Together left right s → ownerLeft s → ownerRight s →
      Resources.tensor Resources.disjoint (Resources.points key x) (Resources.points key y) (reads s))
    (t : Nat) : ¬(ownerLeft (b t) ∧ ownerRight (b t)) :=
  fun held => Resources.exclusive key x y _
    (pair _ (any_schedule left right matchUp _ 0 run t (Nat.zero_le t)) held.1 held.2)

end IPFSLogic.Parallel

namespace IPFSLogic.Hyper
open TLA

/- Universal and mixed trace quantifiers. Quantification is restricted
   to a supplied language of traces. The quantifier order is explicit. -/
variable {S T U V O : Type}
abbrev Runs (S : Type) := Behavior S → Prop

def EveryPair (p : Runs S) (q : Runs T) (rel : Behavior S → Behavior T → Prop) :=
  ∀ a, p a → ∀ b, q b → rel a b

def Matching (p : Runs S) (q : Runs T) (rel : Behavior S → Behavior T → Prop) :=
  ∀ a, p a → ∃ b, q b ∧ rel a b

def projects (s : System S U) : Runs S := fun b => spec s b 0

def agree (observe : S → O) (a b : Behavior S) := ∀ i, observe (a i) = observe (b i)

def Independent (p : Runs S) (input : S → U) (output : S → V) :=
  EveryPair p p (fun a b => agree input a b → agree output a b)

theorem representation (s : System S U) (t : System T V) (f : S → T)
    (enc : Refinement s t f) :
    Matching (projects s) (projects t) (fun a b => ∀ i, b i = f (a i)) :=
  fun a valid => ⟨fun i => f (a i),refinement enc valid,fun _ => rfl⟩

theorem compose {p : Runs S} {q : Runs T} {r : Runs U}
    {a : Behavior S → Behavior T → Prop} {b : Behavior T → Behavior U → Prop}
    (x : Matching p q a) (y : Matching q r b) :
    Matching p r (fun i k => ∃ j, a i j ∧ b j k) := by
  intro i ok
  obtain ⟨j,hj,eq⟩ := x i ok
  obtain ⟨k,hk,link⟩ := y j hj
  exact ⟨k,hk,j,eq,link⟩

theorem lockstep (s : System S U) (rel : S → S → Prop) (input : S → T) (output : S → V)
    (beginTogether : ∀ x y, s.initial x → s.initial y → input x = input y → rel x y)
    (advance : ∀ x y x' y', rel x y → square s.step s.view x x' → square s.step s.view y y' →
      input x' = input y' → rel x' y')
    (observe : ∀ x y, rel x y → output x = output y) :
    Independent (projects s) input output := by
  intro a ok b allowed same t
  apply observe
  induction t with
  | zero => exact beginTogether _ _ ok.1 allowed.1 (same 0)
  | succ j ih =>
    exact advance _ _ _ _ ih (ok.2 j (Nat.zero_le j)) (allowed.2 j (Nat.zero_le j)) (same (j+1))

theorem local_success_is_insufficient :
    let ok : Runs Bool := fun _ => True
    (∀ a, ok a → ∀ t, a t = true ∨ a t = false) ∧
    ¬Independent ok (fun _ => ()) id := by
  constructor
  · intro a _ t
    cases a t with
    | true => exact .inl rfl
    | false => exact .inr rfl
  · intro h
    have impossible : false = true := h (fun _ => false) True.intro
      (fun _ => true) True.intro (fun _ => rfl) 0
    exact Bool.noConfusion impossible

end IPFSLogic.Hyper
