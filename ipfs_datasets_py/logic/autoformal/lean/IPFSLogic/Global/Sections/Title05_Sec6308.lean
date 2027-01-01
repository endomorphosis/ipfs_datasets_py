-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a38dee7a4137532d5168cfd4e397fb3617f1f20551f30daf61bc1c6cfbf8095
-- 5 U.S.C. § 6308 (kernel_status=pass)
namespace caea698ca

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

def rule : CanonicalRule := { modality := "O", actor := "annual_leave", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_sick_leave_plus_home_leave_toward_the_credit_7aafedea", "adjunct_break", "condition_this_subchapter", "locative_department_of_defense_alt_the_coast_guard_respectively_thatm_ism", "locative_section_2105_c_whomarker_moves", "locative_service_of_more_thanm_3_days", "recipient_employee_s_credit", "recipient_position", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("O", "annual_leave",
      "be_transferred", "transferred",
      ["actor_coordination_sick_leave_plus_home_leave_toward_the_credit_7aafedea", "adjunct_break", "condition_this_subchapter", "locative_department_of_defense_alt_the_coast_guard_respectively_thatm_ism", "locative_section_2105_c_whomarker_moves", "locative_service_of_more_thanm_3_days", "recipient_employee_s_credit", "recipient_position", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2508
end caea698ca

-- Original draft: clause:sha256:4f728055edf8f5cee7e622e864a2ce4dc6b80fd51a52d20f0ac82816210162b4
-- 5 U.S.C. § 6308 (kernel_status=pass)
namespace c810772dd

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

def rule : CanonicalRule := { modality := "O", actor := "annual_plus_sick_leave_toward_the_credit", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_an_employee", "actor_qualifier_whomarker_transfers_between_positions_under_different_leave_systems_fe9cb999", "adjunct_adjusted_basis_under_regulations_prescribed", "adjunct_this_subchapter", "locative_employing_agency", "manner_office_of_personnel_management", "manner_section_6301_2_ii_iii_vi_alt_vii_of_this_title", "recipient_his_credit", "scope_a"], exceptions := ["exception_individual_ism_excepted", "exception_individual_ism_excepted_from_this_subchapter_by_section_6301_2_ii"], temporal := [] }

theorem shardTransport2507 :
    readRule rule = ("O", "annual_plus_sick_leave_toward_the_credit",
      "be_transferred", "transferred",
      ["actor_qualifier_of_an_employee", "actor_qualifier_whomarker_transfers_between_positions_under_different_leave_systems_fe9cb999", "adjunct_adjusted_basis_under_regulations_prescribed", "adjunct_this_subchapter", "locative_employing_agency", "manner_office_of_personnel_management", "manner_section_6301_2_ii_iii_vi_alt_vii_of_this_title", "recipient_his_credit", "scope_a"], ["exception_individual_ism_excepted", "exception_individual_ism_excepted_from_this_subchapter_by_section_6301_2_ii"],
      []) := rfl

#print axioms shardTransport2507
end c810772dd

-- Original draft: clause:sha256:4fde0c4d40132a93053b58c55aadfccdb032c635e3dc680637703bad5f2f40b1
-- 5 U.S.C. § 6308 (kernel_status=pass)
namespace c2614776b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "transfer_of_funds", conditions := ["actor_qualifier_of_defense_alt_the_secretary_of_homeland_security_asm_appropriate", "cross_reference_this_subsection", "locative_amount_equal", "purpose_cost_of_a_transfer_of_annual_leave", "recipient_compensate_the_gaining_entity", "recipient_value_of_the_transferred_annual_leave", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2510 :
    readRule rule = ("P", "secretary",
      "provide", "transfer_of_funds",
      ["actor_qualifier_of_defense_alt_the_secretary_of_homeland_security_asm_appropriate", "cross_reference_this_subsection", "locative_amount_equal", "purpose_cost_of_a_transfer_of_annual_leave", "recipient_compensate_the_gaining_entity", "recipient_value_of_the_transferred_annual_leave", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2510
end c2614776b

-- Original draft: clause:sha256:c3a35214b22d6539b97ba7dd30cc3268a6ab67459b04da477c446d2f562082a3
-- 5 U.S.C. § 6308 (kernel_status=pass)
namespace cf4e934ff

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

def rule : CanonicalRule := { modality := "O", actor := "annual_leave", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_sick_leave_plus_home_leave_toward_the_credit_ee2f4368", "adjunct_break", "condition_this_subchapter_plus_whomarker_moves", "locative_section_2105_c", "locative_service_of_more_thanm_3_days", "recipient_employee_s_credit_under_the_nonappropriated_fund_instrumentality", "recipient_position_under_a_nonappropriated_fund_instrumentality_of_the_300f8393"], exceptions := [], temporal := [] }

theorem shardTransport2509 :
    readRule rule = ("O", "annual_leave",
      "be_transferred", "transferred",
      ["actor_coordination_sick_leave_plus_home_leave_toward_the_credit_ee2f4368", "adjunct_break", "condition_this_subchapter_plus_whomarker_moves", "locative_section_2105_c", "locative_service_of_more_thanm_3_days", "recipient_employee_s_credit_under_the_nonappropriated_fund_instrumentality", "recipient_position_under_a_nonappropriated_fund_instrumentality_of_the_300f8393"], [],
      []) := rfl

#print axioms shardTransport2509
end cf4e934ff

-- Registration of usc:us:5:6308 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6308
