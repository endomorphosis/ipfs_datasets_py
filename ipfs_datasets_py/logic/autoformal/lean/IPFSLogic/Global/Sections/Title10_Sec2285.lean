-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:185ea3f58195362530499b9828eaa08a70b65b8a402be667fa3686df722d781c
-- 10 U.S.C. § 2285 (kernel_status=pass)
namespace ce5e8310d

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

def rule : CanonicalRule := { modality := "O", actor := "programs", action := "be_known", object := "collectively", conditions := ["actor_coordination_practices_plus_activities_carried_out_pursuant_toward_this_section", "object_qualifier_asm_the_climate_resilience_infrastructure_initiative_of_the_department_of_defense", "scope_a", "scope_designation"], exceptions := [], temporal := [] }

theorem shardTransport5313 :
    readRule rule = ("O", "programs",
      "be_known", "collectively",
      ["actor_coordination_practices_plus_activities_carried_out_pursuant_toward_this_section", "object_qualifier_asm_the_climate_resilience_infrastructure_initiative_of_the_department_of_defense", "scope_a", "scope_designation"], [],
      []) := rfl

#print axioms shardTransport5313
end ce5e8310d

-- Original draft: clause:sha256:3e5f3e38a81b706353f31187c1ee2ae24f3eda4a0dec20aa4a6bb44355b452cb
-- 10 U.S.C. § 2285 (kernel_status=pass)
namespace c9c7e5782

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "existing_programs_of_the_department", conditions := ["adjunct_current_plus_projected_testing_plus_training_requirements", "locative_connection", "locative_lands_of_the_military_testing_plus_training_ranges", "locative_short_plus_long_term", "manner_secretary", "object_qualifier_including_the_readiness_plus_environmental_protection_integration_program_399a663f", "purpose_investments_determined_appropriate", "purpose_testing_plus_training_purposes", "recipient_current_plus_projected_impacts_of_extreme_weather", "recipient_increase_the_resilience_plus_adaptation_of_such_lands", "recipient_provide", "scope_3", "scope_investment_in_resilience_of_lands"], exceptions := [], temporal := [] }

theorem shardTransport5319 :
    readRule rule = ("O", "secretary",
      "use", "existing_programs_of_the_department",
      ["adjunct_current_plus_projected_testing_plus_training_requirements", "locative_connection", "locative_lands_of_the_military_testing_plus_training_ranges", "locative_short_plus_long_term", "manner_secretary", "object_qualifier_including_the_readiness_plus_environmental_protection_integration_program_399a663f", "purpose_investments_determined_appropriate", "purpose_testing_plus_training_purposes", "recipient_current_plus_projected_impacts_of_extreme_weather", "recipient_increase_the_resilience_plus_adaptation_of_such_lands", "recipient_provide", "scope_3", "scope_investment_in_resilience_of_lands"], [],
      []) := rfl

#print axioms shardTransport5319
end c9c7e5782

-- Original draft: clause:sha256:4410d8694e15a8bf3130744acc6a9749a93e6c34b8225f51b9ce6884924d52f0
-- 10 U.S.C. § 2285 (kernel_status=pass)
namespace c90a1cb3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "inside_existing_frameworks", conditions := ["adjunct_local_communities", "adjunct_planning", "adjunct_state_regional_plus_local_agencies_plus", "locative_addition", "locative_infrastructure_thatm_ism_resilient", "purpose_climate_resilience", "purpose_collaborative_activities_between_military_installations_plus_state_plus_local_communities_plus", "recipient_current_plus_projected_impacts_of_extreme_weather", "recipient_engage", "recipient_enhance_efficient_response", "recipient_impacts_of_extreme_weather_plus_secure_collaborative_investment", "recipient_requirements_of_a_framework_thatm_authorizes_plus_directs_installation_commanders", "scope_collaboration_in_planning_with_local_communities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5316 :
    readRule rule = ("O", "secretary",
      "develop", "inside_existing_frameworks",
      ["adjunct_local_communities", "adjunct_planning", "adjunct_state_regional_plus_local_agencies_plus", "locative_addition", "locative_infrastructure_thatm_ism_resilient", "purpose_climate_resilience", "purpose_collaborative_activities_between_military_installations_plus_state_plus_local_communities_plus", "recipient_current_plus_projected_impacts_of_extreme_weather", "recipient_engage", "recipient_enhance_efficient_response", "recipient_impacts_of_extreme_weather_plus_secure_collaborative_investment", "recipient_requirements_of_a_framework_thatm_authorizes_plus_directs_installation_commanders", "scope_collaboration_in_planning_with_local_communities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5316
end c90a1cb3a

-- Original draft: clause:sha256:63f2b4741b5daf42259cb84ad76daa9da79870547c7724f46b1676d66ddf1e99
-- 10 U.S.C. § 2285 (kernel_status=pass)
namespace c35cd07d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "development", conditions := ["adjunct_natural_disasters_plus_the_impacts_of_extreme_weather", "manner_department_of_defense_of_requirements", "purpose_backup_utilities_communications_plus_transportation", "purpose_quick_recovery", "recipient_ensure_thatm_the_critical_infrastructure_of_department_facilities_31b718b0", "scope_b", "scope_hardening_plus_quick_recovery", "unclassified_prefix_in_carrying_out_military_installation_resilience_plans_pursuant_toward"], exceptions := [], temporal := [] }

theorem shardTransport5314 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "development",
      ["adjunct_natural_disasters_plus_the_impacts_of_extreme_weather", "manner_department_of_defense_of_requirements", "purpose_backup_utilities_communications_plus_transportation", "purpose_quick_recovery", "recipient_ensure_thatm_the_critical_infrastructure_of_department_facilities_31b718b0", "scope_b", "scope_hardening_plus_quick_recovery", "unclassified_prefix_in_carrying_out_military_installation_resilience_plans_pursuant_toward"], [],
      []) := rfl

#print axioms shardTransport5314
end c35cd07d5

-- Original draft: clause:sha256:659aaa51fc3dbf266f0b19983ba50775d096ef53258dd2ca5012eb36d353dca5
-- 10 U.S.C. § 2285 (kernel_status=pass)
namespace c02d67687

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "sustainment_plus_modernization_requirements", conditions := ["adjunct_climate_resilience", "locative_connection", "purpose_facilities_of_the_department", "scope_c", "scope_sustainment_plus_modernization"], exceptions := [], temporal := [] }

theorem shardTransport5315 :
    readRule rule = ("O", "secretary",
      "develop", "sustainment_plus_modernization_requirements",
      ["adjunct_climate_resilience", "locative_connection", "purpose_facilities_of_the_department", "scope_c", "scope_sustainment_plus_modernization"], [],
      []) := rfl

#print axioms shardTransport5315
end c02d67687

-- Original draft: clause:sha256:72ccababecd490945840d825bef35d05e990e4325036c3bbc3225c4a13dd5479
-- 10 U.S.C. § 2285 (kernel_status=pass)
namespace cdecb88e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement_practices", conditions := ["adjunct_adaptation_plus_resilience_of_such_lands", "adjunct_state_owned_national_guard_installations", "purpose_testing_plus_training_purposes", "recipient_current_plus_projected_impacts_of_extreme_weather", "recipient_ensure_the_ongoing_availability_of_such_lands", "recipient_military_personnel_weapon_systems_plus_equipment", "recipient_sustain_the_lands_of_the_military_testing_plus_bcde32c5", "scope_1", "scope_e", "scope_practices_for_sustainment_of_lands", "scope_testing_plus_training_range_lands"], exceptions := [], temporal := [] }

theorem shardTransport5317 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement_practices",
      ["adjunct_adaptation_plus_resilience_of_such_lands", "adjunct_state_owned_national_guard_installations", "purpose_testing_plus_training_purposes", "recipient_current_plus_projected_impacts_of_extreme_weather", "recipient_ensure_the_ongoing_availability_of_such_lands", "recipient_military_personnel_weapon_systems_plus_equipment", "recipient_sustain_the_lands_of_the_military_testing_plus_bcde32c5", "scope_1", "scope_e", "scope_practices_for_sustainment_of_lands", "scope_testing_plus_training_range_lands"], [],
      []) := rfl

#print axioms shardTransport5317
end cdecb88e5

-- Original draft: clause:sha256:739da4065d35ea229a0690248836ddf351d78c4ed6218f8a046974914d794cbb
-- 10 U.S.C. § 2285 (kernel_status=pass)
namespace c6af96e4c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_actions", conditions := ["locative_operations_programs_projects_plus_activities_of_the_department_7323daf1", "recipient_increase_the_use_of_low_emission_emission_free_89542bc4", "scope_f", "scope_use_of_certain_technologies"], exceptions := [], temporal := [] }

theorem shardTransport5320 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_actions",
      ["locative_operations_programs_projects_plus_activities_of_the_department_7323daf1", "recipient_increase_the_use_of_low_emission_emission_free_89542bc4", "scope_f", "scope_use_of_certain_technologies"], [],
      []) := rfl

#print axioms shardTransport5320
end c6af96e4c

-- Original draft: clause:sha256:a8f875217d3b4efb4aa3ff0b4e7af112f7e5107529883caf998022cee4b3003f
-- 10 U.S.C. § 2285 (kernel_status=pass)
namespace c895334b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "program_of_training_plus_education", conditions := ["adjunct_importance_of_the_sustainment_of_the_lands_of_bfd247a8", "locative_paragraph_1", "purpose_members_of_the_armed_forces_including_the_reserve_components", "scope_2", "scope_training_plus_education_on_sustainment_of_lands"], exceptions := [], temporal := [] }

theorem shardTransport5318 :
    readRule rule = ("O", "secretary",
      "develop", "program_of_training_plus_education",
      ["adjunct_importance_of_the_sustainment_of_the_lands_of_bfd247a8", "locative_paragraph_1", "purpose_members_of_the_armed_forces_including_the_reserve_components", "scope_2", "scope_training_plus_education_on_sustainment_of_lands"], [],
      []) := rfl

#print axioms shardTransport5318
end c895334b2

-- Registration of usc:us:10:2285 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2285
