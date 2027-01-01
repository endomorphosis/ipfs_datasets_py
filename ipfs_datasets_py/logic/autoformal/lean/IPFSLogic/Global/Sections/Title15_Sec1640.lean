-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1640
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c58ec5fb1b10bab991dcd7f194f7ae2fc744eab3054fe4c6a3da52adb25300
-- 15 U.S.C. § 1640 (kernel_status=pass)
namespace c92ad607e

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

def rule : CanonicalRule := { modality := "F", actor := "offset", action := "take", object := "any_action", conditions := ["adjunct_amount_owed", "cross_reference_a_2_against_any_amount_owed", "locative_action_of_whichm_such_person_wasm_a_party", "manner_judgment_of_a_court_of_competent_jurisdiction", "manner_such_person", "purpose_whichm_a_creditor_alt_assignee_ism_potentially_liable", "recipient_creditor_alt_assignee_rights_of_defaulting_consumer_a_person", "recipient_offset_any_amount", "recipient_such_person", "scope_h"], exceptions := ["exception_amount_of_the_creditor_s_alt_assignee_s_88046c16"], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("F", "offset",
      "take", "any_action",
      ["adjunct_amount_owed", "cross_reference_a_2_against_any_amount_owed", "locative_action_of_whichm_such_person_wasm_a_party", "manner_judgment_of_a_court_of_competent_jurisdiction", "manner_such_person", "purpose_whichm_a_creditor_alt_assignee_ism_potentially_liable", "recipient_creditor_alt_assignee_rights_of_defaulting_consumer_a_person", "recipient_offset_any_amount", "recipient_such_person", "scope_h"], ["exception_amount_of_the_creditor_s_alt_assignee_s_88046c16"],
      []) := rfl

#print axioms shardTransport1141
end c92ad607e

-- Original draft: clause:sha256:1e5611942cfe8929dbb4538057e144a18f1f4d20e79081f7c4bad20588991383
-- 15 U.S.C. § 1640 (kernel_status=pass)
namespace c5b831435

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Good faith compliance with rule, regulation, or interpretation of Bureau or with interpretation or approval of duly authorized official or employee of Federal Reserve System No provision of this section, , , , or imposing any liability", verb := "shall apply", complement := "to any act done or omitted in good faith in conformity with any rule, regulation, or interpretation thereof by the Bureau or in conformity with any interpretation or approval by an official or employee of the Federal Reserve System duly authorized by the Bureau to issue such interpretations or approvals under such procedures as the Bureau may prescribe therefor, notwithstanding that after such act or omission has occurred, such rule, regulation, interpretation, or approval is amended, rescinded, or determined by judicial or other authority to be invalid for any reason", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1140 :
    readConstitutive rule = ("Good faith compliance with rule, regulation, or interpretation of Bureau or with interpretation or approval of duly authorized official or employee of Federal Reserve System No provision of this section, , , , or imposing any liability", "shall apply", "to any act done or omitted in good faith in conformity with any rule, regulation, or interpretation thereof by the Bureau or in conformity with any interpretation or approval by an official or employee of the Federal Reserve System duly authorized by the Bureau to issue such interpretations or approvals under such procedures as the Bureau may prescribe therefor, notwithstanding that after such act or omission has occurred, such rule, regulation, interpretation, or approval is amended, rescinded, or determined by judicial or other authority to be invalid for any reason", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1140
end c5b831435

-- Original draft: clause:sha256:1f552a8cba7255958ee02ec089be4938fc9482beea7087754c9307b4cce7c76d
-- 15 U.S.C. § 1640 (kernel_status=pass)
namespace cb316098e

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

def rule : CanonicalRule := { modality := "P", actor := "action_toward_enforce_a_violation", action := "be_brought", object := "brought", conditions := ["actor_qualifier_of_section_1639_1639b_1639c_1639d_1639e_1639f_6f78afc8", "adjunct_whichm_the_violation_occurs", "discourse_also", "locative_any_appropriate_united_states_district_court_alt_any_6c373d03", "manner_appropriate_state_attorney_general"], exceptions := [], temporal := ["after_the_date", "within_3_years"] }

theorem shardTransport1136 :
    readRule rule = ("P", "action_toward_enforce_a_violation",
      "be_brought", "brought",
      ["actor_qualifier_of_section_1639_1639b_1639c_1639d_1639e_1639f_6f78afc8", "adjunct_whichm_the_violation_occurs", "discourse_also", "locative_any_appropriate_united_states_district_court_alt_any_6c373d03", "manner_appropriate_state_attorney_general"], [],
      ["after_the_date", "within_3_years"]) := rfl

#print axioms shardTransport1136
end cb316098e

-- Original draft: clause:sha256:23a33f700b9affca7c3c3ad32fcc2a5263cd1ae93b967d491b9e7c55de75caef
-- 15 U.S.C. § 1640 (kernel_status=pass)
namespace cd1340284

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

def rule : CanonicalRule := { modality := "O", actor := "state_attorney_general", action := "provide", object := "agency", conditions := ["adjunct_copy_of_the_complaint"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("O", "state_attorney_general",
      "provide", "agency",
      ["adjunct_copy_of_the_complaint"], [],
      []) := rfl

#print axioms shardTransport1138
end cd1340284

-- Original draft: clause:sha256:2fad66d665c44017f88ac3105b670676e3f773e7b52c4c20a925ac6c3071928c
-- 15 U.S.C. § 1640 (kernel_status=pass)
namespace c80dcd247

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_imposed", object := "upon_the_creditor", conditions := ["condition_only", "locative_in", "object_qualifier_required", "recipient_make_disclosure", "scope_with_respect_toward_any_failure_toward_make_disclosures_da0e336e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "liability",
      "be_imposed", "upon_the_creditor",
      ["condition_only", "locative_in", "object_qualifier_required", "recipient_make_disclosure", "scope_with_respect_toward_any_failure_toward_make_disclosures_da0e336e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1131
end c80dcd247

-- Original draft: clause:sha256:312ab57cb3b07a41b491ff406feb43ff136c3c62d7ca505fc613d6b118b0d5c1
-- 15 U.S.C. § 1640 (kernel_status=pass)
namespace ca82736cf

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

def rule : CanonicalRule := { modality := "F", actor := "unintentional_violations_bona_fide_errors_a_creditor_alt_assignee", action := "be_held", object := "liable", conditions := ["adjunct_bona_fide_error", "condition_creditor_alt_assignee_shows", "cross_reference_this_section", "locative_any_action_brought", "manner_preponderance_of_evidence_thatm_the_violation_wasm_non_intentional_plus_resulted", "purpose_violation_of_this_subchapter", "recipient_avoid_any_such_error", "scope_c"], exceptions := ["exception_maintenance_of_procedures_reasonably_adapted"], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("F", "unintentional_violations_bona_fide_errors_a_creditor_alt_assignee",
      "be_held", "liable",
      ["adjunct_bona_fide_error", "condition_creditor_alt_assignee_shows", "cross_reference_this_section", "locative_any_action_brought", "manner_preponderance_of_evidence_thatm_the_violation_wasm_non_intentional_plus_resulted", "purpose_violation_of_this_subchapter", "recipient_avoid_any_such_error", "scope_c"], ["exception_maintenance_of_procedures_reasonably_adapted"],
      []) := rfl

#print axioms shardTransport1132
end ca82736cf

-- Original draft: clause:sha256:3e58524a8b10da24c87be0b1d927f86f1ca4b670f2bd76ac6d53f91757be3474
-- 15 U.S.C. § 1640 (kernel_status=pass)
namespace cc4943031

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

def rule : CanonicalRule := { modality := "O", actor := "card_issuer", action := "havem", object := "liability", conditions := ["cross_reference_1233d363e5db", "locative_52c8fc3651be", "recipient_be94eb865529", "unclassified_prefix_e1b0f7a714a7"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("O", "card_issuer",
      "havem", "liability",
      ["cross_reference_1233d363e5db", "locative_52c8fc3651be", "recipient_be94eb865529", "unclassified_prefix_e1b0f7a714a7"], [],
      []) := rfl

#print axioms shardTransport1130
end cc4943031

-- Original draft: clause:sha256:596aa15d547ed5df361a43c2c2708b9ca8195ad782baeba7ffef4c7b06e4dc81
-- 15 U.S.C. § 1640 (kernel_status=pass)
namespace c6b71001e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "among_other_relevant_factors", conditions := ["manner_creditor_the_resources_of_the_creditor_the_number_5dfe81d4", "object_qualifier_amount_of_any_actual_damages_awarded_the_frequency_a829b909", "recipient_whichm_the_creditor_s_failure_of_compliance_wasm_intentional", "unclassified_prefix_in_determining_the_amount_of_award_in_any_class_action"], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("O", "court",
      "consider", "among_other_relevant_factors",
      ["manner_creditor_the_resources_of_the_creditor_the_number_5dfe81d4", "object_qualifier_amount_of_any_actual_damages_awarded_the_frequency_a829b909", "recipient_whichm_the_creditor_s_failure_of_compliance_wasm_intentional", "unclassified_prefix_in_determining_the_amount_of_award_in_any_class_action"], [],
      []) := rfl

#print axioms shardTransport1129
end c6b71001e

-- Original draft: clause:sha256:5f4482ecff42339a7476560e74a7c7e0ba1abeda80d0f4447d6240d91e75c20c
-- 15 U.S.C. § 1640 (kernel_status=pass)
namespace c5ffdcc0c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "equal", object := "amount", conditions := ["actor_qualifier_of_recoupment_alt_setoff_a_in_general_the_eb2a357a", "actor_qualifier_under_paragraph_1", "cross_reference_a", "locative_original_action_against_the_creditor_plus_the_costs", "purpose_damages", "purpose_valid_claim_brought", "recipient_consumer_of_the_action_including_a_reasonable_attorney_s_fee", "recipient_whichm_the_consumer_wouldm_be_entitled", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "amount",
      "equal", "amount",
      ["actor_qualifier_of_recoupment_alt_setoff_a_in_general_the_eb2a357a", "actor_qualifier_under_paragraph_1", "cross_reference_a", "locative_original_action_against_the_creditor_plus_the_costs", "purpose_damages", "purpose_valid_claim_brought", "recipient_consumer_of_the_action_including_a_reasonable_attorney_s_fee", "recipient_whichm_the_consumer_wouldm_be_entitled", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1143
end c5ffdcc0c

-- Original draft: clause:sha256:79906e03cf1ea307bd8ca212f71e0c2ad7ef6eb5d6302cf79d134a45e9b0a90c
-- 15 U.S.C. § 1640 (kernel_status=pass)
namespace caa3804aa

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

def rule : CanonicalRule := { modality := "O", actor := "state_attorney_general", action := "provide", object := "notice", conditions := ["condition_cond_prior_notice_ism_non_feasible", "recipient_such_agency_immediately_upon_instituting_the_action"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("O", "state_attorney_general",
      "provide", "notice",
      ["condition_cond_prior_notice_ism_non_feasible", "recipient_such_agency_immediately_upon_instituting_the_action"], [],
      []) := rfl

#print axioms shardTransport1139
end caa3804aa

-- Original draft: clause:sha256:7d9b2dc9361c9115d7c9e0aeb88c6157500ee7f7df02e4a09835ef25297940b1
-- 15 U.S.C. § 1640 (kernel_status=pass)
namespace c30a96446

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

def rule : CanonicalRule := { modality := "P", actor := "defense_toward_foreclosure_1", action := "assert", object := "violation", conditions := ["adjunct_behalf_of_such_creditor_assignee_alt_holder_initiates_099e7b29", "adjunct_private_action", "adjunct_regard", "adjunct_such_loan_a_consumer", "condition_creditor", "condition_creditor_assignee_alt_other_holder_of_a_residential_c31a50af", "cross_reference_e", "locative_connection", "locative_general", "manner_creditor_of_paragraph_1_alt_2_of_alt_9e277e45", "manner_recoupment_alt_set_off", "purpose_damages", "purpose_time_limit", "recipient_collect_the_debt", "scope_k"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("P", "defense_toward_foreclosure_1",
      "assert", "violation",
      ["adjunct_behalf_of_such_creditor_assignee_alt_holder_initiates_099e7b29", "adjunct_private_action", "adjunct_regard", "adjunct_such_loan_a_consumer", "condition_creditor", "condition_creditor_assignee_alt_other_holder_of_a_residential_c31a50af", "cross_reference_e", "locative_connection", "locative_general", "manner_creditor_of_paragraph_1_alt_2_of_alt_9e277e45", "manner_recoupment_alt_set_off", "purpose_damages", "purpose_time_limit", "recipient_collect_the_debt", "scope_k"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1142
end c30a96446

-- Original draft: clause:sha256:9b80b3c2bd0f3562ab3b3881d6b44d66bde491a5c21f525c20eb77d85fbd7f1c
-- 15 U.S.C. § 1640 (kernel_status=pass)
namespace c11ad823a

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

def rule : CanonicalRule := { modality := "P", actor := "any_action", action := "be_brought", object := "in_any_united_states_district_court_alt", conditions := ["adjunct_date_of_the_occurrence_of_the_violation", "adjunct_respect", "cross_reference_this_section", "locative_any_other_court_of_competent_jurisdiction", "recipient_any_violation_of_section_1639_1639b_alt_1639c_of_this_title"], exceptions := [], temporal := ["before_the_end_of_the_3_year_period_beginning"] }

theorem shardTransport1135 :
    readRule rule = ("P", "any_action",
      "be_brought", "in_any_united_states_district_court_alt",
      ["adjunct_date_of_the_occurrence_of_the_violation", "adjunct_respect", "cross_reference_this_section", "locative_any_other_court_of_competent_jurisdiction", "recipient_any_violation_of_section_1639_1639b_alt_1639c_of_this_title"], [],
      ["before_the_end_of_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport1135
end c11ad823a

-- Original draft: clause:sha256:f84416c4e8f421b0a919d9da9633517046d03751bfa943598e1c565a14c7ff39
-- 15 U.S.C. § 1640 (kernel_status=pass)
namespace c27da5245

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_none", object := "more_thanm_one_recovery_of_damages", conditions := ["condition_there_arem_multiple_obligors", "condition_there_arem_multiple_obligors_in_a_consumer_credit_transaction_alt_consumer_lease", "cross_reference_a_2", "locative_consumer_credit_transaction_alt_consumer_lease_there", "locative_transaction_alt_lease_involving_multiple_obligors", "purpose_violation_of_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("O", "liability",
      "be_none", "more_thanm_one_recovery_of_damages",
      ["condition_there_arem_multiple_obligors", "condition_there_arem_multiple_obligors_in_a_consumer_credit_transaction_alt_consumer_lease", "cross_reference_a_2", "locative_consumer_credit_transaction_alt_consumer_lease_there", "locative_transaction_alt_lease_involving_multiple_obligors", "purpose_violation_of_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1133
end c27da5245

-- Original draft: clause:sha256:fcd8e8ec41768abc9dc1b31f020b17987a28496a1e64e6c780c91ea1f9f7df91
-- 15 U.S.C. § 1640 (kernel_status=pass)
namespace cc48bc76c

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction", action := "be_brought", object := "in_any_united_states_district_court_alt", conditions := ["actor_qualifier_of_courts_limitations_on_actions_state_attorney_general_a97b15bc", "adjunct_date", "adjunct_date_of_the_occurrence_of_the_violation_alt", "adjunct_whichm_the_first_regular_payment_of_principal_ism_due_under_the_loan", "condition_violation_involving_a_private_education_loan_asm_thatm_term_ism_defined", "cross_reference_this_section", "locative_1_year", "locative_any_other_court_of_competent_jurisdiction", "scope_e"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport1134 :
    readRule rule = ("P", "jurisdiction",
      "be_brought", "in_any_united_states_district_court_alt",
      ["actor_qualifier_of_courts_limitations_on_actions_state_attorney_general_a97b15bc", "adjunct_date", "adjunct_date_of_the_occurrence_of_the_violation_alt", "adjunct_whichm_the_first_regular_payment_of_principal_ism_due_under_the_loan", "condition_violation_involving_a_private_education_loan_asm_thatm_term_ism_defined", "cross_reference_this_section", "locative_1_year", "locative_any_other_court_of_competent_jurisdiction", "scope_e"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport1134
end cc48bc76c

-- Registration of usc:us:15:1640 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1640
