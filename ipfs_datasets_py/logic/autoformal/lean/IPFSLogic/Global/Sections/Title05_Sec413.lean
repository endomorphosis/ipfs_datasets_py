-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31053fddc6d77ea14e008ea70abafb3c704e867dedb23fc4501539d6b1e0dda3
-- 5 U.S.C. § 413 (kernel_status=pass)
namespace c9955b964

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "transmit", object := "copy_of_such_notice", conditions := ["adjunct_homeland_security_plus_governmental_affairs_plus_the_committee", "adjunct_judiciary_of_the_house_of_representatives_plus", "adjunct_judiciary_of_the_senate_plus_the_committee", "adjunct_oversight_plus_reform_plus_the_committee", "recipient_committee", "recipient_other_appropriate_committees_alt_subcommittees_of_the_congress", "temporal_inside_30_days_later_receipt_of_any_such_notice"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "inspector_general",
      "transmit", "copy_of_such_notice",
      ["adjunct_homeland_security_plus_governmental_affairs_plus_the_committee", "adjunct_judiciary_of_the_house_of_representatives_plus", "adjunct_judiciary_of_the_senate_plus_the_committee", "adjunct_oversight_plus_reform_plus_the_committee", "recipient_committee", "recipient_other_appropriate_committees_alt_subcommittees_of_the_congress", "temporal_inside_30_days_later_receipt_of_any_such_notice"], [],
      []) := rfl

#print axioms shardTransport1093
end c9955b964

-- Original draft: clause:sha256:57d823a9d4deaa308d247c625e334bd4389439450bbaa814fa54c53bed875125
-- 5 U.S.C. § 413 (kernel_status=pass)
namespace c4c873b59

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "inspector_general", conditions := ["condition_cond_the_attorney_general_exercises_any_power_under_paragraph_1_alt_2", "locative_writing_stating_the_reasons", "purpose_such_exercise", "scope_3", "scope_notification_plus_statement_of_reasons_for_exercise_of_power"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "attorney_general",
      "notify", "inspector_general",
      ["condition_cond_the_attorney_general_exercises_any_power_under_paragraph_1_alt_2", "locative_writing_stating_the_reasons", "purpose_such_exercise", "scope_3", "scope_notification_plus_statement_of_reasons_for_exercise_of_power"], [],
      []) := rfl

#print axioms shardTransport1092
end c4c873b59

-- Original draft: clause:sha256:5b975cd3943180e240ee1292d6f3d38011e374fdccba27dbc19a1476eecde18f
-- 5 U.S.C. § 413 (kernel_status=pass)
namespace cd7b36fc8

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "be_under", object := "authority_direction_plus_control_of_the_attorney_general", conditions := ["adjunct_respect", "recipient_alt_counterintelligence_matters", "recipient_alt_e_other_matters_the_disclosure_of_whichm_eaae996b", "recipient_alt_proceedings_b_undercover_operations_c_the_identity_36511095", "recipient_audits_alt_investigations_alt_the_issuance_of_subpoenas_whichm_require_access", "recipient_national_security", "recipient_sensitive_information_concerning_a_ongoing_civil_alt_criminal_investigations", "scope_1", "scope_a", "scope_authority_of_attorney_general_over_certain_audits_plus_investigations", "scope_in_general"], exceptions := ["exception_despite_the_2d_sentence_plus_last_sentence_of"], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("O", "inspector_general",
      "be_under", "authority_direction_plus_control_of_the_attorney_general",
      ["adjunct_respect", "recipient_alt_counterintelligence_matters", "recipient_alt_e_other_matters_the_disclosure_of_whichm_eaae996b", "recipient_alt_proceedings_b_undercover_operations_c_the_identity_36511095", "recipient_audits_alt_investigations_alt_the_issuance_of_subpoenas_whichm_require_access", "recipient_national_security", "recipient_sensitive_information_concerning_a_ongoing_civil_alt_criminal_investigations", "scope_1", "scope_a", "scope_authority_of_attorney_general_over_certain_audits_plus_investigations", "scope_in_general"], ["exception_despite_the_2d_sentence_plus_last_sentence_of"],
      []) := rfl

#print axioms shardTransport1090
end cd7b36fc8

-- Original draft: clause:sha256:6c5f5b9ab14d264caff24a8db75bfb5dd5b51b39955a0105bab4116393fcd0ab
-- 5 U.S.C. § 413 (kernel_status=pass)
namespace cda5293c0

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

def rule : CanonicalRule := { modality := "O", actor := "any_report_required_toward_be_transmitted_by_the_attorney_general_toward_the_appropriate_committees_alt_subcommittees", action := "be_transmitted", object := "inside_the_7_day_period_specified_under", conditions := ["actor_qualifier_of_the_congress_under", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_oversight_plus_reform_of_the_house_of_representatives", "discourse_also", "object_qualifier_thatm_section", "recipient_committee", "scope_c", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("O", "any_report_required_toward_be_transmitted_by_the_attorney_general_toward_the_appropriate_committees_alt_subcommittees",
      "be_transmitted", "inside_the_7_day_period_specified_under",
      ["actor_qualifier_of_the_congress_under", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_oversight_plus_reform_of_the_house_of_representatives", "discourse_also", "object_qualifier_thatm_section", "recipient_committee", "scope_c", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport1094
end cda5293c0

-- Original draft: clause:sha256:affd79f182fc2111ab686014e67109fe447f3e6e425d3e63887e892163c3ff8d
-- 5 U.S.C. § 413 (kernel_status=pass)
namespace ce609ba65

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

def rule : CanonicalRule := { modality := "P", actor := "with_respect_toward_the_information_described", action := "prohibit", object := "inspector_general", conditions := ["actor_qualifier_under_paragraph_1_the_attorney_general", "adjunct_accessing_information_described", "adjunct_carrying_out_alt_completing_any_audit_alt_investigation", "adjunct_issuing_any_subpoena", "condition_attorney_general_determines_thatm_such_prohibition_ism_necessary", "locative_paragraph_1_alt", "recipient_initiate_carry_out_alt_complete_such_audit_alt_9f001a2f", "recipient_issue_such_subpoena", "recipient_national_interests_of_the_united_states", "recipient_prevent_significant_impairment", "recipient_prevent_the_disclosure_of_any_information_described_under_paragraph_1_alt", "scope_2", "scope_authority_of_attorney_general_toward_prohibit_carrying_out_8e2703fc"], exceptions := [], temporal := ["after_such_inspector_general_hasm_decided"] }

theorem shardTransport1091 :
    readRule rule = ("P", "with_respect_toward_the_information_described",
      "prohibit", "inspector_general",
      ["actor_qualifier_under_paragraph_1_the_attorney_general", "adjunct_accessing_information_described", "adjunct_carrying_out_alt_completing_any_audit_alt_investigation", "adjunct_issuing_any_subpoena", "condition_attorney_general_determines_thatm_such_prohibition_ism_necessary", "locative_paragraph_1_alt", "recipient_initiate_carry_out_alt_complete_such_audit_alt_9f001a2f", "recipient_issue_such_subpoena", "recipient_national_interests_of_the_united_states", "recipient_prevent_significant_impairment", "recipient_prevent_the_disclosure_of_any_information_described_under_paragraph_1_alt", "scope_2", "scope_authority_of_attorney_general_toward_prohibit_carrying_out_8e2703fc"], [],
      ["after_such_inspector_general_hasm_decided"]) := rfl

#print axioms shardTransport1091
end ce609ba65

-- Registration of usc:us:5:413 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec413
