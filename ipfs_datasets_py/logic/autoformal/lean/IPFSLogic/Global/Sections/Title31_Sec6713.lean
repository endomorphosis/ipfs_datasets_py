-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6e790baabff14d2c16715e13f3dfadadcd143fbef96c4dde75acd97d090757a
-- 31 U.S.C. § 6713 (kernel_status=pass)
namespace c151ca7d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "payment", conditions := ["adjunct_section_6711_a_alt_b", "adjunct_section_6711_a_plus_b_b", "condition_administrative_law_judge_appointed_under", "condition_administrative_law_judge_appointed_under_united_states_code_issues_a_preliminary_decision", "condition_administrative_law_judge_decides_at_the_end_of_1e8ef5eb", "condition_required", "cross_reference_section_6712_c", "cross_reference_section_6712_d_1", "cross_reference_section_6714", "cross_reference_this_chapter", "locative_proceeding", "locative_showing_compliance", "manner_30th_day", "recipient_prevail", "recipient_unit_of_general_local_government_a", "scope_1", "scope_a", "scope_imposition_plus_continuation_of_suspensions", "scope_in_general"], exceptions := ["exception_government_makes_a_compliance_agreement"], temporal := ["after_the_decision_alt_c"] }

theorem shardTransport2202 :
    readRule rule = ("O", "secretary",
      "suspend", "payment",
      ["adjunct_section_6711_a_alt_b", "adjunct_section_6711_a_plus_b_b", "condition_administrative_law_judge_appointed_under", "condition_administrative_law_judge_appointed_under_united_states_code_issues_a_preliminary_decision", "condition_administrative_law_judge_decides_at_the_end_of_1e8ef5eb", "condition_required", "cross_reference_section_6712_c", "cross_reference_section_6712_d_1", "cross_reference_section_6714", "cross_reference_this_chapter", "locative_proceeding", "locative_showing_compliance", "manner_30th_day", "recipient_prevail", "recipient_unit_of_general_local_government_a", "scope_1", "scope_a", "scope_imposition_plus_continuation_of_suspensions", "scope_in_general"], ["exception_government_makes_a_compliance_agreement"],
      ["after_the_decision_alt_c"]) := rfl

#print axioms shardTransport2202
end c151ca7d1

-- Original draft: clause:sha256:b743edb3cf3c62e73e5ac30a6ff666d96243807d73e9a2327d9c39af589641ed
-- 31 U.S.C. § 6713 (kernel_status=pass)
namespace caada1314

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "resume", object := "payment", conditions := ["adjunct_order_of_a_united_states_court_a_state_2efbb8f6", "adjunct_sections_6711_a_plus_b_alt_4", "condition_government_complies_completely", "condition_suspension_ism_discontinued", "condition_united_states_court_a_state_court_alt_an_1f858acd", "cross_reference_b", "cross_reference_section_6712_a", "cross_reference_section_6712_d_1", "cross_reference_section_6714_a_1", "cross_reference_section_6714_a_2", "locative_a_the_approval", "locative_into", "locative_notice_of_noncompliance_submitted", "locative_proceeding", "manner_secretary", "manner_secretary_of_a_compliance_agreement", "manner_secretary_only_1_asm_of_the_time_of_a338b9dc", "recipient_unit_of_general_local_government_of_payments_suspended", "scope_c", "scope_resumption_of_payments_upon_attaining_compliance"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("P", "secretary",
      "resume", "payment",
      ["adjunct_order_of_a_united_states_court_a_state_2efbb8f6", "adjunct_sections_6711_a_plus_b_alt_4", "condition_government_complies_completely", "condition_suspension_ism_discontinued", "condition_united_states_court_a_state_court_alt_an_1f858acd", "cross_reference_b", "cross_reference_section_6712_a", "cross_reference_section_6712_d_1", "cross_reference_section_6714_a_1", "cross_reference_section_6714_a_2", "locative_a_the_approval", "locative_into", "locative_notice_of_noncompliance_submitted", "locative_proceeding", "manner_secretary", "manner_secretary_of_a_compliance_agreement", "manner_secretary_only_1_asm_of_the_time_of_a338b9dc", "recipient_unit_of_general_local_government_of_payments_suspended", "scope_c", "scope_resumption_of_payments_upon_attaining_compliance"], [],
      []) := rfl

#print axioms shardTransport2203
end caada1314

-- Original draft: clause:sha256:d4a0fc88d309ef3dc513feb976c6c1f0596f64100cab58a83b96a1c9198e712e
-- 31 U.S.C. § 6713 (kernel_status=pass)
namespace c2d0e1fff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "resume", object := "payment", conditions := ["condition_decision_resulting", "condition_decision_resulting_in_the_termination_ism_reversed_by_an_appellate_court", "cross_reference_section_6712_d_2_a", "locative_termination_ism_reversed", "manner_appellate_court", "recipient_unit_of_general_local_government_of_payments_terminated", "scope_e", "scope_resumption_of_payments_upon_reversal_by_court"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("P", "secretary",
      "resume", "payment",
      ["condition_decision_resulting", "condition_decision_resulting_in_the_termination_ism_reversed_by_an_appellate_court", "cross_reference_section_6712_d_2_a", "locative_termination_ism_reversed", "manner_appellate_court", "recipient_unit_of_general_local_government_of_payments_terminated", "scope_e", "scope_resumption_of_payments_upon_reversal_by_court"], [],
      []) := rfl

#print axioms shardTransport2204
end c2d0e1fff

-- Registration of usc:us:31:6713 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6713
