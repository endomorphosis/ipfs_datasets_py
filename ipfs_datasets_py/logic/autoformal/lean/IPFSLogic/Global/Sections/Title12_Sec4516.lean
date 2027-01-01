-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b623a37a971750cb3e4e264d7ef0f3728ed3cf8857e73747eb73d9838ba7fe
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace c9980d5a2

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

def rule : EnumeratedObligationRule := { preamble := "Financial statements The Agency", verb := "shall prepare annually a statement of", items := ["(A) assets and liabilities and surplus or deficit", "(B) income and expenses", "(C) sources and application of funds"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6087 :
    readEnumerated rule = ("Financial statements The Agency", "shall prepare annually a statement of", ["(A) assets and liabilities and surplus or deficit", "(B) income and expenses", "(C) sources and application of funds"], ["(2)"], []) := rfl

#print axioms shardTransport6087
end c9980d5a2

-- Original draft: clause:sha256:0bc63d3eb64ee423f1ef8419f8f50547212ea3ac39dc8149a42dd12f7c517a09
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace cd2cbb2f8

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

def rule : CanonicalRule := { modality := "F", actor := "assessments_collected", action := "exceed", object := "amounts_sufficient", conditions := ["adjunct_federal_home_loan_banks", "locative_subsection_a_relating", "purpose_costs_plus_expenses_described", "recipient_federal_home_loan_banks", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport6074 :
    readRule rule = ("F", "assessments_collected",
      "exceed", "amounts_sufficient",
      ["adjunct_federal_home_loan_banks", "locative_subsection_a_relating", "purpose_costs_plus_expenses_described", "recipient_federal_home_loan_banks", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport6074
end cd2cbb2f8

-- Original draft: clause:sha256:0fc8551d6b958b3d8a975cfc982e969a99c68eaa6c9484784ca0b6770eeb8045
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace c0f3e42d0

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

def rule : CanonicalRule := { modality := "P", actor := "increased_costs", action := "be_increased", object := "asm_necessary", conditions := ["actor_qualifier_made_pursuant_toward_subsection_b_by_any_regulated_68bb8ca1", "actor_qualifier_of_regulation_1_increase_for_inadequate_capitalization_the_semiannual_payments", "locative_discretion_of_the_director", "recipient_pay_additional_estimated_costs_of_regulation_of_the_regulated_entity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6076 :
    readRule rule = ("P", "increased_costs",
      "be_increased", "asm_necessary",
      ["actor_qualifier_made_pursuant_toward_subsection_b_by_any_regulated_68bb8ca1", "actor_qualifier_of_regulation_1_increase_for_inadequate_capitalization_the_semiannual_payments", "locative_discretion_of_the_director", "recipient_pay_additional_estimated_costs_of_regulation_of_the_regulated_entity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6076
end c0f3e42d0

-- Original draft: clause:sha256:1173231e5697afa8491ce5f1ac97eda76dd4e96a6fbf9d52a31aefd8edb18982
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace c6f75d83b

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

def rule : CanonicalRule := { modality := "O", actor := "surplus_exceptm", action := "be_credited", object := "credited", conditions := ["adjunct_any_annual_assessment_collected", "adjunct_enterprise", "adjunct_enterprise_remains_unobligated_at_the_end_of_the_year", "adjunct_respect", "condition_any_amount", "condition_any_amount_from_any_annual_assessment_collected_from_532baf76", "purpose_following_year", "purpose_whichm_the_assessment_wasm_collected_such_amount", "recipient_amounts_collected_pursuant", "recipient_assessment", "recipient_be_collected", "recipient_subsection_a_3", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6080 :
    readRule rule = ("O", "surplus_exceptm",
      "be_credited", "credited",
      ["adjunct_any_annual_assessment_collected", "adjunct_enterprise", "adjunct_enterprise_remains_unobligated_at_the_end_of_the_year", "adjunct_respect", "condition_any_amount", "condition_any_amount_from_any_annual_assessment_collected_from_532baf76", "purpose_following_year", "purpose_whichm_the_assessment_wasm_collected_such_amount", "recipient_amounts_collected_pursuant", "recipient_assessment", "recipient_be_collected", "recipient_subsection_a_3", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6080
end c6f75d83b

-- Original draft: clause:sha256:19d2a8a7a636d3f8e0fa59166f2ac946527dd1082300be02ae408d1aa5cf3f00
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace c5fe59851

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "adjust", object := "amounts_of_any_semiannual_payments", conditions := ["cross_reference_a_thatm_arem", "locative_discretion_of_the_director", "manner_regulated_entity_asm_necessary", "manner_such_regulated_entity", "purpose_assessment", "purpose_enforcement_activities_the_director", "purpose_regulated_entity_arem_borne_only", "recipient_be_paid_pursuant", "recipient_ensure_thatm_the_costs_of_enforcement_activities_under_this_act", "recipient_subsection_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6077 :
    readRule rule = ("P", "adjustment",
      "adjust", "amounts_of_any_semiannual_payments",
      ["cross_reference_a_thatm_arem", "locative_discretion_of_the_director", "manner_regulated_entity_asm_necessary", "manner_such_regulated_entity", "purpose_assessment", "purpose_enforcement_activities_the_director", "purpose_regulated_entity_arem_borne_only", "recipient_be_paid_pursuant", "recipient_ensure_thatm_the_costs_of_enforcement_activities_under_this_act", "recipient_subsection_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6077
end c5fe59851

-- Original draft: clause:sha256:31144ae43893c82f27bd1aafd86e5d42a5a1fd250a85357ea2f625c660fad494
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace c74147de3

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "pay", object := "toward_the_director_a_proportion_of_the_annual_assessment", conditions := ["actor_qualifier_a12c157a13b9", "object_qualifier_798ded105649", "recipient_186171457357", "recipient_695e373e3996", "recipient_b818a5cfd5f8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6072 :
    readRule rule = ("O", "allocation",
      "pay", "toward_the_director_a_proportion_of_the_annual_assessment",
      ["actor_qualifier_a12c157a13b9", "object_qualifier_798ded105649", "recipient_186171457357", "recipient_695e373e3996", "recipient_b818a5cfd5f8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6072
end c74147de3

-- Original draft: clause:sha256:43719f043422c2356ecf061031f6323b42d944b2e6925528c395f46224bac271
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace ca64897a7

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

def rule : CanonicalRule := { modality := "F", actor := "apportionment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_funds_despite_any_other_provision_of_law_2d6b28cc", "cross_reference_this_section", "purpose_purpose_of_chapter_15_of_title_31_alt_under_any_other_authority", "recipient_apportionment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6082 :
    readRule rule = ("F", "apportionment",
      "be_subject", "subject",
      ["actor_qualifier_of_funds_despite_any_other_provision_of_law_2d6b28cc", "cross_reference_this_section", "purpose_purpose_of_chapter_15_of_title_31_alt_under_any_other_authority", "recipient_apportionment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6082
end ca64897a7

-- Original draft: clause:sha256:4b0fa5de58c89591d26385d7508a6a2cc3ea446df9cad4b72b438d6448a269ab
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace c7971cf11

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_payable", object := "semiannually", conditions := ["actor_qualifier_d8b90be1fc94", "adjunct_32d87983f92e", "purpose_df4943405dd7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6075 :
    readRule rule = ("O", "timing",
      "be_payable", "semiannually",
      ["actor_qualifier_d8b90be1fc94", "adjunct_32d87983f92e", "purpose_df4943405dd7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6075
end c7971cf11

-- Original draft: clause:sha256:4bbe20a7dede318201f9ba0aeade71fb1db9fdbc2f7b6fe2bb9a9dac17d6fe49
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace c62a1fd88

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

def rule : CanonicalRule := { modality := "O", actor := "financial_management_systems_the_agency", action := "implement", object := "plus_maintain_financial_management_systems", conditions := ["adjunct_federal_financial_management_systems_requirements_plus_applicable_federal_a7a32845", "object_qualifier_thatm_a_comply_substantially", "purpose_activity_at_the_transaction_level", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6088 :
    readRule rule = ("O", "financial_management_systems_the_agency",
      "implement", "plus_maintain_financial_management_systems",
      ["adjunct_federal_financial_management_systems_requirements_plus_applicable_federal_a7a32845", "object_qualifier_thatm_a_comply_substantially", "purpose_activity_at_the_transaction_level", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6088
end c62a1fd88

-- Original draft: clause:sha256:58428d6af0cd2d6631fb88abcbad949f56fbfd3f60bc4def4af8b91265034af9
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace cdd62ce1a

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

def rule : CanonicalRule := { modality := "O", actor := "government_obligations_pursuant_toward_a_request_under_subparagraph_a_the_secretary", action := "invest", object := "such_amounts", conditions := ["actor_qualifier_of_the_treasury", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturity", "locative_consideration_current_market_yields", "locative_government_obligations_guaranteed_asm", "manner_secretary_of_the_treasury_taking", "manner_united_states", "recipient_needs_of_the_agency_plus_bearing_interest_at_a_rate_determined", "recipient_principal_plus_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6085 :
    readRule rule = ("O", "government_obligations_pursuant_toward_a_request_under_subparagraph_a_the_secretary",
      "invest", "such_amounts",
      ["actor_qualifier_of_the_treasury", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturity", "locative_consideration_current_market_yields", "locative_government_obligations_guaranteed_asm", "manner_secretary_of_the_treasury_taking", "manner_united_states", "recipient_needs_of_the_agency_plus_bearing_interest_at_a_rate_determined", "recipient_principal_plus_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6085
end cdd62ce1a

-- Original draft: clause:sha256:7ba179f045c450025a7b1180e5513969fbfd24704d99abb509a31f7410b3fa3a
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace c4149fae2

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

def rule : CanonicalRule := { modality := "O", actor := "such_remaining_amount", action := "be_deducted", object := "from_the_assessment", conditions := ["condition_cond_at_the_end_of_any_semiannual_period_f8adee09", "purpose_following_semiannual_period", "purpose_such_regulated_entity"], exceptions := [], temporal := [] }

theorem shardTransport6079 :
    readRule rule = ("O", "such_remaining_amount",
      "be_deducted", "from_the_assessment",
      ["condition_cond_at_the_end_of_any_semiannual_period_f8adee09", "purpose_following_semiannual_period", "purpose_such_regulated_entity"], [],
      []) := rfl

#print axioms shardTransport6079
end c4149fae2

-- Original draft: clause:sha256:8078ca6cf8261a10817b5c2db36a3081ff466924fec8e1e9e67fd5869a420458
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace c43bcbdc8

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

def rule : CanonicalRule := { modality := "P", actor := "treasury_investments_a_authority_the_director", action := "request", object := "secretary_of_the_treasury", conditions := ["adjunct_assessments_paid", "cross_reference_this_section", "locative_director_s_discretion_arem_non_required", "manner_director", "recipient_invest_such_portions_of_amounts_received", "recipient_meet_the_current_working_needs_of_the_agency", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6084 :
    readRule rule = ("P", "treasury_investments_a_authority_the_director",
      "request", "secretary_of_the_treasury",
      ["adjunct_assessments_paid", "cross_reference_this_section", "locative_director_s_discretion_arem_non_required", "manner_director", "recipient_invest_such_portions_of_amounts_received", "recipient_meet_the_current_working_needs_of_the_agency", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6084
end c43bcbdc8

-- Original draft: clause:sha256:8566e0afac5bb1be28e4e1cffba2ad94255451c41e6cf822e1e8225d92faa057
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace cae549b5f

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_accounts_of_the_agency_arem_normally_kept"], exceptions := [], temporal := [] }

theorem shardTransport6090 :
    readRule rule = ("O", "audit",
      "be_conducted", "at_the_place_alt_places",
      ["condition_accounts_of_the_agency_arem_normally_kept"], [],
      []) := rfl

#print axioms shardTransport6090
end cae549b5f

-- Original draft: clause:sha256:9298aa86a5aff10e04f18ea0916093c201022f98086a100430c3d37913b91a20
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace cacdf0a43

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

def rule : CanonicalRule := { modality := "P", actor := "additional_assessment", action := "make", object := "plus_collect", conditions := ["actor_qualifier_thatm_ism_non_classified_for_purposes_of_subchapter_115929c3", "adjunct_any_semiannual_payment_made", "adjunct_respect", "adjunct_such_regulated_entity_an_immediate_assessment", "condition_at_any_time", "condition_at_any_time_asm_a_result_of_increased_028191ca", "manner_such_regulated_entity_pursuant", "purpose_deficiencies", "purpose_regulated_entity_the_amount_available", "purpose_semiannual_period", "recipient_cover_the_amount_of_such_deficiency", "recipient_cover_the_costs_of_the_agency", "recipient_subsection_b_ism_insufficient", "recipient_such_entity_the_director", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6078 :
    readRule rule = ("P", "additional_assessment",
      "make", "plus_collect",
      ["actor_qualifier_thatm_ism_non_classified_for_purposes_of_subchapter_115929c3", "adjunct_any_semiannual_payment_made", "adjunct_respect", "adjunct_such_regulated_entity_an_immediate_assessment", "condition_at_any_time", "condition_at_any_time_asm_a_result_of_increased_028191ca", "manner_such_regulated_entity_pursuant", "purpose_deficiencies", "purpose_regulated_entity_the_amount_available", "purpose_semiannual_period", "recipient_cover_the_amount_of_such_deficiency", "recipient_cover_the_costs_of_the_agency", "recipient_subsection_b_ism_insufficient", "recipient_such_entity_the_director", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6078
end cacdf0a43

-- Original draft: clause:sha256:ab80c826bd433c9e5b1042fd1c0ad6a329a61e1aaf791355e074fe095970d37e
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace c5eb49a19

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "any_amounts_received", conditions := ["actor_qualifier_of_funds_the_director", "adjunct_assessments", "cross_reference_this_section", "manner_director", "purpose_all_other_expenses_of_the_director_plus_the_agency", "purpose_compensation_of_the_director_plus_other_employees_of_the_agency_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6083 :
    readRule rule = ("P", "use",
      "use", "any_amounts_received",
      ["actor_qualifier_of_funds_the_director", "adjunct_assessments", "cross_reference_this_section", "manner_director", "purpose_all_other_expenses_of_the_director_plus_the_agency", "purpose_compensation_of_the_director_plus_other_employees_of_the_agency_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6083
end c5eb49a19

-- Original draft: clause:sha256:afdd67a91f1473666355a1b8b5627aef93a9329cc0e8340fa0263eeb4e26a700
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace c0d1ef7d0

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

def rule : CanonicalRule := { modality := "O", actor := "annual_assessments_the_director", action := "establish", object := "plus_collect", conditions := ["adjunct_regulated_entities_annual_assessments", "locative_amount_non_exceeding_the_amount_sufficient", "locative_excess_of_actual_expenses", "manner_director", "manner_plus_the_federal_housing_finance_board_under_title_bd87cd55", "manner_subsection_e_plus_4_the_windup_of_the_fee9735a", "purpose_any_given_year_asm_deemed_necessary", "purpose_plus_credit_assessments_under_3_such_amounts", "purpose_plus_under_2_the_expenses_of_obtaining_any_reviews", "purpose_reasonable_costs_including_administrative_costs_plus_expenses_of_94466846", "recipient_maintain_a_working_capital_fund", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6071 :
    readRule rule = ("O", "annual_assessments_the_director",
      "establish", "plus_collect",
      ["adjunct_regulated_entities_annual_assessments", "locative_amount_non_exceeding_the_amount_sufficient", "locative_excess_of_actual_expenses", "manner_director", "manner_plus_the_federal_housing_finance_board_under_title_bd87cd55", "manner_subsection_e_plus_4_the_windup_of_the_fee9735a", "purpose_any_given_year_asm_deemed_necessary", "purpose_plus_credit_assessments_under_3_such_amounts", "purpose_plus_under_2_the_expenses_of_obtaining_any_reviews", "purpose_reasonable_costs_including_administrative_costs_plus_expenses_of_94466846", "recipient_maintain_a_working_capital_fund", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6071
end c0d1ef7d0

-- Original draft: clause:sha256:b9157140c7ab5ed421c042266dc50663034919e327e11172a60ce61411bb4c6d
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace cac5d229e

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_caf8b1c52e09", "recipient_0d5183a23409", "recipient_46da08387a6f", "recipient_9e9d44843796"], exceptions := [], temporal := [] }

theorem shardTransport6092 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_caf8b1c52e09", "recipient_0d5183a23409", "recipient_46da08387a6f", "recipient_9e9d44843796"], [],
      []) := rfl

#print axioms shardTransport6092
end cac5d229e

-- Original draft: clause:sha256:bdc57381cabbf0c6437d72af6505c89cd5e706559a6c1d5188ecc5cbded4e05e
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace c6e6e52f1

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

def rule : CanonicalRule := { modality := "O", actor := "budget_plus_financial_management_1_financial_operating_plans_plus_forecasts_the_director", action := "provide", object := "toward_the_director_of_the_office", conditions := ["locative_ordinary_course_of_the_agency_s_operations", "locative_plus_copies_of_the_quarterly_reports_of_the_c7a6d962", "manner_director", "object_qualifier_asm_prepared", "object_qualifier_of_management_plus_budget_copies", "object_qualifier_of_the_director_s_financial_operating_plans_plus_forecasts", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6086 :
    readRule rule = ("O", "budget_plus_financial_management_1_financial_operating_plans_plus_forecasts_the_director",
      "provide", "toward_the_director_of_the_office",
      ["locative_ordinary_course_of_the_agency_s_operations", "locative_plus_copies_of_the_quarterly_reports_of_the_c7a6d962", "manner_director", "object_qualifier_asm_prepared", "object_qualifier_of_management_plus_budget_copies", "object_qualifier_of_the_director_s_financial_operating_plans_plus_forecasts", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6086
end c6e6e52f1

-- Original draft: clause:sha256:c8f0eebcdef6a0b32a14ede3d51acf2e756600d62a292cf36e55f05435e3caf9
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace cb15de2a6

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

def rule : CanonicalRule := { modality := "O", actor := "assertion", action := "provide", object := "toward_the_comptroller_general_of_the_united_states_an_assertion", conditions := ["actor_qualifier_of_internal_controls_the_director", "locative_in", "manner_agency_using_the_standards_established", "object_qualifier_asm", "recipient_effectiveness_of_the_internal_controls_thatm_apply", "recipient_financial_reporting", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6089 :
    readRule rule = ("O", "assertion",
      "provide", "toward_the_comptroller_general_of_the_united_states_an_assertion",
      ["actor_qualifier_of_internal_controls_the_director", "locative_in", "manner_agency_using_the_standards_established", "object_qualifier_asm", "recipient_effectiveness_of_the_internal_controls_thatm_apply", "recipient_financial_reporting", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6089
end cb15de2a6

-- Original draft: clause:sha256:d637000260044450df6a012b15955fa776f8e88c905b2816f7c8811af7f9ae64
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace cfa37ff4b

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

def rule : CanonicalRule := { modality := "F", actor := "separate_treatment", action := "exceed", object := "amounts_sufficient", conditions := ["actor_qualifier_of_federal_home_loan_bank_plus_enterprise_assessments_8da189d2", "locative_subsection_a_relating", "purpose_costs_plus_expenses_described", "recipient_enterprises", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6073 :
    readRule rule = ("F", "separate_treatment",
      "exceed", "amounts_sufficient",
      ["actor_qualifier_of_federal_home_loan_bank_plus_enterprise_assessments_8da189d2", "locative_subsection_a_relating", "purpose_costs_plus_expenses_described", "recipient_enterprises", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6073
end cfa37ff4b

-- Original draft: clause:sha256:e094a76191fdb330a2d308ba4005e054b9fa94fd66f978ccd96141cea3e8757b
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace c970327bd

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_books", action := "remain", object := "in_possession_plus_custody_of_the_agency", conditions := ["actor_coordination_accounts_documents_records_reports_files_papers_plus_property_of_the_agency"], exceptions := [], temporal := [] }

theorem shardTransport6091 :
    readRule rule = ("O", "all_such_books",
      "remain", "in_possession_plus_custody_of_the_agency",
      ["actor_coordination_accounts_documents_records_reports_files_papers_plus_property_of_the_agency"], [],
      []) := rfl

#print axioms shardTransport6091
end c970327bd

-- Original draft: clause:sha256:fe1cb003ffa5ccbdc93505f170cee3ce60d3f6481c28f043ab05ee1c2d758d6b
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace c4d2a5dc9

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_of_assessments_1_deposit_amounts_received_by_the_director_from_assessments", "cross_reference_this_section", "locative_in", "locative_manner_provided", "manner_comptroller_of_the_currency", "manner_director", "purpose_monies_deposited", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6081 :
    readRule rule = ("P", "treatment",
      "be_deposited", "deposited",
      ["actor_qualifier_of_assessments_1_deposit_amounts_received_by_the_director_from_assessments", "cross_reference_this_section", "locative_in", "locative_manner_provided", "manner_comptroller_of_the_currency", "manner_director", "purpose_monies_deposited", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6081
end c4d2a5dc9

-- Original draft: clause:sha256:fe61021d41209a57cbb738acc3f507e2f77b5c7c4af9e8dd2dc5722713821bd2
-- 12 U.S.C. § 4516 (kernel_status=pass)
namespace c154bfa2f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transfer", object := "toward_the_government_accountability_office", conditions := ["actor_qualifier_of_the_agency", "adjunct_funds_available_the_amount_requested", "condition_upon_the_request_of_the_comptroller_general", "manner_comptroller_general", "recipient_cover_the_full_costs_of_any_audit_plus_report_conducted"], exceptions := [], temporal := [] }

theorem shardTransport6093 :
    readRule rule = ("O", "director",
      "transfer", "toward_the_government_accountability_office",
      ["actor_qualifier_of_the_agency", "adjunct_funds_available_the_amount_requested", "condition_upon_the_request_of_the_comptroller_general", "manner_comptroller_general", "recipient_cover_the_full_costs_of_any_audit_plus_report_conducted"], [],
      []) := rfl

#print axioms shardTransport6093
end c154bfa2f

-- Registration of usc:us:12:4516 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4516
