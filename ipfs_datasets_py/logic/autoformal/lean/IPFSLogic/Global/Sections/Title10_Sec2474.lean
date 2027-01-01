-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24e0e53a2a4e6c1aa74d1cd312e4cd966dbe1e18c0547e746b5a3216a9c45307
-- 10 U.S.C. § 2474 (kernel_status=pass)
namespace c7a508918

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_a_center", action := "be_credited", object := "credited", conditions := ["object_qualifier_including_a_working_capital_fund_thatm_incurs_the_25eeaf76", "purpose_work_performed_under_a_public_private_partnership", "recipient_appropriation_alt_fund", "scope_crediting_of_amounts_for_performance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5655 :
    readRule rule = ("O", "amounts_received_by_a_center",
      "be_credited", "credited",
      ["object_qualifier_including_a_working_capital_fund_thatm_incurs_the_25eeaf76", "purpose_work_performed_under_a_public_private_partnership", "recipient_appropriation_alt_fund", "scope_crediting_of_amounts_for_performance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5655
end c7a508918

-- Original draft: clause:sha256:621d4cb0ed64698c79b1f4d8657a48a50d6b51e3f45ba1b70699da10067d47fd
-- 10 U.S.C. § 2474 (kernel_status=pass)
namespace c63c501bf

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

def rule : CanonicalRule := { modality := "P", actor := "equipment_alt_facilities", action := "be_made", object := "available", conditions := ["actor_qualifier_77d8caa6cbc1", "adjunct_653b17bb703d", "adjunct_e8abd4295852", "condition_1b1d251e4b2e", "condition_4e08b5e014ff", "condition_e1dd0adc3522", "cross_reference_1233d363e5db", "locative_32aa4ca3a348", "locative_b9ac4745ced9", "manner_26a32d6696d2", "manner_586c6b79062f", "manner_6733623711a0", "manner_80f3fc0c6e7a", "manner_b7c6dad1b98a", "purpose_1583d7feedf9", "purpose_3969646a810c", "purpose_a63a555e7e5e", "recipient_24006b18b4de", "recipient_500dc33af907", "recipient_51a60bb5f5da", "recipient_66fdac2e31d6", "recipient_919637a81d05", "recipient_b2f6b9259025", "scope_69940889fe0f", "scope_82386a7ffd73"], exceptions := ["exception_e8d5487cac37"], temporal := ["during_a_war_alt_national_emergency"] }

theorem shardTransport5657 :
    readRule rule = ("P", "equipment_alt_facilities",
      "be_made", "available",
      ["actor_qualifier_77d8caa6cbc1", "adjunct_653b17bb703d", "adjunct_e8abd4295852", "condition_1b1d251e4b2e", "condition_4e08b5e014ff", "condition_e1dd0adc3522", "cross_reference_1233d363e5db", "locative_32aa4ca3a348", "locative_b9ac4745ced9", "manner_26a32d6696d2", "manner_586c6b79062f", "manner_6733623711a0", "manner_80f3fc0c6e7a", "manner_b7c6dad1b98a", "purpose_1583d7feedf9", "purpose_3969646a810c", "purpose_a63a555e7e5e", "recipient_24006b18b4de", "recipient_500dc33af907", "recipient_51a60bb5f5da", "recipient_66fdac2e31d6", "recipient_919637a81d05", "recipient_b2f6b9259025", "scope_69940889fe0f", "scope_82386a7ffd73"], ["exception_e8d5487cac37"],
      ["during_a_war_alt_national_emergency"]) := rfl

#print axioms shardTransport5657
end c63c501bf

-- Original draft: clause:sha256:861a695b7e4515f1afac47b5410f351e6f0ad608c866e9f8830e645164cb48bd
-- 10 U.S.C. § 2474 (kernel_status=pass)
namespace cd74c671d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "pilot_program_consistent", conditions := ["actor_qualifier_bcd909b70341", "adjunct_a148f08f7b48", "locative_4154dde6ae7a", "locative_b21be43577d3", "manner_7204dd98f640", "manner_b00f810d7e6b", "purpose_64a82d5a7d2e", "recipient_18f3e0efba4d", "recipient_663ea1bfffe5", "recipient_835b7fed8493", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5651 :
    readRule rule = ("P", "secretary",
      "conduct", "pilot_program_consistent",
      ["actor_qualifier_bcd909b70341", "adjunct_a148f08f7b48", "locative_4154dde6ae7a", "locative_b21be43577d3", "manner_7204dd98f640", "manner_b00f810d7e6b", "purpose_64a82d5a7d2e", "recipient_18f3e0efba4d", "recipient_663ea1bfffe5", "recipient_835b7fed8493", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5651
end cd74c671d

-- Original draft: clause:sha256:acd0ae0302a076457c5a5b1b41571494b73e2beaf646bd32d2f335511dc0d983
-- 10 U.S.C. § 2474 (kernel_status=pass)
namespace c8c159eb6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report_evaluating_the_need", conditions := ["condition_cond_the_secretary_concerned_alt_the_secretary_of_defense", "condition_defense_agency_authorizes_the_use_of_public_private_partnerships", "condition_secretary_concerned", "cross_reference_this_subsection", "locative_paragraph_2", "purpose_loan_guarantee_authority_similar", "recipient_arms_initiative_loan_guarantee_program_under", "recipient_facilitate_the_establishment_of_public_private_partnerships_plus_c7267ecd", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5653 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report_evaluating_the_need",
      ["condition_cond_the_secretary_concerned_alt_the_secretary_of_defense", "condition_defense_agency_authorizes_the_use_of_public_private_partnerships", "condition_secretary_concerned", "cross_reference_this_subsection", "locative_paragraph_2", "purpose_loan_guarantee_authority_similar", "recipient_arms_initiative_loan_guarantee_program_under", "recipient_facilitate_the_establishment_of_public_private_partnerships_plus_c7267ecd", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5653
end c8c159eb6

-- Original draft: clause:sha256:f59caf7be6879a247cdeea74a95f199f1d25b22f30919e7cb2353b9c3c6be019
-- 10 U.S.C. § 2474 (kernel_status=pass)
namespace cbfc6edd8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_designating_a_center", action := "authorize", object := "plus_encourage_the_head_of_the_center", conditions := ["actor_qualifier_of_industrial_plus_technical_excellence", "cross_reference_a", "locative_public_private_cooperative_arrangements", "locative_this_section_referred", "purpose_any_of_the_following_a", "purpose_employees_of_the_center_private_industry_alt_other_310108dc", "purpose_toward_achieve_one_alt_more_objectives_set_forth_in_paragraph_2", "recipient_asm_a_public_private_partnership", "recipient_core_competencies_of_the_center_including_any_depot_958f5022", "recipient_enter", "recipient_perform_under_contract_subcontract_alt_otherwisem_work_related", "recipient_provide", "scope_1", "scope_b", "scope_public_private_partnerships"], exceptions := [], temporal := [] }

theorem shardTransport5652 :
    readRule rule = ("P", "secretary_designating_a_center",
      "authorize", "plus_encourage_the_head_of_the_center",
      ["actor_qualifier_of_industrial_plus_technical_excellence", "cross_reference_a", "locative_public_private_cooperative_arrangements", "locative_this_section_referred", "purpose_any_of_the_following_a", "purpose_employees_of_the_center_private_industry_alt_other_310108dc", "purpose_toward_achieve_one_alt_more_objectives_set_forth_in_paragraph_2", "recipient_asm_a_public_private_partnership", "recipient_core_competencies_of_the_center_including_any_depot_958f5022", "recipient_enter", "recipient_perform_under_contract_subcontract_alt_otherwisem_work_related", "recipient_provide", "scope_1", "scope_b", "scope_public_private_partnerships"], [],
      []) := rfl

#print axioms shardTransport5652
end cbfc6edd8

-- Original draft: clause:sha256:fb7400206bc6648c55fe565d1aaf21ccc62d730c2ff0f193023ae04bcbe0bc5f
-- 10 U.S.C. § 2474 (kernel_status=pass)
namespace c684aec7b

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

def rule : CanonicalRule := { modality := "O", actor := "revenues_generated_pursuant_toward_this_section", action := "be_available", object := "available", conditions := ["condition_leased_property_ism_located", "purpose_facility_operations_maintenance_plus_environmental_restoration_at_the_center"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport5656 :
    readRule rule = ("O", "revenues_generated_pursuant_toward_this_section",
      "be_available", "available",
      ["condition_leased_property_ism_located", "purpose_facility_operations_maintenance_plus_environmental_restoration_at_the_center"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport5656
end c684aec7b

-- Original draft: clause:sha256:fd64f14b00382813423a3a2f529a878282fd68b0a97b90e2433e5a994f9abd94
-- 10 U.S.C. § 2474 (kernel_status=pass)
namespace cafdcbc2f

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

def rule : CanonicalRule := { modality := "P", actor := "any_facilities_alt_equipment", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_private_industry", "actor_qualifier_of_a_center_of_industrial_plus_technical_excellence", "adjunct_necessary_manufacturing_plus_maintenance_skills", "locative_order", "recipient_ensure_the_availability_of_a_workforce", "recipient_make_more_efficient_plus_economical_use_of_government_7468c1a2", "recipient_meet_the_needs_of_the_armed_forces", "recipient_perform_maintenance_alt", "recipient_produce_goods", "scope_c", "scope_private_sector_use_of_excess_capacity"], exceptions := [], temporal := [] }

theorem shardTransport5654 :
    readRule rule = ("P", "any_facilities_alt_equipment",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_private_industry", "actor_qualifier_of_a_center_of_industrial_plus_technical_excellence", "adjunct_necessary_manufacturing_plus_maintenance_skills", "locative_order", "recipient_ensure_the_availability_of_a_workforce", "recipient_make_more_efficient_plus_economical_use_of_government_7468c1a2", "recipient_meet_the_needs_of_the_armed_forces", "recipient_perform_maintenance_alt", "recipient_produce_goods", "scope_c", "scope_private_sector_use_of_excess_capacity"], [],
      []) := rfl

#print axioms shardTransport5654
end cafdcbc2f

-- Original draft: clause:sha256:fdf5e8ff7f51ad6ed6a827ff0783b0c3996f887adf7ba98897db39aeca94aa44
-- 10 U.S.C. § 2474 (kernel_status=pass)
namespace c5801e305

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_expended", action := "be_counted", object := "counted", conditions := ["condition_personnel_arem_provided", "condition_personnel_arem_provided_by_private_industry_alt_other_657dbf4b", "locative_in", "manner_non_federal_government_personnel_at_a_center_of_6119b024", "manner_private_industry_alt_other_entities_outside_the_department_of_defense_pursuant", "purpose_performance_of_a_depot_level_maintenance_plus_repair_workload", "purpose_purposes_of_applying_the_percentage_limitation", "recipient_public_private_partnership", "scope_exclusion_of_certain_expenditures_from_percentage_limitation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5658 :
    readRule rule = ("F", "amounts_expended",
      "be_counted", "counted",
      ["condition_personnel_arem_provided", "condition_personnel_arem_provided_by_private_industry_alt_other_657dbf4b", "locative_in", "manner_non_federal_government_personnel_at_a_center_of_6119b024", "manner_private_industry_alt_other_entities_outside_the_department_of_defense_pursuant", "purpose_performance_of_a_depot_level_maintenance_plus_repair_workload", "purpose_purposes_of_applying_the_percentage_limitation", "recipient_public_private_partnership", "scope_exclusion_of_certain_expenditures_from_percentage_limitation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5658
end c5801e305

-- Original draft: clause:sha256:fe5ac46be87c8da4f8ab860f49b98985017c11e7b402fbd716ca03231537216a
-- 10 U.S.C. § 2474 (kernel_status=pass)
namespace c8a054417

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned_alt_the_secretary", action := "designate", object := "depot_level_activity_alt_military_arsenal_facility", conditions := ["actor_qualifier_4df7e231dba7", "locative_8a43f34aec32", "object_qualifier_0eb7b5baff84", "object_quantifier_bec1687971e3", "purpose_0700f4880923", "purpose_0e8f87faceaf", "purpose_130bc6a20e2a", "scope_9c68fe0e2fb0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_9d70339ca0d0"], temporal := [] }

theorem shardTransport5650 :
    readRule rule = ("O", "secretary_concerned_alt_the_secretary",
      "designate", "depot_level_activity_alt_military_arsenal_facility",
      ["actor_qualifier_4df7e231dba7", "locative_8a43f34aec32", "object_qualifier_0eb7b5baff84", "object_quantifier_bec1687971e3", "purpose_0700f4880923", "purpose_0e8f87faceaf", "purpose_130bc6a20e2a", "scope_9c68fe0e2fb0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_9d70339ca0d0"],
      []) := rfl

#print axioms shardTransport5650
end c8a054417

-- Registration of usc:us:10:2474 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2474
