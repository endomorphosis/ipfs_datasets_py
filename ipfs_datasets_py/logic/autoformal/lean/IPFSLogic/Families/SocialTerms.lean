import IPFSLogic.Argumentation
import IPFSLogic.Authority

/- Deep syntax for argumentation frameworks and authorization queries.
   A framework is finite source data; its attack relation is read off the
   listed pairs rather than supplied as an unexamined predicate. -/
set_option autoImplicit false

namespace IPFSLogic.Families.ArgumentTerms

structure Framework (A : Type) where
  arguments : List A
  attacks : List (A × A)

variable {A : Type}

def attackOf (framework : Framework A) (a b : A) : Prop :=
  (a, b) ∈ framework.attacks

inductive Query (A : Type) where
  | grounded (a : A)
  | defended (accepted : List A) (a : A)
  | conflictFree (accepted : List A)
  | complete (accepted : List A)
  | stable (accepted : List A)
  | preferred (accepted : List A)

def denotes (framework : Framework A) : Query A → Prop
  | .grounded a => Argumentation.Grounded (attackOf framework) a
  | .defended accepted a =>
      Argumentation.Defends (attackOf framework) (fun x => x ∈ accepted) a
  | .conflictFree accepted =>
      Argumentation.ConflictFree (attackOf framework) (fun x => x ∈ accepted)
  | .complete accepted =>
      Argumentation.Complete (attackOf framework) (fun x => x ∈ accepted)
  | .stable accepted =>
      Argumentation.Stable (attackOf framework) (fun x => x ∈ accepted)
  | .preferred accepted =>
      Argumentation.Preferred (attackOf framework) (fun x => x ∈ accepted)

theorem listed_attack (framework : Framework A) {a b : A}
    (listed : (a, b) ∈ framework.attacks) : attackOf framework a b := listed

theorem grounded_iff_defended (framework : Framework A) (a : A) :
    denotes framework (.grounded a) ↔
      Argumentation.Defends (attackOf framework)
        (Argumentation.Grounded (attackOf framework)) a :=
  (Argumentation.grounded_is_complete (attackOf framework)).exactly a

theorem grounded_below_complete (framework : Framework A)
    {accepted : A → Prop}
    (complete : Argumentation.Complete (attackOf framework) accepted)
    {a : A} (inside : denotes framework (.grounded a)) : accepted a :=
  Argumentation.skeptical (attackOf framework) complete a inside

end IPFSLogic.Families.ArgumentTerms

namespace IPFSLogic.Families.PolicyTerms

inductive Query (P Q : Type) where
  | says (speaker : P) (statement : Q)
  | supported (speaker : P) (depth : Nat) (statement : Q)
  | allowed (depth : Nat) (statement : Q)
  | neg (q : Query P Q)
  | both (p q : Query P Q)

variable {P Q : Type}

def denotes (policy : Authority.Policy P Q) : Query P Q → Prop
  | .says speaker statement => policy.says speaker statement
  | .supported speaker depth statement =>
      Authority.Supports policy statement speaker depth
  | .allowed depth statement => Authority.Allowed policy statement depth
  | .neg q => ¬denotes policy q
  | .both p q => denotes policy p ∧ denotes policy q

theorem supported_zero (policy : Authority.Policy P Q)
    (speaker : P) (statement : Q) :
    denotes policy (.supported speaker 0 statement) ↔
      denotes policy (.says speaker statement) :=
  Authority.depth_zero policy statement speaker

theorem allowed_blocked (policy : Authority.Policy P Q)
    (statement : Q) (depth : Nat) (excluded : policy.exclusion statement) :
    ¬denotes policy (.allowed depth statement) :=
  Authority.no_override policy statement excluded

theorem supported_grounded (policy : Authority.Policy P Q)
    {speaker : P} {depth : Nat} {statement : Q}
    (support : denotes policy (.supported speaker depth statement)) :
    ∃ other, denotes policy (.says other statement) :=
  Authority.grounded policy statement support

end IPFSLogic.Families.PolicyTerms
