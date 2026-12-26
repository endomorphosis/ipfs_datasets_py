/- Deep syntax for a finite process-calculus fragment.  Communication labels
   are supplied as a relation, rather than identified with Lean equality.
   Session.lean remains the typed two-party profile built over related ideas. -/
set_option autoImplicit false

namespace IPFSLogic.Families.Process

inductive Term (A : Type) where
  | nil
  | prefix (action : A) (rest : Term A)
  | choice (left right : Term A)
  | parallel (left right : Term A)
  deriving DecidableEq

inductive Label (A : Type) where
  | silent
  | visible (action : A)
  deriving DecidableEq

variable {A : Type}

inductive Steps (sync : A → A → Prop) :
    Term A → Label A → Term A → Prop where
  | prefix (action : A) (rest : Term A) :
      Steps sync (.prefix action rest) (.visible action) rest
  | choiceLeft {left right next : Term A} {label : Label A} :
      Steps sync left label next → Steps sync (.choice left right) label next
  | choiceRight {left right next : Term A} {label : Label A} :
      Steps sync right label next → Steps sync (.choice left right) label next
  | parallelLeft {left right next : Term A} {label : Label A} :
      Steps sync left label next →
        Steps sync (.parallel left right) label (.parallel next right)
  | parallelRight {left right next : Term A} {label : Label A} :
      Steps sync right label next →
        Steps sync (.parallel left right) label (.parallel left next)
  | communicate {left right leftNext rightNext : Term A}
      {leftAction rightAction : A} :
      Steps sync left (.visible leftAction) leftNext →
      Steps sync right (.visible rightAction) rightNext →
      sync leftAction rightAction →
        Steps sync (.parallel left right) .silent
          (.parallel leftNext rightNext)

inductive Trace (sync : A → A → Prop) : Term A → List (Label A) → Prop where
  | done (term : Term A) : Trace sync term []
  | step {term next : Term A} {label : Label A} {rest : List (Label A)} :
      Steps sync term label next → Trace sync next rest →
        Trace sync term (label :: rest)

def Traces (sync : A → A → Prop) (term : Term A) : List (Label A) → Prop :=
  Trace sync term

theorem prefix_trace (sync : A → A → Prop) (action : A) (rest : Term A) :
    Traces sync (.prefix action rest) [.visible action] :=
  .step (.prefix action rest) (.done rest)

theorem nil_stopped (sync : A → A → Prop) (label : Label A) (next : Term A) :
    ¬Steps sync (.nil : Term A) label next := by
  intro step
  cases step

theorem choice_inherits_left (sync : A → A → Prop)
    {left right : Term A} {trace : List (Label A)}
    (inside : Traces sync left trace) :
    trace = [] ∨ Traces sync (.choice left right) trace := by
  cases inside with
  | done _ => exact .inl rfl
  | step first rest => exact .inr (.step (.choiceLeft first) rest)

theorem communication (sync : A → A → Prop)
    (leftAction rightAction : A) (paired : sync leftAction rightAction)
    (leftRest rightRest : Term A) :
    Steps sync
      (.parallel (.prefix leftAction leftRest) (.prefix rightAction rightRest))
      .silent (.parallel leftRest rightRest) :=
  .communicate (.prefix leftAction leftRest) (.prefix rightAction rightRest) paired

end IPFSLogic.Families.Process
