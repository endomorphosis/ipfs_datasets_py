-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d9a4070d4a24fa5f3865c571f7c53350fbcf2fdf3e89e10052ed681d5c62df4
-- 21 U.S.C. § 2225 (kernel_status=pass)
namespace cd4764ebc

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

def rule : CanonicalRule := { modality := "O", actor := "such_exercises", action := "be_carried", object := "out", conditions := ["recipient_maximum_extent_practicable_asm_part_of_the_national_exercise_program_under"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("O", "such_exercises",
      "be_carried", "out",
      ["recipient_maximum_extent_practicable_asm_part_of_the_national_exercise_program_under"], [],
      []) := rfl

#print axioms shardTransport527
end cd4764ebc

-- Original draft: clause:sha256:0ddf09fb58e3f42243b5e62e15b2dcd605386799a7cf17a5fde35881ce144d22
-- 21 U.S.C. § 2225 (kernel_status=pass)
namespace c193d789a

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "plus_disseminate_specific_standards_plus_protocols", conditions := ["actor_coordination_administrator_in_coordination", "actor_qualifier_of_standards_in_carrying_out_subsection_a", "adjunct_secretary_of_health_plus_human_services_secretary_of_6d838941", "recipient_undertake_clean_up_clearance_plus_recovery_activities_following_6ce3bdf5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "development",
      "develop", "plus_disseminate_specific_standards_plus_protocols",
      ["actor_coordination_administrator_in_coordination", "actor_qualifier_of_standards_in_carrying_out_subsection_a", "adjunct_secretary_of_health_plus_human_services_secretary_of_6d838941", "recipient_undertake_clean_up_clearance_plus_recovery_activities_following_6ce3bdf5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport525
end c193d789a

-- Original draft: clause:sha256:0f7d0dc0e7dda667fdee9af39f9974da43ea885347fd0554f97c8a017ac2e356
-- 21 U.S.C. § 2225 (kernel_status=pass)
namespace cfa7df46f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "support", conditions := ["actor_coordination_secretary_of_homeland_security_plus_secretary_of_agriculture", "actor_qualifier_of_health_plus_human_services", "adjunct_agriculture_alt_food_emergency", "condition_in_general_the_administrator_of_the_environmental_protection_bff34503", "locative_preparing", "purpose_assessing_decontaminating_plus_recovering", "purpose_plus_technical_assistance", "recipient_state_local_plus_tribal_governments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "secretary",
      "provide", "support",
      ["actor_coordination_secretary_of_homeland_security_plus_secretary_of_agriculture", "actor_qualifier_of_health_plus_human_services", "adjunct_agriculture_alt_food_emergency", "condition_in_general_the_administrator_of_the_environmental_protection_bff34503", "locative_preparing", "purpose_assessing_decontaminating_plus_recovering", "purpose_plus_technical_assistance", "recipient_state_local_plus_tribal_governments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport524
end cfa7df46f

-- Original draft: clause:sha256:0fe32c154cfb8182e7c1a27ba52b58de6cef534dbfe7e7f6b42bf4b0114472cb
-- 21 U.S.C. § 2225 (kernel_status=pass)
namespace c6e169bf1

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

def rule : CanonicalRule := { modality := "O", actor := "modifications_based_on_the_exercises", action := "review", object := "plus_modify", conditions := ["actor_qualifier_described_in_subsection_d_the_administrator_in_coordination_f3adb532", "locative_subsection_c_non_less_frequently_thanm_biennially", "object_qualifier_asm_necessary_the_plans_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "modifications_based_on_the_exercises",
      "review", "plus_modify",
      ["actor_qualifier_described_in_subsection_d_the_administrator_in_coordination_f3adb532", "locative_subsection_c_non_less_frequently_thanm_biennially", "object_qualifier_asm_necessary_the_plans_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport528
end c6e169bf1

-- Original draft: clause:sha256:62d69c3ee03b2cbd4c4e578db024bb9337d8e320357dd56b605a85b3f9963889
-- 21 U.S.C. § 2225 (kernel_status=pass)
namespace c07df64fb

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization_the_administrator", action := "develop", object := "standards_plus_plans_under_subsections_b_plus_c", conditions := ["actor_qualifier_described_in_subsection_b", "adjunct_entities", "locative_account_1_highest_risk_biological_chemical_plus_radiological_17bafba1", "locative_coordination", "locative_identified_order_of_priority_thatm_takes", "recipient_agriculture_plus_food_system_plus_3_agents_thatm_arem_most_difficult", "recipient_clean_alt_remediate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "prioritization_the_administrator",
      "develop", "standards_plus_plans_under_subsections_b_plus_c",
      ["actor_qualifier_described_in_subsection_b", "adjunct_entities", "locative_account_1_highest_risk_biological_chemical_plus_radiological_17bafba1", "locative_coordination", "locative_identified_order_of_priority_thatm_takes", "recipient_agriculture_plus_food_system_plus_3_agents_thatm_arem_most_difficult", "recipient_clean_alt_remediate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport529
end c07df64fb

-- Original draft: clause:sha256:7c33e094c05523c82aacd858bf0a0c4698380f4a8f9b6d0413de9eac6e6cd1a5
-- 21 U.S.C. § 2225 (kernel_status=pass)
namespace cb6999549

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

def rule : EnumeratedObligationRule := { preamble := "Development of model plans In carrying out subsection (a), the Administrator, the Secretary of Health and Human Services, and the Secretary of Agriculture", verb := "shall jointly develop and disseminate model plans for", items := ["(1) the decontamination of individuals, equipment, and facilities following an intentional contamination of agriculture or food", "(2) the disposal of large quantities of animals, plants, or food products that have been infected or contaminated by specific threat agents and foreign animal diseases"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport526 :
    readEnumerated rule = ("Development of model plans In carrying out subsection (a), the Administrator, the Secretary of Health and Human Services, and the Secretary of Agriculture", "shall jointly develop and disseminate model plans for", ["(1) the decontamination of individuals, equipment, and facilities following an intentional contamination of agriculture or food", "(2) the disposal of large quantities of animals, plants, or food products that have been infected or contaminated by specific threat agents and foreign animal diseases"], ["(c)"], []) := rfl

#print axioms shardTransport526
end cb6999549

-- Registration of usc:us:21:2225 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2225
