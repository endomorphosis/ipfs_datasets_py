-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460vvv
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1da05da0fc485de9809d4db5eb8b29e2a42fd0821af41ccb25cece52ae7a56f3
-- 16 U.S.C. § 460vvv (kernel_status=pass)
namespace c01e4fd20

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description_1", action := "file", object := "map_plus_legal_description_of_the_recreation_area", conditions := ["adjunct_a_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_b_the_committee", "locative_general_asm_soon_asm_practicable", "scope_b"], exceptions := [], temporal := ["after_march_30_2009_the_secretary"] }

theorem shardTransport8499 :
    readRule rule = ("O", "map_plus_legal_description_1",
      "file", "map_plus_legal_description_of_the_recreation_area",
      ["adjunct_a_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_b_the_committee", "locative_general_asm_soon_asm_practicable", "scope_b"], [],
      ["after_march_30_2009_the_secretary"]) := rfl

#print axioms shardTransport8499
end c01e4fd20

-- Original draft: clause:sha256:3861ebb604f1865fb5967750eb81768c93aa5f1e18729be3fa4856b1bec0e5a5
-- 16 U.S.C. § 460vvv (kernel_status=pass)
namespace c0e78f538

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_the_secretary", action := "prioritize", object := "enforcement_activities", conditions := ["adjunct_nonmotorized_recreation", "adjunct_trail_plus_3", "locative_recreation_area", "locative_recreation_area_1", "locative_recreation_area_2", "recipient_prevent_interference", "recipient_prohibit_degradation_of_natural_resources", "recipient_reduce_user_conflicts", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8504 :
    readRule rule = ("O", "enforcement_the_secretary",
      "prioritize", "enforcement_activities",
      ["adjunct_nonmotorized_recreation", "adjunct_trail_plus_3", "locative_recreation_area", "locative_recreation_area_1", "locative_recreation_area_2", "recipient_prevent_interference", "recipient_prohibit_degradation_of_natural_resources", "recipient_reduce_user_conflicts", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8504
end c0e78f538

-- Original draft: clause:sha256:44f52922ccf59146a2bb323d38ce74236ed34c83235e7a3141cff39f51dccc9e
-- 16 U.S.C. § 460vvv (kernel_status=pass)
namespace ca4f0805e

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

def rule : CanonicalRule := { modality := "O", actor := "force", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_filed_under_paragraph_1", "actor_qualifier_of_law_the_map_plus_legal_description", "condition_included", "condition_included_in_this_subtitle", "locative_map_plus_legal_description", "locative_this_subtitle", "object_qualifier_asm", "scope_2"], exceptions := ["exception_secretary_maym_correct_any_errors"], temporal := [] }

theorem shardTransport8500 :
    readRule rule = ("O", "force",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_filed_under_paragraph_1", "actor_qualifier_of_law_the_map_plus_legal_description", "condition_included", "condition_included_in_this_subtitle", "locative_map_plus_legal_description", "locative_this_subtitle", "object_qualifier_asm", "scope_2"], ["exception_secretary_maym_correct_any_errors"],
      []) := rfl

#print axioms shardTransport8500
end ca4f0805e

-- Original draft: clause:sha256:b3e457b8db6ee0c823fa7baa2b62f763aaf2867a296976d2f532a419c4d88f27
-- 16 U.S.C. § 460vvv (kernel_status=pass)
namespace caa369b4e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_allowed", object := "in_the_recreation_area_a", conditions := ["actor_qualifier_of_snowmobiles_the_winter_use_of_snowmobiles", "condition_any_terms_plus_conditions_determined", "manner_secretary", "recipient_be_necessary", "scope_2"], exceptions := [], temporal := ["during_periods_of_adequate_snow_coverage", "during_the_winter_season_plus_b"] }

theorem shardTransport8503 :
    readRule rule = ("O", "use",
      "be_allowed", "in_the_recreation_area_a",
      ["actor_qualifier_of_snowmobiles_the_winter_use_of_snowmobiles", "condition_any_terms_plus_conditions_determined", "manner_secretary", "recipient_be_necessary", "scope_2"], [],
      ["during_periods_of_adequate_snow_coverage", "during_the_winter_season_plus_b"]) := rfl

#print axioms shardTransport8503
end caa369b4e

-- Original draft: clause:sha256:dcb5b685f4f47b2ff4d6f30822384ef5af5fcac4788cfbf465ba509f966d63a1
-- 16 U.S.C. § 460vvv (kernel_status=pass)
namespace c0860b0b9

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

def rule : CanonicalRule := { modality := "O", actor := "management_1_interim_management_till_completion", action := "be_managed", object := "in_accordance_with_the_toiyabe_national_forest_land_plus_resource_management_plan", conditions := ["actor_coordination_plus_exceptm_asm_provided_in_paragraph_2_the_recreation_area", "actor_qualifier_of_the_management_plan_required", "adjunct_march_30_2009", "cross_reference_d", "locative_effect", "object_qualifier_of_1986_asm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8502 :
    readRule rule = ("O", "management_1_interim_management_till_completion",
      "be_managed", "in_accordance_with_the_toiyabe_national_forest_land_plus_resource_management_plan",
      ["actor_coordination_plus_exceptm_asm_provided_in_paragraph_2_the_recreation_area", "actor_qualifier_of_the_management_plan_required", "adjunct_march_30_2009", "cross_reference_d", "locative_effect", "object_qualifier_of_1986_asm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8502
end c0860b0b9

-- Original draft: clause:sha256:e9e2ce2120baf754d076a7395756f14278b10d08ab92287c954b73e32fc60f23
-- 16 U.S.C. § 460vvv (kernel_status=pass)
namespace c7618fe96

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

def rule : CanonicalRule := { modality := "O", actor := "pacific_crest_national_scenic_trail_the_secretary", action := "establish", object := "appropriate_snowmobile_crossing_point_along_the_trail", conditions := ["adjunct_map_entitled_humboldt_toiyable_national_forest_proposed_management_d4a817f4", "adjunct_nature_plus_purposes_of_the_trail_alt_b_harm_the_surrounding_landscape", "condition_terms_plus_conditions_the_secretary_determines", "locative_area_identified_asm_pacific_crest_trail_proposed_crossing_area", "manner_a_the_national_trails_system_act_et_seq_08a36c35", "recipient_be_necessary", "recipient_ensure_thatm_the_crossing_wouldm_non_a_interfere", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8505 :
    readRule rule = ("O", "pacific_crest_national_scenic_trail_the_secretary",
      "establish", "appropriate_snowmobile_crossing_point_along_the_trail",
      ["adjunct_map_entitled_humboldt_toiyable_national_forest_proposed_management_d4a817f4", "adjunct_nature_plus_purposes_of_the_trail_alt_b_harm_the_surrounding_landscape", "condition_terms_plus_conditions_the_secretary_determines", "locative_area_identified_asm_pacific_crest_trail_proposed_crossing_area", "manner_a_the_national_trails_system_act_et_seq_08a36c35", "recipient_be_necessary", "recipient_ensure_thatm_the_crossing_wouldm_non_a_interfere", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8505
end c7618fe96

-- Original draft: clause:sha256:ed1f48979e8fee048cdf4c2ad6d881fc896db5a6c1fc117db1580c86a5feb998
-- 16 U.S.C. § 460vvv (kernel_status=pass)
namespace c6912f782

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_map_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_filed_under_paragraph_1", "locative_appropriate_offices_of_the_forest_service", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8501 :
    readRule rule = ("O", "public_availability_the_map_plus_legal_description",
      "be_on", "file_plus_available",
      ["actor_qualifier_filed_under_paragraph_1", "locative_appropriate_offices_of_the_forest_service", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8501
end c6912f782

-- Registration of usc:us:16:460vvv is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460vvv
