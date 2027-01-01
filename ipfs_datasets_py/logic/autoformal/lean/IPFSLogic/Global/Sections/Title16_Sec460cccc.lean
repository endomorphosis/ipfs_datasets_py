-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460cccc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37a9c4c93ef7115a81d548b0edc339a9f4e0b1e799de8efbdd4ecd20dd6ec210
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace c3a1561b3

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation", action := "be_added", object := "added", conditions := ["actor_qualifier_thatm_ism_acquired_by_the_united_states_later_march_12_2019", "locative_land_located_inside_the_boundary_of_the_national_conservation_area", "locative_national_conservation_area_any_land_alt_interest", "object_qualifier_asm_part_of_the_national_conservation_area", "recipient_plus_administered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7223 :
    readRule rule = ("O", "incorporation",
      "be_added", "added",
      ["actor_qualifier_thatm_ism_acquired_by_the_united_states_later_march_12_2019", "locative_land_located_inside_the_boundary_of_the_national_conservation_area", "locative_national_conservation_area_any_land_alt_interest", "object_qualifier_asm_part_of_the_national_conservation_area", "recipient_plus_administered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7223
end c3a1561b3

-- Original draft: clause:sha256:3c71db4241f1f7b30f714be692ccfce5f9de88faa48ad8a8e633d868ec46d629
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace c8009eb11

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

def rule : CanonicalRule := { modality := "P", actor := "wildlife_water_projects_the_secretary", action := "authorize", object := "wildlife_water_projects_including_guzzlers", conditions := ["adjunct_state_of_utah", "locative_consultation", "scope_k"], exceptions := [], temporal := ["within_the_national_conservation_area"] }

theorem shardTransport7228 :
    readRule rule = ("P", "wildlife_water_projects_the_secretary",
      "authorize", "wildlife_water_projects_including_guzzlers",
      ["adjunct_state_of_utah", "locative_consultation", "scope_k"], [],
      ["within_the_national_conservation_area"]) := rfl

#print axioms shardTransport7228
end c8009eb11

-- Original draft: clause:sha256:3cdbe8de7a576679a98f995700e87ed1321696a48e30abbc21185ebd3da3b25d
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace c0546f7ea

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

def rule : CanonicalRule := { modality := "O", actor := "uses_the_secretary", action := "allow", object := "such_uses_of_the_national_conservation_area", conditions := ["condition_only", "object_qualifier_asm_the_secretary_determines_wouldm_further_the_purposes", "purpose_whichm_the_national_conservation_ism_established", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7221 :
    readRule rule = ("O", "uses_the_secretary",
      "allow", "such_uses_of_the_national_conservation_area",
      ["condition_only", "object_qualifier_asm_the_secretary_determines_wouldm_further_the_purposes", "purpose_whichm_the_national_conservation_ism_established", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7221
end c0546f7ea

-- Original draft: clause:sha256:4aa6abeb46c603f65491cbad53644776f80fbb392858c5a8ace276f3d466e17e
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace c45d40893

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

def rule : CanonicalRule := { modality := "O", actor := "state_land_on_request", action := "seek", object := "toward_acquire_all_state_owned_land", conditions := ["actor_qualifier_of_the_utah_school_plus_institutional_trust_lands_244b06a4", "condition_appropriation_of_necessary_funds", "condition_practicable", "manner_exchange_alt_purchase", "scope_3"], exceptions := [], temporal := ["within_the_boundaries_of_the_national_conservation_area"] }

theorem shardTransport7224 :
    readRule rule = ("O", "state_land_on_request",
      "seek", "toward_acquire_all_state_owned_land",
      ["actor_qualifier_of_the_utah_school_plus_institutional_trust_lands_244b06a4", "condition_appropriation_of_necessary_funds", "condition_practicable", "manner_exchange_alt_purchase", "scope_3"], [],
      ["within_the_boundaries_of_the_national_conservation_area"]) := rfl

#print axioms shardTransport7224
end c45d40893

-- Original draft: clause:sha256:5cf3deb58dc75feb6104dd9740b643788ba412d10d4c7dc521c4d323c752dcb8
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace c4e7600e6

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall prepare the management plan", items := ["(i) in consultation and coordination with the State of Utah, Uintah County, and affected Indian Tribes", "(ii) after providing for public input"], scope := ["(B)", "Consultation .—"], crossRefs := [] }

theorem shardTransport7220 :
    readEnumerated rule = ("The Secretary", "shall prepare the management plan", ["(i) in consultation and coordination with the State of Utah, Uintah County, and affected Indian Tribes", "(ii) after providing for public input"], ["(B)", "Consultation .—"], []) := rfl

#print axioms shardTransport7220
end c4e7600e6

-- Original draft: clause:sha256:76f51ba3603ccb7259e401f9933763a64e2b422311c1c39d65f112442fe1977d
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace ce78d70ad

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

def rule : CanonicalRule := { modality := "P", actor := "research_plus_interpretive_management_the_secretary", action := "establish", object := "programs_plus_projects", conditions := ["adjunct_use_of_public_plus_private_partnerships_thatm_further_95419a55", "purpose_conduct_of_scientific_historical_cultural_archeological_plus_natural_studies", "scope_u"], exceptions := [], temporal := [] }

theorem shardTransport7231 :
    readRule rule = ("P", "research_plus_interpretive_management_the_secretary",
      "establish", "programs_plus_projects",
      ["adjunct_use_of_public_plus_private_partnerships_thatm_further_95419a55", "purpose_conduct_of_scientific_historical_cultural_archeological_plus_natural_studies", "scope_u"], [],
      []) := rfl

#print axioms shardTransport7231
end ce78d70ad

-- Original draft: clause:sha256:7e3e14e4a920c8e20a1a5aea973588250be33cbfc6170de2a5481a00a1226b9a
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace ca823a28e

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

def rule : CanonicalRule := { modality := "O", actor := "effect_the_map_plus_legal_description_prepared", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_under_paragraph_1", "condition_included", "condition_included_in_this_section", "locative_map_alt_legal_description", "locative_this_section", "object_qualifier_asm", "scope_2"], exceptions := ["exception_secretary_maym_correct_minor_errors"], temporal := [] }

theorem shardTransport7216 :
    readRule rule = ("O", "effect_the_map_plus_legal_description_prepared",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_under_paragraph_1", "condition_included", "condition_included_in_this_section", "locative_map_alt_legal_description", "locative_this_section", "object_qualifier_asm", "scope_2"], ["exception_secretary_maym_correct_minor_errors"],
      []) := rfl

#print axioms shardTransport7216
end ca823a28e

-- Original draft: clause:sha256:83832eda967daa7b5fd2cbb6d48a78f843eef87922c790fd46997b3cccbe37ec
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace c2cf854a7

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description_1", action := "prepare", object := "plus_file_a_map_plus_legal_description", conditions := ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "locative_general_asm_soon_asm_practicable", "object_qualifier_of_the_national_conservation_area", "scope_d"], exceptions := [], temporal := ["after_march_12_2019_the_secretary"] }

theorem shardTransport7215 :
    readRule rule = ("O", "map_plus_legal_description_1",
      "prepare", "plus_file_a_map_plus_legal_description",
      ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "locative_general_asm_soon_asm_practicable", "object_qualifier_of_the_national_conservation_area", "scope_d"], [],
      ["after_march_12_2019_the_secretary"]) := rfl

#print axioms shardTransport7215
end c2cf854a7

-- Original draft: clause:sha256:a7fd02cf4a3a5a949b2477136fd7197d098c14711ea0a5c26b800f2097417c51
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace c3ac829a7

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_1", action := "acquire", object := "land_alt_interests", conditions := ["adjunct_willing_seller_donation_alt_exchange", "locative_general_the_secretary", "locative_land", "manner_purchase", "scope_g"], exceptions := [], temporal := ["within_the_boundaries_of_the_national_conservation_area"] }

theorem shardTransport7222 :
    readRule rule = ("P", "acquisition_1",
      "acquire", "land_alt_interests",
      ["adjunct_willing_seller_donation_alt_exchange", "locative_general_the_secretary", "locative_land", "manner_purchase", "scope_g"], [],
      ["within_the_boundaries_of_the_national_conservation_area"]) := rfl

#print axioms shardTransport7222
end c3ac829a7

-- Original draft: clause:sha256:a8e87bb64dc13d0437fc187dbf679fff85ef667e7b847893279b3531df5d8108
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace c1cdbb172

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_permitted", object := "in_accordance_with_the_applicable_bureau", conditions := ["actor_qualifier_of_motorized_vehicles_prior_toward_completion_of_management_plan_prior", "object_qualifier_of_land_management_resource_management_plan", "recipient_completion_of_the_management_plan_the_use_of_motorized_vehicles", "scope_2"], exceptions := [], temporal := ["within_the_national_conservation_area"] }

theorem shardTransport7226 :
    readRule rule = ("O", "use",
      "be_permitted", "in_accordance_with_the_applicable_bureau",
      ["actor_qualifier_of_motorized_vehicles_prior_toward_completion_of_management_plan_prior", "object_qualifier_of_land_management_resource_management_plan", "recipient_completion_of_the_management_plan_the_use_of_motorized_vehicles", "scope_2"], [],
      ["within_the_national_conservation_area"]) := rfl

#print axioms shardTransport7226
end c1cdbb172

-- Original draft: clause:sha256:b58469d0eb4d2d52c9c806dee9931bf862b91968720d2e50059b79cb9aaa6609
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace c0869541c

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

def rule : CanonicalRule := { modality := "O", actor := "availability_a_copy", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_the_map_plus_legal_description", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7217 :
    readRule rule = ("O", "availability_a_copy",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_the_map_plus_legal_description", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7217
end c0869541c

-- Original draft: clause:sha256:b7c07807f9fbb7dbada14cb19b6f7ddd27009e7d41123554799d2ff5457012a1
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace ccadf02a0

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

def rule : CanonicalRule := { modality := "O", actor := "management_the_secretary", action := "manage", object := "national_conservation_area_1", conditions := ["locative_manner_thatm_conserves_protects_plus_enhances_the_resources_34b123a5", "manner_a_the_federal_land_policy_plus_management_act_1b2dc64c", "manner_plus_3_asm_a_component_of_the_national_landscape_conservation_system", "manner_plus_c_any_other_applicable_law", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7218 :
    readRule rule = ("O", "management_the_secretary",
      "manage", "national_conservation_area_1",
      ["locative_manner_thatm_conserves_protects_plus_enhances_the_resources_34b123a5", "manner_a_the_federal_land_policy_plus_management_act_1b2dc64c", "manner_plus_3_asm_a_component_of_the_national_landscape_conservation_system", "manner_plus_c_any_other_applicable_law", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7218
end ccadf02a0

-- Original draft: clause:sha256:c222c822f8460214163900eced098109142d612c54f63a63e405cebf0058c15c
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace cbb8661e6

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_access_the_secretary", action := "provide", object := "reasonable_access", conditions := ["locative_non_federal_land", "recipient_non_federal_land_alt_interests", "scope_2"], exceptions := [], temporal := ["within_the_national_conservation_area"] }

theorem shardTransport7230 :
    readRule rule = ("O", "reasonable_access_the_secretary",
      "provide", "reasonable_access",
      ["locative_non_federal_land", "recipient_non_federal_land_alt_interests", "scope_2"], [],
      ["within_the_national_conservation_area"]) := rfl

#print axioms shardTransport7230
end cbb8661e6

-- Original draft: clause:sha256:c4711e56d5c4980feb0b107aaa5c4f423127c94c5efe1bc05857c761df95dc30
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace cdef23f7f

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_the_grazing", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_09f5a1c0a793", "adjunct_0fd429bf6626", "condition_16e33c147baf", "locative_cf9518cc0afc", "manner_1aef2718ff1f", "recipient_80fed19be24f", "recipient_ec4ab28828b3", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7227 :
    readRule rule = ("O", "grazing_the_grazing",
      "be_allowed", "allowed",
      ["actor_qualifier_09f5a1c0a793", "adjunct_0fd429bf6626", "condition_16e33c147baf", "locative_cf9518cc0afc", "manner_1aef2718ff1f", "recipient_80fed19be24f", "recipient_ec4ab28828b3", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7227
end cdef23f7f

-- Original draft: clause:sha256:c664882c42c982a93112dc7afbc874ca2a5f2e708c384f8165d525bbfaf0e8b2
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace c4ec73ca6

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

def rule : CanonicalRule := { modality := "F", actor := "activities_outside_national_conservation_area_the_fact", action := "preclude", object := "activity_alt_use_outside_the_boundary_of_the_area", conditions := ["actor_qualifier_thatm_an_authorized_activity_alt_use_on_land_25309813", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7229 :
    readRule rule = ("F", "activities_outside_national_conservation_area_the_fact",
      "preclude", "activity_alt_use_outside_the_boundary_of_the_area",
      ["actor_qualifier_thatm_an_authorized_activity_alt_use_on_land_25309813", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7229
end c4ec73ca6

-- Original draft: clause:sha256:e463167175a9566a6f6b51a050c2ab4ac0141366f64f4cd766ec67afe27c076f
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace c9393fbc8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_march_12_2019_the_secretary", action := "develop", object := "management_plan", conditions := ["purpose_national_conservation_area", "scope_4", "scope_management_plan_a_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7219 :
    readRule rule = ("O", "non_later_thanm_2_years_later_march_12_2019_the_secretary",
      "develop", "management_plan",
      ["purpose_national_conservation_area", "scope_4", "scope_management_plan_a_in_general"], [],
      []) := rfl

#print axioms shardTransport7219
end c9393fbc8

-- Original draft: clause:sha256:eb454d66fe7acaa3e6f81bbf3bcb9896626025e210e7a0f66b3ac20764e1ab45
-- 16 U.S.C. § 460cccc (kernel_status=pass)
namespace cc795e0b0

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

def rule : CanonicalRule := { modality := "O", actor := "motorized_vehicles_1", action := "be_permitted", object := "on_roads_designated", conditions := ["condition_only", "condition_paragraph_2", "locative_cases", "locative_general", "locative_management_plan", "locative_national_conservation_area", "locative_whichm_motorized_vehicles_arem_needed", "purpose_administrative_purposes_alt", "recipient_emergency_the_use_of_motorized_vehicles", "recipient_respond", "scope_h"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7225 :
    readRule rule = ("O", "motorized_vehicles_1",
      "be_permitted", "on_roads_designated",
      ["condition_only", "condition_paragraph_2", "locative_cases", "locative_general", "locative_management_plan", "locative_national_conservation_area", "locative_whichm_motorized_vehicles_arem_needed", "purpose_administrative_purposes_alt", "recipient_emergency_the_use_of_motorized_vehicles", "recipient_respond", "scope_h"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7225
end cc795e0b0

-- Registration of usc:us:16:460cccc is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460cccc
