-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1de058cd02d047b6f293701b81a3bd5bc4e5dea84f88cf225f66d5a55c9d1773
-- 22 U.S.C. § 4116 (kernel_status=pass)
namespace cc08aa405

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_kept", object := "of_the_hearing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4779 :
    readRule rule = ("O", "transcript",
      "be_kept", "of_the_hearing",
      [], [],
      []) := rfl

#print axioms shardTransport4779
end cc08aa405

-- Original draft: clause:sha256:371fc480f851f451c192ba6be52686d9e05c0dd7621f5ba6498c7fa65734947b
-- 22 U.S.C. § 4116 (kernel_status=pass)
namespace c3dce2a2b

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_involved", action := "be_allowed", object := "allowed", conditions := ["locative_hearing_plus", "recipient_intervene", "recipient_present_testimony", "unclassified_prefix_in_the_discretion_of_the_individual_alt_individuals_conducting_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport4778 :
    readRule rule = ("P", "any_person_involved",
      "be_allowed", "allowed",
      ["locative_hearing_plus", "recipient_intervene", "recipient_present_testimony", "unclassified_prefix_in_the_discretion_of_the_individual_alt_individuals_conducting_the_hearing"], [],
      []) := rfl

#print axioms shardTransport4778
end c3dce2a2b

-- Original draft: clause:sha256:40e6d7fc8d009b4bd6564ac833f1d73da2338b49d88a24fdf80892e1ca82edd9
-- 22 U.S.C. § 4116 (kernel_status=pass)
namespace cb2a0991f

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

def rule : CanonicalRule := { modality := "P", actor := "general_counsel", action := "issue", object := "complaint_based", conditions := ["adjunct_charge", "adjunct_day_of_the_discovery", "adjunct_filing_the_charge", "condition_charge_wasm_filed", "condition_charge_wasm_filed_throughout_the_6_month_period_c38ac7f4", "condition_cond_the_general_counsel_determines_thatm_the_person_e5fb9fc3", "locative_paragraph_1", "manner_person_of_the_alleged_unfair_labor_practice", "manner_reason_of_a_any_failure_of_the_department_63918a29", "recipient_perform_a_duty_owed", "recipient_person", "recipient_person_alt_b_any_concealment_whichm_prevented_discovery_d2ef159c", "recipient_toward", "scope_2"], exceptions := [], temporal := ["during_the_6_month_period", "during_the_6_month_period_beginning", "during_the_6_month_period_referred"] }

theorem shardTransport4776 :
    readRule rule = ("P", "general_counsel",
      "issue", "complaint_based",
      ["adjunct_charge", "adjunct_day_of_the_discovery", "adjunct_filing_the_charge", "condition_charge_wasm_filed", "condition_charge_wasm_filed_throughout_the_6_month_period_c38ac7f4", "condition_cond_the_general_counsel_determines_thatm_the_person_e5fb9fc3", "locative_paragraph_1", "manner_person_of_the_alleged_unfair_labor_practice", "manner_reason_of_a_any_failure_of_the_department_63918a29", "recipient_perform_a_duty_owed", "recipient_person", "recipient_person_alt_b_any_concealment_whichm_prevented_discovery_d2ef159c", "recipient_toward", "scope_2"], [],
      ["during_the_6_month_period", "during_the_6_month_period_beginning", "during_the_6_month_period_referred"]) := rfl

#print axioms shardTransport4776
end cb2a0991f

-- Original draft: clause:sha256:8c7b0b794174fcac52021815ce77855e2496888124359830abb10262bd7734aa
-- 22 U.S.C. § 4116 (kernel_status=pass)
namespace c13e00ea1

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

def rule : CanonicalRule := { modality := "O", actor := "findings", action := "issue", object := "plus_cause", conditions := ["actor_qualifier_of_fact_relative_toward_issuance_of_orders_backpay", "adjunct_3_alt_such_other_action_asm_will_carry_3f5a9b48", "adjunct_any_such_unfair_labor_practice", "adjunct_backpay", "adjunct_complaint", "adjunct_department_alt_labor_organization_an_order_1", "condition_board_alt_any_member_thereof_alt_any_individual_employed", "cross_reference_f_thatm_the_preponderance_of_the_evidence_received_2f4bc68d", "locative_alt_ism_engaging", "locative_complaint_hasm_engaged", "locative_paragraphs_1", "locative_unfair_labor_practice_then_the_individual_alt_individuals_conducting_the_hearing", "locative_whichm_the_department_alt_labor_organization_ism_engaged_2_requiring_the_parties", "manner_alt_4_including_any_combination_of_the_actions_described", "manner_board_plus_designated", "manner_order_of_the_board", "manner_plus_requiring_thatm_the_agreement_asm_amended_be_ac706a86", "purpose_such_purpose_determines", "recipient_be_served", "recipient_cease_plus_desist", "recipient_renegotiate_a_collective_bargaining_agreement", "scope_g"], exceptions := [], temporal := ["after_any_hearing"] }

theorem shardTransport4782 :
    readRule rule = ("O", "findings",
      "issue", "plus_cause",
      ["actor_qualifier_of_fact_relative_toward_issuance_of_orders_backpay", "adjunct_3_alt_such_other_action_asm_will_carry_3f5a9b48", "adjunct_any_such_unfair_labor_practice", "adjunct_backpay", "adjunct_complaint", "adjunct_department_alt_labor_organization_an_order_1", "condition_board_alt_any_member_thereof_alt_any_individual_employed", "cross_reference_f_thatm_the_preponderance_of_the_evidence_received_2f4bc68d", "locative_alt_ism_engaging", "locative_complaint_hasm_engaged", "locative_paragraphs_1", "locative_unfair_labor_practice_then_the_individual_alt_individuals_conducting_the_hearing", "locative_whichm_the_department_alt_labor_organization_ism_engaged_2_requiring_the_parties", "manner_alt_4_including_any_combination_of_the_actions_described", "manner_board_plus_designated", "manner_order_of_the_board", "manner_plus_requiring_thatm_the_agreement_asm_amended_be_ac706a86", "purpose_such_purpose_determines", "recipient_be_served", "recipient_cease_plus_desist", "recipient_renegotiate_a_collective_bargaining_agreement", "scope_g"], [],
      ["after_any_hearing"]) := rfl

#print axioms shardTransport4782
end c13e00ea1

-- Original draft: clause:sha256:931954e82af9a06380200c6b97d84084e11db75abbbaaa46520e50611448b4e6
-- 22 U.S.C. § 4116 (kernel_status=pass)
namespace c8d2dab57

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

def rule : CanonicalRule := { modality := "O", actor := "answer_personal_appearance_the_labor_organization_alt_department_involved", action := "havem", object := "right", conditions := ["locative_complaint", "locative_person_alt_otherwisem_plus_give_testimony_at_the_time_plus_place_fixed", "purpose_hearing", "recipient_appear", "recipient_file_an_answer", "recipient_original_plus_any_amended_complaint_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4775 :
    readRule rule = ("O", "answer_personal_appearance_the_labor_organization_alt_department_involved",
      "havem", "right",
      ["locative_complaint", "locative_person_alt_otherwisem_plus_give_testimony_at_the_time_plus_place_fixed", "purpose_hearing", "recipient_appear", "recipient_file_an_answer", "recipient_original_plus_any_amended_complaint_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4775
end c8d2dab57

-- Original draft: clause:sha256:9fa2e655ffd1d4391fa289232270dd6b0f4d2cd9eae4c01864d10aaf23ba106d
-- 22 U.S.C. § 4116 (kernel_status=pass)
namespace cdf54ae7c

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "contain", object := "notice_1_of_the_charge_2", conditions := ["cross_reference_a", "locative_complaint_any_complaint", "manner_board_plus_designated", "object_qualifier_thatm_a_hearing_will_be_held", "purpose_hearing", "purpose_such_purpose_plus_3_of_the_time_plus_place_fixed", "scope_b"], exceptions := [], temporal := ["before_an_individual_employed", "before_the_board_alt_any_member_thereof_alt"] }

theorem shardTransport4774 :
    readRule rule = ("O", "notice",
      "contain", "notice_1_of_the_charge_2",
      ["cross_reference_a", "locative_complaint_any_complaint", "manner_board_plus_designated", "object_qualifier_thatm_a_hearing_will_be_held", "purpose_hearing", "purpose_such_purpose_plus_3_of_the_time_plus_place_fixed", "scope_b"], [],
      ["before_an_individual_employed", "before_the_board_alt_any_member_thereof_alt"]) := rfl

#print axioms shardTransport4774
end cdf54ae7c

-- Original draft: clause:sha256:a8a8e96932f0d52f89f9edddd653867b0e839f30185a337835ac96ae3a955324
-- 22 U.S.C. § 4116 (kernel_status=pass)
namespace cb1ae8b90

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_the_board_alt_any_member_thereof_alt_any_individual_employed_by_the_board_plus_designated", action := "conduct", object := "hearing", conditions := ["adjunct_complaint", "adjunct_whichm_the_complaint_ism_served", "purpose_such_purpose", "scope_f"], exceptions := [], temporal := ["after_5_days", "after_the_date"] }

theorem shardTransport4777 :
    readRule rule = ("O", "hearing_the_board_alt_any_member_thereof_alt_any_individual_employed_by_the_board_plus_designated",
      "conduct", "hearing",
      ["adjunct_complaint", "adjunct_whichm_the_complaint_ism_served", "purpose_such_purpose", "scope_f"], [],
      ["after_5_days", "after_the_date"]) := rfl

#print axioms shardTransport4777
end cb1ae8b90

-- Original draft: clause:sha256:ae8a033b1e218ddffa5c7e886b99706acb66c613d462dbbd780fa091bdaf0873
-- 22 U.S.C. § 4116 (kernel_status=pass)
namespace ca84a2633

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

def rule : CanonicalRule := { modality := "O", actor := "findings", action := "issue", object := "order_dismissing_the_complaint", conditions := ["actor_qualifier_of_fact_requiring_dismissal_of_complaint_cond_the_52031b0b", "actor_qualifier_thatm_the_preponderance_of_the_evidence_received_fails", "locative_alt_ism_engaging", "locative_complaint_hasm_engaged", "locative_unfair_labor_practice_the_individual_alt_individuals", "recipient_demonstrate_thatm_the_department_alt_labor_organization_named", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4784 :
    readRule rule = ("O", "findings",
      "issue", "order_dismissing_the_complaint",
      ["actor_qualifier_of_fact_requiring_dismissal_of_complaint_cond_the_52031b0b", "actor_qualifier_thatm_the_preponderance_of_the_evidence_received_fails", "locative_alt_ism_engaging", "locative_complaint_hasm_engaged", "locative_unfair_labor_practice_the_individual_alt_individuals", "recipient_demonstrate_thatm_the_department_alt_labor_organization_named", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4784
end ca84a2633

-- Original draft: clause:sha256:c0d3b17822c0cc32f2696dee53f48ea3d4f68ef041ac24f371c55b9ee90b9619
-- 22 U.S.C. § 4116 (kernel_status=pass)
namespace c77bb3c43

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

def rule : CanonicalRule := { modality := "P", actor := "in_its_discretion", action := "upon", object := "notice_receive_further_evidence_alt_hear_argument", conditions := ["temporal_later_such_a_hearing_the_board"], exceptions := [], temporal := [] }

theorem shardTransport4780 :
    readRule rule = ("P", "in_its_discretion",
      "upon", "notice_receive_further_evidence_alt_hear_argument",
      ["temporal_later_such_a_hearing_the_board"], [],
      []) := rfl

#print axioms shardTransport4780
end c77bb3c43

-- Original draft: clause:sha256:c9d2827f18afed00d20cf622e5f096b7a747067f534c7a817c398c2396a3102e
-- 22 U.S.C. § 4116 (kernel_status=pass)
namespace c77c84951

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "provide", object := "person_making_the_charge_a_written_statement", conditions := ["object_qualifier_of_the_reasons", "purpose_non_issuing_a_complaint", "unclassified_prefix_in_any_case_in_whichm_the_general_counsel_43301450"], exceptions := [], temporal := [] }

theorem shardTransport4773 :
    readRule rule = ("O", "general_counsel",
      "provide", "person_making_the_charge_a_written_statement",
      ["object_qualifier_of_the_reasons", "purpose_non_issuing_a_complaint", "unclassified_prefix_in_any_case_in_whichm_the_general_counsel_43301450"], [],
      []) := rfl

#print axioms shardTransport4773
end c77c84951

-- Registration of usc:us:22:4116 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4116
