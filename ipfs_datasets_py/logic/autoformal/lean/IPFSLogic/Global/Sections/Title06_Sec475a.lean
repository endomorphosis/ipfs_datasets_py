-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec475a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f7f5d19bc7e3e7e3e1913e7265a9c234c160af874e7dc59385e30339844953
-- 6 U.S.C. § 475a (kernel_status=pass)
namespace cec09ab3a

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

def rule : CanonicalRule := { modality := "O", actor := "attestations", action := "submit", object := "toward_the_secretary_reports_at_times_specified", conditions := ["actor_qualifier_thatm_program_participants", "locative_evaluating_the_prot_g_firm_s_developmental_progress", "manner_secretary", "recipient_assist_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "attestations",
      "submit", "toward_the_secretary_reports_at_times_specified",
      ["actor_qualifier_thatm_program_participants", "locative_evaluating_the_prot_g_firm_s_developmental_progress", "manner_secretary", "recipient_assist_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1410
end cec09ab3a

-- Original draft: clause:sha256:4a50aac4ec925f00a199a2ecda351fc7a527a7d27d4ab1958367f08b7c81f502
-- 6 U.S.C. § 475a (kernel_status=pass)
namespace c5074f118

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

def rule : CanonicalRule := { modality := "P", actor := "rescission_the_head", action := "rescind", object := "approval_of_an_application", conditions := ["actor_qualifier_fa309516cb0f", "condition_53fcfd896592", "cross_reference_f3f8b6b0bd61", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("P", "rescission_the_head",
      "rescind", "approval_of_an_application",
      ["actor_qualifier_fa309516cb0f", "condition_53fcfd896592", "cross_reference_f3f8b6b0bd61", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1412
end c5074f118

-- Original draft: clause:sha256:5433e76523c360df5dbb9be902a1575e557559ecb40b69308b27c444283f0b1c
-- 6 U.S.C. § 475a (kernel_status=pass)
namespace c93e134b9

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

def rule : CanonicalRule := { modality := "O", actor := "program_application_plus_approval_1_application_the_secretary_acting_through_the_office", action := "establish", object := "process", conditions := ["actor_qualifier_of_small_plus_disadvantaged_business_utilization_of_the_department", "manner_mentor_firm", "manner_mentor_firm_plus_the_prot_g_firm_selected", "purpose_submission_of_an_application_jointly", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("O", "program_application_plus_approval_1_application_the_secretary_acting_through_the_office",
      "establish", "process",
      ["actor_qualifier_of_small_plus_disadvantaged_business_utilization_of_the_department", "manner_mentor_firm", "manner_mentor_firm_plus_the_prot_g_firm_selected", "purpose_submission_of_an_application_jointly", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1409
end c93e134b9

-- Original draft: clause:sha256:910fd966c4da5aa306d4156c85c6b76c75dc652bb7429295d9346403890588ff
-- 6 U.S.C. § 475a (kernel_status=pass)
namespace c0950db6e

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

def rule : CanonicalRule := { modality := "P", actor := "prot_g_firm", action := "receive", object := "technical_managerial_financial_alt_any_other_mutually_agreed_upon_benefit", conditions := ["adjunct_mentor_firm_including_a_subcontract_award", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("P", "prot_g_firm",
      "receive", "technical_managerial_financial_alt_any_other_mutually_agreed_upon_benefit",
      ["adjunct_mentor_firm_including_a_subcontract_award", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1415
end c0950db6e

-- Original draft: clause:sha256:950afb5d18bf46d304e4b88edfb7ebbda853008c0314a681ee6b802bc6a0fb2a
-- 6 U.S.C. § 475a (kernel_status=pass)
namespace c847b5b91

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

def rule : CanonicalRule := { modality := "O", actor := "program_duration_a_mentor_firm_plus_prot_g_firm_approved", action := "enter", object := "into_an_agreement", conditions := ["cross_reference_c", "locative_program", "purpose_period_of_non_less_thanm_36_months", "recipient_participate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("O", "program_duration_a_mentor_firm_plus_prot_g_firm_approved",
      "enter", "into_an_agreement",
      ["cross_reference_c", "locative_program", "purpose_period_of_non_less_thanm_36_months", "recipient_participate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1413
end c847b5b91

-- Original draft: clause:sha256:b6c5a757e289bd5c725b2242c66fc21716dc8a183fc243345ea857c0f5d304d8
-- 6 U.S.C. § 475a (kernel_status=pass)
namespace c3e31c896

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

def rule : CanonicalRule := { modality := "P", actor := "mentor_firm", action := "receive", object := "credit", conditions := ["locative_amount_equal", "purpose_prot_g_firm_performing_asm_a_first_tier_7b5e2c34", "recipient_such_prot_g_firm", "recipient_total_dollar_value_of_any_subcontracts_awarded", "scope_2", "scope_with_respect_toward_an_award_of_a_contract_ac44d920"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("P", "mentor_firm",
      "receive", "credit",
      ["locative_amount_equal", "purpose_prot_g_firm_performing_asm_a_first_tier_7b5e2c34", "recipient_such_prot_g_firm", "recipient_total_dollar_value_of_any_subcontracts_awarded", "scope_2", "scope_with_respect_toward_an_award_of_a_contract_ac44d920"], [],
      []) := rfl

#print axioms shardTransport1414
end c3e31c896

-- Original draft: clause:sha256:c28ea888eb153e355313eccad4021fd95c5e82addd57e15abd2db7fba3f58cdd
-- 6 U.S.C. § 475a (kernel_status=pass)
namespace ce36dadb2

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_the_secretary", action := "establish", object := "criteria", conditions := ["adjunct_any_list_maintained", "locative_program_including_a_requirement_thatm_a_firm_ism_non_included", "manner_federal_government_of_contractors_thatm_havem_beenm_suspended_alt_debarred", "purpose_mentor_firms_plus_prot_g_firms", "recipient_be_eligible", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "eligibility_the_secretary",
      "establish", "criteria",
      ["adjunct_any_list_maintained", "locative_program_including_a_requirement_thatm_a_firm_ism_non_included", "manner_federal_government_of_contractors_thatm_havem_beenm_suspended_alt_debarred", "purpose_mentor_firms_plus_prot_g_firms", "recipient_be_eligible", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1408
end ce36dadb2

-- Original draft: clause:sha256:cc338c8878ed37877498823b870f0f87e30ac057a21704527490cfee5b4ebedf
-- 6 U.S.C. § 475a (kernel_status=pass)
namespace ca4904b70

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

def rule : CanonicalRule := { modality := "O", actor := "attestations", action := "inform", object := "secretary", conditions := ["actor_qualifier_thatm_program_participants", "adjunct_program", "locative_eligibility_alt_voluntary_withdrawal", "locative_event_of_a_change", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "attestations",
      "inform", "secretary",
      ["actor_qualifier_thatm_program_participants", "adjunct_program", "locative_eligibility_alt_voluntary_withdrawal", "locative_event_of_a_change", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1411
end ca4904b70

-- Registration of usc:us:6:475a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec475a
