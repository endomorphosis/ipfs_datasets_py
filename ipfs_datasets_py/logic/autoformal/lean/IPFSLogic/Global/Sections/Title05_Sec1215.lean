-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26c8101a0b9f3ce839607817400d44a16fcbaa6af71079666b08d69c9ed47c0c
-- 5 U.S.C. § 1215 (kernel_status=pass)
namespace cff6f8502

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "prepare", object := "written_complaint_against_the_employee", conditions := ["adjunct_order_of_the_merit_systems_protection_board", "adjunct_statement_of_supporting_facts_plus_present_the_complaint_plus_statement", "condition_special_counsel_determines_thatm_disciplinary_action_should_be_4e01eb93", "condition_special_counsel_determines_thatm_disciplinary_action_should_be_taken_against_any_employee", "locative_any_other_conduct", "locative_section_1216_alt_c_knowingly_plus_willfully_refused_alt_failed", "manner_this_subsection", "object_qualifier_containing_the_special_counsel_s_determination_together", "purpose_having_a_committed_a_prohibited_personnel_practice_b_4f80fcae", "recipient_comply", "recipient_employee_plus_the_board", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := ["within_the_jurisdiction_of_the_special_counsel_asm_described"] }

theorem shardTransport227 :
    readRule rule = ("O", "special_counsel",
      "prepare", "written_complaint_against_the_employee",
      ["adjunct_order_of_the_merit_systems_protection_board", "adjunct_statement_of_supporting_facts_plus_present_the_complaint_plus_statement", "condition_special_counsel_determines_thatm_disciplinary_action_should_be_4e01eb93", "condition_special_counsel_determines_thatm_disciplinary_action_should_be_taken_against_any_employee", "locative_any_other_conduct", "locative_section_1216_alt_c_knowingly_plus_willfully_refused_alt_failed", "manner_this_subsection", "object_qualifier_containing_the_special_counsel_s_determination_together", "purpose_having_a_committed_a_prohibited_personnel_practice_b_4f80fcae", "recipient_comply", "recipient_employee_plus_the_board", "scope_1", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b"],
      ["within_the_jurisdiction_of_the_special_counsel_asm_described"]) := rfl

#print axioms shardTransport227
end cff6f8502

-- Original draft: clause:sha256:6cc2b722fca4a7af469b4c0b8b771624c1eddc2da7e4a8160b1bb1142d3c82d9
-- 5 U.S.C. § 1215 (kernel_status=pass)
namespace c9ef8b65d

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel", action := "transmit", object := "recommendations", conditions := ["adjunct_agency", "adjunct_whichm_such_recommendations_arem_based", "condition_in_the_case_of_members_of_the_uniformed_services_plus_individuals_employed", "manner_any_person_under_contract", "purpose_disciplinary_alt_other_appropriate_action_including_the_evidence", "recipient_head_of_the_agency_concerned", "recipient_provide_goods_alt_services", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("P", "special_counsel",
      "transmit", "recommendations",
      ["adjunct_agency", "adjunct_whichm_such_recommendations_arem_based", "condition_in_the_case_of_members_of_the_uniformed_services_plus_individuals_employed", "manner_any_person_under_contract", "purpose_disciplinary_alt_other_appropriate_action_including_the_evidence", "recipient_head_of_the_agency_concerned", "recipient_provide_goods_alt_services", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport232
end c9ef8b65d

-- Original draft: clause:sha256:7aab45107a3463cdda4aac6a80a8d2c99e16d25babdb642ac47b4aa0c9ac0793
-- 5 U.S.C. § 1215 (kernel_status=pass)
namespace cbb1c9f86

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "impose", object := "disciplinary_action", conditions := ["condition_board_finds_thatm_the_activity_protected", "condition_board_finds_thatm_the_activity_protected_under_section_2302_b_8", "condition_other_factors_also_motivated_the_decision", "cross_reference_section_2302_b_8", "locative_absence_of_such_protected_activity", "locative_whichm_the_board_finds_thatm_an_employee_hasm_44c8bf9b", "manner_preponderance_of_the_evidence_thatm_the_employee_wouldm_havem_taken_failed", "purpose_employee_s_decision", "recipient_take_a_personnel_action", "recipient_take_alt_fail", "recipient_take_alt_threaten", "recipient_take_alt_threatened", "recipient_take_fail", "recipient_take_the_same_personnel_action", "scope_b", "unclassified_prefix_in_any_case_brought_under_paragraph_1"], exceptions := ["exception_thatm_employee_demonstrates"], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("P", "board",
      "impose", "disciplinary_action",
      ["condition_board_finds_thatm_the_activity_protected", "condition_board_finds_thatm_the_activity_protected_under_section_2302_b_8", "condition_other_factors_also_motivated_the_decision", "cross_reference_section_2302_b_8", "locative_absence_of_such_protected_activity", "locative_whichm_the_board_finds_thatm_an_employee_hasm_44c8bf9b", "manner_preponderance_of_the_evidence_thatm_the_employee_wouldm_havem_taken_failed", "purpose_employee_s_decision", "recipient_take_a_personnel_action", "recipient_take_alt_fail", "recipient_take_alt_threaten", "recipient_take_alt_threatened", "recipient_take_fail", "recipient_take_the_same_personnel_action", "scope_b", "unclassified_prefix_in_any_case_brought_under_paragraph_1"], ["exception_thatm_employee_demonstrates"],
      []) := rfl

#print axioms shardTransport228
end cbb1c9f86

-- Original draft: clause:sha256:a0281d246851a0703812ede8c3e46c3cdb15663ed4727334e8b343956e12089b
-- 5 U.S.C. § 1215 (kernel_status=pass)
namespace cf66fce2a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "case", conditions := ["condition_in_the_case_of_any_state_alt_local_abf78998", "manner_provisions_of_such_chapter", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "board",
      "consider", "case",
      ["condition_in_the_case_of_any_state_alt_local_abf78998", "manner_provisions_of_such_chapter", "scope_5"], [],
      []) := rfl

#print axioms shardTransport230
end cf66fce2a

-- Original draft: clause:sha256:e2d3dd03394541f6b3f1167a25179003f2d607137d4ffc37f70f59dc5628433e
-- 5 U.S.C. § 1215 (kernel_status=pass)
namespace c4d072880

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

def rule : CanonicalRule := { modality := "O", actor := "in_a_confidential_policy_making_policy_determining_alt_policy_advocating_position_appointed_by_the_president_by_plus_with_the_advice_plus_consent", action := "be_presented", object := "presented", conditions := ["actor_qualifier_of_the_senate_other_thanm_an_individual", "adjunct_any_response_of_the_employee", "condition_in_the_case_of_an_employee", "cross_reference_a", "locative_foreign_service_of_the_united_states_the_complaint_plus_statement_referred", "locative_lieu_of_being_presented", "locative_subsection_a_1_together", "purpose_appropriate_action", "recipient_president", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "in_a_confidential_policy_making_policy_determining_alt_policy_advocating_position_appointed_by_the_president_by_plus_with_the_advice_plus_consent",
      "be_presented", "presented",
      ["actor_qualifier_of_the_senate_other_thanm_an_individual", "adjunct_any_response_of_the_employee", "condition_in_the_case_of_an_employee", "cross_reference_a", "locative_foreign_service_of_the_united_states_the_complaint_plus_statement_referred", "locative_lieu_of_being_presented", "locative_subsection_a_1_together", "purpose_appropriate_action", "recipient_president", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport231
end c4d072880

-- Original draft: clause:sha256:f921fc91c47f4d80ba4ca152a908564436706dd44dbe756d31820f3d987ece7b
-- 5 U.S.C. § 1215 (kernel_status=pass)
namespace c432f4712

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "obtain", object := "judicial_review_of_the_order", conditions := ["adjunct_such_court_plus", "condition_final_order_imposing_disciplinary_action", "cross_reference_section_7703_b", "cross_reference_this_subsection", "manner_filing_a_petition_therefor", "purpose_for"], exceptions := [], temporal := ["within_such_time_asm_provided"] }

theorem shardTransport229 :
    readRule rule = ("P", "employee",
      "obtain", "judicial_review_of_the_order",
      ["adjunct_such_court_plus", "condition_final_order_imposing_disciplinary_action", "cross_reference_section_7703_b", "cross_reference_this_subsection", "manner_filing_a_petition_therefor", "purpose_for"], [],
      ["within_such_time_asm_provided"]) := rfl

#print axioms shardTransport229
end c432f4712

-- Registration of usc:us:5:1215 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1215
