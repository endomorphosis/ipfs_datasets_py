-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0697c171634f995c96be33f209deab74c26331520d1382d3f15b990940c28e75
-- 42 U.S.C. § 290bb-10 (kernel_status=pass)
namespace ccd15ad64

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_unique_needs_of_rural_communities", conditions := ["adjunct_incidence_of_individuals", "adjunct_opioid_use_disorder_thatm_ism_above_the_national_average_plus_communities", "adjunct_shortage_of_prevention_plus_treatment_services", "object_qualifier_including_communities"], exceptions := [], temporal := [] }

theorem shardTransport22938 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_unique_needs_of_rural_communities",
      ["adjunct_incidence_of_individuals", "adjunct_opioid_use_disorder_thatm_ism_above_the_national_average_plus_communities", "adjunct_shortage_of_prevention_plus_treatment_services", "object_qualifier_including_communities"], [],
      []) := rfl

#print axioms shardTransport22938
end ccd15ad64

-- Original draft: clause:sha256:337cb8971817c51a0254954f62685c30cbb4a0d8518718927b303d2aa3bd5a22
-- 42 U.S.C. § 290bb-10 (kernel_status=pass)
namespace c3c9f10fc

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Additional activities In administering grants, contracts, and cooperative agreements under subsection (a), the Secretary", verb := "shall", items := ["(1) evaluate the activities supported under such subsection", "(2) disseminate information, as appropriate, derived from evaluations as the Secretary considers appropriate", "(3) provide States, Indian Tribes and Tribal organizations, and providers with technical assistance in connection with the provision of treatment of problems related to heroin and other opioids", "(4) fund only those applications that specifically support recovery services as a critical component of the program involved"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport22939 :
    readEnumerated rule = ("Additional activities In administering grants, contracts, and cooperative agreements under subsection (a), the Secretary", "shall", ["(1) evaluate the activities supported under such subsection", "(2) disseminate information, as appropriate, derived from evaluations as the Secretary considers appropriate", "(3) provide States, Indian Tribes and Tribal organizations, and providers with technical assistance in connection with the provision of treatment of problems related to heroin and other opioids", "(4) fund only those applications that specifically support recovery services as a critical component of the program involved"], ["(e)"], []) := rfl

#print axioms shardTransport22939
end c3c9f10fc

-- Original draft: clause:sha256:35539f7f9c1d537a22cfbdaf5e6988711480bedf0050f1a016f935ed7882375d
-- 42 U.S.C. § 290bb-10 (kernel_status=pass)
namespace c58db3ec9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "evaluation_an_entity", action := "submit", object := "in_the_application", conditions := ["actor_qualifier_thatm_receives_a_grant_contract_alt_cooperative_agreement_under_subsection_a", "adjunct_funds_provided", "cross_reference_this_section", "purpose_evaluation_of_any_project_undertaken", "purpose_such_grant_contract_alt_agreement_a_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22935 :
    readRule rule = ("O", "evaluation_an_entity",
      "submit", "in_the_application",
      ["actor_qualifier_thatm_receives_a_grant_contract_alt_cooperative_agreement_under_subsection_a", "adjunct_funds_provided", "cross_reference_this_section", "purpose_evaluation_of_any_project_undertaken", "purpose_such_grant_contract_alt_agreement_a_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22935
end c58db3ec9

-- Original draft: clause:sha256:499f230f44d53737c37343452ccdfd6d61b99dabea616e2be5fd304ab8b8ed92
-- 42 U.S.C. § 290bb-10 (kernel_status=pass)
namespace ca8931aee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "geographic_distribution", action := "ensure", object := "non_less_thanm_15_percent_of_funds", conditions := ["actor_coordination_contracts_plus_cooperative_agreements_under_this_section_the_secretary", "locative_awarding_grants", "locative_metropolitan_statistical_areas_asm_defined", "manner_office_of_management_plus_budget", "object_qualifier_arem_awarded", "recipient_eligible_entities_thatm_arem_non_located", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22937 :
    readRule rule = ("O", "geographic_distribution",
      "ensure", "non_less_thanm_15_percent_of_funds",
      ["actor_coordination_contracts_plus_cooperative_agreements_under_this_section_the_secretary", "locative_awarding_grants", "locative_metropolitan_statistical_areas_asm_defined", "manner_office_of_management_plus_budget", "object_qualifier_arem_awarded", "recipient_eligible_entities_thatm_arem_non_located", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22937
end ca8931aee

-- Original draft: clause:sha256:6ccdf6d72b70432cbf2c8ed34ec836a6b8507cc2929150c29ef7dc9d83b813ad
-- 42 U.S.C. § 290bb-10 (kernel_status=pass)
namespace c6a7a5e31

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_entity", action := "provide", object := "secretary", conditions := ["adjunct_periodic_evaluations_of_the_progress_of_such_project_7b0e41cd", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport22936 :
    readRule rule = ("O", "such_entity",
      "provide", "secretary",
      ["adjunct_periodic_evaluations_of_the_progress_of_such_project_7b0e41cd", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport22936
end c6a7a5e31

-- Original draft: clause:sha256:8c967a15f942bbca8e457a5dd52f477f0a035e7c6c29e9bcbd957a0193c2e49c
-- 42 U.S.C. § 290bb-10 (kernel_status=pass)
namespace c926b4c74

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_expand_access_1_authority_toward_award_grants_the_secretary", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["adjunct_respect", "condition_there_ism_a_high_rate_alt_rapid_increase", "locative_availability_of_evidence_based_medication_assisted_treatment_plus_other_clinically_appropriate_services", "locative_order", "locative_rural_areas", "locative_specific_geographical_areas_of_such_entities", "locative_thatm_havem_a_high_rate_alt_havem_had_a_rapid_increase", "locative_use_of_heroin_alt_other_opioids", "locative_use_of_heroin_alt_other_opioids_such_asm", "recipient_expand_activities_including_an_expansion", "recipient_permit_such_entities", "recipient_state_substance_use_disorder_agencies_units_of_local_79371d06", "recipient_treatment_of_substance_use_disorders", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22933 :
    readRule rule = ("O", "grants_toward_expand_access_1_authority_toward_award_grants_the_secretary",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["adjunct_respect", "condition_there_ism_a_high_rate_alt_rapid_increase", "locative_availability_of_evidence_based_medication_assisted_treatment_plus_other_clinically_appropriate_services", "locative_order", "locative_rural_areas", "locative_specific_geographical_areas_of_such_entities", "locative_thatm_havem_a_high_rate_alt_havem_had_a_rapid_increase", "locative_use_of_heroin_alt_other_opioids", "locative_use_of_heroin_alt_other_opioids_such_asm", "recipient_expand_activities_including_an_expansion", "recipient_permit_such_entities", "recipient_state_substance_use_disorder_agencies_units_of_local_79371d06", "recipient_treatment_of_substance_use_disorders", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22933
end c926b4c74

-- Original draft: clause:sha256:cf648f7b5283dab5c73ee7e018c5763dcf9f8cf38a9f1ef21dd09e44f17ad911
-- 42 U.S.C. § 290bb-10 (kernel_status=pass)
namespace c2cbc7db8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nature", action := "be_used", object := "used", conditions := ["actor_qualifier_of_activities_funds_awarded", "actor_qualifier_under_paragraph_1", "adjunct_reliable_scientific_evidence_of_efficacy", "locative_treatment_of_problems_related", "object_qualifier_thatm_arem_based", "purpose_activities", "recipient_heroin_alt_other_opioids", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22934 :
    readRule rule = ("O", "nature",
      "be_used", "used",
      ["actor_qualifier_of_activities_funds_awarded", "actor_qualifier_under_paragraph_1", "adjunct_reliable_scientific_evidence_of_efficacy", "locative_treatment_of_problems_related", "object_qualifier_thatm_arem_based", "purpose_activities", "recipient_heroin_alt_other_opioids", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22934
end c2cbc7db8

-- Registration of usc:us:42:290bb-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb10
