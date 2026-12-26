import IPFSLogic.Measures

/- Deep syntax for the many-valued and graded family layer.  The four-valued
   fragment is first-degree entailment: support for a formula and support
   against it are evaluated independently. -/
set_option autoImplicit false

namespace IPFSLogic.Families.Belnap

structure Value where
  yes : Bool
  no : Bool
  deriving DecidableEq, Repr

def unknown : Value := ⟨false, false⟩
def falseOnly : Value := ⟨false, true⟩
def trueOnly : Value := ⟨true, false⟩
def bothValues : Value := ⟨true, true⟩

inductive Formula (A : Type) where
  | atom (a : A)
  | neg (p : Formula A)
  | both (p q : Formula A)
  | either (p q : Formula A)
  deriving DecidableEq

variable {A : Type}

def eval (valuation : A → Value) : Formula A → Value
  | .atom a => valuation a
  | .neg p =>
    let value := eval valuation p
    ⟨value.no, value.yes⟩
  | .both p q =>
    let left := eval valuation p
    let right := eval valuation q
    ⟨left.yes && right.yes, left.no || right.no⟩
  | .either p q =>
    let left := eval valuation p
    let right := eval valuation q
    ⟨left.yes || right.yes, left.no && right.no⟩

def Designated (value : Value) : Prop := value.yes = true

def Entails (premise conclusion : Formula A) : Prop :=
  ∀ valuation, Designated (eval valuation premise) →
    Designated (eval valuation conclusion)

theorem contradiction_designated :
    ∃ valuation : Bool → Value,
      Designated (eval valuation
        (.both (.atom true) (.neg (.atom true)))) ∧
      ¬Designated (eval valuation (.atom false)) := by
  refine ⟨fun flag => if flag then bothValues else falseOnly, rfl, ?_⟩
  intro designated
  cases designated

theorem explosion_fails :
    ¬Entails (A := Bool)
      (.both (.atom true) (.neg (.atom true))) (.atom false) := by
  intro entails
  obtain ⟨valuation, premise, conclusion⟩ := contradiction_designated
  exact conclusion (entails valuation premise)

theorem excluded_middle_fails :
    ¬Designated (eval (fun _ : Unit => unknown)
      (.either (.atom ()) (.neg (.atom ())))) := by
  intro designated
  cases designated

end IPFSLogic.Families.Belnap

namespace IPFSLogic.Families.Weighted

inductive Formula (A : Type) (scale : IPFSLogic.Grades.Scale) where
  | atom (a : A)
  | bottom
  | top
  | both (p q : Formula A scale)
  | either (p q : Formula A scale)
  | weighted (weight : IPFSLogic.Grades.Grade scale) (p : Formula A scale)

variable {A : Type} {scale : IPFSLogic.Grades.Scale}

def eval (valuation : A → IPFSLogic.Grades.Grade scale) :
    Formula A scale → IPFSLogic.Grades.Grade scale
  | .atom a => valuation a
  | .bottom => ⟨0, Nat.zero_le _⟩
  | .top => ⟨scale.top, Nat.le_refl _⟩
  | .both p q => IPFSLogic.Grades.meet (eval valuation p) (eval valuation q)
  | .either p q => IPFSLogic.Grades.join (eval valuation p) (eval valuation q)
  | .weighted weight p => IPFSLogic.Grades.fire (eval valuation p) weight

theorem weighted_acceptance (valuation : A → IPFSLogic.Grades.Grade scale)
    (weight threshold : IPFSLogic.Grades.Grade scale) (p : Formula A scale) :
    IPFSLogic.Grades.accept (eval valuation (.weighted weight p)) threshold ↔
      IPFSLogic.Grades.accept (eval valuation p) threshold ∧
        IPFSLogic.Grades.accept weight threshold :=
  IPFSLogic.Grades.fire_safe _ _ _

theorem either_acceptance (valuation : A → IPFSLogic.Grades.Grade scale)
    (threshold : IPFSLogic.Grades.Grade scale) (p q : Formula A scale) :
    IPFSLogic.Grades.accept (eval valuation (.either p q)) threshold ↔
      IPFSLogic.Grades.accept (eval valuation p) threshold ∨
        IPFSLogic.Grades.accept (eval valuation q) threshold :=
  IPFSLogic.Grades.alternative _ _ _

end IPFSLogic.Families.Weighted

namespace IPFSLogic.Families.Probabilistic

inductive Event (A : Type) where
  | atom (a : A)
  | neg (p : Event A)
  | both (p q : Event A)
  | either (p q : Event A)
  deriving DecidableEq

variable {A Outcome : Type}

def test (valuation : A → Outcome → Bool) : Event A → Outcome → Bool
  | .atom a => valuation a
  | .neg p => fun outcome => !(test valuation p outcome)
  | .both p q => fun outcome => test valuation p outcome && test valuation q outcome
  | .either p q => fun outcome => test valuation p outcome || test valuation q outcome

def probability (population : IPFSLogic.Measure.Population Outcome)
    (valuation : A → Outcome → Bool) (event : Event A) :
    IPFSLogic.Measure.Ratio :=
  IPFSLogic.Measure.probability (test valuation event) population

theorem both_subevent (population : IPFSLogic.Measure.Population Outcome)
    (valuation : A → Outcome → Bool) (p q : Event A) :
    (probability population valuation (.both p q)).numerator ≤
      (probability population valuation p).numerator := by
  apply IPFSLogic.Measure.subevent
  intro outcome both
  change (test valuation p outcome && test valuation q outcome) = true at both
  cases first : test valuation p outcome with
  | true => rfl
  | false =>
    rw [first] at both
    cases both

end IPFSLogic.Families.Probabilistic
