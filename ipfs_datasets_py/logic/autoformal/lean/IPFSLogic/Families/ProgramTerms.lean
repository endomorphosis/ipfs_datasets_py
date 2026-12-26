import IPFSLogic.Program
import IPFSLogic.Parallel

/- Deep syntax for programs and for hyperproperty formulas.  Program
   updates and guards are names, so a source term cannot smuggle in an
   arbitrary Lean function without an explicit interpretation. -/
set_option autoImplicit false

namespace IPFSLogic.Families.ProgramTerms

inductive Prog (U C : Type) where
  | skip
  | assign (update : U)
  | assume (test : C)
  | seq (first second : Prog U C)
  | choice (left right : Prog U C)
  | while (test : C) (body : Prog U C)

variable {S U C : Type}

def denotes (updates : U → S → S) (tests : C → S → Prop) :
    Prog U C → Program.Step S
  | .skip => Program.skip
  | .assign update => Program.update (updates update)
  | .assume test => Program.assumeThat (tests test)
  | .seq first second =>
      Program.sequence (denotes updates tests first) (denotes updates tests second)
  | .choice left right =>
      Program.choice (denotes updates tests left) (denotes updates tests right)
  | .while test body =>
      Program.Loop (tests test) (denotes updates tests body)

def Triple (updates : U → S → S) (tests : C → S → Prop)
    (conditions : C → S → Prop) (pre : C) (program : Prog U C) (post : C) :
    Prop :=
  Program.Hoare (conditions pre) (denotes updates tests program) (conditions post)

theorem assign_rule (updates : U → S → S) (tests : C → S → Prop)
    (conditions : C → S → Prop) (update : U) (post : C) :
    Program.Hoare (fun s => conditions post (updates update s))
      (denotes updates tests (.assign update)) (conditions post) :=
  Program.assignment (updates update) (conditions post)

theorem seq_rule (updates : U → S → S) (tests : C → S → Prop)
    (conditions : C → S → Prop) (pre mid post : C)
    (first second : Prog U C)
    (left : Triple updates tests conditions pre first mid)
    (right : Triple updates tests conditions mid second post) :
    Triple updates tests conditions pre (.seq first second) post :=
  Program.seq left right

theorem choice_rule (updates : U → S → S) (tests : C → S → Prop)
    (conditions : C → S → Prop) (pre post : C)
    (left right : Prog U C) :
    Triple updates tests conditions pre (.choice left right) post ↔
      Triple updates tests conditions pre left post ∧
        Triple updates tests conditions pre right post :=
  Program.both_choices

theorem while_rule (updates : U → S → S) (tests : C → S → Prop)
    (conditions : C → S → Prop) (invariant guard : C) (body : Prog U C)
    (preserved : Program.Hoare
      (fun s => conditions invariant s ∧ tests guard s)
      (denotes updates tests body) (conditions invariant)) :
    Program.Hoare (conditions invariant)
      (denotes updates tests (.while guard body))
      (fun s => conditions invariant s ∧ ¬tests guard s) :=
  Program.while_invariant preserved

end IPFSLogic.Families.ProgramTerms

namespace IPFSLogic.Families.HyperTerms

inductive Formula (R : Type) where
  | rel (name : R) (left right : Nat)
  | neg (p : Formula R)
  | both (p q : Formula R)
  | either (p q : Formula R)
  | implies (p q : Formula R)
  | forallRuns (p : Formula R)
  | existsRuns (p : Formula R)

variable {S R : Type}

def lookup (default : TLA.Behavior S) : List (TLA.Behavior S) → Nat →
    TLA.Behavior S
  | [], _ => default
  | b :: _, 0 => b
  | _ :: rest, n + 1 => lookup default rest n

def denotes (runs : TLA.Behavior S → Prop)
    (relations : R → TLA.Behavior S → TLA.Behavior S → Prop)
    (default : TLA.Behavior S) (environment : List (TLA.Behavior S)) :
    Formula R → Prop
  | .rel name left right =>
      relations name (lookup default environment left)
        (lookup default environment right)
  | .neg p => ¬denotes runs relations default environment p
  | .both p q =>
      denotes runs relations default environment p ∧
        denotes runs relations default environment q
  | .either p q =>
      denotes runs relations default environment p ∨
        denotes runs relations default environment q
  | .implies p q =>
      denotes runs relations default environment p →
        denotes runs relations default environment q
  | .forallRuns p =>
      ∀ b, runs b → denotes runs relations default (b :: environment) p
  | .existsRuns p =>
      ∃ b, runs b ∧ denotes runs relations default (b :: environment) p

theorem matching_reading (runs : TLA.Behavior S → Prop)
    (relations : R → TLA.Behavior S → TLA.Behavior S → Prop)
    (default : TLA.Behavior S) (name : R) :
    denotes runs relations default []
        (.forallRuns (.existsRuns (.rel name 1 0))) ↔
      Hyper.Matching runs runs (relations name) :=
  Iff.rfl

theorem every_pair_reading (runs : TLA.Behavior S → Prop)
    (relations : R → TLA.Behavior S → TLA.Behavior S → Prop)
    (default : TLA.Behavior S) (name : R) :
    denotes runs relations default []
        (.forallRuns (.forallRuns (.rel name 1 0))) ↔
      Hyper.EveryPair runs runs (relations name) :=
  Iff.rfl

end IPFSLogic.Families.HyperTerms
