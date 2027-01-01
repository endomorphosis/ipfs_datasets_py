-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c8ef279dc7406d99d01131b7f85b78d7b64937cc63b930b76beb7737700308f
-- 14 U.S.C. § 2501 (kernel_status=pass)
namespace c69dfe69e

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

def rule : CanonicalRule := { modality := "O", actor := "commissioned_officer", action := "be_retired", object := "from_active_service", conditions := ["actor_qualifier_whomarker_ism_retired_under_any_provision_of_this_title", "adjunct_active_duty", "adjunct_highest_grade_held", "locative_whichm_asm_determined", "manner_commissioned_officer", "manner_secretary_the_commissioned_officer_s_performance_of_duty_wasm_satisfactory", "purpose_non_less_thanm_six_months_while", "scope_1", "scope_a", "scope_commissioned_officers", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "commissioned_officer",
      "be_retired", "from_active_service",
      ["actor_qualifier_whomarker_ism_retired_under_any_provision_of_this_title", "adjunct_active_duty", "adjunct_highest_grade_held", "locative_whichm_asm_determined", "manner_commissioned_officer", "manner_secretary_the_commissioned_officer_s_performance_of_duty_wasm_satisfactory", "purpose_non_less_thanm_six_months_while", "scope_1", "scope_a", "scope_commissioned_officers", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport440
end c69dfe69e

-- Original draft: clause:sha256:1fe9235a9bf268fc5ad06070260260f12f8284afdacbd75e557d79eb0012dc7a
-- 14 U.S.C. § 2501 (kernel_status=pass)
namespace c8bc62cc4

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

def rule : CanonicalRule := { modality := "O", actor := "any_warrant_officer", action := "be_retired", object := "from_active_service", conditions := ["actor_qualifier_whomarker_ism_retired_under_any_provision_of_section_aba14da3", "adjunct_active_duty", "adjunct_highest_commissioned_grade_above_chief_warrant_officer_w_4_held", "locative_whichm_asm_determined", "manner_secretary_the_warrant_officer_s_performance_of_duty_wasm_satisfactory", "manner_warrant_officer", "purpose_non_less_thanm_six_months", "scope_b", "scope_warrant_officers"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "any_warrant_officer",
      "be_retired", "from_active_service",
      ["actor_qualifier_whomarker_ism_retired_under_any_provision_of_section_aba14da3", "adjunct_active_duty", "adjunct_highest_commissioned_grade_above_chief_warrant_officer_w_4_held", "locative_whichm_asm_determined", "manner_secretary_the_warrant_officer_s_performance_of_duty_wasm_satisfactory", "manner_warrant_officer", "purpose_non_less_thanm_six_months", "scope_b", "scope_warrant_officers"], [],
      []) := rfl

#print axioms shardTransport441
end c8bc62cc4

-- Original draft: clause:sha256:58ff5b8368cb8b8973cbc75d131831d92fdfce359cc92d72055a2b56795d6516
-- 14 U.S.C. § 2501 (kernel_status=pass)
namespace c69c31922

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "commissioned_officer", conditions := ["condition_in_the_case_of_a_commissioned_officer_whommarker_9c209793", "locative_any_grade_equal", "object_qualifier_hasm_non_served_satisfactorily", "recipient_alt_higher_thanm_thatm_lower_grade", "scope_1", "scope_c", "scope_misconduct_in_lower_grade", "scope_retirement_in_lower_grade"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("P", "secretary",
      "determine", "commissioned_officer",
      ["condition_in_the_case_of_a_commissioned_officer_whommarker_9c209793", "locative_any_grade_equal", "object_qualifier_hasm_non_served_satisfactorily", "recipient_alt_higher_thanm_thatm_lower_grade", "scope_1", "scope_c", "scope_misconduct_in_lower_grade", "scope_retirement_in_lower_grade"], [],
      []) := rfl

#print axioms shardTransport442
end c69c31922

-- Original draft: clause:sha256:75c925b476f52e711086ac1b4106a8e554001f16308624787575b83d05998fab
-- 14 U.S.C. § 2501 (kernel_status=pass)
namespace c4d1bcc12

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_resolved", object := "following_a_conditional_determination", conditions := ["actor_qualifier_of_the_retired_grade_of_a_commissioned_officer", "condition_investigation_of_alt_personnel_action_against_the_commissioned_21dc3835", "condition_investigation_of_alt_personnel_action_against_the_commissioned_officer_results", "cross_reference_a_2", "locative_adverse_findings", "scope_2", "scope_adverse_findings"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "determination",
      "be_resolved", "following_a_conditional_determination",
      ["actor_qualifier_of_the_retired_grade_of_a_commissioned_officer", "condition_investigation_of_alt_personnel_action_against_the_commissioned_21dc3835", "condition_investigation_of_alt_personnel_action_against_the_commissioned_officer_results", "cross_reference_a_2", "locative_adverse_findings", "scope_2", "scope_adverse_findings"], [],
      []) := rfl

#print axioms shardTransport443
end c4d1bcc12

-- Original draft: clause:sha256:b05fd011bbf7bbc934831471120671fa029311cf132c32b52b625c438e5c6264
-- 14 U.S.C. § 2501 (kernel_status=pass)
namespace c525b6e38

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

def rule : ConstitutiveRule := { preamble := "This section, including subsection (b),", verb := "shall not apply", complement := "to commissioned warrant officers", scope := ["(e)", "Inapplicability to Commissioned Warrant Officers .—"], crossRefs := ["this section"] }

theorem shardTransport445 :
    readConstitutive rule = ("This section, including subsection (b),", "shall not apply", "to commissioned warrant officers", ["(e)", "Inapplicability to Commissioned Warrant Officers .—"], ["this section"]) := rfl

#print axioms shardTransport445
end c525b6e38

-- Original draft: clause:sha256:fe2fb874e81cc45e6389cdf49034e5e290c0f2b9e782ee9ce2b0fe6e19a632ec
-- 14 U.S.C. § 2501 (kernel_status=pass)
namespace caae62f2e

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_reopened", object := "reopened", conditions := ["actor_qualifier_of_the_retired_grade_of_a_commissioned_officer", "adjunct_intent", "adjunct_proper_channels", "condition_a_the_retirement_alt_retired_grade", "condition_retired_grade_following_a_conditional_determination", "cross_reference_a_2_the_investigation_of_alt_personnel_action_21267464", "cross_reference_this_section", "locative_adverse_findings_alt_h_the_secretary_determines_under_regulations_prescribed", "locative_determination_of_the_retired_grade_g", "locative_sections_920_a_plus_920_b_of_title_680fb689", "manner_competent_authority_at_the_time_of_retirement_c_substantial_evidence_comes", "manner_existing_law_at_the_time_of_the_alleged_4782cd1b", "manner_fraud_b_substantial_evidence_comes", "manner_member_of_the_coast_guard_under_the_command_of_the_officer", "manner_secretary_thatm_good_cause_exists", "object_qualifier_of_the_commissioned_officer", "object_qualifier_wasm_procured", "recipient_carry_out_applicable_laws", "recipient_deceive_alt_defraud_d_substantial_evidence_comes", "recipient_light", "recipient_light_thatm", "recipient_lower_retired_grade", "recipient_reopen_the_determination", "recipient_report", "scope_2", "scope_reopening_determinations"], exceptions := [], temporal := ["after_the_retirement_thatm_couldm_havem_led", "after_the_retirement_thatm_the_commissioned_officer_knew_of_plus_failed", "after_the_retirement_thatm_the_officer_committed_rape_alt_sexual_assault_asm_described", "during_the_commissioned_service_of_the_officer_e_substantial_evidence_comes", "during_the_commissioned_service_of_the_officer_the_officer_failed", "during_the_officer_s_service_f_a_mistake_of_law_alt_calculation_wasm_made"] }

theorem shardTransport444 :
    readRule rule = ("P", "determination",
      "be_reopened", "reopened",
      ["actor_qualifier_of_the_retired_grade_of_a_commissioned_officer", "adjunct_intent", "adjunct_proper_channels", "condition_a_the_retirement_alt_retired_grade", "condition_retired_grade_following_a_conditional_determination", "cross_reference_a_2_the_investigation_of_alt_personnel_action_21267464", "cross_reference_this_section", "locative_adverse_findings_alt_h_the_secretary_determines_under_regulations_prescribed", "locative_determination_of_the_retired_grade_g", "locative_sections_920_a_plus_920_b_of_title_680fb689", "manner_competent_authority_at_the_time_of_retirement_c_substantial_evidence_comes", "manner_existing_law_at_the_time_of_the_alleged_4782cd1b", "manner_fraud_b_substantial_evidence_comes", "manner_member_of_the_coast_guard_under_the_command_of_the_officer", "manner_secretary_thatm_good_cause_exists", "object_qualifier_of_the_commissioned_officer", "object_qualifier_wasm_procured", "recipient_carry_out_applicable_laws", "recipient_deceive_alt_defraud_d_substantial_evidence_comes", "recipient_light", "recipient_light_thatm", "recipient_lower_retired_grade", "recipient_reopen_the_determination", "recipient_report", "scope_2", "scope_reopening_determinations"], [],
      ["after_the_retirement_thatm_couldm_havem_led", "after_the_retirement_thatm_the_commissioned_officer_knew_of_plus_failed", "after_the_retirement_thatm_the_officer_committed_rape_alt_sexual_assault_asm_described", "during_the_commissioned_service_of_the_officer_e_substantial_evidence_comes", "during_the_commissioned_service_of_the_officer_the_officer_failed", "during_the_officer_s_service_f_a_mistake_of_law_alt_calculation_wasm_made"]) := rfl

#print axioms shardTransport444
end caae62f2e

-- Registration of usc:us:14:2501 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2501
