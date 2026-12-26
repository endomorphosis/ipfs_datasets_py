/- The Lean-facing catalogue of the 40 canonical family identifiers exposed
   by `ipfs_datasets_py.logic.families.canonical_catalog` in
   `DEFAULT_CANONICAL_CATALOG_SNAPSHOT.family_ids`.  This module records
   which Lean definitions host each family; it does not assert that distinct
   formalisms mean the same thing. -/
set_option autoImplicit false

namespace IPFSLogic.Families.Catalog

inductive Coverage where
  | deepShallow
  | typedShallow
  | composition
  deriving DecidableEq, Repr

inductive Family where
  | agency
  | argumentation
  | authorization
  | bdi
  | concurrency
  | cryptographicProtocol
  | datalog
  | dcec
  | defeasibleLogic
  | deontic
  | dependentType
  | descriptionLogic
  | doxastic
  | epistemic
  | epistemicTemporal
  | eventCalculus
  | finiteFieldConstraint
  | firstOrder
  | frameLogic
  | fuzzyWeighted
  | higherOrder
  | hornChc
  | hyperproperty
  | intentionAgency
  | linearLogic
  | modal
  | muCalculus
  | nonmonotonicLogic
  | probabilistic
  | processCalculus
  | program
  | propositional
  | refinement
  | relevanceParaconsistent
  | separationLogic
  | sessionProcess
  | situationCalculus
  | tdfol
  | temporal
  | transitionSystem
  deriving DecidableEq, Repr

def familyId : Family → String
  | .agency => "agency"
  | .argumentation => "argumentation"
  | .authorization => "authorization"
  | .bdi => "bdi"
  | .concurrency => "concurrency"
  | .cryptographicProtocol => "cryptographic_protocol"
  | .datalog => "datalog"
  | .dcec => "dcec"
  | .defeasibleLogic => "defeasible_logic"
  | .deontic => "deontic"
  | .dependentType => "dependent_type"
  | .descriptionLogic => "description_logic"
  | .doxastic => "doxastic"
  | .epistemic => "epistemic"
  | .epistemicTemporal => "epistemic_temporal"
  | .eventCalculus => "event_calculus"
  | .finiteFieldConstraint => "finite_field_constraint"
  | .firstOrder => "first_order"
  | .frameLogic => "frame_logic"
  | .fuzzyWeighted => "fuzzy_weighted"
  | .higherOrder => "higher_order"
  | .hornChc => "horn_chc"
  | .hyperproperty => "hyperproperty"
  | .intentionAgency => "intention_agency"
  | .linearLogic => "linear_logic"
  | .modal => "modal"
  | .muCalculus => "mu_calculus"
  | .nonmonotonicLogic => "nonmonotonic_logic"
  | .probabilistic => "probabilistic"
  | .processCalculus => "process_calculus"
  | .program => "program"
  | .propositional => "propositional"
  | .refinement => "refinement"
  | .relevanceParaconsistent => "relevance_paraconsistent"
  | .separationLogic => "separation_logic"
  | .sessionProcess => "session_process"
  | .situationCalculus => "situation_calculus"
  | .tdfol => "tdfol"
  | .temporal => "temporal"
  | .transitionSystem => "transition_system"

def all : List Family :=
  [.agency, .argumentation, .authorization, .bdi, .concurrency,
   .cryptographicProtocol, .datalog, .dcec, .defeasibleLogic, .deontic,
   .dependentType, .descriptionLogic, .doxastic, .epistemic,
   .epistemicTemporal, .eventCalculus, .finiteFieldConstraint, .firstOrder,
   .frameLogic, .fuzzyWeighted, .higherOrder, .hornChc, .hyperproperty,
   .intentionAgency, .linearLogic, .modal, .muCalculus, .nonmonotonicLogic,
   .probabilistic, .processCalculus, .program, .propositional, .refinement,
   .relevanceParaconsistent, .separationLogic, .sessionProcess,
   .situationCalculus, .tdfol, .temporal, .transitionSystem]

def leanHost : Family → String
  | .agency => "IPFSLogic.Families.AgencyTerms"
  | .argumentation => "IPFSLogic.Families.ArgumentTerms"
  | .authorization => "IPFSLogic.Families.PolicyTerms"
  | .bdi => "IPFSLogic.Families.BDI"
  | .concurrency => "IPFSLogic.Families.ConcurrencyTerms"
  | .cryptographicProtocol => "IPFSLogic.Families.Crypto"
  | .datalog => "IPFSLogic.Datalog"
  | .dcec => "IPFSLogic.DCEC"
  | .defeasibleLogic => "IPFSLogic.Families.DefaultClauses"
  | .deontic => "IPFSLogic.Families.NormRules"
  | .dependentType => "IPFSLogic.Families.DependentTerms"
  | .descriptionLogic => "IPFSLogic.Description"
  | .doxastic => "IPFSLogic.Families.BDI"
  | .epistemic => "IPFSLogic.Families.BDI"
  | .epistemicTemporal => "IPFSLogic.Families.EpistemicTemporal"
  | .eventCalculus => "IPFSLogic.DCEC"
  | .finiteFieldConstraint => "IPFSLogic.Finite"
  | .firstOrder => "IPFSLogic.TDFOL"
  | .frameLogic => "IPFSLogic.FrameLogic"
  | .fuzzyWeighted => "IPFSLogic.Families.Weighted"
  | .higherOrder => "IPFSLogic.Families.HigherOrderTerms"
  | .hornChc => "IPFSLogic.Families.HornClauses"
  | .hyperproperty => "IPFSLogic.Families.HyperTerms"
  | .intentionAgency => "IPFSLogic.Families.AgencyTerms"
  | .linearLogic => "IPFSLogic.Families.Linear"
  | .modal => "IPFSLogic.Families.Modal"
  | .muCalculus => "IPFSLogic.Families.MuCalculus"
  | .nonmonotonicLogic => "IPFSLogic.Families.DefaultClauses"
  | .probabilistic => "IPFSLogic.Families.Probabilistic"
  | .processCalculus => "IPFSLogic.Families.Process"
  | .program => "IPFSLogic.Families.ProgramTerms"
  | .propositional => "IPFSLogic.Propositional"
  | .refinement => "IPFSLogic.Families.RefinementTerms"
  | .relevanceParaconsistent => "IPFSLogic.Families.Belnap"
  | .separationLogic => "IPFSLogic.Families.Separation"
  | .sessionProcess => "IPFSLogic.Sessions"
  | .situationCalculus => "IPFSLogic.Situation"
  | .tdfol => "IPFSLogic.TDFOL"
  | .temporal => "IPFSLogic.Families.Temporal"
  | .transitionSystem => "IPFSLogic.Families.TransitionTerms"

def coverage : Family → Coverage
  | .agency => .deepShallow
  | .argumentation => .deepShallow
  | .authorization => .deepShallow
  | .bdi => .deepShallow
  | .concurrency => .deepShallow
  | .cryptographicProtocol => .deepShallow
  | .datalog => .deepShallow
  | .dcec => .deepShallow
  | .defeasibleLogic => .deepShallow
  | .deontic => .deepShallow
  | .dependentType => .deepShallow
  | .descriptionLogic => .deepShallow
  | .doxastic => .deepShallow
  | .epistemic => .deepShallow
  | .epistemicTemporal => .deepShallow
  | .eventCalculus => .deepShallow
  | .finiteFieldConstraint => .deepShallow
  | .firstOrder => .deepShallow
  | .frameLogic => .deepShallow
  | .fuzzyWeighted => .deepShallow
  | .higherOrder => .deepShallow
  | .hornChc => .deepShallow
  | .hyperproperty => .deepShallow
  | .intentionAgency => .deepShallow
  | .linearLogic => .deepShallow
  | .modal => .deepShallow
  | .muCalculus => .deepShallow
  | .nonmonotonicLogic => .deepShallow
  | .probabilistic => .deepShallow
  | .processCalculus => .deepShallow
  | .program => .deepShallow
  | .propositional => .deepShallow
  | .refinement => .deepShallow
  | .relevanceParaconsistent => .deepShallow
  | .separationLogic => .deepShallow
  | .sessionProcess => .deepShallow
  | .situationCalculus => .deepShallow
  | .tdfol => .deepShallow
  | .temporal => .deepShallow
  | .transitionSystem => .deepShallow

inductive LegalRole where
  | textAndDefinitions
  | dutiesAndPermissions
  | timeAndEvents
  | moneyAndResources
  | delegationAndAuthority
  | procedureAndWorkflow
  | evidenceAndAdjudication
  | exceptionsAndDefeasance
  | crossReferences
  | officersAndAction
  | systemsAndCompliance
  | uncertainty
  deriving DecidableEq, Repr

def legalRole : Family → LegalRole
  | .agency => .officersAndAction
  | .argumentation => .evidenceAndAdjudication
  | .authorization => .delegationAndAuthority
  | .bdi => .officersAndAction
  | .concurrency => .systemsAndCompliance
  | .cryptographicProtocol => .systemsAndCompliance
  | .datalog => .crossReferences
  | .dcec => .timeAndEvents
  | .defeasibleLogic => .exceptionsAndDefeasance
  | .deontic => .dutiesAndPermissions
  | .dependentType => .textAndDefinitions
  | .descriptionLogic => .textAndDefinitions
  | .doxastic => .evidenceAndAdjudication
  | .epistemic => .evidenceAndAdjudication
  | .epistemicTemporal => .evidenceAndAdjudication
  | .eventCalculus => .timeAndEvents
  | .finiteFieldConstraint => .moneyAndResources
  | .firstOrder => .textAndDefinitions
  | .frameLogic => .textAndDefinitions
  | .fuzzyWeighted => .uncertainty
  | .higherOrder => .textAndDefinitions
  | .hornChc => .crossReferences
  | .hyperproperty => .systemsAndCompliance
  | .intentionAgency => .officersAndAction
  | .linearLogic => .moneyAndResources
  | .modal => .dutiesAndPermissions
  | .muCalculus => .timeAndEvents
  | .nonmonotonicLogic => .exceptionsAndDefeasance
  | .probabilistic => .uncertainty
  | .processCalculus => .procedureAndWorkflow
  | .program => .procedureAndWorkflow
  | .propositional => .textAndDefinitions
  | .refinement => .systemsAndCompliance
  | .relevanceParaconsistent => .evidenceAndAdjudication
  | .separationLogic => .moneyAndResources
  | .sessionProcess => .procedureAndWorkflow
  | .situationCalculus => .timeAndEvents
  | .tdfol => .dutiesAndPermissions
  | .temporal => .timeAndEvents
  | .transitionSystem => .systemsAndCompliance

def legalUse : Family → String
  | .agency => "actions an officer or body sees to bringing about"
  | .argumentation => "competing readings, attacks, and accepted positions"
  | .authorization => "who may act, delegate, or approve, and under what exclusions"
  | .bdi => "belief, desire, and intention language for officials and regulated parties"
  | .concurrency => "interacting offices, filings, and systems acting at the same time"
  | .cryptographicProtocol => "secure filing, signatures, and confidentiality duties"
  | .datalog => "grounded rule chains over codified facts and cross-references"
  | .dcec => "events, fluents, cognition, and obligations over discrete time"
  | .defeasibleLogic => "general rules displaced by stated exceptions"
  | .deontic => "shall, may, and shall-not norms, violations, and reparations"
  | .dependentType => "readings whose certificates depend on the passage being read"
  | .descriptionLogic => "defined terms, classes, roles, and membership conditions"
  | .doxastic => "what an agency or person is taken to believe on a record"
  | .epistemic => "knowledge, notice, and knowledge qualifiers in clauses"
  | .epistemicTemporal => "notice and knowledge that persists or lapses over time"
  | .eventCalculus => "events that start and stop statuses, periods, and effects"
  | .finiteFieldConstraint => "bounded amounts, fiscal years, and arithmetic checks"
  | .firstOrder => "quantified conditions over persons, things, and relations"
  | .frameLogic => "object, class, and attribute structure of defined entities"
  | .fuzzyWeighted => "graded standards such as reasonable, substantial, or material"
  | .higherOrder => "quantification over properties, classes, and offices themselves"
  | .hornChc => "guarded rule chains and constrained eligibility conditions"
  | .hyperproperty => "properties comparing whole runs, such as nondisclosure across cases"
  | .intentionAgency => "intent, purpose, and willfulness elements of offenses and acts"
  | .linearLogic => "appropriated funds and resources that cannot be spent twice"
  | .modal => "possibility, necessity, and counterfactual statutory conditions"
  | .muCalculus => "reachability, recurrence, and eventual compliance over processes"
  | .nonmonotonicLogic => "conclusions withdrawn when new facts or exceptions arrive"
  | .probabilistic => "rates, risk thresholds, sampling, and statistical findings"
  | .processCalculus => "interacting procedural steps and communications between parties"
  | .program => "procedures read as programs with preconditions and postconditions"
  | .propositional => "boolean combinations of conditions, provisos, and exceptions"
  | .refinement => "one procedure or system correctly implementing another"
  | .relevanceParaconsistent => "conflicting provisions handled without trivial explosion"
  | .separationLogic => "disjoint accounts, funds, records, and ownership footprints"
  | .sessionProcess => "ordered request and response duties between two parties"
  | .situationCalculus => "histories of official acts and the statuses they produce"
  | .tdfol => "the temporal deontic first-order core for dated duties and permissions"
  | .temporal => "effective dates, deadlines, durations, sunsets, and transitions"
  | .transitionSystem => "state changes in statuses, licenses, cases, and programs"

/-- Structured entries of the profile catalog. Additional fragment names
    from the namespace registry are tracked separately below. -/
inductive Profile where
  | agencyDefault
  | argumentationComplete
  | argumentationGrounded
  | argumentationPreferred
  | argumentationStable
  | bdiDefault
  | normativeContraryToDuty
  | normativeDefeasible
  | normativeDyadic
  | normativePrioritized
  | dlAlc
  | dlAlcq
  | dlEl
  | ontologyIntentAlc
  | ontologyKgAlcq
  | ontologyLegalAlcq
  | ontologyUiAlc
  | epistemicTemporalDefault
  | bitvectorFixed
  | finiteFieldBn254
  | finiteFieldConstraintMixed
  | plonkField
  | r1csField
  | intentionAgencyDefault
  | linearDefault
  | ctlStarFragmentToMu
  | mixedMuCtl
  | muCalculusDeclarationOnly
  | muCalculusGuarded
  | nonmonotonicDefeasible
  | processDefault
  | relationalRefinementDefault
  | sessionDefault
  deriving DecidableEq, Repr

def profileId : Profile → String
  | .agencyDefault => "agency_default"
  | .argumentationComplete => "argumentation_complete"
  | .argumentationGrounded => "argumentation_grounded"
  | .argumentationPreferred => "argumentation_preferred"
  | .argumentationStable => "argumentation_stable"
  | .bdiDefault => "bdi_default"
  | .normativeContraryToDuty => "normative_contrary_to_duty"
  | .normativeDefeasible => "normative_defeasible"
  | .normativeDyadic => "normative_dyadic"
  | .normativePrioritized => "normative_prioritized"
  | .dlAlc => "dl_alc"
  | .dlAlcq => "dl_alcq"
  | .dlEl => "dl_el"
  | .ontologyIntentAlc => "ontology_intent_alc"
  | .ontologyKgAlcq => "ontology_kg_alcq"
  | .ontologyLegalAlcq => "ontology_legal_alcq"
  | .ontologyUiAlc => "ontology_ui_alc"
  | .epistemicTemporalDefault => "epistemic_temporal_default"
  | .bitvectorFixed => "bitvector_fixed"
  | .finiteFieldBn254 => "finite_field_bn254"
  | .finiteFieldConstraintMixed => "finite_field_constraint_mixed"
  | .plonkField => "plonk_field"
  | .r1csField => "r1cs_field"
  | .intentionAgencyDefault => "intention_agency_default"
  | .linearDefault => "linear_default"
  | .ctlStarFragmentToMu => "ctl_star_fragment_to_mu"
  | .mixedMuCtl => "mixed_mu_ctl"
  | .muCalculusDeclarationOnly => "mu_calculus_declaration_only"
  | .muCalculusGuarded => "mu_calculus_guarded"
  | .nonmonotonicDefeasible => "nonmonotonic_defeasible"
  | .processDefault => "process_default"
  | .relationalRefinementDefault => "relational_refinement_default"
  | .sessionDefault => "session_default"

def profileFamily : Profile → Family
  | .agencyDefault => .agency
  | .argumentationComplete => .argumentation
  | .argumentationGrounded => .argumentation
  | .argumentationPreferred => .argumentation
  | .argumentationStable => .argumentation
  | .bdiDefault => .bdi
  | .normativeContraryToDuty => .deontic
  | .normativeDefeasible => .deontic
  | .normativeDyadic => .deontic
  | .normativePrioritized => .deontic
  | .dlAlc => .descriptionLogic
  | .dlAlcq => .descriptionLogic
  | .dlEl => .descriptionLogic
  | .ontologyIntentAlc => .descriptionLogic
  | .ontologyKgAlcq => .descriptionLogic
  | .ontologyLegalAlcq => .descriptionLogic
  | .ontologyUiAlc => .descriptionLogic
  | .epistemicTemporalDefault => .epistemicTemporal
  | .bitvectorFixed => .finiteFieldConstraint
  | .finiteFieldBn254 => .finiteFieldConstraint
  | .finiteFieldConstraintMixed => .finiteFieldConstraint
  | .plonkField => .finiteFieldConstraint
  | .r1csField => .finiteFieldConstraint
  | .intentionAgencyDefault => .intentionAgency
  | .linearDefault => .linearLogic
  | .ctlStarFragmentToMu => .muCalculus
  | .mixedMuCtl => .muCalculus
  | .muCalculusDeclarationOnly => .muCalculus
  | .muCalculusGuarded => .muCalculus
  | .nonmonotonicDefeasible => .nonmonotonicLogic
  | .processDefault => .processCalculus
  | .relationalRefinementDefault => .refinement
  | .sessionDefault => .sessionProcess

def allProfiles : List Profile :=
  [.agencyDefault, .argumentationComplete, .argumentationGrounded,
   .argumentationPreferred, .argumentationStable, .bdiDefault,
   .normativeContraryToDuty, .normativeDefeasible, .normativeDyadic,
   .normativePrioritized, .dlAlc, .dlAlcq, .dlEl, .ontologyIntentAlc,
   .ontologyKgAlcq, .ontologyLegalAlcq, .ontologyUiAlc,
   .epistemicTemporalDefault, .bitvectorFixed, .finiteFieldBn254,
   .finiteFieldConstraintMixed, .plonkField, .r1csField,
   .intentionAgencyDefault, .linearDefault, .ctlStarFragmentToMu,
   .mixedMuCtl, .muCalculusDeclarationOnly, .muCalculusGuarded,
   .nonmonotonicDefeasible, .processDefault, .relationalRefinementDefault,
   .sessionDefault]

def nonFamilyLabels : List String := ["dynamic_logic", "information_flow"]

theorem all_length : all.length = 40 := rfl

theorem all_nodup : all.Nodup := by decide

theorem family_ids_nodup : (all.map familyId).Nodup := by decide

theorem every_family_listed (family : Family) : family ∈ all := by
  unfold all
  cases family <;>
    repeat (first
      | exact List.mem_cons_self
      | apply List.mem_cons_of_mem)

theorem profiles_length : allProfiles.length = 33 := rfl

theorem profiles_nodup : allProfiles.Nodup := by decide

theorem profile_ids_nodup : (allProfiles.map profileId).Nodup := by decide

/-- Names declared as profiles or fragments in the maintained namespace.
    They have no structured Profile record in this edition. A spelling
    alone gives no proof of semantics or tool support. -/
def namespaceOnly : List String :=
  ["hyperltl", "qf_bv", "s4", "s5", "secpal", "tla_plus", "temporal_first_order"]

/-- Union used by the canonical snapshot, in local declaration order. -/
def canonicalProfileIds : List String := allProfiles.map profileId ++ namespaceOnly

theorem namespace_count : namespaceOnly.length = 7 := rfl

theorem combined_count : canonicalProfileIds.length = 40 := rfl

theorem combined_nodup : canonicalProfileIds.Nodup := by decide

/-- This is a catalog tag for the declared host. Proving a tag value
    does not prove language parity, coverage of a specific profile or a
    faithful interpretation of a legal source. -/
theorem all_deep (family : Family) : coverage family = .deepShallow := by
  cases family <;> rfl

end IPFSLogic.Families.Catalog
