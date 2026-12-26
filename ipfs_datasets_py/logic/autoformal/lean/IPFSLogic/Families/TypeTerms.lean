import IPFSLogic.Dependent

/- Deep syntax for dependent type formers and for second-order formulas.
   A type expression may be read in any context; base names receive a
   context-indexed family from the supplied interpretation. -/
set_option autoImplicit false

namespace IPFSLogic.Families.DependentTerms

inductive TypeExpr (N : Type) where
  | base (name : N)
  | unit
  | pi (domain body : TypeExpr N)
  | sigma (domain body : TypeExpr N)

def Interp (N : Type) : Type 1 := ∀ Γ : Type, N → Dependent.Family Γ

variable {N : Type}

def denotes (interpret : Interp N) : ∀ Γ : Type,
    TypeExpr N → Dependent.Family Γ
  | Γ, .base name => interpret Γ name
  | _, .unit => fun _ => Unit
  | Γ, .pi domain body =>
      Dependent.PiType (denotes interpret Γ domain)
        (denotes interpret (Dependent.Context (denotes interpret Γ domain)) body)
  | Γ, .sigma domain body =>
      Dependent.SumType (denotes interpret Γ domain)
        (denotes interpret (Dependent.Context (denotes interpret Γ domain)) body)

theorem pi_beta {Γ : Type} (interpret : Interp N)
    (domain body : TypeExpr N)
    (term : Dependent.Term
      (Dependent.Context (denotes interpret Γ domain))
      (denotes interpret (Dependent.Context (denotes interpret Γ domain)) body))
    (argument : Dependent.Term Γ (denotes interpret Γ domain)) (g : Γ) :
    Dependent.applyTerm (Dependent.abstractTerm term) argument g =
      term ⟨g, argument g⟩ :=
  Dependent.beta term argument g

theorem pi_reading {Γ : Type} (interpret : Interp N)
    (domain body : TypeExpr N) :
    denotes interpret Γ (.pi domain body) =
      Dependent.PiType (denotes interpret Γ domain)
        (denotes interpret
          (Dependent.Context (denotes interpret Γ domain)) body) := rfl

end IPFSLogic.Families.DependentTerms

namespace IPFSLogic.Families.HigherOrderTerms

inductive Formula where
  | pred (predicate argument : Nat)
  | equal (left right : Nat)
  | falsum
  | neg (p : Formula)
  | both (p q : Formula)
  | either (p q : Formula)
  | implies (p q : Formula)
  | allInd (p : Formula)
  | existsInd (p : Formula)
  | allPred (p : Formula)
  | existsPred (p : Formula)

variable {D : Type}

def lookupInd (default : D) : List D → Nat → D
  | [], _ => default
  | x :: _, 0 => x
  | _ :: rest, n + 1 => lookupInd default rest n

def lookupPred : List (D → Prop) → Nat → (D → Prop)
  | [], _ => fun _ => False
  | p :: _, 0 => p
  | _ :: rest, n + 1 => lookupPred rest n

def denotes (default : D) (individuals : List D)
    (predicates : List (D → Prop)) : Formula → Prop
  | .pred p t => lookupPred predicates p (lookupInd default individuals t)
  | .equal i j =>
      lookupInd default individuals i = lookupInd default individuals j
  | .falsum => False
  | .neg p => ¬denotes default individuals predicates p
  | .both p q =>
      denotes default individuals predicates p ∧
        denotes default individuals predicates q
  | .either p q =>
      denotes default individuals predicates p ∨
        denotes default individuals predicates q
  | .implies p q =>
      denotes default individuals predicates p →
        denotes default individuals predicates q
  | .allInd p => ∀ x, denotes default (x :: individuals) predicates p
  | .existsInd p => ∃ x, denotes default (x :: individuals) predicates p
  | .allPred p => ∀ q, denotes default individuals (q :: predicates) p
  | .existsPred p => ∃ q, denotes default individuals (q :: predicates) p

/- Individual index one is the first named individual because index zero
   is the innermost, most recently pushed environment entry. -/
theorem leibniz_formula (default a b : D) :
    denotes default [b, a] []
        (.allPred (.implies (.pred 0 1) (.pred 0 0))) ↔ a = b := by
  constructor
  · intro h
    exact (HigherOrder.leibniz a b).mp (fun p hp => h p hp)
  · intro same p hp
    exact (HigherOrder.leibniz a b).mpr same p hp

theorem all_pred_reading (default x : D) :
    denotes default [x] [] (.allPred (.pred 0 0)) ↔ ∀ q : D → Prop, q x :=
  Iff.rfl

end IPFSLogic.Families.HigherOrderTerms
