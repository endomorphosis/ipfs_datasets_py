-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095316a52a96975523b90021d930da3151146727f07f0590f391b461e74d0865
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace c0099bb41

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

def rule : CanonicalRule := { modality := "O", actor := "financial_risk_assessment_prior_entering_into_an_agreement", action := "determine", object := "appropriate_capital_reserve_subsidy_amount", conditions := ["adjunct_82f98acee9d9", "cross_reference_f3f8b6b0bd61", "locative_4ce0de52e881", "locative_9ae2036d42f3", "purpose_eb8972c90a1e", "purpose_f0b2184bb08e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3435 :
    readRule rule = ("O", "financial_risk_assessment_prior_entering_into_an_agreement",
      "determine", "appropriate_capital_reserve_subsidy_amount",
      ["adjunct_82f98acee9d9", "cross_reference_f3f8b6b0bd61", "locative_4ce0de52e881", "locative_9ae2036d42f3", "purpose_eb8972c90a1e", "purpose_f0b2184bb08e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3435
end c0099bb41

-- Original draft: clause:sha256:2e2fc374752d98c8c15fa1e2d97d92538ee4b21aa62bed0254121dc192cd4fbb
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace c590ebeef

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_the_interest_rate_on_a_secured_loan", action := "be_non", object := "less_thanm_the_yield", conditions := ["adjunct_date_of_execution_of_the_loan_agreement", "adjunct_united_states_treasury_securities_of_a_similar_maturity", "cross_reference_this_section", "recipient_maturity_of_the_secured_loan", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3438 :
    readRule rule = ("O", "interest_rate_the_interest_rate_on_a_secured_loan",
      "be_non", "less_thanm_the_yield",
      ["adjunct_date_of_execution_of_the_loan_agreement", "adjunct_united_states_treasury_securities_of_a_similar_maturity", "cross_reference_this_section", "recipient_maturity_of_the_secured_loan", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3438
end c590ebeef

-- Original draft: clause:sha256:411f4b5f7b1656fb44569507aafece6b14c43eb231c0092d5d9b9a24c4d1bb76
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace c33ff8ad3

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

def rule : CanonicalRule := { modality := "F", actor := "consent", action := "change", object := "original_terms_plus_conditions_of_the_secured_loan", conditions := ["actor_qualifier_making_a_sale_alt_reoffering_under_paragraph_1_c17eb6d1", "actor_qualifier_of_obligor_in", "adjunct_written_consent_of_the_obligor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3456 :
    readRule rule = ("F", "consent",
      "change", "original_terms_plus_conditions_of_the_secured_loan",
      ["actor_qualifier_making_a_sale_alt_reoffering_under_paragraph_1_c17eb6d1", "actor_qualifier_of_obligor_in", "adjunct_written_consent_of_the_obligor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3456
end c33ff8ad3

-- Original draft: clause:sha256:45ed24204a394e98e56b2cf65548f88f2e9590d508b3ae31b4f0f2d2aaa322f5
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace c9d7a239e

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_limitations_1", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_general_a_secured_loan_provided", "object_qualifier_plus_contain_such_covenants_representations_warranties_plus_requirements_including_requirements", "purpose_audits_asm_the_secretary_alt_the_administrator_asm_applicable_determines", "purpose_project", "recipient_be_appropriate", "recipient_such_terms_plus_conditions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3436 :
    readRule rule = ("O", "terms_plus_limitations_1",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_general_a_secured_loan_provided", "object_qualifier_plus_contain_such_covenants_representations_warranties_plus_requirements_including_requirements", "purpose_audits_asm_the_secretary_alt_the_administrator_asm_applicable_determines", "purpose_project", "recipient_be_appropriate", "recipient_such_terms_plus_conditions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3436
end c9d7a239e

-- Original draft: clause:sha256:583f6e47909d453f311d30496579e6602fd6b9f61f1df58a112ddd210228ba52
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace c3a274da0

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

def rule : EnumeratedObligationRule := { preamble := "Maturity date (A) In general The final maturity date of a secured loan under this section", verb := "shall be the earlier of", items := ["(i) the date that is 35 years after the date of substantial completion of the relevant project (as determined by the Secretary or the Administrator, as applicable)", "(ii) if the useful life of the project (as determined by the Secretary or Administrator, as applicable) is less than 35 years, the useful life the project"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport3439 :
    readEnumerated rule = ("Maturity date (A) In general The final maturity date of a secured loan under this section", "shall be the earlier of", ["(i) the date that is 35 years after the date of substantial completion of the relevant project (as determined by the Secretary or the Administrator, as applicable)", "(ii) if the useful life of the project (as determined by the Secretary or Administrator, as applicable) is less than 35 years, the useful life the project"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport3439
end c3a274da0

-- Original draft: clause:sha256:5b0aef7575451ac3d70e1e516dedf1c2adcb49275619d0afbeff96a343ea9355
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace c34093693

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

def rule : CanonicalRule := { modality := "O", actor := "credit_any_eligible_project_costs_incurred_plus_the_value", action := "be_credited", object := "toward_the_51_percent_of_project_costs", conditions := ["actor_qualifier_made_prior_receipt_of_assistance_under_this_chapter", "actor_qualifier_of_any_integral_in_kind_contributions", "cross_reference_this_chapter", "locative_paragraph_2_a", "manner_sources_of_funding", "recipient_be_provided", "scope_10"], exceptions := ["exception_secured_loan"], temporal := [] }

theorem shardTransport3448 :
    readRule rule = ("O", "credit_any_eligible_project_costs_incurred_plus_the_value",
      "be_credited", "toward_the_51_percent_of_project_costs",
      ["actor_qualifier_made_prior_receipt_of_assistance_under_this_chapter", "actor_qualifier_of_any_integral_in_kind_contributions", "cross_reference_this_chapter", "locative_paragraph_2_a", "manner_sources_of_funding", "recipient_be_provided", "scope_10"], ["exception_secured_loan"],
      []) := rfl

#print axioms shardTransport3448
end c34093693

-- Original draft: clause:sha256:5c731b81e8d9c852c852605993cbb3b22787b55e9639f9fd6a50555a3ddd5053
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace cfd8840fb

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

def rule : CanonicalRule := { modality := "O", actor := "commencement_a", action := "commence", object := "non_later_thanm_5_years", conditions := ["adjunct_secured_loan", "cross_reference_this_section", "locative_general_scheduled_loan_repayments_of_principal_alt_interest", "manner_secretary_alt_administrator_asm_applicable", "scope_2"], exceptions := [], temporal := ["after_the_date_of_substantial_completion_of_the_project_asm_determined"] }

theorem shardTransport3450 :
    readRule rule = ("O", "commencement_a",
      "commence", "non_later_thanm_5_years",
      ["adjunct_secured_loan", "cross_reference_this_section", "locative_general_scheduled_loan_repayments_of_principal_alt_interest", "manner_secretary_alt_administrator_asm_applicable", "scope_2"], [],
      ["after_the_date_of_substantial_completion_of_the_project_asm_determined"]) := rfl

#print axioms shardTransport3450
end cfd8840fb

-- Original draft: clause:sha256:5cc63062d0d4eb23f476a2f949be1ab05b8cb24a50ebb2fd126b5c1516b81e4f
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace c7cce5e0c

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

def rule : CanonicalRule := { modality := "P", actor := "loan_guarantees_1", action := "provide", object := "loan_guarantee", conditions := ["condition_alt_the_administrator_asm_applicable_determines_thatm_the_aeeb94fb", "condition_secretary", "condition_secretary_alt_the_administrator", "cross_reference_this_section", "locative_general_the_secretary_alt_the_administrator_asm_applicable", "locative_lieu_of_making_a_secured_loan", "recipient_lender", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3457 :
    readRule rule = ("P", "loan_guarantees_1",
      "provide", "loan_guarantee",
      ["condition_alt_the_administrator_asm_applicable_determines_thatm_the_aeeb94fb", "condition_secretary", "condition_secretary_alt_the_administrator", "cross_reference_this_section", "locative_general_the_secretary_alt_the_administrator_asm_applicable", "locative_lieu_of_making_a_secured_loan", "recipient_lender", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3457
end c7cce5e0c

-- Original draft: clause:sha256:6562cd39db9ec92cb0ff4e6c00efb369fc1a42a43a1fe42ec453e79a4a00ef05
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace c3308c5f9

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

def rule : CanonicalRule := { modality := "P", actor := "deferred_payments_a_authorization_cond_at_any_time_later_the_date", action := "allow", object := "obligor", conditions := ["actor_qualifier_of_substantial_completion_of_a_project_for", "actor_qualifier_whichm_a_secured_loan_ism_provided", "adjunct_secured_loan_the_secretary_alt_the_administrator_asm_applicable", "condition_subparagraph_c", "cross_reference_this_section", "recipient_add_unpaid_principal_plus_interest", "recipient_generate_sufficient_revenues", "recipient_outstanding_balance_of_the_secured_loan", "recipient_pay_the_scheduled_loan_repayments_of_principal_plus_interest", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3452 :
    readRule rule = ("P", "deferred_payments_a_authorization_cond_at_any_time_later_the_date",
      "allow", "obligor",
      ["actor_qualifier_of_substantial_completion_of_a_project_for", "actor_qualifier_whichm_a_secured_loan_ism_provided", "adjunct_secured_loan_the_secretary_alt_the_administrator_asm_applicable", "condition_subparagraph_c", "cross_reference_this_section", "recipient_add_unpaid_principal_plus_interest", "recipient_generate_sufficient_revenues", "recipient_outstanding_balance_of_the_secured_loan", "recipient_pay_the_scheduled_loan_repayments_of_principal_plus_interest", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3452
end c3308c5f9

-- Original draft: clause:sha256:6cdb8226853d3b8d096436ef7e282ff4e87436e781019beb4989d55a1464781e
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace c1b0c2383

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_1_schedule_the_secretary_alt_the_administrator_asm_applicable", action := "establish", object := "repayment_schedule", conditions := ["adjunct_803c7b2ed911", "adjunct_d0c45b5b9045", "cross_reference_d59393a5b5d7", "purpose_940e5b63501a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3449 :
    readRule rule = ("O", "repayment_1_schedule_the_secretary_alt_the_administrator_asm_applicable",
      "establish", "repayment_schedule",
      ["adjunct_803c7b2ed911", "adjunct_d0c45b5b9045", "cross_reference_d59393a5b5d7", "purpose_940e5b63501a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3449
end c1b0c2383

-- Original draft: clause:sha256:6f769894a1286c5d18f80a2ac92efa160a185cda5b95ff6d498f59401f860ddc
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace cc20b0a2f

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_non", object := "later_thanm_35_years", conditions := ["adjunct_whichm_amounts_arem_first_disbursed", "cross_reference_this_section", "purpose_state_infrastructure_financing_authorities_the_final_maturity_date_of_a_secured_loan", "recipient_state_infrastructure_financing_authority", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport3440 :
    readRule rule = ("O", "special_rule",
      "be_non", "later_thanm_35_years",
      ["adjunct_whichm_amounts_arem_first_disbursed", "cross_reference_this_section", "purpose_state_infrastructure_financing_authorities_the_final_maturity_date_of_a_secured_loan", "recipient_state_infrastructure_financing_authority", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport3440
end cc20b0a2f

-- Original draft: clause:sha256:7999d653a301d25af4055a3a31438e7ebf26743e82fdeb6672a1e3082f134c04
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace c6de70529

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

def rule : CanonicalRule := { modality := "O", actor := "financing_fees_on_request", action := "allow", object := "fees_under_subparagraph_a", conditions := ["actor_qualifier_of_an_eligible_entity_the_secretary_alt_the_administrator_asm_applicable", "recipient_be_financed_asm_part_of_the_loan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3443 :
    readRule rule = ("O", "financing_fees_on_request",
      "allow", "fees_under_subparagraph_a",
      ["actor_qualifier_of_an_eligible_entity_the_secretary_alt_the_administrator_asm_applicable", "recipient_be_financed_asm_part_of_the_loan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3443
end c6de70529

-- Original draft: clause:sha256:7f5962087dcb1f19d9be28e9ef279edc0f3eba9ccba5fe984f89e74b3bf2847f
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace c63c8743b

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_prepaid", object := "at_any_time", conditions := ["actor_qualifier_of_proceeds_of_refinancing_a_secured_loan", "adjunct_non_federal_funding_sources", "adjunct_penalty", "adjunct_proceeds_of_refinancing", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3454 :
    readRule rule = ("P", "use",
      "be_prepaid", "at_any_time",
      ["actor_qualifier_of_proceeds_of_refinancing_a_secured_loan", "adjunct_non_federal_funding_sources", "adjunct_penalty", "adjunct_proceeds_of_refinancing", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3454
end c63c8743b

-- Original draft: clause:sha256:81d8d9e888e257692c67bf177c3e36c8579b38da535763f17786e895d095ed60
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace cac01cf84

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subparagraph (A)", verb := "shall not apply", complement := "to any rural water project— (i) that is authorized to be carried out by the Secretary of the Interior; (ii) that includes among its beneficiaries a federally recognized Indian tribe; and (iii) for which the authorized Federal share of the total project costs is greater than the amount described in subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3446 :
    readConstitutive rule = ("Exceptions Subparagraph (A)", "shall not apply", "to any rural water project— (i) that is authorized to be carried out by the Secretary of the Interior; (ii) that includes among its beneficiaries a federally recognized Indian tribe; and (iii) for which the authorized Federal share of the total project costs is greater than the amount described in subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport3446
end cac01cf84

-- Original draft: clause:sha256:8a014f7cf32c3a4ee62e44b894c18695d395b6899f54291c0395533d4da72c38
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace c82e57801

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

def rule : CanonicalRule := { modality := "F", actor := "nonsubordination_a_secured_loan", action := "be_subordinated", object := "subordinated", conditions := ["cross_reference_this_section", "locative_event_of_bankruptcy_insolvency_alt_liquidation_of_the_obligor_of_the_project", "recipient_claims_of_any_holder_of_project_obligations", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3441 :
    readRule rule = ("F", "nonsubordination_a_secured_loan",
      "be_subordinated", "subordinated",
      ["cross_reference_this_section", "locative_event_of_bankruptcy_insolvency_alt_liquidation_of_the_obligor_of_the_project", "recipient_claims_of_any_holder_of_project_obligations", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3441
end c82e57801

-- Original draft: clause:sha256:8c9792bea3dd14f9975bdc86ec8064137487ba38d7278c513b01042f8adb195e
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace c008afaca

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

def rule : CanonicalRule := { modality := "P", actor := "fees_a", action := "establish", object := "fees_at_a_level_sufficient", conditions := ["cross_reference_this_section", "locative_general", "locative_subparagraph_b_the_secretary_alt_the_administrator_asm_applicable", "recipient_cover_all_alt_a_portion_of_the_costs", "recipient_federal_government_of_making_a_secured_loan", "scope_7"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3442 :
    readRule rule = ("P", "fees_a",
      "establish", "fees_at_a_level_sufficient",
      ["cross_reference_this_section", "locative_general", "locative_subparagraph_b_the_secretary_alt_the_administrator_asm_applicable", "recipient_cover_all_alt_a_portion_of_the_costs", "recipient_federal_government_of_making_a_secured_loan", "scope_7"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3442
end c008afaca

-- Original draft: clause:sha256:98187507c6a470ea648513549d944f395353be57ea5f439a306d8ff895127db9
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace c55b6a19c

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "commence", object := "non_later_thanm_5_years", conditions := ["adjunct_04482ecd84b4", "adjunct_6bbf8a50d2c7", "cross_reference_4fdfe3ad1158", "purpose_25990b6d76d9", "recipient_2f0744b04d34", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport3451 :
    readRule rule = ("O", "special_rule",
      "commence", "non_later_thanm_5_years",
      ["adjunct_04482ecd84b4", "adjunct_6bbf8a50d2c7", "cross_reference_4fdfe3ad1158", "purpose_25990b6d76d9", "recipient_2f0744b04d34", "scope_79398e2d8cad"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport3451
end c55b6a19c

-- Original draft: clause:sha256:9d4632c6d79d7a61140a6644b79e84f0343b1c16aa2391a708d5bef20762dc42
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace cc3e9f927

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "finance", object := "up", conditions := ["adjunct_respect", "condition_provided_thatm", "locative_event_of_a_default", "manner_state_infrastructure_financing_authority", "purpose_immediate_repayment_of_such_costs", "purpose_projects_funded", "recipient_100_percent_of_the_costs_of_a_project_53dd1347", "recipient_any_such_assistance_the_state_infrastructure_financing_authority_ism_solely_responsible", "scope_c"], exceptions := ["exception_subparagraph_a_a_state_infrastructure_financing_authority"], temporal := [] }

theorem shardTransport3447 :
    readRule rule = ("P", "exception",
      "finance", "up",
      ["adjunct_respect", "condition_provided_thatm", "locative_event_of_a_default", "manner_state_infrastructure_financing_authority", "purpose_immediate_repayment_of_such_costs", "purpose_projects_funded", "recipient_100_percent_of_the_costs_of_a_project_53dd1347", "recipient_any_such_assistance_the_state_infrastructure_financing_authority_ism_solely_responsible", "scope_c"], ["exception_subparagraph_a_a_state_infrastructure_financing_authority"],
      []) := rfl

#print axioms shardTransport3447
end cc3e9f927

-- Original draft: clause:sha256:af6e18b3e6c5cc17c2a6b4ad6a87bee830b382a41325a03e1d75a1be7dd4d135
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace c6de1017e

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_the_proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_a_secured_loan", "condition_loan_ism_repayable_from_non_federal_funds", "cross_reference_this_section", "object_qualifier_required", "recipient_pay_any_non_federal_share_of_project_costs", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3444 :
    readRule rule = ("P", "non_federal_share_the_proceeds",
      "be_used", "used",
      ["actor_qualifier_of_a_secured_loan", "condition_loan_ism_repayable_from_non_federal_funds", "cross_reference_this_section", "object_qualifier_required", "recipient_pay_any_non_federal_share_of_project_costs", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3444
end c6de1017e

-- Original draft: clause:sha256:cea8ba95a2789e6a3c7a59bcd6653187f788b12422fd9349279ab830fb7d1cf8
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace cf451b173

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

def rule : EnumeratedObligationRule := { preamble := "Interest Any payment deferred under subparagraph (A)", verb := "shall", items := ["(i) continue to accrue interest in accordance with subsection (b)(4) until fully repaid", "(ii) be scheduled to be amortized over the remaining term of the secured loan"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3453 :
    readEnumerated rule = ("Interest Any payment deferred under subparagraph (A)", "shall", ["(i) continue to accrue interest in accordance with subsection (b)(4) until fully repaid", "(ii) be scheduled to be amortized over the remaining term of the secured loan"], ["(B)"], []) := rfl

#print axioms shardTransport3453
end cf451b173

-- Original draft: clause:sha256:d6070671b19451cbc8041a709a8a5aea1db2ffb5b4c09dc9e32f2b970ddb5091
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace cded6e15f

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_federal_involvement_a", action := "exceed", object := "80_percent_of_the_total_project_cost", conditions := ["actor_qualifier_89d6c30250c5", "locative_9acfceff0948", "locative_e59d5d89c0ad", "purpose_0ed29c804e38", "purpose_10c22bcf4c76", "scope_7a7170fab8cc"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport3445 :
    readRule rule = ("F", "maximum_federal_involvement_a",
      "exceed", "80_percent_of_the_total_project_cost",
      ["actor_qualifier_89d6c30250c5", "locative_9acfceff0948", "locative_e59d5d89c0ad", "purpose_0ed29c804e38", "purpose_10c22bcf4c76", "scope_7a7170fab8cc"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport3445
end cded6e15f

-- Original draft: clause:sha256:e4a8a6fa6d3cd66873d87d89ded574ffd77853546d0948384950cb2c120207a9
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace c1c8ecc36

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount_the_amount", action := "exceed", object := "lesser_of_a_an_amount_equal", conditions := ["actor_qualifier_of_a_secured_loan", "condition_secured_loan_does_non_receive_an_investment_grade_5b849dac", "cross_reference_this_section", "recipient_49_percent_of_the_reasonably_anticipated_eligible_project_costs_plus_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3437 :
    readRule rule = ("F", "maximum_amount_the_amount",
      "exceed", "lesser_of_a_an_amount_equal",
      ["actor_qualifier_of_a_secured_loan", "condition_secured_loan_does_non_receive_an_investment_grade_5b849dac", "cross_reference_this_section", "recipient_49_percent_of_the_reasonably_anticipated_eligible_project_costs_plus_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3437
end c1c8ecc36

-- Original draft: clause:sha256:eab7bd9f511ec31d02651ace6f3cdf471a1066188f5d9e913ec63a6448005dbd
-- 33 U.S.C. § 3908 (kernel_status=pass)
namespace cfdf9baf6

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "sell", object := "toward_another_entity_alt_reoffer", conditions := ["actor_qualifier_of_secured_loans_1_in_general", "adjunct_favorable_terms", "condition_paragraph_2_asm_soon_asm_practicable", "condition_secretary_alt_the_administrator", "condition_secretary_alt_the_administrator_asm_applicable_determines_thatm_9cb84edc", "cross_reference_this_section", "locative_capital_markets_a_secured_loan", "purpose_project", "recipient_obligor_the_secretary_alt_the_administrator_asm_applicable", "scope_d"], exceptions := [], temporal := ["after_providing_a_notice", "after_the_date_of_substantial_completion_of_a_project_plus"] }

theorem shardTransport3455 :
    readRule rule = ("P", "sale",
      "sell", "toward_another_entity_alt_reoffer",
      ["actor_qualifier_of_secured_loans_1_in_general", "adjunct_favorable_terms", "condition_paragraph_2_asm_soon_asm_practicable", "condition_secretary_alt_the_administrator", "condition_secretary_alt_the_administrator_asm_applicable_determines_thatm_9cb84edc", "cross_reference_this_section", "locative_capital_markets_a_secured_loan", "purpose_project", "recipient_obligor_the_secretary_alt_the_administrator_asm_applicable", "scope_d"], [],
      ["after_providing_a_notice", "after_the_date_of_substantial_completion_of_a_project_plus"]) := rfl

#print axioms shardTransport3455
end cfdf9baf6

-- Registration of usc:us:33:3908 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3908
