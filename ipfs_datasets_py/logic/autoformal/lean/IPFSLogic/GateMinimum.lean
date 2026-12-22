import IPFSLogic.GateProof

/- Exact cost of a shortest successful tree traversal. The unit is one
   checked instruction, including each branch selection and each negation.
   A shared subproof used twice is charged twice in this grammar. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.GateMinimum
open Norms Conditions GateProof

def Optimal (r : Path → Bool) (answer : Option Path) :=
  (∀ p, answer = some p → r p = true) ∧
  ∀ q, r q = true → ∃ p, answer = some p ∧ steps p ≤ steps q

def turnBest : Option Path → Option Path
  | none => none
  | some p => some (.flip p)

def pairBest : Option Path → Option Path → Option Path
  | some p, some q => some (.pair p q)
  | _,_ => none

def cheaper : Option Path → Option Path → Option Path
  | none, none => none
  | none, some q => some (.right q)
  | some p, none => some (.left p)
  | some p, some q =>
    if steps p ≤ steps q then some (.left p) else some (.right q)

def fuse : Bool → Option Path → Option Path → Option Path
  | true => pairBest
  | false => cheaper

def best (o : Program.Input) : Gate → Bool → Option Path
  | .unconditional, b => if b then some .close else none
  | .check k, b => if o k = observed b then some .leaf else none
  | .opposite a, b => turnBest (best o a (!b))
  | .both a c, b => fuse b (best o a b) (best o c b)
  | .either a c, b => fuse (!b) (best o a b) (best o c b)

variable {l r : Path → Bool} {x y : Option Path}

theorem invert_best (a : Optimal l x) : Optimal (turn l) (turnBest x) := by
  constructor
  · intro p h
    cases x with
    | none => cases h
    | some q =>
      change some (Path.flip q) = some p at h
      cases h
      exact a.1 q rfl
  · intro q h
    cases q with
    | flip t =>
      obtain ⟨p,e,k⟩ := a.2 t h
      rw [e]
      exact ⟨.flip p,rfl,Nat.succ_le_succ k⟩
    | _ => cases h

theorem pair_best (a : Optimal l x) (b : Optimal r y) :
    Optimal (combine true l r) (pairBest x y) := by
  constructor
  · intro p h
    cases x with
    | none => cases y <;> cases h
    | some t =>
      cases y with
      | none => cases h
      | some u =>
        change some (Path.pair t u) = some p at h
        cases h
        exact (DefaultQuery.both (l t) (r u)).mpr ⟨a.1 t rfl,b.1 u rfl⟩
  · intro q h
    cases q with
    | pair t u =>
      obtain ⟨p,e,hp⟩ := a.2 t ((DefaultQuery.both (l t) (r u)).mp h).1
      obtain ⟨s,f,hs⟩ := b.2 u ((DefaultQuery.both (l t) (r u)).mp h).2
      rw [e,f]
      exact ⟨.pair p s,rfl,Nat.succ_le_succ (Nat.add_le_add hp hs)⟩
    | _ => cases h

theorem left_bound (p : Path) (z : Option Path) :
    ∃ q, cheaper (some p) z = some q ∧ steps q ≤ steps p + 1 := by
  cases z with
  | none => exact ⟨.left p,rfl,Nat.le_refl _⟩
  | some r =>
    by_cases h : steps p ≤ steps r
    · exact ⟨.left p,ite_eq_left h,Nat.le_refl _⟩
    · exact ⟨.right r,ite_eq_right h,Nat.succ_le_succ ((Nat.le_total _ _).resolve_left h)⟩

theorem right_bound (z : Option Path) (p : Path) :
    ∃ q, cheaper z (some p) = some q ∧ steps q ≤ steps p + 1 := by
  cases z with
  | none => exact ⟨.right p,rfl,Nat.le_refl _⟩
  | some t =>
    by_cases h : steps t ≤ steps p
    · exact ⟨.left t,ite_eq_left h,Nat.succ_le_succ h⟩
    · exact ⟨.right p,ite_eq_right h,Nat.le_refl _⟩

theorem choose_best (a : Optimal l x) (b : Optimal r y) :
    Optimal (combine false l r) (cheaper x y) := by
  constructor
  · intro p h
    cases x with
    | none =>
      cases y with
      | none => cases h
      | some u =>
        change some (Path.right u) = some p at h
        cases h
        exact b.1 u rfl
    | some t =>
      cases y with
      | none =>
        change some (Path.left t) = some p at h
        cases h
        exact a.1 t rfl
      | some u =>
        change (if steps t ≤ steps u then some (Path.left t) else some (Path.right u)) = some p at h
        by_cases htu : steps t ≤ steps u
        · rw [ite_eq_left htu] at h
          cases h
          exact a.1 t rfl
        · rw [ite_eq_right htu] at h
          cases h
          exact b.1 u rfl
  · intro q h
    cases q with
    | left t =>
      obtain ⟨p,e,k⟩ := a.2 t h
      obtain ⟨s,f,u⟩ := left_bound p y
      rw [e]
      exact ⟨s,f,Nat.le_trans u (Nat.succ_le_succ k)⟩
    | right t =>
      obtain ⟨p,e,k⟩ := b.2 t h
      obtain ⟨s,f,u⟩ := right_bound x p
      rw [e]
      exact ⟨s,f,Nat.le_trans u (Nat.succ_le_succ k)⟩
    | _ => cases h

theorem binary_best (d : Bool) (a : Optimal l x) (b : Optimal r y) :
    Optimal (combine d l r) (fuse d x y) := by
  cases d
  · exact choose_best a b
  · exact pair_best a b

theorem minimum (o : Program.Input) (g : Gate) (b : Bool) :
    Optimal (replay o g b) (best o g b) := by
  induction g generalizing b with
  | unconditional =>
    cases b
    · constructor
      · intro p h; cases h
      · intro p h; cases p <;> cases h
    · constructor
      · intro p h
        change some Path.close = some p at h
        cases h
        rfl
      · intro p h
        exact ⟨.close,rfl,by cases p <;> exact Nat.succ_le_succ (Nat.zero_le _)⟩
  | check k =>
    rw [best]
    constructor
    · intro p h
      split at h
      · rename_i yes
        cases h
        exact decide_eq_true yes
      · cases h
    · intro p h
      cases p with
      | leaf =>
        have ok : o k = observed b := of_decide_eq_true h
        rw [ite_eq_left ok]
        exact ⟨.leaf,rfl,Nat.le_refl _⟩
      | _ => cases h
  | opposite a ih => exact invert_best (ih (!b))
  | both a c ha hc => exact binary_best b (ha b) (hc b)
  | either a c ha hc => exact binary_best (!b) (ha b) (hc b)

theorem result {o : Program.Input} {g : Gate} {b : Bool} :
    (∃ p, best o g b = some p) ↔ evaluate o g = observed b := by
  refine Iff.trans ?_ (characterizes _ _ _)
  constructor
  · rintro ⟨p,h⟩
    exact ⟨p,(minimum o g b).1 _ h⟩
  · rintro ⟨p,h⟩
    obtain ⟨q,e,_⟩ := (minimum o g b).2 p h
    exact ⟨q,e⟩

theorem lower {o : Program.Input} {g : Gate} {b : Bool} {p q : Path}
    (top : best o g b = some p) (ok : replay o g b q = true) : steps p ≤ steps q := by
  obtain ⟨s,h,v⟩ := (minimum o g b).2 q ok
  cases Option.some.inj (h.symm.trans top)
  exact v

end IPFSLogic.GateMinimum
