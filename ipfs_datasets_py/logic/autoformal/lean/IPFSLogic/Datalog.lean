/- Positive Datalog over an explicitly grounded program. A finite execution
   is a lower bound. A closure proof is needed for a negative answer about
   derivability. Even then absence of an atom is not a statutory prohibition. -/
set_option autoImplicit false
namespace IPFSLogic.Datalog

structure Rule (A : Type) where
  head : A
  body : List A
  deriving DecidableEq

variable {A : Type}

def All (p : A → Prop) (xs : List A) : Prop := ∀ x, x ∈ xs → p x

def Closed (rules : List (Rule A)) (p : A → Prop) : Prop :=
  ∀ r, r ∈ rules → All p r.body → p r.head

inductive Derives (base : List A) (rules : List (Rule A)) : A → Prop where
  | fact {x} (e : x ∈ base) : Derives base rules x
  | apply {r} (e : r ∈ rules) (hs : ∀ y, y ∈ r.body → Derives base rules y) :
      Derives base rules r.head

variable {base : List A} {rules : List (Rule A)}

theorem closed : Closed rules (Derives base rules) :=
  fun _ e h => .apply e h

theorem least {p : A → Prop} (start : All p base) (step : Closed rules p)
    {x : A} (e : Derives base rules x) : p x := by
  induction e with
  | fact f => exact start _ f
  | apply r _ ih => exact step _ r ih

theorem monotone {b : List A} {rs : List (Rule A)}
    (data : All (fun x => x ∈ b) base) (more : All (fun r => r ∈ rs) rules)
    {x : A} (h : Derives base rules x) : Derives b rs x :=
  least (fun _ e => .fact (data _ e)) (fun _ e hs => .apply (more _ e) hs) h

variable [DecidableEq A]

/- A membership decision by equality alone, exposing both witnesses. -/
private def member (x : A) : (db : List A) → Decidable (x ∈ db)
  | [] => .isFalse (fun e => nomatch e)
  | y :: ys =>
    if same : x = y then .isTrue (by cases same; exact .head _)
    else match member x ys with
      | .isTrue e => .isTrue (.tail y e)
      | .isFalse e => .isFalse (fun h => by
          cases h with
          | head => exact same rfl
          | tail _ m => exact e m)

local instance (priority := high) (x : A) (db : List A) : Decidable (x ∈ db) :=
  member x db

def ready (db : List A) : List A → Bool
  | [] => true
  | x :: xs => if x ∈ db then ready db xs else false

theorem premises {db xs : List A} (h : ready db xs = true) :
    All (fun x => x ∈ db) xs := by
  induction xs with
  | nil => intro x hx; cases hx
  | cons y ys ih =>
    by_cases hy : y ∈ db
    · rw [ready, ite_eq_left hy] at h
      intro x hx
      cases hx with
      | head => exact hy
      | tail _ rest => exact ih h x rest
    · rw [ready, ite_eq_right hy] at h
      cases h

theorem ready_of_all {db xs : List A} (h : All (fun x => x ∈ db) xs) :
    ready db xs = true := by
  induction xs with
  | nil => rfl
  | cons y ys ih =>
    rw [ready, ite_eq_left (show y ∈ db from h y (.head _))]
    exact ih (fun x e => h x (.tail y e))

def add (x : A) (db : List A) := if x ∈ db then db else x :: db

def step (db : List A) : List (Rule A) → List A
  | [] => db
  | r :: rs =>
    if ready db r.body then add r.head (step db rs) else step db rs

def run (rules : List (Rule A)) (base : List A) : Nat → List A
  | 0 => base
  | n+1 => step (run rules base n) rules

theorem added {x y : A} {db : List A} (h : y ∈ add x db) : y = x ∨ y ∈ db := by
  unfold add at h
  split at h
  · exact .inr h
  · cases h with
    | head => exact .inl rfl
    | tail _ h => exact .inr h

theorem kept {x y : A} {db : List A} (h : y ∈ db) : y ∈ add x db := by
  unfold add
  split
  · exact h
  · exact .tail x h

theorem step_extends {db : List A} {x : A} (h : x ∈ db) : x ∈ step db rules := by
  induction rules with
  | nil => exact h
  | cons r rs ih =>
    rw [step]
    split
    · exact kept ih
    · exact ih

theorem fires {db : List A} {r : Rule A} (h : r ∈ rules)
    (hs : All (fun x => x ∈ db) r.body) : r.head ∈ step db rules := by
  induction h with
  | head =>
    rw [step, ite_eq_left (ready_of_all hs)]
    unfold add
    split
    · assumption
    · exact .head _
  | tail _ _ ih =>
    rw [step]
    split
    · exact kept ih
    · exact ih

theorem step_sound {db : List A} {p : A → Prop}
    (start : All p db) (stable : Closed rules p) : All p (step db rules) := by
  induction rules with
  | nil => exact start
  | cons r rs ih =>
    have rest := ih (fun s m => stable s (.tail _ m))
    intro x e
    rw [step] at e
    split at e
    · rename_i ok
      cases added e with
      | inl same =>
        rw [same]
        exact stable r (.head _) (fun y hy => start y (premises ok y hy))
      | inr prior => exact rest x prior
    · exact rest x e

theorem run_sound (n : Nat) : All (Derives base rules) (run rules base n) := by
  induction n with
  | zero => exact fun _ e => .fact e
  | succ _ ih => exact step_sound ih closed

theorem run_extends (n : Nat) : All (fun x => x ∈ run rules base n) base := by
  induction n with
  | zero => exact fun _ e => e
  | succ _ ih => exact fun x e => step_extends (ih x e)

theorem saturated {n : Nat} (fixed : run rules base (n+1) = run rules base n) (x : A) :
    x ∈ run rules base n ↔ Derives base rules x := by
  refine ⟨run_sound n x, least (run_extends n) ?_⟩
  intro r e hs
  have h : r.head ∈ run rules base (n+1) := fires e hs
  rw [fixed] at h
  exact h

omit [DecidableEq A] in
theorem no_unsupported_cycle (x : A) :
    ¬ Derives [] [⟨x,[x]⟩] x := by
  intro h
  apply least (p := fun _ => False) _ _ h
  · intro _ e
    cases e
  · intro r e hs
    cases e with
    | head => exact hs x (.head _)
    | tail _ rem => cases rem

/-- Check closure without relying on list order, uniqueness or an extra run. -/
def closes (db : List A) : List (Rule A) → Bool
  | [] => true
  | r :: rs =>
    if ready db r.body = true then
      if r.head ∈ db then closes db rs else false
    else closes db rs

theorem checked_closed (rs : List (Rule A)) (db : List A) (ok : closes db rs = true) :
    Closed rs (fun x => x ∈ db) := by
  induction rs with
  | nil => intro r hr; cases hr
  | cons r rest ih =>
    have first : ready db r.body = true → r.head ∈ db := by
      intro sat
      unfold closes at ok
      split at ok
      · split at ok
        · assumption
        · contradiction
      · contradiction
    have tail : closes db rest = true := by
      unfold closes at ok
      split at ok
      · split at ok
        · exact ok
        · contradiction
      · exact ok
    intro a ha body
    cases ha with
    | head => exact first (ready_of_all body)
    | tail _ hr => exact ih tail _ hr body

theorem exact_if_closed (n : Nat) (ok : closes (run rules base n) rules = true) (x : A) :
    x ∈ run rules base n ↔ Derives base rules x :=
  ⟨run_sound n x, least (run_extends n) (checked_closed _ _ ok)⟩

/-- False is returned only when a checked closed database omits the query.
    Lack of fuel is distinct from refutation. -/
def query (rs : List (Rule A)) (facts : List A) (n : Nat) (x : A) : Option Bool :=
  let db := run rs facts n
  if x ∈ db then some true else if closes db rs then some false else none

theorem positive_sound {n : Nat} {x : A} (answer : query rules base n x = some true) :
    Derives base rules x := by
  unfold query at answer
  dsimp only at answer
  split at answer
  · exact run_sound n x (by assumption)
  · split at answer <;> contradiction

theorem negative_sound {n : Nat} {x : A} (answer : query rules base n x = some false) :
    ¬ Derives base rules x := by
  unfold query at answer
  dsimp only at answer
  split at answer
  · contradiction
  · rename_i absent
    split at answer
    · rename_i ok
      exact fun proof => absent ((exact_if_closed n ok x).mpr proof)
    · contradiction

def cyclicTest : List (Rule Nat) := [⟨2, [1]⟩, ⟨3, [1,2]⟩, ⟨4, [5]⟩, ⟨5, [4]⟩]

theorem bounded_answers :
    query cyclicTest [1] 1 3 = none ∧ query cyclicTest [1] 2 3 = some true ∧
    query cyclicTest [1] 2 4 = some false := ⟨rfl, rfl, rfl⟩

theorem unsupported_pair : ¬ Derives [1] cyclicTest 4 := negative_sound bounded_answers.2.2

end IPFSLogic.Datalog
