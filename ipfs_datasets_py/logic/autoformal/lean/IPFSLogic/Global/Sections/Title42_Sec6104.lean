-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:183073cb31bd7db7cbc9e040147bc66653ea41a40c1e602bc3bcdf2dacfef419
-- 42 U.S.C. § 6104 (kernel_status=pass)
namespace cdf469a07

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_termination_of_alt_on_refusal_toward_grant_alt_toward_continue_assistance_disbursement", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_withheld_funds_toward_achiever_agencies_any_termination_27b58e57", "adjunct_respect", "cross_reference_a_1", "recipient_particular_political_entity_alt_other_recipient", "recipient_whichm_a_finding_hasm_beenm_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31558 :
    readRule rule = ("O", "limitations_on_termination_of_alt_on_refusal_toward_grant_alt_toward_continue_assistance_disbursement",
      "be_limited", "limited",
      ["actor_qualifier_of_withheld_funds_toward_achiever_agencies_any_termination_27b58e57", "adjunct_respect", "cross_reference_a_1", "recipient_particular_political_entity_alt_other_recipient", "recipient_whichm_a_finding_hasm_beenm_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31558
end cdf469a07

-- Original draft: clause:sha256:1933f3fd45493f914593478b9d88e48d801a95bff559771058b2817e4f89ffc8
-- 42 U.S.C. § 6104 (kernel_status=pass)
namespace cbf7575d2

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_brought", object := "brought", conditions := ["actor_qualifier_described_in_paragraph_1", "condition_administrative_remedies_havem_non_beenm_exhausted", "condition_at_the_time_the_action_ism_brought_the_same_alleged_violation", "locative_any_court_of_the_united_states", "locative_any_court_of_the_united_states_alt_b", "manner_same_defendant_ism_the_subject_of_a_pending_action", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31564 :
    readRule rule = ("F", "action",
      "be_brought", "brought",
      ["actor_qualifier_described_in_paragraph_1", "condition_administrative_remedies_havem_non_beenm_exhausted", "condition_at_the_time_the_action_ism_brought_the_same_alleged_violation", "locative_any_court_of_the_united_states", "locative_any_court_of_the_united_states_alt_b", "manner_same_defendant_ism_the_subject_of_a_pending_action", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31564
end cbf7575d2

-- Original draft: clause:sha256:31ed8dd2bc20cdf0770c39c644bf32e4cfea23decd5a52c4a6035b00387b02e3
-- 42 U.S.C. § 6104 (kernel_status=pass)
namespace cd8e1f4fb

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

def rule : CanonicalRule := { modality := "F", actor := "such_termination_alt_refusal", action := "be_based", object := "in_whole_alt", conditions := ["adjunct_any_finding", "adjunct_respect", "locative_part", "recipient_any_program_alt_activity_whichm_does_non_receive_federal_financial_assistance"], exceptions := [], temporal := [] }

theorem shardTransport31560 :
    readRule rule = ("F", "such_termination_alt_refusal",
      "be_based", "in_whole_alt",
      ["adjunct_any_finding", "adjunct_respect", "locative_part", "recipient_any_program_alt_activity_whichm_does_non_receive_federal_financial_assistance"], [],
      []) := rfl

#print axioms shardTransport31560
end cd8e1f4fb

-- Original draft: clause:sha256:4df5d58be54e9cc37f673b79ce2d06eb454f7883a9b28d8d4404ad0499d7565c
-- 42 U.S.C. § 6104 (kernel_status=pass)
namespace c9573f41a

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

def rule : CanonicalRule := { modality := "O", actor := "injunctions_notice", action := "give", object := "notice", conditions := ["actor_qualifier_of_violations_costs_conditions_for_actions_1_when_7de80f63", "actor_qualifier_whichm_the_defendant_ism_found_alt_transacts_business", "condition_any_interested_person_brings_an_action", "locative_any_united_states_district_court", "locative_whichm_the_defendant_ism_found_alt_transacts_business", "manner_any_program_alt_activity_receiving_federal_financial_assistance", "manner_any_program_alt_activity_receiving_federal_financial_assistance_such_interested_person", "manner_registered_mail_non_less_thanm_30_days_prior", "purpose_district", "recipient_commencement_of_thatm_action", "recipient_enjoin_a_violation_of_this_act", "recipient_secretary_of_health_plus_human_services_the_attorney_c84d340b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport31562 :
    readRule rule = ("O", "injunctions_notice",
      "give", "notice",
      ["actor_qualifier_of_violations_costs_conditions_for_actions_1_when_7de80f63", "actor_qualifier_whichm_the_defendant_ism_found_alt_transacts_business", "condition_any_interested_person_brings_an_action", "locative_any_united_states_district_court", "locative_whichm_the_defendant_ism_found_alt_transacts_business", "manner_any_program_alt_activity_receiving_federal_financial_assistance", "manner_any_program_alt_activity_receiving_federal_financial_assistance_such_interested_person", "manner_registered_mail_non_less_thanm_30_days_prior", "purpose_district", "recipient_commencement_of_thatm_action", "recipient_enjoin_a_violation_of_this_act", "recipient_secretary_of_health_plus_human_services_the_attorney_c84d340b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport31562
end c9573f41a

-- Original draft: clause:sha256:69553c37b57649ce1d7f4aa405753ac9ec540b0aa10f22a139884c7435c0f34c
-- 42 U.S.C. § 6104 (kernel_status=pass)
namespace cd0d1d75e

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_termination_alt_refusal", action := "be_limited", object := "in_its_effect", conditions := ["adjunct_respect", "recipient_particular_program_alt_activity_alt_part_of_such_program_alt_activity", "recipient_whichm_such_finding_hasm_beenm_made"], exceptions := [], temporal := [] }

theorem shardTransport31559 :
    readRule rule = ("O", "any_such_termination_alt_refusal",
      "be_limited", "in_its_effect",
      ["adjunct_respect", "recipient_particular_program_alt_activity_alt_part_of_such_program_alt_activity", "recipient_whichm_such_finding_hasm_beenm_made"], [],
      []) := rfl

#print axioms shardTransport31559
end cd0d1d75e

-- Original draft: clause:sha256:b59b4106995f45dfd384a325ac9c849e14906cbee7b02c818be36389c364283c
-- 42 U.S.C. § 6104 (kernel_status=pass)
namespace ca1cdbd8e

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congressional_committees", action := "transmit", object := "written_report", conditions := ["condition_any_action_taken", "cross_reference_a_the_head_of_the_federal_department_alt_agency_involved", "object_qualifier_of_the_circumstances_plus_grounds_of_such_action", "recipient_committees_of_the_house_of_representatives_plus_the_6ab0e4f3", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31561 :
    readRule rule = ("O", "report_toward_congressional_committees",
      "transmit", "written_report",
      ["condition_any_action_taken", "cross_reference_a_the_head_of_the_federal_department_alt_agency_involved", "object_qualifier_of_the_circumstances_plus_grounds_of_such_action", "recipient_committees_of_the_house_of_representatives_plus_the_6ab0e4f3", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31561
end ca1cdbd8e

-- Original draft: clause:sha256:d7cf8c5a56fcf856c8509e586e931c5cf66762ac788cb061a8476dcbdc34152a
-- 42 U.S.C. § 6104 (kernel_status=pass)
namespace cb5ece646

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

def rule : CanonicalRule := { modality := "O", actor := "notice_referred_toward", action := "state", object := "nature_of_the_alleged_violation_the_relief", conditions := ["locative_event_thatm_the_plaintiff_prevails", "locative_paragraph_1", "locative_whichm_the_action_will_be_brought_plus_whether_989e3f9a", "recipient_be_requested_the_court", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31563 :
    readRule rule = ("O", "notice_referred_toward",
      "state", "nature_of_the_alleged_violation_the_relief",
      ["locative_event_thatm_the_plaintiff_prevails", "locative_paragraph_1", "locative_whichm_the_action_will_be_brought_plus_whether_989e3f9a", "recipient_be_requested_the_court", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31563
end cb5ece646

-- Original draft: clause:sha256:efb9932bd852d7ba4a30528bbe849659e44aeb3ff6ef14ebf33504d3e0109ff4
-- 42 U.S.C. § 6104 (kernel_status=pass)
namespace c0410f1ed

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

def rule : CanonicalRule := { modality := "P", actor := "methods", action := "seek", object := "toward_achieve_compliance", conditions := ["actor_qualifier_of_achieving_compliance_with_regulations_the_head_of_4b5ef684", "actor_qualifier_whomarker_prescribes_regulations_under", "adjunct_any_such_regulation_1", "adjunct_any_such_regulation_alt_2", "adjunct_record", "adjunct_respect", "manner_any_other_means_authorized", "manner_law", "manner_terminating_alt_refusing", "purpose_hearing_of_a_failure", "recipient_any_recipient", "recipient_comply", "recipient_continue_assistance_under_the_program_alt_activity_involved", "recipient_grant_alt", "recipient_whommarker_there_hasm_beenm_an_express_finding", "scope_a"], exceptions := [], temporal := ["after_reasonable_notice_plus_opportunity"] }

theorem shardTransport31557 :
    readRule rule = ("P", "methods",
      "seek", "toward_achieve_compliance",
      ["actor_qualifier_of_achieving_compliance_with_regulations_the_head_of_4b5ef684", "actor_qualifier_whomarker_prescribes_regulations_under", "adjunct_any_such_regulation_1", "adjunct_any_such_regulation_alt_2", "adjunct_record", "adjunct_respect", "manner_any_other_means_authorized", "manner_law", "manner_terminating_alt_refusing", "purpose_hearing_of_a_failure", "recipient_any_recipient", "recipient_comply", "recipient_continue_assistance_under_the_program_alt_activity_involved", "recipient_grant_alt", "recipient_whommarker_there_hasm_beenm_an_express_finding", "scope_a"], [],
      ["after_reasonable_notice_plus_opportunity"]) := rfl

#print axioms shardTransport31557
end c0410f1ed

-- Registration of usc:us:42:6104 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6104
