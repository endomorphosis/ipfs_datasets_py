-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001c1382af01aa2e0acddeae38f0f363904259409996d4f40f06ac472aa7598c
-- 49 U.S.C. § 5318 (kernel_status=pass)
namespace c3562db38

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

def rule : CanonicalRule := { modality := "P", actor := "facility_operated_plus_maintained", action := "use", object := "funds", conditions := ["cross_reference_this_section", "object_qualifier_made_available", "purpose_acquisition_of_equipment_plus_capital_projects_related", "recipient_testing_new_bus_models", "scope_capital_equipment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8002 :
    readRule rule = ("P", "facility_operated_plus_maintained",
      "use", "funds",
      ["cross_reference_this_section", "object_qualifier_made_available", "purpose_acquisition_of_equipment_plus_capital_projects_related", "recipient_testing_new_bus_models", "scope_capital_equipment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8002
end c3562db38

-- Original draft: clause:sha256:238868ea05b373f095f325b9560e2b9e15baa53c293db0f7a62937876e4ef5fa
-- 49 U.S.C. § 5318 (kernel_status=pass)
namespace cfe90f385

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

def rule : CanonicalRule := { modality := "P", actor := "contract_cooperative_agreement_alt_grant", action := "provide", object := "testing", conditions := ["object_qualifier_of_rail_cars_plus_other_public_transportation_vehicles_at_the_facility", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7994 :
    readRule rule = ("P", "contract_cooperative_agreement_alt_grant",
      "provide", "testing",
      ["object_qualifier_of_rail_cars_plus_other_public_transportation_vehicles_at_the_facility", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7994
end cfe90f385

-- Original draft: clause:sha256:4173fc9b2d71a99ca96d0ccaf357c1a60cdc962f7c13a6c37eedd5ee7a9d831d
-- 49 U.S.C. § 5318 (kernel_status=pass)
namespace c03d01233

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

def rule : CanonicalRule := { modality := "O", actor := "final_rule", action := "establish", object := "pass_fail_standard", conditions := ["actor_qualifier_44b8eb640d64", "locative_649684ff8021", "object_qualifier_b5a72f6a39ca"], exceptions := [], temporal := [] }

theorem shardTransport7999 :
    readRule rule = ("O", "final_rule",
      "establish", "pass_fail_standard",
      ["actor_qualifier_44b8eb640d64", "locative_649684ff8021", "object_qualifier_b5a72f6a39ca"], [],
      []) := rfl

#print axioms shardTransport7999
end c03d01233

-- Original draft: clause:sha256:51e51178a8502314ad2c37ff4bcd8acf8d18556d112437fe2b0babbcc8dc82c5
-- 49 U.S.C. § 5318 (kernel_status=pass)
namespace c36ae3f75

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_alt_otherwisem", action := "be_obligated", object := "alt_expended", conditions := ["actor_qualifier_made_available_under_this_chapter", "condition_a_a_bus_of_thatm_model_hasm_beenm_1a1cf46d", "condition_a_a_bus_of_thatm_model_hasm_beenm_a99c9ba6", "cross_reference_a_plus_b_the_bus_tested_under_subparagraph_65179db3", "cross_reference_section_5329_b", "manner_rule_plus_ii_the_minimum_safety_performance_standards_established", "manner_secretary", "purpose_maintainability_reliability_performance_including_braking_performance_structural_integrity_7a52c58b", "recipient_acquire_a_new_bus_model_only", "scope_1", "scope_acquiring_new_bus_models", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7998 :
    readRule rule = ("P", "amounts_appropriated_alt_otherwisem",
      "be_obligated", "alt_expended",
      ["actor_qualifier_made_available_under_this_chapter", "condition_a_a_bus_of_thatm_model_hasm_beenm_1a1cf46d", "condition_a_a_bus_of_thatm_model_hasm_beenm_a99c9ba6", "cross_reference_a_plus_b_the_bus_tested_under_subparagraph_65179db3", "cross_reference_section_5329_b", "manner_rule_plus_ii_the_minimum_safety_performance_standards_established", "manner_secretary", "purpose_maintainability_reliability_performance_including_braking_performance_structural_integrity_7a52c58b", "recipient_acquire_a_new_bus_model_only", "scope_1", "scope_acquiring_new_bus_models", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7998
end c36ae3f75

-- Original draft: clause:sha256:52eec6084ce94d4bfb1d612d0c97d18b41a482652ffb24dd7077857dce15204d
-- 49 U.S.C. § 5318 (kernel_status=pass)
namespace ce42fb84f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_contract_alt_cooperative_agreement", conditions := ["adjunct_alt_make_a_grant", "recipient_a_qualified_person_alt_organization", "recipient_operate_plus_maintain_the_facility", "scope_b", "scope_operation_plus_maintenance"], exceptions := [], temporal := [] }

theorem shardTransport7993 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_contract_alt_cooperative_agreement",
      ["adjunct_alt_make_a_grant", "recipient_a_qualified_person_alt_organization", "recipient_operate_plus_maintain_the_facility", "scope_b", "scope_operation_plus_maintenance"], [],
      []) := rfl

#print axioms shardTransport7993
end ce42fb84f

-- Original draft: clause:sha256:8ec693b95c43488cd08fb871a149aa91acf505d2ff573a8ad6faa7212ee67a47
-- 49 U.S.C. § 5318 (kernel_status=pass)
namespace c8065ae4f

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

def rule : CanonicalRule := { modality := "O", actor := "person_operating_plus_maintaining_the_facility", action := "establish", object := "plus_collect_fees", conditions := ["purpose_testing_of_vehicles_at_the_facility", "scope_c", "scope_fees"], exceptions := [], temporal := [] }

theorem shardTransport7995 :
    readRule rule = ("O", "person_operating_plus_maintaining_the_facility",
      "establish", "plus_collect_fees",
      ["purpose_testing_of_vehicles_at_the_facility", "scope_c", "scope_fees"], [],
      []) := rfl

#print axioms shardTransport7995
end c8065ae4f

-- Original draft: clause:sha256:989dbb35f08afa66bb109bffddac345c164df7231148b3f55d035cf4970ec3fb
-- 49 U.S.C. § 5318 (kernel_status=pass)
namespace c88d3c27e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "fees", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7996 :
    readRule rule = ("O", "secretary",
      "approve", "fees",
      [], [],
      []) := rfl

#print axioms shardTransport7996
end c88d3c27e

-- Original draft: clause:sha256:a7cb9f228cf8b829ffe37d68c6c36422792d301b05a8b9def2e2c7b0f7213b47
-- 49 U.S.C. § 5318 (kernel_status=pass)
namespace c582107c2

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "pay", object := "20_percent_of_the_cost", conditions := ["actor_qualifier_having_the_vehicle_tested"], exceptions := [], temporal := [] }

theorem shardTransport7997 :
    readRule rule = ("O", "entity",
      "pay", "20_percent_of_the_cost",
      ["actor_qualifier_having_the_vehicle_tested"], [],
      []) := rfl

#print axioms shardTransport7997
end c582107c2

-- Original draft: clause:sha256:f9cef2901f600b349a1f1aab32689ba84bb46cc6d32f78824ed7699ba05b0403
-- 49 U.S.C. § 5318 (kernel_status=pass)
namespace c5a82f614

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "one_facility", conditions := ["purpose_maintainability_reliability_safety_performance_including_braking_performance_structural_af5f65f9", "purpose_testing_a_new_bus_model", "scope_a", "scope_facility"], exceptions := [], temporal := [] }

theorem shardTransport7992 :
    readRule rule = ("O", "secretary",
      "maintain", "one_facility",
      ["purpose_maintainability_reliability_safety_performance_including_braking_performance_structural_af5f65f9", "purpose_testing_a_new_bus_model", "scope_a", "scope_facility"], [],
      []) := rfl

#print axioms shardTransport7992
end c5a82f614

-- Original draft: clause:sha256:fb9da8c9b5cfb4c46ab8e5b0dfbf23d4c99993cb3478afb9f2600d4fc91f0f47
-- 49 U.S.C. § 5318 (kernel_status=pass)
namespace c06da8a7f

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_alt_otherwisem", action := "be_obligated", object := "alt_expended", conditions := ["actor_qualifier_made_available_under_this_chapter", "condition_new_bus_model_hasm_received_a_passing_aggregate_test_score", "recipient_acquire_a_new_bus_model_only"], exceptions := [], temporal := [] }

theorem shardTransport8000 :
    readRule rule = ("P", "amounts_appropriated_alt_otherwisem",
      "be_obligated", "alt_expended",
      ["actor_qualifier_made_available_under_this_chapter", "condition_new_bus_model_hasm_received_a_passing_aggregate_test_score", "recipient_acquire_a_new_bus_model_only"], [],
      []) := rfl

#print axioms shardTransport8000
end c06da8a7f

-- Original draft: clause:sha256:fbb1351363b0d25665040aa44b3516f93a82db26e05900cf163778297bffb3f0
-- 49 U.S.C. § 5318 (kernel_status=pass)
namespace c3a1edcf6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "with_the_bus_testing_facility_bus_manufacturers_plus_transit_agencies", conditions := ["recipient_develop_the_bus_model_scoring_system_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8001 :
    readRule rule = ("O", "secretary",
      "work", "with_the_bus_testing_facility_bus_manufacturers_plus_transit_agencies",
      ["recipient_develop_the_bus_model_scoring_system_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8001
end c3a1edcf6

-- Registration of usc:us:49:5318 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5318
