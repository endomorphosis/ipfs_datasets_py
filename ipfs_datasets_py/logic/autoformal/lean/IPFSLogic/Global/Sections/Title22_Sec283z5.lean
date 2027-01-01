-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283z5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09505cba4e8e64fd9e6c24af1fef50b9bfe469a06723b8e5d3e9b0c0ae517a54
-- 22 U.S.C. § 283z-5 (kernel_status=pass)
namespace c9c4426fd

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Limitation on authorization of appropriations To pay for the subscription and contribution authorized under subsection (a), there are authorized to be appropriated, without fiscal year limitation, for payment by the Secretary of the Treasury— (1) $9,169,559,712, for the United States subscription to the capital stock of the Bank", "and (2) $82,304,000, for the United States contribution to the Fund for Special Operations"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3164 :
    readFeeSchedule rule = (["Limitation on authorization of appropriations To pay for the subscription and contribution authorized under subsection (a), there are authorized to be appropriated, without fiscal year limitation, for payment by the Secretary of the Treasury— (1) $9,169,559,712, for the United States subscription to the capital stock of the Bank", "and (2) $82,304,000, for the United States contribution to the Fund for Special Operations"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport3164
end c9c4426fd

-- Original draft: clause:sha256:95908a5b8b425c52fcebad84cb7365e4042a4fe77b6f8d50d704c7957a6a2ca7
-- 22 U.S.C. § 283z-5 (kernel_status=pass)
namespace cf7d1279c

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

def rule : CanonicalRule := { modality := "F", actor := "organizational_changes_required_toward_be", action := "make", object := "any_payment", conditions := ["actor_qualifier_made_prior_payment_for_subscription_toward_capital_stock_9b36beb5", "adjunct_environmentally_oriented_responsibilities_plus_training_3_provides", "adjunct_responsibility", "cross_reference_a", "locative_borrower_countries_2_hasm_increased_the_number_of_e1bd64ee", "locative_number_of_environmentally_beneficial_projects_plus_programs_financed", "manner_bank_plus_4_hasm_designed_a_process", "purpose_designing_projects_plus_programs", "purpose_development_evaluation_plus_integration_of_bank_policies_projects_plus_programs_designed", "purpose_ensuring_the_access_of_indigenous_non_governmental_organizations", "purpose_increase", "purpose_subscription_plus_contribution_authorized", "recipient_process", "recipient_promote_environmentally_sustainable_development", "scope_c"], exceptions := ["exception_bank_1_hasm_established_an_environmental_unit", "exception_bank_1_hasm_established_an_environmental_unit_with_responsibility_for_the_development"], temporal := [] }

theorem shardTransport3165 :
    readRule rule = ("F", "organizational_changes_required_toward_be",
      "make", "any_payment",
      ["actor_qualifier_made_prior_payment_for_subscription_toward_capital_stock_9b36beb5", "adjunct_environmentally_oriented_responsibilities_plus_training_3_provides", "adjunct_responsibility", "cross_reference_a", "locative_borrower_countries_2_hasm_increased_the_number_of_e1bd64ee", "locative_number_of_environmentally_beneficial_projects_plus_programs_financed", "manner_bank_plus_4_hasm_designed_a_process", "purpose_designing_projects_plus_programs", "purpose_development_evaluation_plus_integration_of_bank_policies_projects_plus_programs_designed", "purpose_ensuring_the_access_of_indigenous_non_governmental_organizations", "purpose_increase", "purpose_subscription_plus_contribution_authorized", "recipient_process", "recipient_promote_environmentally_sustainable_development", "scope_c"], ["exception_bank_1_hasm_established_an_environmental_unit", "exception_bank_1_hasm_established_an_environmental_unit_with_responsibility_for_the_development"],
      []) := rfl

#print axioms shardTransport3165
end cf7d1279c

-- Original draft: clause:sha256:a97724b258b933931af53453e674888dff2a336b351cac44c298843117348108
-- 22 U.S.C. § 283z-5 (kernel_status=pass)
namespace c36f71926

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

def rule : CanonicalRule := { modality := "F", actor := "certification", action := "make", object := "any_payment", conditions := ["actor_qualifier_of_access_toward_bank_records_required", "adjunct_respect", "adjunct_same_terms_plus_under_the_same_conditions_asm_4f4d334e", "adjunct_united_states_executive_director_of_the_bank_certifies", "cross_reference_a", "locative_1988", "locative_arrears_3_the_revised_procedures_referred", "locative_paragraph_2_satisfy_the_recommendations_of_the_auditor_6f978fbd", "manner_auditor_general_of_the_bank", "purpose_collecting_loan_services_payments", "purpose_special_operations_the_secretary_of_the_treasury", "purpose_subscription", "purpose_subscription_plus_contribution_authorized", "recipient_all_documents_of_the_bank", "recipient_audit_memorandum_issued", "recipient_capital_stock_plus_contribution", "recipient_congress_thatm_1_the_bank_hasm_given_the_3cb7ed6a", "recipient_fund", "recipient_government_of_nicaragua_2_the_bank_hasm_implemented_plus_ism_continuing", "recipient_implement_revised_procedures_issued", "recipient_november_1987_disbursement_of_funds", "recipient_toward", "recipient_united_states_executive_director_of_the_bank", "scope_d"], exceptions := [], temporal := ["after_consultation", "before_payment", "until_the_secretary"] }

theorem shardTransport3166 :
    readRule rule = ("F", "certification",
      "make", "any_payment",
      ["actor_qualifier_of_access_toward_bank_records_required", "adjunct_respect", "adjunct_same_terms_plus_under_the_same_conditions_asm_4f4d334e", "adjunct_united_states_executive_director_of_the_bank_certifies", "cross_reference_a", "locative_1988", "locative_arrears_3_the_revised_procedures_referred", "locative_paragraph_2_satisfy_the_recommendations_of_the_auditor_6f978fbd", "manner_auditor_general_of_the_bank", "purpose_collecting_loan_services_payments", "purpose_special_operations_the_secretary_of_the_treasury", "purpose_subscription", "purpose_subscription_plus_contribution_authorized", "recipient_all_documents_of_the_bank", "recipient_audit_memorandum_issued", "recipient_capital_stock_plus_contribution", "recipient_congress_thatm_1_the_bank_hasm_given_the_3cb7ed6a", "recipient_fund", "recipient_government_of_nicaragua_2_the_bank_hasm_implemented_plus_ism_continuing", "recipient_implement_revised_procedures_issued", "recipient_november_1987_disbursement_of_funds", "recipient_toward", "recipient_united_states_executive_director_of_the_bank", "scope_d"], [],
      ["after_consultation", "before_payment", "until_the_secretary"]) := rfl

#print axioms shardTransport3166
end c36f71926

-- Registration of usc:us:22:283z-5 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283z5
