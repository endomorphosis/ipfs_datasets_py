import IPFSLogic.Parallel

/- Deep syntax for transition-system claims, refinement claims, and
   binary concurrent composition.  The systems and maps themselves are
   supplied by name through explicit interpretations. -/
set_option autoImplicit false

namespace IPFSLogic.Families.TransitionTerms

inductive Claim (P : Type) where
  | safe (test : P)
  | inductive (test : P)
  | initially (test : P)

variable {S V P : Type}

def denotes (system : TLA.System S V) (tests : P → S → Prop) :
    Claim P → Prop
  | .safe test =>
      Entails (TLA.spec system) (always (TLA.lift (tests test)))
  | .inductive test => TLA.Inductive system (tests test)
  | .initially test => ∀ s, system.initial s → tests test s

theorem inductive_is_safe (system : TLA.System S V)
    (tests : P → S → Prop) (test : P)
    (proof : denotes system tests (.inductive test)) :
    denotes system tests (.safe test) :=
  TLA.safety proof

theorem safe_at_start (system : TLA.System S V)
    (tests : P → S → Prop) (test : P)
    (proof : denotes system tests (.inductive test)) :
    denotes system tests (.initially test) :=
  proof.base

end IPFSLogic.Families.TransitionTerms

namespace IPFSLogic.Families.RefinementTerms

structure Refine (M : Type) where
  map : M

variable {S T V U M : Type}

def denotes (source : TLA.System S V) (target : TLA.System T U)
    (maps : M → S → T) (term : Refine M) : Prop :=
  TLA.Refinement source target (maps term.map)

theorem maps_spec (source : TLA.System S V) (target : TLA.System T U)
    (maps : M → S → T) (term : Refine M)
    (proof : denotes source target maps term)
    {behavior : TLA.Behavior S} {t : Nat}
    (run : TLA.spec source behavior t) :
    TLA.spec target (fun u => maps term.map (behavior u)) t :=
  TLA.refinement proof run

end IPFSLogic.Families.RefinementTerms

namespace IPFSLogic.Families.ConcurrencyTerms

inductive Term (K : Type) where
  | single (component : K)
  | pair (left right : K)

variable {S K : Type}

def denotes (components : K → Parallel.Component S) :
    Term K → TLA.System S S
  | .single component =>
      ⟨(components component).safe, (components component).localStep, id⟩
  | .pair left right =>
      Parallel.system (components left) (components right)

theorem pair_safe (components : K → Parallel.Component S)
    (left right : K)
    (compatible : Parallel.Compatible (components left) (components right)) :
    Entails (TLA.spec (denotes components (.pair left right)))
      (always (TLA.lift
        (Parallel.Together (components left) (components right)))) :=
  Parallel.any_schedule (components left) (components right) compatible

theorem single_step_safe (components : K → Parallel.Component S)
    (component : K) {s t : S}
    (safe : (components component).safe s)
    (step : (components component).localStep s t) :
    (components component).safe t :=
  ((components component).promises s t safe step).2

end IPFSLogic.Families.ConcurrencyTerms
