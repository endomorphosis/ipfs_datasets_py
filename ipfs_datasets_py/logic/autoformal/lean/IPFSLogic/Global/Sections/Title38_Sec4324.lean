-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d5f6eb52d823c10250b3c890ea37d5709d4d9590a12b8ae25af069fbdcb8a4
-- 38 U.S.C. § 4324 (kernel_status=pass)
namespace c825af446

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "request", object := "secretary_refer_the_complaint", conditions := ["actor_qualifier_whomarker_receives_from_the_secretary_a_notification_pursuant_toward_section_4322_e", "purpose_litigation", "scope_1", "scope_a"], exceptions := [], temporal := ["before_the_merit_systems_protection_board"] }

theorem shardTransport3167 :
    readRule rule = ("P", "person",
      "request", "secretary_refer_the_complaint",
      ["actor_qualifier_whomarker_receives_from_the_secretary_a_notification_pursuant_toward_section_4322_e", "purpose_litigation", "scope_1", "scope_a"], [],
      ["before_the_merit_systems_protection_board"]) := rfl

#print axioms shardTransport3167
end c825af446

-- Original draft: clause:sha256:0f7d2c79c4b667e11edd3fbe1a6607b54532f55df254d5e1a9ce8236001a95c2
-- 38 U.S.C. § 4324 (kernel_status=pass)
namespace c1f71815c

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "be_represented", object := "in_the_federal_circuit_proceeding", conditions := ["manner_special_counsel", "scope_2"], exceptions := ["exception_person_wasm_non_represented", "exception_person_wasm_non_represented_by_the_special_counsel_4a3e4a14"], temporal := ["before_the_merit_systems_protection_board_regarding_such_order_alt_decision"] }

theorem shardTransport3178 :
    readRule rule = ("P", "such_person",
      "be_represented", "in_the_federal_circuit_proceeding",
      ["manner_special_counsel", "scope_2"], ["exception_person_wasm_non_represented", "exception_person_wasm_non_represented_by_the_special_counsel_4a3e4a14"],
      ["before_the_merit_systems_protection_board_regarding_such_order_alt_decision"]) := rfl

#print axioms shardTransport3178
end c1f71815c

-- Original draft: clause:sha256:278405b201aa1ef9bb28a418094da8ba1f1e54e726359fb598902b4b2a8368f8
-- 38 U.S.C. § 4324 (kernel_status=pass)
namespace c2e53090c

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

def rule : CanonicalRule := { modality := "O", actor := "such_petition_plus_review", action := "be_in", object := "accordance", conditions := ["adjunct_procedures_set_forth", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport3177 :
    readRule rule = ("O", "such_petition_plus_review",
      "be_in", "accordance",
      ["adjunct_procedures_set_forth", "locative_in"], [],
      []) := rfl

#print axioms shardTransport3177
end c2e53090c

-- Original draft: clause:sha256:38227794babddb9bb216a74498a6ea4735d34d254f914376fd5c4c44300e84e2
-- 38 U.S.C. § 4324 (kernel_status=pass)
namespace cc27314f6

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "such_person_reasonable_attorney_fees", conditions := ["condition_such_person_a_prevails", "condition_such_person_a_prevails_in_such_federal_circuit_proceeding", "locative_such_federal_circuit_proceeding", "locative_such_federal_circuit_proceeding_plus_b_ism_non_represented", "manner_special_counsel", "object_qualifier_expert_witness_fees_plus_other_litigation_expenses", "scope_3", "unclassified_prefix_in_such_federal_circuit_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport3179 :
    readRule rule = ("O", "court",
      "award", "such_person_reasonable_attorney_fees",
      ["condition_such_person_a_prevails", "condition_such_person_a_prevails_in_such_federal_circuit_proceeding", "locative_such_federal_circuit_proceeding", "locative_such_federal_circuit_proceeding_plus_b_ism_non_represented", "manner_special_counsel", "object_qualifier_expert_witness_fees_plus_other_litigation_expenses", "scope_3", "unclassified_prefix_in_such_federal_circuit_proceeding"], [],
      []) := rfl

#print axioms shardTransport3179
end cc27314f6

-- Original draft: clause:sha256:6cd3ba1c2b92da81db8d5075e1c603df34e8c7052373f52f75eadefdc212eb0a
-- 38 U.S.C. § 4324 (kernel_status=pass)
namespace c596ff052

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "submit", object := "complaint_against_a_federal_executive_agency_alt_the_office", conditions := ["adjunct_secretary", "adjunct_special_counsel", "condition_thatm_person_1_hasm_chosen_non", "condition_thatm_person_1_hasm_chosen_non_toward_apply_9a329b7c", "cross_reference_a_2_b_declining", "cross_reference_section_4322_a", "cross_reference_section_4322_e", "manner_special_counsel_pursuant", "object_qualifier_of_personnel_management_under_this_subchapter_directly", "purpose_assistance", "recipient_apply", "recipient_be_represented", "recipient_initiate_an_action_plus_represent_the_person", "recipient_merit_systems_protection_board", "recipient_secretary", "recipient_subsection_a_2_a_alt_4_hasm_received_133e2e70", "scope_b"], exceptions := [], temporal := ["before_the_board", "before_the_merit_systems_protection_board"] }

theorem shardTransport3171 :
    readRule rule = ("P", "person",
      "submit", "complaint_against_a_federal_executive_agency_alt_the_office",
      ["adjunct_secretary", "adjunct_special_counsel", "condition_thatm_person_1_hasm_chosen_non", "condition_thatm_person_1_hasm_chosen_non_toward_apply_9a329b7c", "cross_reference_a_2_b_declining", "cross_reference_section_4322_a", "cross_reference_section_4322_e", "manner_special_counsel_pursuant", "object_qualifier_of_personnel_management_under_this_subchapter_directly", "purpose_assistance", "recipient_apply", "recipient_be_represented", "recipient_initiate_an_action_plus_represent_the_person", "recipient_merit_systems_protection_board", "recipient_secretary", "recipient_subsection_a_2_a_alt_4_hasm_received_133e2e70", "scope_b"], [],
      ["before_the_board", "before_the_merit_systems_protection_board"]) := rfl

#print axioms shardTransport3171
end c596ff052

-- Original draft: clause:sha256:8e6aca500697cf1e24b8f86551bc4d25ae28064b1f50adb8ef89ea2a98bfe39f
-- 38 U.S.C. § 4324 (kernel_status=pass)
namespace cdcdfd44f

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

def rule : CanonicalRule := { modality := "O", actor := "merit_systems_protection_board", action := "adjudicate", object := "any_complaint_brought", conditions := ["adjunct_alt", "adjunct_regard_asm", "recipient_subsection_a_2_a_alt_b", "recipient_whether_the_complaint_accrued", "scope_1", "scope_c"], exceptions := [], temporal := ["after_october_13_1994", "before", "before_the_board_pursuant"] }

theorem shardTransport3172 :
    readRule rule = ("O", "merit_systems_protection_board",
      "adjudicate", "any_complaint_brought",
      ["adjunct_alt", "adjunct_regard_asm", "recipient_subsection_a_2_a_alt_b", "recipient_whether_the_complaint_accrued", "scope_1", "scope_c"], [],
      ["after_october_13_1994", "before", "before_the_board_pursuant"]) := rfl

#print axioms shardTransport3172
end cdcdfd44f

-- Original draft: clause:sha256:9886123cf2a65ca82c3f20b83236d2b98c6ba385cc82a2476b0cbb547da3be24
-- 38 U.S.C. § 4324 (kernel_status=pass)
namespace c3c13df0e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "enter", object := "order_requiring_the_agency_alt_office", conditions := ["adjunct_provisions_of_this_chapter_relating", "adjunct_such_provisions_plus", "condition_cond_the_board_determines_thatm_a_federal_executive_022c7fcd", "manner_agency", "manner_reason_of_such_lack_of_compliance", "manner_such_person", "purpose_any_loss_of_wages_alt_benefits_suffered", "recipient_compensate_such_person", "recipient_comply", "recipient_employment_alt_reemployment_of_a_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3174 :
    readRule rule = ("O", "board",
      "enter", "order_requiring_the_agency_alt_office",
      ["adjunct_provisions_of_this_chapter_relating", "adjunct_such_provisions_plus", "condition_cond_the_board_determines_thatm_a_federal_executive_022c7fcd", "manner_agency", "manner_reason_of_such_lack_of_compliance", "manner_such_person", "purpose_any_loss_of_wages_alt_benefits_suffered", "recipient_compensate_such_person", "recipient_comply", "recipient_employment_alt_reemployment_of_a_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3174
end c3c13df0e

-- Original draft: clause:sha256:a5eecb1bddcfd4d2b8df532c7779f5a4c1ae2e051128af9e0a08b6782eb4a8c7
-- 38 U.S.C. § 4324 (kernel_status=pass)
namespace c261b5a8d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_the_secretary_receives_such_a_request_the_secretary", action := "refer", object := "complaint", conditions := ["manner_by", "recipient_office_of_special_counsel_established"], exceptions := [], temporal := [] }

theorem shardTransport3168 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_the_secretary_receives_such_a_request_the_secretary",
      "refer", "complaint",
      ["manner_by", "recipient_office_of_special_counsel_established"], [],
      []) := rfl

#print axioms shardTransport3168
end c261b5a8d

-- Original draft: clause:sha256:a773c2ced83057a19903b8d620dc92eb533ab4f421bbd1e637b49889dec3c7a0
-- 38 U.S.C. § 4324 (kernel_status=pass)
namespace c204d3ff5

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel_upon_the_request", action := "appear", object := "on_behalf_of_plus_act", conditions := ["actor_qualifier_of_the_person_submitting_the_complaint", "adjunct_whose_behalf_a_complaint_ism_referred_under_paragraph_1_ism_entitled", "condition_cond_the_special_counsel_ism_reasonably_satisfied_thatm_the_person", "object_qualifier_asm_attorney", "purpose_the_person_plus_initiate_an_action_regarding_such_complaint", "recipient_rights_alt_benefits_sought", "scope_2", "scope_a"], exceptions := [], temporal := ["before_the_merit_systems_protection_board"] }

theorem shardTransport3169 :
    readRule rule = ("P", "special_counsel_upon_the_request",
      "appear", "on_behalf_of_plus_act",
      ["actor_qualifier_of_the_person_submitting_the_complaint", "adjunct_whose_behalf_a_complaint_ism_referred_under_paragraph_1_ism_entitled", "condition_cond_the_special_counsel_ism_reasonably_satisfied_thatm_the_person", "object_qualifier_asm_attorney", "purpose_the_person_plus_initiate_an_action_regarding_such_complaint", "recipient_rights_alt_benefits_sought", "scope_2", "scope_a"], [],
      ["before_the_merit_systems_protection_board"]) := rfl

#print axioms shardTransport3169
end c204d3ff5

-- Original draft: clause:sha256:beb6fca5b17e2e5f6b306112bd89d489f50e818da49551efb031f25629ad6b06
-- 38 U.S.C. § 4324 (kernel_status=pass)
namespace c15fadb0a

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days after the date the Special Counsel receives a referral under paragraph (1), the Special Counsel", verb := "shall", items := ["(i) make a decision whether to represent a person before the Merit Systems Protection Board under subparagraph (A)", "(ii) notify such person in writing of such decision"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3170 :
    readEnumerated rule = ("Not later than 60 days after the date the Special Counsel receives a referral under paragraph (1), the Special Counsel", "shall", ["(i) make a decision whether to represent a person before the Merit Systems Protection Board under subparagraph (A)", "(ii) notify such person in writing of such decision"], ["(B)"], []) := rfl

#print axioms shardTransport3170
end c15fadb0a

-- Original draft: clause:sha256:c19cd3b2bd786e15e2639562a0a186adb82a7f5f0dbb36631039bb0268bbaaa2
-- 38 U.S.C. § 4324 (kernel_status=pass)
namespace cef475326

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "award", object := "such_person_reasonable_attorney_fees", conditions := ["condition_cond_the_board_determines_asm_a_result_of_2a8e2566", "locative_paragraph_2", "manner_person_directly", "object_qualifier_expert_witness_fees_plus_other_litigation_expenses", "recipient_board_pursuant", "recipient_complaint_submitted", "recipient_order_referred", "recipient_subsection_b_thatm_such_person_ism_entitled", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3175 :
    readRule rule = ("O", "board",
      "award", "such_person_reasonable_attorney_fees",
      ["condition_cond_the_board_determines_asm_a_result_of_2a8e2566", "locative_paragraph_2", "manner_person_directly", "object_qualifier_expert_witness_fees_plus_other_litigation_expenses", "recipient_board_pursuant", "recipient_complaint_submitted", "recipient_order_referred", "recipient_subsection_b_thatm_such_person_ism_entitled", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3175
end cef475326

-- Original draft: clause:sha256:db8e828b0e1a47530808748a6cae65ffe07a91631a5314450e661485183a0af5
-- 38 U.S.C. § 4324 (kernel_status=pass)
namespace c7bf4ba99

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

def rule : CanonicalRule := { modality := "P", actor := "person_adversely_affected_alt_aggrieved_by_a_final_order_alt_decision", action := "petition", object := "united_states_court_of_appeals", conditions := ["actor_qualifier_of_the_merit_systems_protection_board", "cross_reference_c", "purpose_federal_circuit", "recipient_review_the_final_order_alt_decision", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3176 :
    readRule rule = ("P", "person_adversely_affected_alt_aggrieved_by_a_final_order_alt_decision",
      "petition", "united_states_court_of_appeals",
      ["actor_qualifier_of_the_merit_systems_protection_board", "cross_reference_c", "purpose_federal_circuit", "recipient_review_the_final_order_alt_decision", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3176
end c7bf4ba99

-- Original draft: clause:sha256:f2d78bec6e1ee6f907d80565010456d7dfb58306690fd11d035586bde8029ab1
-- 38 U.S.C. § 4324 (kernel_status=pass)
namespace ca4e63155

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_represented", object := "at_such_hearing_alt_adjudication", conditions := ["actor_qualifier_whomarker_seeks_a_hearing_alt_adjudication_by_submitting_c405dad6", "manner_rules_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport3173 :
    readRule rule = ("P", "person",
      "be_represented", "at_such_hearing_alt_adjudication",
      ["actor_qualifier_whomarker_seeks_a_hearing_alt_adjudication_by_submitting_c405dad6", "manner_rules_of_the_board"], [],
      []) := rfl

#print axioms shardTransport3173
end ca4e63155

-- Registration of usc:us:38:4324 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4324
