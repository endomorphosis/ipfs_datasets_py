import IPFSLogic.Resources

/- Deep syntax for the linear and separation family layer.  The resource
   split and distinguished empty resource are inputs to the interpretation.
   Tensor is not identified with additive conjunction. -/
set_option autoImplicit false

namespace IPFSLogic.Families.Linear

inductive Formula (A : Type) where
  | atom (a : A)
  | empty
  | top
  | bottom
  | tensor (p q : Formula A)
  | lolli (p q : Formula A)
  | both (p q : Formula A)
  | either (p q : Formula A)
  | bang (p : Formula A)
  deriving DecidableEq

variable {A H : Type}

def denotes (join : IPFSLogic.Resources.Split H) (zero : H)
    (valuation : A → IPFSLogic.Resources.Assertion H) :
    Formula A → IPFSLogic.Resources.Assertion H
  | .atom a => valuation a
  | .empty => fun resource => resource = zero
  | .top => fun _ => True
  | .bottom => fun _ => False
  | .tensor p q => IPFSLogic.Resources.tensor join
      (denotes join zero valuation p) (denotes join zero valuation q)
  | .lolli p q => IPFSLogic.Resources.lolli join
      (denotes join zero valuation p) (denotes join zero valuation q)
  | .both p q => IPFSLogic.Resources.both
      (denotes join zero valuation p) (denotes join zero valuation q)
  | .either p q => IPFSLogic.Resources.plus
      (denotes join zero valuation p) (denotes join zero valuation q)
  | .bang p => fun resource =>
      resource = zero ∧ denotes join zero valuation p zero

def Entails (join : IPFSLogic.Resources.Split H) (zero : H)
    (valuation : A → IPFSLogic.Resources.Assertion H)
    (p q : Formula A) : Prop :=
  IPFSLogic.Resources.Entails
    (denotes join zero valuation p) (denotes join zero valuation q)

theorem tensor_lolli (join : IPFSLogic.Resources.Split H) (zero : H)
    (valuation : A → IPFSLogic.Resources.Assertion H)
    (p q r : Formula A) :
    Entails join zero valuation (.tensor p q) r ↔
      Entails join zero valuation p (.lolli q r) :=
  IPFSLogic.Resources.residuation join

theorem both_intro (join : IPFSLogic.Resources.Split H) (zero : H)
    (valuation : A → IPFSLogic.Resources.Assertion H)
    (p q r : Formula A) :
    Entails join zero valuation p (.both q r) ↔
      Entails join zero valuation p q ∧ Entails join zero valuation p r :=
  IPFSLogic.Resources.can_offer_both

theorem either_elim (join : IPFSLogic.Resources.Split H) (zero : H)
    (valuation : A → IPFSLogic.Resources.Assertion H)
    (p q r : Formula A) :
    Entails join zero valuation (.either p q) r ↔
      Entails join zero valuation p r ∧ Entails join zero valuation q r :=
  IPFSLogic.Resources.additive_choice

theorem bang_only_empty (join : IPFSLogic.Resources.Split H) (zero : H)
    (valuation : A → IPFSLogic.Resources.Assertion H)
    (p : Formula A) (resource : H) :
    denotes join zero valuation (.bang p) resource →
      resource = zero ∧ denotes join zero valuation p zero :=
  fun value => value

end IPFSLogic.Families.Linear

namespace IPFSLogic.Families.Separation

/- The ordinary heap reading of the same deep syntax: disjoint union is the
   split and the constantly empty heap is the distinguished resource. -/
variable {A Location Value : Type}

def denotesHeap
    (valuation : A → IPFSLogic.Resources.Assertion
      (IPFSLogic.Resources.Heap Location Value)) :
    Linear.Formula A →
      IPFSLogic.Resources.Assertion (IPFSLogic.Resources.Heap Location Value) :=
  Linear.denotes IPFSLogic.Resources.disjoint (fun _ => none) valuation

theorem points_to_read {left right combined :
      IPFSLogic.Resources.Heap Location Value}
    {location : Location} {value : Value}
    (split : IPFSLogic.Resources.disjoint left right combined)
    (owned : left location = some value) :
    combined location = some value ∧ right location = none :=
  IPFSLogic.Resources.read_owned split owned

end IPFSLogic.Families.Separation
