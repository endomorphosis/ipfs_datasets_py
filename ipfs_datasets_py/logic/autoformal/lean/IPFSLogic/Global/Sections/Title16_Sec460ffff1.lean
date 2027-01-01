-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ffff1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2e82dc78ef351f23cbb60312a3699ec91589bd05eec54faf4b4ca6b69cc597
-- 16 U.S.C. § 460ffff-1 (kernel_status=pass)
namespace cfae7ec3f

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

def rule : CanonicalRule := { modality := "O", actor := "recreational_activities_exceptm_asm_otherwisem_provided", action := "allow", object := "existing_recreational_uses_of_the_scenic_area", conditions := ["locative_this_subchapter_alt_other_applicable_law_alt_asm_the_secretary_determines", "manner_paragraph_3", "purpose_public_health_plus_safety_the_secretary", "recipient_be_necessary", "recipient_continue_including_hiking_mountain_biking_rock_climbing_sightseeing_5cf174a6", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7399 :
    readRule rule = ("O", "recreational_activities_exceptm_asm_otherwisem_provided",
      "allow", "existing_recreational_uses_of_the_scenic_area",
      ["locative_this_subchapter_alt_other_applicable_law_alt_asm_the_secretary_determines", "manner_paragraph_3", "purpose_public_health_plus_safety_the_secretary", "recipient_be_necessary", "recipient_continue_including_hiking_mountain_biking_rock_climbing_sightseeing_5cf174a6", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7399
end cfae7ec3f

-- Original draft: clause:sha256:3886211cda55e494fa4cc85a57eeb8a44f98f47d97255d77ec0013ca2bc45586
-- 16 U.S.C. § 460ffff-1 (kernel_status=pass)
namespace c82be6613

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

def rule : CanonicalRule := { modality := "O", actor := "map_legal_descriptions_1", action := "file", object := "map_plus_a_legal_description_of_the_scenic_area", conditions := ["adjunct_a_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_b_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "locative_general_asm_soon_asm_practicable", "scope_c"], exceptions := [], temporal := ["after_march_12_2019_the_secretary"] }

theorem shardTransport7395 :
    readRule rule = ("O", "map_legal_descriptions_1",
      "file", "map_plus_a_legal_description_of_the_scenic_area",
      ["adjunct_a_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_b_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "locative_general_asm_soon_asm_practicable", "scope_c"], [],
      ["after_march_12_2019_the_secretary"]) := rfl

#print axioms shardTransport7395
end c82be6613

-- Original draft: clause:sha256:417677e562f2f9f899c58754fd50b53b843461f34d8c58a348094aa7a644c946
-- 16 U.S.C. § 460ffff-1 (kernel_status=pass)
namespace c91f2c43e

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan_consistent_with_this_subchapter_the_management_plan", action := "establish", object := "provisions", conditions := ["purpose_maintenance_of_public_utility_plus_other_rights_of_way", "scope_2"], exceptions := [], temporal := ["within_the_scenic_area"] }

theorem shardTransport7405 :
    readRule rule = ("O", "management_plan_consistent_with_this_subchapter_the_management_plan",
      "establish", "provisions",
      ["purpose_maintenance_of_public_utility_plus_other_rights_of_way", "scope_2"], [],
      ["within_the_scenic_area"]) := rfl

#print axioms shardTransport7405
end c91f2c43e

-- Original draft: clause:sha256:55d4e003869fa4e6a1cc375ce477920d2ef8ae41b763760e1c44ba9edf973b3d
-- 16 U.S.C. § 460ffff-1 (kernel_status=pass)
namespace cb182ed64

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

def rule : CanonicalRule := { modality := "F", actor := "activities_outside_scenic_area_the_fact", action := "preclude", object := "activity_alt_use_outside_the_boundaries", conditions := ["actor_qualifier_thatm_an_activity_alt_use_on_land_outside_19f6457c", "object_qualifier_of_the_scenic_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7401 :
    readRule rule = ("F", "activities_outside_scenic_area_the_fact",
      "preclude", "activity_alt_use_outside_the_boundaries",
      ["actor_qualifier_thatm_an_activity_alt_use_on_land_outside_19f6457c", "object_qualifier_of_the_scenic_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7401
end cb182ed64

-- Original draft: clause:sha256:994bd2832ba3adc57a6a031e5904952e8c42bb2ab8aa410f1710f8ac881b0357
-- 16 U.S.C. § 460ffff-1 (kernel_status=pass)
namespace c65cc4010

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_state_tribal_plus_local_governmental_entities_plus_private_entities", "recipient_carry_out_any_other_initiative_relating", "recipient_conduct_research_interpretation_alt_public_education_alt", "recipient_restoration_conservation_alt_management_of_the_scenic_area", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport7404 :
    readRule rule = ("P", "cooperative_agreements_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_state_tribal_plus_local_governmental_entities_plus_private_entities", "recipient_carry_out_any_other_initiative_relating", "recipient_conduct_research_interpretation_alt_public_education_alt", "recipient_restoration_conservation_alt_management_of_the_scenic_area", "scope_m"], [],
      []) := rfl

#print axioms shardTransport7404
end c65cc4010

-- Original draft: clause:sha256:a39dc93962d49903feab69dd912f70f6936bb47a7dfb04b84028fcee71877d36
-- 16 U.S.C. § 460ffff-1 (kernel_status=pass)
namespace c77798d94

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_secretary", action := "provide", object := "private_landowners_adequate_access", conditions := ["locative_scenic_area", "recipient_inholdings", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7402 :
    readRule rule = ("O", "access_the_secretary",
      "provide", "private_landowners_adequate_access",
      ["locative_scenic_area", "recipient_inholdings", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7402
end c77798d94

-- Original draft: clause:sha256:a91013d3c8d1f5136b10420d78356e48fc99e0fc2efafbae68305190ae7171aa
-- 16 U.S.C. § 460ffff-1 (kernel_status=pass)
namespace cda4f0b35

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "manage", object := "scenic_area_1", conditions := ["adjunct_valid_existing_rights_including_water_rights_3", "locative_manner_thatm_conserves_protects_plus_enhances_the_resources_1c0fad44", "locative_subsection_b_plus_4", "manner_a_the_federal_land_policy_plus_management_act_5584c8e4", "manner_plus_c_any_other_applicable_laws", "object_qualifier_asm_a_component_of_the_national_landscape_conservation_db57751f", "recipient_impact_the_future_continuing_operation_plus_maintenance_of_any_activities_associated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7397 :
    readRule rule = ("O", "administration_the_secretary",
      "manage", "scenic_area_1",
      ["adjunct_valid_existing_rights_including_water_rights_3", "locative_manner_thatm_conserves_protects_plus_enhances_the_resources_1c0fad44", "locative_subsection_b_plus_4", "manner_a_the_federal_land_policy_plus_management_act_5584c8e4", "manner_plus_c_any_other_applicable_laws", "object_qualifier_asm_a_component_of_the_national_landscape_conservation_db57751f", "recipient_impact_the_future_continuing_operation_plus_maintenance_of_any_activities_associated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7397
end cda4f0b35

-- Original draft: clause:sha256:bb72f2069c55a9ad974f42126fd52f1b6dc250d709d3e4c34a04d0de9695aed2
-- 16 U.S.C. § 460ffff-1 (kernel_status=pass)
namespace c80806483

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

def rule : CanonicalRule := { modality := "O", actor := "motorized_vehicles_exceptm_asm_otherwisem", action := "be_permitted", object := "on_a_roads_plus_trails_designated", conditions := ["actor_qualifier_specified_in_this_subchapter_alt_asm_necessary", "condition_only", "locative_scenic_area", "manner_applicable_state_plus_county_laws", "manner_secretary", "purpose_administrative_purposes_alt", "purpose_use_of_motorized_vehicles_asm_part_of_a_f1ced1e5", "recipient_emergency_the_use_of_motorized_vehicles", "recipient_respond", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7400 :
    readRule rule = ("O", "motorized_vehicles_exceptm_asm_otherwisem",
      "be_permitted", "on_a_roads_plus_trails_designated",
      ["actor_qualifier_specified_in_this_subchapter_alt_asm_necessary", "condition_only", "locative_scenic_area", "manner_applicable_state_plus_county_laws", "manner_secretary", "purpose_administrative_purposes_alt", "purpose_use_of_motorized_vehicles_asm_part_of_a_f1ced1e5", "recipient_emergency_the_use_of_motorized_vehicles", "recipient_respond", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7400
end c80806483

-- Original draft: clause:sha256:cb1933244267939ba9037877594a4b6b455bee23dae0e2a2fb6867f3a77b53d8
-- 16 U.S.C. § 460ffff-1 (kernel_status=pass)
namespace c05714684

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

def rule : CanonicalRule := { modality := "O", actor := "force", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_filed_under_paragraph_1", "actor_qualifier_of_law_the_map_plus_legal_descriptions", "condition_included", "condition_included_in_this_subchapter", "locative_map_plus_legal_descriptions", "locative_this_subchapter", "object_qualifier_asm", "scope_2"], exceptions := ["exception_secretary_maym_correct_any_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport7396 :
    readRule rule = ("O", "force",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_filed_under_paragraph_1", "actor_qualifier_of_law_the_map_plus_legal_descriptions", "condition_included", "condition_included_in_this_subchapter", "locative_map_plus_legal_descriptions", "locative_this_subchapter", "object_qualifier_asm", "scope_2"], ["exception_secretary_maym_correct_any_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport7396
end c05714684

-- Original draft: clause:sha256:d90fe5e78d9e2efc6bcf08dd6c4e56693a4bfd736441f0b87d8efb5c55163944
-- 16 U.S.C. § 460ffff-1 (kernel_status=pass)
namespace cb607bbbc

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

def rule : CanonicalRule := { modality := "O", actor := "livestock_the_grazing", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_including_grazing_under_the_alabama_hills_allotment_plus_5b8746ed", "actor_qualifier_of_livestock_in_the_scenic_area", "adjunct_purposes_described", "condition_a_such_reasonable_regulations_policies_plus_practices_asm_the_secretary_considers", "locative_manner_consistent", "locative_subsection_b", "recipient_be_necessary_plus_b_applicable_law_plus_2", "recipient_continue_1", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7403 :
    readRule rule = ("O", "livestock_the_grazing",
      "be_permitted", "permitted",
      ["actor_qualifier_including_grazing_under_the_alabama_hills_allotment_plus_5b8746ed", "actor_qualifier_of_livestock_in_the_scenic_area", "adjunct_purposes_described", "condition_a_such_reasonable_regulations_policies_plus_practices_asm_the_secretary_considers", "locative_manner_consistent", "locative_subsection_b", "recipient_be_necessary_plus_b_applicable_law_plus_2", "recipient_continue_1", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7403
end cb607bbbc

-- Original draft: clause:sha256:e40f06f450e6a72f0b3dbeeda3151654cd9a8c182bd5652a35ec478c1c79c2b8
-- 16 U.S.C. § 460ffff-1 (kernel_status=pass)
namespace c68716b6e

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

def rule : CanonicalRule := { modality := "O", actor := "management_1", action := "allow", object := "such_uses_of_the_scenic_area", conditions := ["condition_only", "locative_general_the_secretary", "locative_subsection_b", "object_qualifier_asm_the_secretary_determines_wouldm_further_the_purposes_eeb87ee8", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7398 :
    readRule rule = ("O", "management_1",
      "allow", "such_uses_of_the_scenic_area",
      ["condition_only", "locative_general_the_secretary", "locative_subsection_b", "object_qualifier_asm_the_secretary_determines_wouldm_further_the_purposes_eeb87ee8", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7398
end c68716b6e

-- Registration of usc:us:16:460ffff-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ffff1
