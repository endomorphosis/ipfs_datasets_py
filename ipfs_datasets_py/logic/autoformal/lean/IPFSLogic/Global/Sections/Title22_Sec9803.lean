-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30c1070f2f9eb168025489a0a48d6a17cfb3eb45c5288b45f4d402837f09cb11
-- 22 U.S.C. § 9803 (kernel_status=pass)
namespace c08fa9760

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

def rule : CanonicalRule := { modality := "O", actor := "strategy_the_president", action := "establish", object := "comprehensive_integrated_ten_year_strategy", conditions := ["actor_coordination_in_coordination_with_the_secretary_of_state_the_42406243", "purpose_international_development_usaid_the_secretary_of_defense_plus_a33e88c4", "recipient_asm_the_global_fragility_strategy", "recipient_be_an_effective_leader_of_international_efforts", "recipient_be_referred", "recipient_contribute", "recipient_prevent_extremism_plus_violent_conflict", "recipient_stabilization_of_conflict_affected_areas_address_global_fragility_8f4b19c5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7500 :
    readRule rule = ("O", "strategy_the_president",
      "establish", "comprehensive_integrated_ten_year_strategy",
      ["actor_coordination_in_coordination_with_the_secretary_of_state_the_42406243", "purpose_international_development_usaid_the_secretary_of_defense_plus_a33e88c4", "recipient_asm_the_global_fragility_strategy", "recipient_be_an_effective_leader_of_international_efforts", "recipient_be_referred", "recipient_contribute", "recipient_prevent_extremism_plus_violent_conflict", "recipient_stabilization_of_conflict_affected_areas_address_global_fragility_8f4b19c5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7500
end c08fa9760

-- Original draft: clause:sha256:9a1f1b652777d814e333a4347249ca8399dcebc43075866ca18e886d5bf0c24f
-- 22 U.S.C. § 9803 (kernel_status=pass)
namespace c99eaac94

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_established", object := "established", conditions := ["actor_qualifier_of_the_compact_based_partnerships_thatm", "object_qualifier_asm_well_asm_mutual_accountability", "purpose_results_plus_resources_needed", "recipient_ensure_local_leadership_of_strategies_policy_plus_programs", "recipient_support_such_partnerships", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7503 :
    readRule rule = ("O", "description",
      "be_established", "established",
      ["actor_qualifier_of_the_compact_based_partnerships_thatm", "object_qualifier_asm_well_asm_mutual_accountability", "purpose_results_plus_resources_needed", "recipient_ensure_local_leadership_of_strategies_policy_plus_programs", "recipient_support_such_partnerships", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7503
end c99eaac94

-- Original draft: clause:sha256:9de6e3e91354bd15e5776157f143730cae67aedb803de49ce9089c30c6985b69
-- 22 U.S.C. § 9803 (kernel_status=pass)
namespace ce8447610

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_consultation_the_global_fragility_strategy_required", action := "be_developed", object := "in_consultation", conditions := ["adjunct_experience_implementing_programs", "adjunct_representatives_of_civil_society_plus_national_plus_local_governance_entities", "cross_reference_this_section", "locative_asm_well_asm_relevant_international_development_organizations", "locative_countries_plus_regions_described", "locative_fragile_states_multilateral_organizations_plus_donors_relevant_private_cdfbf64e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7501 :
    readRule rule = ("O", "stakeholder_consultation_the_global_fragility_strategy_required",
      "be_developed", "in_consultation",
      ["adjunct_experience_implementing_programs", "adjunct_representatives_of_civil_society_plus_national_plus_local_governance_entities", "cross_reference_this_section", "locative_asm_well_asm_relevant_international_development_organizations", "locative_countries_plus_regions_described", "locative_fragile_states_multilateral_organizations_plus_donors_relevant_private_cdfbf64e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7501
end ce8447610

-- Original draft: clause:sha256:a7401a8796fa41318b2120cd2a58c213ffc80483de45f1af887db8c9e96e2cab
-- 22 U.S.C. § 9803 (kernel_status=pass)
namespace cd9da0b2d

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_ways_in", "actor_qualifier_whichm_united_states_leadership", "adjunct_increasing_the_engagement_of_the_member_states_of_7b9775c0", "object_qualifier_including", "recipient_enhance_overall_international_prevention_efforts", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7504 :
    readRule rule = ("O", "description",
      "be_used", "used",
      ["actor_qualifier_of_the_ways_in", "actor_qualifier_whichm_united_states_leadership", "adjunct_increasing_the_engagement_of_the_member_states_of_7b9775c0", "object_qualifier_including", "recipient_enhance_overall_international_prevention_efforts", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7504
end cd9da0b2d

-- Original draft: clause:sha256:ccc57c41468114c5cd7ff188e89229d10133343a9d6d993e9d612cc6f2adf2b3
-- 22 U.S.C. § 9803 (kernel_status=pass)
namespace c3b464d5b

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "be_involved", object := "plus_the_assignment_of_priorities", conditions := ["actor_qualifier_of_the_relevant_federal_departments_plus_agencies_thatm", "recipient_such_departments_plus_agencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7502 :
    readRule rule = ("O", "identification",
      "be_involved", "plus_the_assignment_of_priorities",
      ["actor_qualifier_of_the_relevant_federal_departments_plus_agencies_thatm", "recipient_such_departments_plus_agencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7502
end c3b464d5b

-- Registration of usc:us:22:9803 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9803
