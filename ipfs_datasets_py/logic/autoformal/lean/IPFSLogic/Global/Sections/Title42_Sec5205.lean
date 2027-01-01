-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca8da791256de4e591459f1813eed5c08c657c5dc18d5a50fb0b8ca0d18326f
-- 42 U.S.C. § 5205 (kernel_status=pass)
namespace c5bbd63b0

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

def rule : CanonicalRule := { modality := "P", actor := "affirmative_evidence_the_presumption", action := "be_rebutted", object := "on_production_of_affirmative_evidence", conditions := ["actor_qualifier_described_in_paragraph_1", "condition_only", "locative_thatm_paragraph", "object_qualifier_thatm_the_state_alt_local_government_did_non_maintain_documentation_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30794 :
    readRule rule = ("P", "affirmative_evidence_the_presumption",
      "be_rebutted", "on_production_of_affirmative_evidence",
      ["actor_qualifier_described_in_paragraph_1", "condition_only", "locative_thatm_paragraph", "object_qualifier_thatm_the_state_alt_local_government_did_non_maintain_documentation_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30794
end c5bbd63b0

-- Original draft: clause:sha256:9409d0ce5c26737935d2a277a74afa0f235ea78ac03d98e7f41345c216c963f0
-- 42 U.S.C. § 5205 (kernel_status=pass)
namespace ceedbac63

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

def rule : CanonicalRule := { modality := "O", actor := "rebuttal", action := "be_a", object := "presumption", conditions := ["actor_qualifier_of_presumption_of_record_maintenance_1_in_general_in_any_dispute_arising", "cross_reference_this_section", "manner_grantee_there", "object_qualifier_thatm_accounting_records_werem_maintained_thatm_adequately_identify_9cdcc247", "purpose_financially_assisted_activities", "purpose_project_completion_asm_certified", "scope_b"], exceptions := [], temporal := ["after_the_date_of_transmission_of_the_final_expenditure_report", "after_the_date_thatm_ism_3_years"] }

theorem shardTransport30793 :
    readRule rule = ("O", "rebuttal",
      "be_a", "presumption",
      ["actor_qualifier_of_presumption_of_record_maintenance_1_in_general_in_any_dispute_arising", "cross_reference_this_section", "manner_grantee_there", "object_qualifier_thatm_accounting_records_werem_maintained_thatm_adequately_identify_9cdcc247", "purpose_financially_assisted_activities", "purpose_project_completion_asm_certified", "scope_b"], [],
      ["after_the_date_of_transmission_of_the_final_expenditure_report", "after_the_date_thatm_ism_3_years"]) := rfl

#print axioms shardTransport30793
end ceedbac63

-- Original draft: clause:sha256:944e3b12b5be1513eafd8b237dff084e5963bd921ab96441d71c26c9985b0071
-- 42 U.S.C. § 5205 (kernel_status=pass)
namespace c6cd2bcb5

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

def rule : CanonicalRule := { modality := "F", actor := "inability_toward_produce_documentation_the_inability", action := "constitute", object := "evidence", conditions := ["actor_qualifier_of_the_federal_state_alt_local_government", "locative_paragraph_1", "manner_grantee", "purpose_project_completion_asm_certified", "recipient_produce_source_documentation_supporting_expenditure_reports_later_thanm_3_years", "recipient_rebut_the_presumption_described", "scope_3"], exceptions := [], temporal := ["after_the_date_of_transmission_of_the_final_expenditure_report"] }

theorem shardTransport30795 :
    readRule rule = ("F", "inability_toward_produce_documentation_the_inability",
      "constitute", "evidence",
      ["actor_qualifier_of_the_federal_state_alt_local_government", "locative_paragraph_1", "manner_grantee", "purpose_project_completion_asm_certified", "recipient_produce_source_documentation_supporting_expenditure_reports_later_thanm_3_years", "recipient_rebut_the_presumption_described", "scope_3"], [],
      ["after_the_date_of_transmission_of_the_final_expenditure_report"]) := rfl

#print axioms shardTransport30795
end c6cd2bcb5

-- Original draft: clause:sha256:ae1e86f20db92025597b8cf9ca4c610d2393cb5fad1dadb4bfce8f3cd8077a7b
-- 42 U.S.C. § 5205 (kernel_status=pass)
namespace cac023731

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

def rule : CanonicalRule := { modality := "P", actor := "facilitating_closeout_1_incentives_the_administrator", action := "develop", object := "incentives_plus_penalties", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "adjunct_timely_basis_related", "object_qualifier_thatm_encourage_state_local_alt_indian_tribal_governments", "recipient_close_out_expenditures_plus_activities", "recipient_disaster_alt_emergency_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30797 :
    readRule rule = ("P", "facilitating_closeout_1_incentives_the_administrator",
      "develop", "incentives_plus_penalties",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "adjunct_timely_basis_related", "object_qualifier_thatm_encourage_state_local_alt_indian_tribal_governments", "recipient_close_out_expenditures_plus_activities", "recipient_disaster_alt_emergency_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30797
end cac023731

-- Original draft: clause:sha256:cb7873fc86574421facb4049953684fa5951a05900535f5ae006230c3b3582e8
-- 42 U.S.C. § 5205 (kernel_status=pass)
namespace cb66beef6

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

def rule : CanonicalRule := { modality := "F", actor := "binding_nature", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_grant_requirements_a_state_alt_local_government", "condition_1_the_payment_wasm_authorized", "condition_1_the_payment_wasm_authorized_by_an_approved_agreement_specifying_the_costs", "cross_reference_this_chapter", "manner_approved_agreement_specifying_the_costs_2_the_costs_b15a0352", "purpose_any_payment_made", "purpose_reimbursement_alt_any_other_penalty", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30796 :
    readRule rule = ("F", "binding_nature",
      "be_liable", "liable",
      ["actor_qualifier_of_grant_requirements_a_state_alt_local_government", "condition_1_the_payment_wasm_authorized", "condition_1_the_payment_wasm_authorized_by_an_approved_agreement_specifying_the_costs", "cross_reference_this_chapter", "manner_approved_agreement_specifying_the_costs_2_the_costs_b15a0352", "purpose_any_payment_made", "purpose_reimbursement_alt_any_other_penalty", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30796
end cb66beef6

-- Registration of usc:us:42:5205 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5205
