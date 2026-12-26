import IPFSLogic.FixedPoint

/- Deep syntax for the positive modal mu-calculus.  Variables are de Bruijn
   indices into a list of state tests.  There is no general negation below a
   fixed-point binder, so every body is monotone in every variable. -/
set_option autoImplicit false

namespace IPFSLogic.Families.MuCalculus
open IPFSLogic.FixedPoint

inductive Expr (A : Type) where
  | atom (a : A)
  | var (index : Nat)
  | top
  | bottom
  | both (p q : Expr A)
  | either (p q : Expr A)
  | necessary (p : Expr A)
  | possible (p : Expr A)
  | mu (body : Expr A)
  | nu (body : Expr A)
  deriving DecidableEq

variable {S A : Type}

def lookup : List (Test S) → Nat → Test S
  | [], _ => fun _ => False
  | p :: _, 0 => p
  | _ :: rest, n + 1 => lookup rest n

def denotes (valuation : A → Test S) (step : S → S → Prop)
    (environment : List (Test S)) : Expr A → Test S
  | .atom a => valuation a
  | .var index => lookup environment index
  | .top => fun _ => True
  | .bottom => fun _ => False
  | .both p q => fun state =>
      denotes valuation step environment p state ∧
        denotes valuation step environment q state
  | .either p q => fun state =>
      denotes valuation step environment p state ∨
        denotes valuation step environment q state
  | .necessary p => fun state =>
      ∀ next, step state next → denotes valuation step environment p next
  | .possible p => fun state =>
      ∃ next, step state next ∧ denotes valuation step environment p next
  | .mu body => fun state =>
      ∀ test, Sub (denotes valuation step (test :: environment) body) test →
        test state
  | .nu body => fun state =>
      ∃ test, Sub test (denotes valuation step (test :: environment) body) ∧
        test state

inductive EnvSub : List (Test S) → List (Test S) → Prop where
  | nil : EnvSub [] []
  | cons {p q : Test S} {left right : List (Test S)} :
      Sub p q → EnvSub left right → EnvSub (p :: left) (q :: right)

theorem envSub_refl : ∀ environment : List (Test S), EnvSub environment environment
  | [] => .nil
  | _ :: rest => .cons (fun _ h => h) (envSub_refl rest)

theorem sub_trans {p q r : Test S} (left : Sub p q) (right : Sub q r) : Sub p r :=
  fun _ h => right _ (left _ h)

theorem lookup_mono {left right : List (Test S)} (ordered : EnvSub left right) :
    ∀ index, Sub (lookup left index) (lookup right index) := by
  induction ordered with
  | nil =>
    intro index _ h
    exact h.elim
  | @cons p q _ _ head _ ih =>
    intro index
    cases index with
    | zero => exact head
    | succ index => exact ih index

theorem denotes_mono (valuation : A → Test S) (step : S → S → Prop) :
    ∀ (expression : Expr A) {left right : List (Test S)},
      EnvSub left right →
        Sub (denotes valuation step left expression)
          (denotes valuation step right expression) := by
  intro expression
  induction expression with
  | atom _ =>
    intro _ _ _ _ h
    exact h
  | var index =>
    intro _ _ ordered
    exact lookup_mono ordered index
  | top =>
    intro _ _ _ _ _
    exact True.intro
  | bottom =>
    intro _ _ _ _ h
    exact h.elim
  | both p q ihp ihq =>
    intro _ _ ordered state value
    exact ⟨ihp ordered state value.1, ihq ordered state value.2⟩
  | either p q ihp ihq =>
    intro _ _ ordered state value
    exact value.elim (fun hp => .inl (ihp ordered state hp))
      (fun hq => .inr (ihq ordered state hq))
  | necessary p ih =>
    intro _ _ ordered state value next edge
    exact ih ordered next (value next edge)
  | possible p ih =>
    intro _ _ ordered state value
    obtain ⟨next, edge, inner⟩ := value
    exact ⟨next, edge, ih ordered next inner⟩
  | mu body ih =>
    intro left right ordered
    let leftOperator : Operator S := {
      body := fun test => denotes valuation step (test :: left) body
      mono := fun h => ih (.cons h (envSub_refl left)) }
    let rightOperator : Operator S := {
      body := fun test => denotes valuation step (test :: right) body
      mono := fun h => ih (.cons h (envSub_refl right)) }
    let target : Test S := mu rightOperator
    have stepOne : Sub (denotes valuation step (target :: left) body) target :=
      sub_trans (ih (.cons (fun _ h => h) ordered)) (fold_mu rightOperator)
    exact induct leftOperator stepOne
  | nu body ih =>
    intro left right ordered
    let leftOperator : Operator S := {
      body := fun test => denotes valuation step (test :: left) body
      mono := fun h => ih (.cons h (envSub_refl left)) }
    let rightOperator : Operator S := {
      body := fun test => denotes valuation step (test :: right) body
      mono := fun h => ih (.cons h (envSub_refl right)) }
    let source : Test S := nu leftOperator
    have stepOne : Sub source (denotes valuation step (source :: right) body) :=
      sub_trans (unfold_nu leftOperator) (ih (.cons (fun _ h => h) ordered))
    exact coinduct rightOperator stepOne

def bindOperator (valuation : A → Test S) (step : S → S → Prop)
    (environment : List (Test S)) (body : Expr A) : Operator S where
  body := fun test => denotes valuation step (test :: environment) body
  mono := fun h => denotes_mono valuation step body
    (.cons h (envSub_refl environment))

theorem denotes_mu (valuation : A → Test S) (step : S → S → Prop)
    (environment : List (Test S)) (body : Expr A) :
    denotes valuation step environment (.mu body) =
      mu (bindOperator valuation step environment body) := rfl

theorem denotes_nu (valuation : A → Test S) (step : S → S → Prop)
    (environment : List (Test S)) (body : Expr A) :
    denotes valuation step environment (.nu body) =
      nu (bindOperator valuation step environment body) := rfl

theorem mu_unfolds (valuation : A → Test S) (step : S → S → Prop)
    (environment : List (Test S)) (body : Expr A) (state : S) :
    denotes valuation step environment (.mu body) state ↔
      denotes valuation step
        (denotes valuation step environment (.mu body) :: environment) body state :=
  ⟨unfold_mu (bindOperator valuation step environment body) state,
    fold_mu (bindOperator valuation step environment body) state⟩

theorem nu_unfolds (valuation : A → Test S) (step : S → S → Prop)
    (environment : List (Test S)) (body : Expr A) (state : S) :
    denotes valuation step environment (.nu body) state ↔
      denotes valuation step
        (denotes valuation step environment (.nu body) :: environment) body state :=
  ⟨unfold_nu (bindOperator valuation step environment body) state,
    fold_nu (bindOperator valuation step environment body) state⟩

end IPFSLogic.Families.MuCalculus
