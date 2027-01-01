-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28641a94b9806444906ce6e47ffad8ccb81df3e216770c4a681273b89b79ea60
-- 42 U.S.C. § 18354 (kernel_status=pass)
namespace ce1ec31da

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

def rule : CanonicalRule := { modality := "O", actor := "research_capacity_allocation_plus_integration", action := "be_guaranteed", object := "access", conditions := ["actor_qualifier_of_research_payloads_1_allocation_of_iss_research_7e9efa7f", "adjunct_at_least_september_30_2030", "recipient_plus_requisite_crew_time_onboard_the_iss", "recipient_plus_utilization_of_non_less_thanm_50_percent_41677735", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16076 :
    readRule rule = ("O", "research_capacity_allocation_plus_integration",
      "be_guaranteed", "access",
      ["actor_qualifier_of_research_payloads_1_allocation_of_iss_research_7e9efa7f", "adjunct_at_least_september_30_2030", "recipient_plus_requisite_crew_time_onboard_the_iss", "recipient_plus_utilization_of_non_less_thanm_50_percent_41677735", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16076
end ce1ec31da

-- Original draft: clause:sha256:4956d4a08cf790f5476d84c548c172fa58e8d1fb1ef91172acdab9be8690645d
-- 42 U.S.C. § 18354 (kernel_status=pass)
namespace c03f1136c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_liaison_the_cooperative_agreement", action := "require", object := "organization_entering", conditions := ["adjunct_official_alt_employee_designated_under_paragraph_1", "locative_agreement", "locative_cooperation_plus_consultation", "recipient_carry_out_its_responsibilities_under_the_agreement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16073 :
    readRule rule = ("O", "consultation_with_liaison_the_cooperative_agreement",
      "require", "organization_entering",
      ["adjunct_official_alt_employee_designated_under_paragraph_1", "locative_agreement", "locative_cooperation_plus_consultation", "recipient_carry_out_its_responsibilities_under_the_agreement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16073
end c03f1136c

-- Original draft: clause:sha256:5828b773c7310f8a9836e32af3b6780468b4c1ca155b1e7212dfc46ac2535f09
-- 42 U.S.C. § 18354 (kernel_status=pass)
namespace c789df34e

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

def rule : CanonicalRule := { modality := "O", actor := "planning_plus_coordination", action := "provide", object := "initial_financial_assistance", conditions := ["actor_qualifier_of_iss_national_laboratory_research_activities_the_administrator", "adjunct_whichm_the_administrator_enters", "cross_reference_a", "locative_cooperative_agreement", "locative_order", "purpose_organization", "recipient_initiate_the_following_1_planning_plus_coordination_of_2173f622", "recipient_organization", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16074 :
    readRule rule = ("O", "planning_plus_coordination",
      "provide", "initial_financial_assistance",
      ["actor_qualifier_of_iss_national_laboratory_research_activities_the_administrator", "adjunct_whichm_the_administrator_enters", "cross_reference_a", "locative_cooperative_agreement", "locative_order", "purpose_organization", "recipient_initiate_the_following_1_planning_plus_coordination_of_2173f622", "recipient_organization", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16074
end c789df34e

-- Original draft: clause:sha256:5be791ac4235e81bd5eba164c3d5a301fab347126683a5414a9b59167238f8ff
-- 42 U.S.C. § 18354 (kernel_status=pass)
namespace c4237371e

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_agreement_with_non_for_profit_entity", action := "provide", object := "initial_financial_assistance_plus_enter", conditions := ["adjunct_appropriate_organization_thatm_ism_exempt", "adjunct_taxation_under", "locative_cooperative_agreement", "locative_general_the_administrator", "manner_this_section", "purpose_management_of_national_laboratory_1", "recipient_manage_the_activities_of_the_iss_national_laboratory", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16069 :
    readRule rule = ("O", "cooperative_agreement_with_non_for_profit_entity",
      "provide", "initial_financial_assistance_plus_enter",
      ["adjunct_appropriate_organization_thatm_ism_exempt", "adjunct_taxation_under", "locative_cooperative_agreement", "locative_general_the_administrator", "manner_this_section", "purpose_management_of_national_laboratory_1", "recipient_manage_the_activities_of_the_iss_national_laboratory", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16069
end c4237371e

-- Original draft: clause:sha256:6a09c3fb447ca55cb61fbce2d02a6d8b59c8eb2ad1c7f4f1378620416ad0c9e6
-- 42 U.S.C. § 18354 (kernel_status=pass)
namespace ce559d4bf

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_other_activities_the_cooperative_agreement", action := "require", object := "organization_entering", conditions := ["adjunct_any_other_organizational_objectives_alt_responsibilities", "adjunct_behalf_of_the_organization_alt_any_parent_organization_alt_other_entity", "locative_activities_relating", "locative_agreement", "manner_this_section", "recipient_engage_exclusively", "recipient_management_of_the_iss_national_laboratory_plus_activities_e0921fb6", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16071 :
    readRule rule = ("O", "prohibition_on_other_activities_the_cooperative_agreement",
      "require", "organization_entering",
      ["adjunct_any_other_organizational_objectives_alt_responsibilities", "adjunct_behalf_of_the_organization_alt_any_parent_organization_alt_other_entity", "locative_activities_relating", "locative_agreement", "manner_this_section", "recipient_engage_exclusively", "recipient_management_of_the_iss_national_laboratory_plus_activities_e0921fb6", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16071
end ce559d4bf

-- Original draft: clause:sha256:987f566273a89beebc9b1cb04685005d5db5bab272559c8822aae727d656fc52
-- 42 U.S.C. § 18354 (kernel_status=pass)
namespace ce8020ee9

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_organization_with", action := "develop", object := "capabilities", conditions := ["actor_qualifier_whichm_the_administrator_enters_into_the_cooperative_agreement", "recipient_implement_research_plus_development_projects_utilizing_the_iss_national_laboratory_plus", "recipient_otherwisem_manage_the_activities_of_the_iss_national_laboratory", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16070 :
    readRule rule = ("O", "qualifications_the_organization_with",
      "develop", "capabilities",
      ["actor_qualifier_whichm_the_administrator_enters_into_the_cooperative_agreement", "recipient_implement_research_plus_development_projects_utilizing_the_iss_national_laboratory_plus", "recipient_otherwisem_manage_the_activities_of_the_iss_national_laboratory", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16070
end ce8020ee9

-- Original draft: clause:sha256:9dcbe06c11006ccc7555c16d6b93ed5c29db1a38cbbeba378538d2692c55c97e
-- 42 U.S.C. § 18354 (kernel_status=pass)
namespace c04ac45b4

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

def rule : CanonicalRule := { modality := "P", actor := "till_at_least_september_30_2030_the_official_alt_employee_designated", action := "grant", object := "exception", conditions := ["adjunct_whichm_the_administrator_enters", "condition_proposed_experiment_considered_essential", "cross_reference_a_plus_the_official_alt_employee_designated", "cross_reference_b", "locative_cooperative_agreement", "manner_joint_agreement_between_the_organization", "purpose_exploration_beyond_low_earth_orbit_asm_determined", "purpose_purposes_of_preparing", "recipient_this_requirement"], exceptions := [], temporal := [] }

theorem shardTransport16079 :
    readRule rule = ("P", "till_at_least_september_30_2030_the_official_alt_employee_designated",
      "grant", "exception",
      ["adjunct_whichm_the_administrator_enters", "condition_proposed_experiment_considered_essential", "cross_reference_a_plus_the_official_alt_employee_designated", "cross_reference_b", "locative_cooperative_agreement", "manner_joint_agreement_between_the_organization", "purpose_exploration_beyond_low_earth_orbit_asm_determined", "purpose_purposes_of_preparing", "recipient_this_requirement"], [],
      []) := rfl

#print axioms shardTransport16079
end c04ac45b4

-- Original draft: clause:sha256:bde8079cee9ba297be6235e86c7cbb6e3b07a02e4fc334132fdbc07565bab0ae
-- 42 U.S.C. § 18354 (kernel_status=pass)
namespace c3e980736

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_matters_relating_toward_the_utilization", action := "consider", object := "appropriate", conditions := ["actor_qualifier_of_the_iss_national_laboratory_facilities_for_research_77a4eb91", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport16075 :
    readRule rule = ("P", "such_other_matters_relating_toward_the_utilization",
      "consider", "appropriate",
      ["actor_qualifier_of_the_iss_national_laboratory_facilities_for_research_77a4eb91", "scope_7"], [],
      []) := rfl

#print axioms shardTransport16075
end c3e980736

-- Original draft: clause:sha256:c2efd6b806ba9accce0bd011f8591a130db973c71f0564d306e41763bdfcf060
-- 42 U.S.C. § 18354 (kernel_status=pass)
namespace cbc11bb97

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

def rule : CanonicalRule := { modality := "O", actor := "research_priorities_plus_enhanced_capacity_the_organization_with", action := "consider", object := "recommendations_of_the_national_academies_decadal_survey", conditions := ["actor_qualifier_whichm_the_administrator_enters_into_the_cooperative_agreement", "adjunct_biological_plus_physical_sciences", "locative_developing_proposed_enhancements_of_research_capacity_plus_opportunities", "locative_establishing_research_priorities_plus", "locative_space", "purpose_iss_national_laboratory", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16080 :
    readRule rule = ("O", "research_priorities_plus_enhanced_capacity_the_organization_with",
      "consider", "recommendations_of_the_national_academies_decadal_survey",
      ["actor_qualifier_whichm_the_administrator_enters_into_the_cooperative_agreement", "adjunct_biological_plus_physical_sciences", "locative_developing_proposed_enhancements_of_research_capacity_plus_opportunities", "locative_establishing_research_priorities_plus", "locative_space", "purpose_iss_national_laboratory", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16080
end cbc11bb97

-- Original draft: clause:sha256:c4bd0422d126575d2a0bda80cc3312740c5c36626ca44d13a94c4605ebe729e7
-- 42 U.S.C. § 18354 (kernel_status=pass)
namespace cdc8c03a2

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "retain", object := "its_roles_plus_responsibilities", conditions := ["adjunct_whichm_the_administrator_enters", "cross_reference_b", "locative_cooperative_agreement_plus_the_official_alt_employee_designated", "locative_providing_research_payload_physical_analytical_plus_operations_integration", "manner_organization", "purpose_research_payload_nasa", "recipient_ensure_safe_plus_effective_flight_readiness_plus_vehicle_8552b98d", "scope_4"], exceptions := [], temporal := ["during_pre_flight_post_flight_transportation_plus_orbital_phases_essential"] }

theorem shardTransport16081 :
    readRule rule = ("O", "responsibility",
      "retain", "its_roles_plus_responsibilities",
      ["adjunct_whichm_the_administrator_enters", "cross_reference_b", "locative_cooperative_agreement_plus_the_official_alt_employee_designated", "locative_providing_research_payload_physical_analytical_plus_operations_integration", "manner_organization", "purpose_research_payload_nasa", "recipient_ensure_safe_plus_effective_flight_readiness_plus_vehicle_8552b98d", "scope_4"], [],
      ["during_pre_flight_post_flight_transportation_plus_orbital_phases_essential"]) := rfl

#print axioms shardTransport16081
end cdc8c03a2

-- Original draft: clause:sha256:d5e786a1b27a7d9d0d6639310269edf7cad27a2f421be52bc400d8fc3261f13a
-- 42 U.S.C. § 18354 (kernel_status=pass)
namespace cd7f71061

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

def rule : CanonicalRule := { modality := "O", actor := "nasa_liaison_1_designation_the_administrator", action := "designate", object := "official_alt_employee", conditions := ["adjunct_regard", "adjunct_whichm_the_administrator_enters", "cross_reference_a", "locative_cooperative_agreement", "object_qualifier_of_the_space_operations_mission_directorate_of_nasa", "recipient_act_asm_liaison_between_nasa_plus_the_organization", "recipient_management_of_the_iss_national_laboratory", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16072 :
    readRule rule = ("O", "nasa_liaison_1_designation_the_administrator",
      "designate", "official_alt_employee",
      ["adjunct_regard", "adjunct_whichm_the_administrator_enters", "cross_reference_a", "locative_cooperative_agreement", "object_qualifier_of_the_space_operations_mission_directorate_of_nasa", "recipient_act_asm_liaison_between_nasa_plus_the_organization", "recipient_management_of_the_iss_national_laboratory", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16072
end cd7f71061

-- Original draft: clause:sha256:dbcaef2b53d06c2c7749b385c3de68aa365360e3ba2ca56a984c964005e78d5e
-- 42 U.S.C. § 18354 (kernel_status=pass)
namespace cd270325c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_research_capabilities_cond_any_nasa_research_plan_ism", action := "be_prepared", object := "in_the_form_of_a_requested_research_opportunity", conditions := ["actor_qualifier_determined_toward_require_research_capacity_onboard_the_iss_0b80e923", "condition_any_nasa_research_plan_ism_determined_toward_require_d996625e", "cross_reference_this_section", "purpose_consideration_of_proposed_research", "recipient_be_submitted", "recipient_iss_national_laboratory", "recipient_process_established", "scope_2"], exceptions := [], temporal := ["within_the_capacity_allocated"] }

theorem shardTransport16078 :
    readRule rule = ("O", "additional_research_capabilities_cond_any_nasa_research_plan_ism",
      "be_prepared", "in_the_form_of_a_requested_research_opportunity",
      ["actor_qualifier_determined_toward_require_research_capacity_onboard_the_iss_0b80e923", "condition_any_nasa_research_plan_ism_determined_toward_require_d996625e", "cross_reference_this_section", "purpose_consideration_of_proposed_research", "recipient_be_submitted", "recipient_iss_national_laboratory", "recipient_process_established", "scope_2"], [],
      ["within_the_capacity_allocated"]) := rfl

#print axioms shardTransport16078
end cd270325c

-- Original draft: clause:sha256:e0713de6c935b55007d5c752afbfe0d8f271058de30e2a663ed8edd4f0394870
-- 42 U.S.C. § 18354 (kernel_status=pass)
namespace cc83c3ca7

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "allocate", object := "additional_capacity", conditions := ["locative_excess_of_nasa_research_requirements", "recipient_iss_national_laboratory_should_such_capacity_be"], exceptions := [], temporal := [] }

theorem shardTransport16077 :
    readRule rule = ("P", "administrator",
      "allocate", "additional_capacity",
      ["locative_excess_of_nasa_research_requirements", "recipient_iss_national_laboratory_should_such_capacity_be"], [],
      []) := rfl

#print axioms shardTransport16077
end cc83c3ca7

-- Registration of usc:us:42:18354 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18354
