import IPFSLogic

/- One checked obligation for each family that gained a deep syntax in the
   conversion pass, plus the roster facts that every canonical family has
   a deep host and an assigned role in the U.S.-law formalization.  The
   companion Catalog test carries one obligation for each of the forty. -/
set_option autoImplicit false

namespace IPFSLogic.USLawFamilyTests

#guard IPFSLogic.Families.Catalog.all.length == 40
#guard IPFSLogic.Families.Catalog.canonicalProfileIds.length == 40
#guard "tla_plus" ∈ IPFSLogic.Families.Catalog.namespaceOnly
#guard IPFSLogic.Families.Catalog.allProfiles.length == 33
#guard IPFSLogic.Families.Catalog.familyId .tdfol == "tdfol"
#guard IPFSLogic.Families.Catalog.profileId .ontologyLegalAlcq ==
  "ontology_legal_alcq"
#guard IPFSLogic.Families.Catalog.nonFamilyLabels.length == 2

theorem every_family_deep (family : IPFSLogic.Families.Catalog.Family) :
    IPFSLogic.Families.Catalog.coverage family = .deepShallow :=
  IPFSLogic.Families.Catalog.all_deep family

theorem agency {W P Agent Act : Type}
    (choices : Agency.Choices W Agent Act) (mind : DCEC.Mind W Agent)
    (valuation : P → Claim W) (agent : Agent) (action : Act)
    (p : IPFSLogic.Families.AgencyTerms.Formula P Agent Act) :
    Entails
      (IPFSLogic.Families.AgencyTerms.denotes choices mind valuation
        (.achieves agent action p))
      (IPFSLogic.Families.AgencyTerms.denotes choices mind valuation p) :=
  IPFSLogic.Families.AgencyTerms.achieves_result choices mind valuation
    agent action p

theorem argumentation {A : Type}
    (framework : IPFSLogic.Families.ArgumentTerms.Framework A) (a : A) :
    IPFSLogic.Families.ArgumentTerms.denotes framework (.grounded a) ↔
      Argumentation.Defends
        (IPFSLogic.Families.ArgumentTerms.attackOf framework)
        (Argumentation.Grounded
          (IPFSLogic.Families.ArgumentTerms.attackOf framework)) a :=
  IPFSLogic.Families.ArgumentTerms.grounded_iff_defended framework a

theorem authorization {P Q : Type} (policy : Authority.Policy P Q)
    (speaker : P) (statement : Q) :
    IPFSLogic.Families.PolicyTerms.denotes policy
        (.supported speaker 0 statement) ↔
      IPFSLogic.Families.PolicyTerms.denotes policy
        (.says speaker statement) :=
  IPFSLogic.Families.PolicyTerms.supported_zero policy speaker statement

theorem concurrency {S K : Type}
    (components : K → Parallel.Component S) (left right : K)
    (compatible : Parallel.Compatible (components left) (components right)) :
    Entails
      (TLA.spec (IPFSLogic.Families.ConcurrencyTerms.denotes components
        (.pair left right)))
      (always (TLA.lift
        (Parallel.Together (components left) (components right)))) :=
  IPFSLogic.Families.ConcurrencyTerms.pair_safe components left right compatible

theorem defeasible_and_nonmonotonic {A : Type} (base : List A)
    (clauses : List (IPFSLogic.Families.DefaultClauses.Clause A)) (a : A)
    (cautious : IPFSLogic.Families.DefaultClauses.denotes base clauses
      (.cautious a)) :
    IPFSLogic.Families.DefaultClauses.denotes base clauses (.possible a) :=
  IPFSLogic.Families.DefaultClauses.cautious_is_possible base clauses a cautious

theorem deontic {F A X : Type} (record : Norms.RecordOf F)
    (rule : IPFSLogic.Families.NormRules.Rule F A X)
    (profile : rule.profile = .standing) :
    IPFSLogic.Families.NormRules.decision record rule = .active :=
  IPFSLogic.Families.NormRules.standing_rule_active record rule profile

theorem dependent_type {N Γ : Type}
    (interpret : IPFSLogic.Families.DependentTerms.Interp N)
    (domain body : IPFSLogic.Families.DependentTerms.TypeExpr N) :
    IPFSLogic.Families.DependentTerms.denotes interpret Γ (.pi domain body) =
      Dependent.PiType
        (IPFSLogic.Families.DependentTerms.denotes interpret Γ domain)
        (IPFSLogic.Families.DependentTerms.denotes interpret
          (Dependent.Context
            (IPFSLogic.Families.DependentTerms.denotes interpret Γ domain))
          body) :=
  IPFSLogic.Families.DependentTerms.pi_reading interpret domain body

theorem epistemic_temporal {W P Agent : Type} (mind : DCEC.Mind W Agent)
    (valuation : P → Claim W) (agent : Agent)
    (truth : Reflexive (mind.alternatives .knowledge agent))
    (p : IPFSLogic.Families.EpistemicTemporal.Formula P Agent) :
    Entails
      (IPFSLogic.Families.EpistemicTemporal.denotes mind valuation
        (.knows agent (.always p)))
      (IPFSLogic.Families.EpistemicTemporal.denotes mind valuation p) :=
  IPFSLogic.Families.EpistemicTemporal.knows_always_now mind valuation
    agent truth p

theorem higher_order (a b : Nat) :
    IPFSLogic.Families.HigherOrderTerms.denotes 0 [b, a] []
        (.allPred (.implies (.pred 0 1) (.pred 0 0))) ↔ a = b :=
  IPFSLogic.Families.HigherOrderTerms.leibniz_formula 0 a b

theorem horn_chc : Horn.Proves
    (IPFSLogic.Families.HornClauses.compile [1] []
      (fun _ : Unit => True)) 1 :=
  IPFSLogic.Families.HornClauses.base_proves [1] [] (fun _ : Unit => True)
    (List.mem_cons_self)

theorem hyperproperty {S R : Type}
    (runs : TLA.Behavior S → Prop)
    (relations : R → TLA.Behavior S → TLA.Behavior S → Prop)
    (default : TLA.Behavior S) (name : R) :
    IPFSLogic.Families.HyperTerms.denotes runs relations default []
        (.forallRuns (.existsRuns (.rel name 1 0))) ↔
      Hyper.Matching runs runs (relations name) :=
  IPFSLogic.Families.HyperTerms.matching_reading runs relations default name

theorem program {S U C : Type} (updates : U → S → S) (tests : C → S → Prop)
    (conditions : C → S → Prop) (pre mid post : C)
    (first second : IPFSLogic.Families.ProgramTerms.Prog U C)
    (left : IPFSLogic.Families.ProgramTerms.Triple updates tests conditions
      pre first mid)
    (right : IPFSLogic.Families.ProgramTerms.Triple updates tests conditions
      mid second post) :
    IPFSLogic.Families.ProgramTerms.Triple updates tests conditions
      pre (.seq first second) post :=
  IPFSLogic.Families.ProgramTerms.seq_rule updates tests conditions
    pre mid post first second left right

theorem refinement {S T V U M : Type} (source : TLA.System S V)
    (target : TLA.System T U) (maps : M → S → T)
    (term : IPFSLogic.Families.RefinementTerms.Refine M)
    (proof : IPFSLogic.Families.RefinementTerms.denotes
      source target maps term)
    {behavior : TLA.Behavior S} {t : Nat}
    (run : TLA.spec source behavior t) :
    TLA.spec target (fun u => maps term.map (behavior u)) t :=
  IPFSLogic.Families.RefinementTerms.maps_spec source target maps term
    proof run

theorem transition_system {S V P : Type} (system : TLA.System S V)
    (tests : P → S → Prop) (test : P)
    (proof : IPFSLogic.Families.TransitionTerms.denotes system tests
      (.inductive test)) :
    IPFSLogic.Families.TransitionTerms.denotes system tests (.safe test) :=
  IPFSLogic.Families.TransitionTerms.inductive_is_safe system tests test proof

end IPFSLogic.USLawFamilyTests

#print axioms IPFSLogic.USLawFamilyTests.every_family_deep
#print axioms IPFSLogic.USLawFamilyTests.agency
#print axioms IPFSLogic.USLawFamilyTests.argumentation
#print axioms IPFSLogic.USLawFamilyTests.authorization
#print axioms IPFSLogic.USLawFamilyTests.concurrency
#print axioms IPFSLogic.USLawFamilyTests.defeasible_and_nonmonotonic
#print axioms IPFSLogic.USLawFamilyTests.deontic
#print axioms IPFSLogic.USLawFamilyTests.dependent_type
#print axioms IPFSLogic.USLawFamilyTests.epistemic_temporal
#print axioms IPFSLogic.USLawFamilyTests.higher_order
#print axioms IPFSLogic.USLawFamilyTests.horn_chc
#print axioms IPFSLogic.USLawFamilyTests.hyperproperty
#print axioms IPFSLogic.USLawFamilyTests.program
#print axioms IPFSLogic.USLawFamilyTests.refinement
#print axioms IPFSLogic.USLawFamilyTests.transition_system
