-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ed3866aef8dfb69626a7f14ed9d7a1b2d651910551ec606eb812750fa09b6f
-- 14 U.S.C. § 331 (kernel_status=pass)
namespace ca234ecb1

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

def rule : CanonicalRule := { modality := "F", actor := "commandant", action := "accept", object := "donation_under_paragraph_1", conditions := ["condition_acceptance_of_the_donation_wouldm_compromise_alt_appear", "locative_fair_plus_objective_manner_alt_b_the_integrity_a2e2aefa", "locative_such_a_program", "locative_whichm_the_coast_guard_ism_operating", "locative_whichm_the_coast_guard_ism_operating_alt_of_any_individual_involved", "locative_whichm_the_coast_guard_ism_operating_any_employee_91401c14", "recipient_carry_out_any_responsibility_alt_duty", "recipient_compromise_a_the_ability_of_the_coast_guard_alt_the_department", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("F", "commandant",
      "accept", "donation_under_paragraph_1",
      ["condition_acceptance_of_the_donation_wouldm_compromise_alt_appear", "locative_fair_plus_objective_manner_alt_b_the_integrity_a2e2aefa", "locative_such_a_program", "locative_whichm_the_coast_guard_ism_operating", "locative_whichm_the_coast_guard_ism_operating_alt_of_any_individual_involved", "locative_whichm_the_coast_guard_ism_operating_any_employee_91401c14", "recipient_carry_out_any_responsibility_alt_duty", "recipient_compromise_a_the_ability_of_the_coast_guard_alt_the_department", "scope_2"], [],
      []) := rfl

#print axioms shardTransport714
end ca234ecb1

-- Original draft: clause:sha256:1985c2315c3eba19d4df7a761bb003835d98336fc8d2c3ab78c297d83d04f0ba
-- 14 U.S.C. § 331 (kernel_status=pass)
namespace cee28d0cf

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "enter", object := "into_an_agreement", conditions := ["adjunct_appropriate_official_of_an_institution_of_higher_education", "purpose_center_including_administration_plus_allocation_of_funds", "purpose_joint_operation_of_a_center_plus_2_provide_necessary_administrative_services", "recipient_1_provide", "scope_c", "scope_joint_operation_with_educational_institution_authorized"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("P", "commandant",
      "enter", "into_an_agreement",
      ["adjunct_appropriate_official_of_an_institution_of_higher_education", "purpose_center_including_administration_plus_allocation_of_funds", "purpose_joint_operation_of_a_center_plus_2_provide_necessary_administrative_services", "recipient_1_provide", "scope_c", "scope_joint_operation_with_educational_institution_authorized"], [],
      []) := rfl

#print axioms shardTransport711
end cee28d0cf

-- Original draft: clause:sha256:518c0d4adf76dbdf078df48e259fd4e4d6a2db17a1c02e2bcada02e8c77a21a1
-- 14 U.S.C. § 331 (kernel_status=pass)
namespace cfb68068c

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "establish", object := "plus_operate_one_alt_more_centers_of_expertise", conditions := ["locative_this_section_referred", "purpose_prevention_plus_response_missions_of_the_coast_guard", "recipient_asm_a_center", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("P", "commandant",
      "establish", "plus_operate_one_alt_more_centers_of_expertise",
      ["locative_this_section_referred", "purpose_prevention_plus_response_missions_of_the_coast_guard", "recipient_asm_a_center", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport710
end cfb68068c

-- Original draft: clause:sha256:5a3954600e23fc83f6a5fd9bf4bcb0a2def25065843ba0db4dd97eec4c460c1a
-- 14 U.S.C. § 331 (kernel_status=pass)
namespace c73753682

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "prescribe", object := "written_guidance_setting_forth_the_criteria", conditions := ["adjunct_foreign_source_wouldm_havem_a_result_described", "locative_determining_whether_alt_non_the_acceptance_of_a_donation", "locative_paragraph_2", "recipient_be_used", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "commandant",
      "prescribe", "written_guidance_setting_forth_the_criteria",
      ["adjunct_foreign_source_wouldm_havem_a_result_described", "locative_determining_whether_alt_non_the_acceptance_of_a_donation", "locative_paragraph_2", "recipient_be_used", "scope_3"], [],
      []) := rfl

#print axioms shardTransport715
end c73753682

-- Original draft: clause:sha256:bd7b18341d9d2091afe0a6f438e077077e6253025836ca1c1e15d9caaf3a10db
-- 14 U.S.C. § 331 (kernel_status=pass)
namespace cca2e0091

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

def rule : CanonicalRule := { modality := "P", actor := "those_donations", action := "be_accepted", object := "from_any_state_alt_local_government", conditions := ["object_qualifier_any_foreign_government_any_foundation_alt_other_charitable_organization_including_any", "object_qualifier_thatm_ism_organized_alt_operates_under_the_laws_249d2268"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("P", "those_donations",
      "be_accepted", "from_any_state_alt_local_government",
      ["object_qualifier_any_foreign_government_any_foundation_alt_other_charitable_organization_including_any", "object_qualifier_thatm_ism_organized_alt_operates_under_the_laws_249d2268"], [],
      []) := rfl

#print axioms shardTransport713
end cca2e0091

-- Original draft: clause:sha256:e9bc2955a30de443efd688d34a82c1c1275b55abd0c8ff6222cb680de7a573ea
-- 14 U.S.C. § 331 (kernel_status=pass)
namespace c57cc296c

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "accept", object := "on_behalf_of_a_center_donations", conditions := ["recipient_be_used", "recipient_defray_the_costs_of_the_center_alt", "recipient_enhance_the_operation_of_the_center", "scope_1", "scope_acceptance_of_donations", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("P", "commandant",
      "accept", "on_behalf_of_a_center_donations",
      ["recipient_be_used", "recipient_defray_the_costs_of_the_center_alt", "recipient_enhance_the_operation_of_the_center", "scope_1", "scope_acceptance_of_donations", "scope_d"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport712
end c57cc296c

-- Registration of usc:us:14:331 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec331
