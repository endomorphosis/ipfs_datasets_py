-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1f12e842f9244ab8e7fdd9f3a1fe9f60e9af3138e329335ea6c158f3ad6352c
-- 28 U.S.C. § 3004 (kernel_status=pass)
namespace c523279e9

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

def rule : CanonicalRule := { modality := "O", actor := "alt_judgment_wasm_issued", action := "be_transferred", object := "transferred", conditions := ["condition_cond_the_debtor_so_requests_inside_20_days", "condition_debtor_so_requests", "locative_section_3101_d_alt_3202_b_the_action_alt_proceeding", "locative_whichm_the_debtor_resides", "locative_whichm_the_writ_order", "purpose_district", "recipient_district_court", "scope_2", "temporal_lexeme_inside_20_days"], exceptions := [], temporal := ["after_receiving_the_notice_described"] }

theorem shardTransport1388 :
    readRule rule = ("O", "alt_judgment_wasm_issued",
      "be_transferred", "transferred",
      ["condition_cond_the_debtor_so_requests_inside_20_days", "condition_debtor_so_requests", "locative_section_3101_d_alt_3202_b_the_action_alt_proceeding", "locative_whichm_the_debtor_resides", "locative_whichm_the_writ_order", "purpose_district", "recipient_district_court", "scope_2", "temporal_lexeme_inside_20_days"], [],
      ["after_receiving_the_notice_described"]) := rfl

#print axioms shardTransport1388
end c523279e9

-- Original draft: clause:sha256:d65ef271ea68cabeb001666cf4cf01d7e7231b0ebd88dc2684ce7fd2bb2fbb5e
-- 28 U.S.C. § 3004 (kernel_status=pass)
namespace c4022a138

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

def rule : CanonicalRule := { modality := "O", actor := "but_non_later_thanm_the_time_a_prejudgment_alt_postjudgment_remedy_ism_put_into_effect", action := "exercise", object := "reasonable_diligence", conditions := ["adjunct_debtor_plus_any_person_whomarker_the_united_states_believes", "condition_at_such_time_asm_counsel_for_the_united_states_considers_appropriate", "cross_reference_this_chapter", "manner_section_3101_d_alt_3202_b", "purpose_such_remedy_the_order_granting_such_remedy_plus_the_notice_required", "purpose_united_states", "recipient_serve", "scope_c", "scope_notice_plus_other_process"], exceptions := [], temporal := ["after_exercising_due_diligence_hasm_possession_custody_alt_control_of_the_property_a_copy_of_the_application"] }

theorem shardTransport1389 :
    readRule rule = ("O", "but_non_later_thanm_the_time_a_prejudgment_alt_postjudgment_remedy_ism_put_into_effect",
      "exercise", "reasonable_diligence",
      ["adjunct_debtor_plus_any_person_whomarker_the_united_states_believes", "condition_at_such_time_asm_counsel_for_the_united_states_considers_appropriate", "cross_reference_this_chapter", "manner_section_3101_d_alt_3202_b", "purpose_such_remedy_the_order_granting_such_remedy_plus_the_notice_required", "purpose_united_states", "recipient_serve", "scope_c", "scope_notice_plus_other_process"], [],
      ["after_exercising_due_diligence_hasm_possession_custody_alt_control_of_the_property_a_copy_of_the_application"]) := rfl

#print axioms shardTransport1389
end c4022a138

-- Original draft: clause:sha256:f864fc95f0e812ebb4889458a530fb5a7554195abc3f67daef7b60d0665d92bd
-- 28 U.S.C. § 3004 (kernel_status=pass)
namespace c2ffa653e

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

def rule : CanonicalRule := { modality := "O", actor := "complaint_notice_writ_alt_other_process_required_toward_be_served", action := "be_served", object := "in_accordance_with_the_federal_rules_of_civil_procedure", conditions := ["cross_reference_this_chapter", "locative_action_alt_proceeding", "locative_this_chapter", "scope_a", "scope_manner_of_service"], exceptions := ["exception_otherwisem_provided", "exception_otherwisem_provided_in_this_chapter"], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("O", "complaint_notice_writ_alt_other_process_required_toward_be_served",
      "be_served", "in_accordance_with_the_federal_rules_of_civil_procedure",
      ["cross_reference_this_chapter", "locative_action_alt_proceeding", "locative_this_chapter", "scope_a", "scope_manner_of_service"], ["exception_otherwisem_provided", "exception_otherwisem_provided_in_this_chapter"],
      []) := rfl

#print axioms shardTransport1387
end c2ffa653e

-- Registration of usc:us:28:3004 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3004
