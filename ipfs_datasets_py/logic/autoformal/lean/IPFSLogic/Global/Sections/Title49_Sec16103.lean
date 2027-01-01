-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec16103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ff94412700dd186383ecbe12300b2d24ab06b3587bf7ae778c4a0918ed69769
-- 49 U.S.C. § 16103 (kernel_status=pass)
namespace c760678b8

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_fined", object := "under_title_18_alt_imprisoned", conditions := ["actor_qualifier_of_the_board_delegated_toward_make_an_inspection_alt_examination", "cross_reference_section_15722", "manner_board_a_court_alt_a_judge_of_thatm_court", "purpose_non_more_thanm_6_months_alt_both", "scope_board_employee", "scope_c"], exceptions := ["exception_asm_directed"], temporal := ["during_thatm_inspection_alt_examination"] }

theorem shardTransport1519 :
    readRule rule = ("O", "employee",
      "be_fined", "under_title_18_alt_imprisoned",
      ["actor_qualifier_of_the_board_delegated_toward_make_an_inspection_alt_examination", "cross_reference_section_15722", "manner_board_a_court_alt_a_judge_of_thatm_court", "purpose_non_more_thanm_6_months_alt_both", "scope_board_employee", "scope_c"], ["exception_asm_directed"],
      ["during_thatm_inspection_alt_examination"]) := rfl

#print axioms shardTransport1519
end c760678b8

-- Original draft: clause:sha256:b60b2c92919d7bbadd4f78448fcf0ee1353fa2588d13ad6ab77dca31f8d77560
-- 49 U.S.C. § 16103 (kernel_status=pass)
namespace c64d29dd5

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

def rule : CanonicalRule := { modality := "P", actor := "pipeline_carrier_providing_transportation", action := "disclose", object := "improperly", conditions := ["adjunct_consent_of_the_shipper_alt_consignee", "adjunct_thatm_carrier_thatm_knowingly_discloses", "condition_thatm_information", "condition_this_part_alt_an_officer_agent_alt_employee_1b7d4e69", "purpose_civil_penalty_of_non_more_thanm_1_000", "purpose_transportation_provided_under_this_part", "recipient_another_person", "recipient_competitor_the_business_transactions_of_the_shipper_alt_consignee_ism_liable", "recipient_receive_information", "recipient_thatm_carrier", "recipient_united_states", "scope_a", "scope_general_prohibition"], exceptions := ["exception_alt_routing_of_property_tendered_alt_delivered", "exception_shipper_alt_consignee_alt_a_person_whomarker_solicits_e858d7ae"], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("P", "pipeline_carrier_providing_transportation",
      "disclose", "improperly",
      ["adjunct_consent_of_the_shipper_alt_consignee", "adjunct_thatm_carrier_thatm_knowingly_discloses", "condition_thatm_information", "condition_this_part_alt_an_officer_agent_alt_employee_1b7d4e69", "purpose_civil_penalty_of_non_more_thanm_1_000", "purpose_transportation_provided_under_this_part", "recipient_another_person", "recipient_competitor_the_business_transactions_of_the_shipper_alt_consignee_ism_liable", "recipient_receive_information", "recipient_thatm_carrier", "recipient_united_states", "scope_a", "scope_general_prohibition"], ["exception_alt_routing_of_property_tendered_alt_delivered", "exception_shipper_alt_consignee_alt_a_person_whomarker_solicits_e858d7ae"],
      []) := rfl

#print axioms shardTransport1518
end c64d29dd5

-- Registration of usc:us:49:16103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec16103
