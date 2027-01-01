-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a7m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f1224482a03c6482d1fac3c4d02d315f38388e996487f6b925d3c0e7bf6293f
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace cbe3e77b2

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "predictive_modeling_plus_other_analytics_technologies", conditions := ["locative_medicare_fee", "locative_this_section_referred", "purpose_reimbursement_plus", "purpose_service_program", "purpose_service_program_the_secretary", "recipient_asm_predictive_analytics_technologies", "recipient_identify_improper_claims", "recipient_prevent_the_payment_of_such_claims_under_the_medicare_fee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3378 :
    readRule rule = ("O", "use",
      "use", "predictive_modeling_plus_other_analytics_technologies",
      ["locative_medicare_fee", "locative_this_section_referred", "purpose_reimbursement_plus", "purpose_service_program", "purpose_service_program_the_secretary", "recipient_asm_predictive_analytics_technologies", "recipient_identify_improper_claims", "recipient_prevent_the_payment_of_such_claims_under_the_medicare_fee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3378
end cbe3e77b2

-- Original draft: clause:sha256:1f53fd588fd97fa77e63a617fdef1925e0a33e99d9a5d39437cabac965d9a76f
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace c8a7afc8e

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

def rule : EnumeratedObligationRule := { preamble := "Predictive analytics technologies requirements The predictive analytics technologies used by the Secretary", verb := "shall", items := ["(1) capture Medicare provider and Medicare beneficiary activities across the Medicare fee-for-service program to provide a comprehensive view across all providers, beneficiaries, and geographies within such program in order to— (A) identify and analyze Medicare provider networks, provider billing patterns, and beneficiary utilization patterns", "(B) identify and detect any such patterns and networks that represent a high risk of fraudulent activity", "(2) be integrated into the existing Medicare fee-for-service program claims flow with minimal effort and maximum efficiency", "(3) be able to— (A) analyze large data sets for unusual or suspicious patterns or anomalies or contain other factors that are linked to the occurrence of waste, fraud, or abuse", "(B) undertake such analysis before payment is made", "(C) prioritize such identified transactions for additional review before payment is made in terms of the likelihood of potential waste, fraud, and abuse to more efficiently utilize investigative resources", "(4) capture outcome information on adjudicated claims for reimbursement to allow for refinement and enhancement of the predictive analytics technologies on the basis of such outcome information, including post-payment information about the eventual status of a claim", "(5) prevent the payment of claims for reimbursement that have been identified as potentially wasteful, fraudulent, or abusive until such time as the claims have been verified as valid"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3379 :
    readEnumerated rule = ("Predictive analytics technologies requirements The predictive analytics technologies used by the Secretary", "shall", ["(1) capture Medicare provider and Medicare beneficiary activities across the Medicare fee-for-service program to provide a comprehensive view across all providers, beneficiaries, and geographies within such program in order to— (A) identify and analyze Medicare provider networks, provider billing patterns, and beneficiary utilization patterns", "(B) identify and detect any such patterns and networks that represent a high risk of fraudulent activity", "(2) be integrated into the existing Medicare fee-for-service program claims flow with minimal effort and maximum efficiency", "(3) be able to— (A) analyze large data sets for unusual or suspicious patterns or anomalies or contain other factors that are linked to the occurrence of waste, fraud, or abuse", "(B) undertake such analysis before payment is made", "(C) prioritize such identified transactions for additional review before payment is made in terms of the likelihood of potential waste, fraud, and abuse to more efficiently utilize investigative resources", "(4) capture outcome information on adjudicated claims for reimbursement to allow for refinement and enhancement of the predictive analytics technologies on the basis of such outcome information, including post-payment information about the eventual status of a claim", "(5) prevent the payment of claims for reimbursement that have been identified as potentially wasteful, fraudulent, or abusive until such time as the claims have been verified as valid"], ["(b)"], []) := rfl

#print axioms shardTransport3379
end c8a7afc8e

-- Original draft: clause:sha256:1f94df6861b18b6f4c227d09e8346d19342cf7cee163b23c4df8f969a304bac4
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace c7afd7ee1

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

def rule : CanonicalRule := { modality := "O", actor := "second_implementation_year_based_on_the_results", action := "expand", object := "use_of_predictive_analytics_technologies", conditions := ["actor_qualifier_of_the_report_plus_recommendation_required", "adjunct_october_1_2012", "cross_reference_e_1_b_the_secretary", "locative_medicare_fee", "manner_secretary_asm_having_the_highest_risk_of_waste_fraud_alt_abuse", "purpose_service_program", "recipient_additional_10_states_identified", "recipient_apply", "scope_3"], exceptions := [], temporal := ["after_the_states_identified_under_paragraph_2"] }

theorem shardTransport3381 :
    readRule rule = ("O", "second_implementation_year_based_on_the_results",
      "expand", "use_of_predictive_analytics_technologies",
      ["actor_qualifier_of_the_report_plus_recommendation_required", "adjunct_october_1_2012", "cross_reference_e_1_b_the_secretary", "locative_medicare_fee", "manner_secretary_asm_having_the_highest_risk_of_waste_fraud_alt_abuse", "purpose_service_program", "recipient_additional_10_states_identified", "recipient_apply", "scope_3"], [],
      ["after_the_states_identified_under_paragraph_2"]) := rfl

#print axioms shardTransport3381
end c7afd7ee1

-- Original draft: clause:sha256:2ec67ffb286a89761c9c048607d7c313be7ab478f2083ef8c35f05e0e9aaa91f
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace c6d60a5f7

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

def rule : CanonicalRule := { modality := "O", actor := "reservations_a_independent_evaluation_the_secretary", action := "reserve", object := "non_more_thanm_5_percent", conditions := ["cross_reference_f", "object_qualifier_of_the_funds_appropriated_under_paragraph_1", "purpose_purposes_of_conducting_the_independent_evaluation_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3393 :
    readRule rule = ("O", "reservations_a_independent_evaluation_the_secretary",
      "reserve", "non_more_thanm_5_percent",
      ["cross_reference_f", "object_qualifier_of_the_funds_appropriated_under_paragraph_1", "purpose_purposes_of_conducting_the_independent_evaluation_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3393
end c6d60a5f7

-- Original draft: clause:sha256:4b604e34871e31735310679089a2bbea5415f8b856846fe404aa44016fe0d42c
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace c2edfcca5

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

def rule : CanonicalRule := { modality := "P", actor := "such_expansion", action := "be_made", object := "on_a_phased", conditions := ["locative_basis", "purpose_toward_the_extent_the_secretary_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3384 :
    readRule rule = ("P", "such_expansion",
      "be_made", "on_a_phased",
      ["locative_basis", "purpose_toward_the_extent_the_secretary_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport3384
end c2edfcca5

-- Original draft: clause:sha256:5d45b4dd0a5549c99ac62fe94fccfbb5a8f81eef3be6644c52219ed9929b3f5d
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace c8d37fdb0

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_medicaid_plus_chip_the_secretary", action := "reserve", object := "such_portion_of_the_funds_appropriated_under_paragraph_1", conditions := ["locative_event_of_the_expansion_of_predictive_analytics_technologies", "object_qualifier_asm_the_secretary_determines_appropriate", "purpose_administrative_expenses", "purpose_purposes_of_providing_assistance", "recipient_claims_under_medicaid_plus_chip", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3394 :
    readRule rule = ("O", "application_toward_medicaid_plus_chip_the_secretary",
      "reserve", "such_portion_of_the_funds_appropriated_under_paragraph_1",
      ["locative_event_of_the_expansion_of_predictive_analytics_technologies", "object_qualifier_asm_the_secretary_determines_appropriate", "purpose_administrative_expenses", "purpose_purposes_of_providing_assistance", "recipient_claims_under_medicaid_plus_chip", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3394
end c8d37fdb0

-- Original draft: clause:sha256:5fe9e2583b3cf2db47f67e21673aa90b593c92041375ae56c51ce3d3b0a167ed
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace c48ded341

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations_regarding_the_extent_toward", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_whichm_technical_assistance", "recipient_claims_under_medicaid_plus_chip_plus_the_type_of_any_such_assistance", "recipient_expand_the_application_of_predictive_analytics_technologies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3391 :
    readRule rule = ("P", "recommendations_regarding_the_extent_toward",
      "be_necessary", "necessary",
      ["actor_qualifier_whichm_technical_assistance", "recipient_claims_under_medicaid_plus_chip_plus_the_type_of_any_such_assistance", "recipient_expand_the_application_of_predictive_analytics_technologies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3391
end c48ded341

-- Original draft: clause:sha256:688e5559764493c7efc367a263026b086bf6691da09ce4a50065cf5a7eced74d
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace c242fb960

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

def rule : CanonicalRule := { modality := "O", actor := "data_access_the_secretary", action := "provide", object := "entities", conditions := ["adjunct_appropriate_access", "adjunct_contract", "cross_reference_this_section", "manner_contract", "purpose_entity", "recipient_data_necessary", "recipient_use_predictive_analytics_technologies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3390 :
    readRule rule = ("O", "data_access_the_secretary",
      "provide", "entities",
      ["adjunct_appropriate_access", "adjunct_contract", "cross_reference_this_section", "manner_contract", "purpose_entity", "recipient_data_necessary", "recipient_use_predictive_analytics_technologies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3390
end c242fb960

-- Original draft: clause:sha256:707e56c8e539450cbd4fc5d307a42606848c9a961f172a2e442bd08ba661bbfe
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace c0b22b429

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "select", object := "at_least_2_contractors", conditions := ["actor_qualifier_of_contractors_the_secretary", "adjunct_respect", "recipient_any_year", "recipient_carry_out_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3387 :
    readRule rule = ("O", "number",
      "select", "at_least_2_contractors",
      ["actor_qualifier_of_contractors_the_secretary", "adjunct_respect", "recipient_any_year", "recipient_carry_out_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3387
end c0b22b429

-- Original draft: clause:sha256:77d0c357a68694dc7b2327c529cd5b83c3490b1ff9ed8dd6b811830449a8430d
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace cb63bb077

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Funding (1) Appropriation Out of any funds in the Treasury not otherwise appropriated, there is appropriated to the Secretary to carry out this section", amount := "100,000,000", unitSuffix := "for the period beginning January 1, 2011 , to remain available until expended", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport3392 :
    readFeeItem rule = ("Funding (1) Appropriation Out of any funds in the Treasury not otherwise appropriated, there is appropriated to the Secretary to carry out this section", "100,000,000", "for the period beginning January 1, 2011 , to remain available until expended", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport3392
end cb63bb077

-- Original draft: clause:sha256:9d17dc194c7859e6e1f183970760885cf492af3ded6777948ac601b1901beb24
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace c4f195d87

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

def rule : CanonicalRule := { modality := "O", actor := "fourth_implementation_year_based_on_the_results", action := "expand", object := "use_of_predictive_analytics_technologies_beginning_april_1_2015", conditions := ["actor_qualifier_of_the_report_plus_recommendation_required", "cross_reference_e_3_the_secretary", "recipient_apply", "recipient_medicaid_plus_chip", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3383 :
    readRule rule = ("O", "fourth_implementation_year_based_on_the_results",
      "expand", "use_of_predictive_analytics_technologies_beginning_april_1_2015",
      ["actor_qualifier_of_the_report_plus_recommendation_required", "cross_reference_e_3_the_secretary", "recipient_apply", "recipient_medicaid_plus_chip", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3383
end c4f195d87

-- Original draft: clause:sha256:b665e92e24f6f70830f6108048c59d20ea6a845376a4a6e7bb68d32c5569da4c
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace c51eee5ed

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_dates_applicable", action := "be_adjusted", object := "adjusted", conditions := ["condition_cond_a_moratorium_ism_imposed_in_accordance_with_this_paragraph", "purpose_succeeding_year_alt_years", "recipient_reflect_the_length_of_the_moratorium_period"], exceptions := [], temporal := [] }

theorem shardTransport3385 :
    readRule rule = ("O", "implementation_dates_applicable",
      "be_adjusted", "adjusted",
      ["condition_cond_a_moratorium_ism_imposed_in_accordance_with_this_paragraph", "purpose_succeeding_year_alt_years", "recipient_reflect_the_length_of_the_moratorium_period"], [],
      []) := rfl

#print axioms shardTransport3385
end c51eee5ed

-- Original draft: clause:sha256:c1adf33542da0dffa0fb23c5f81e531dffda9df6681f7cd49b5276854028767a
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace c41a2e5eb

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

def rule : CanonicalRule := { modality := "O", actor := "third_implementation_year_based_on_the_results", action := "expand", object := "use_of_predictive_analytics_technologies", conditions := ["actor_qualifier_of_the_report_plus_recommendation_required", "adjunct_january_1_2014", "cross_reference_e_2_the_secretary", "locative_any_state_non_identified_under_paragraph_2_alt_db6d39db", "purpose_service_program", "recipient_apply", "recipient_medicare_fee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3382 :
    readRule rule = ("O", "third_implementation_year_based_on_the_results",
      "expand", "use_of_predictive_analytics_technologies",
      ["actor_qualifier_of_the_report_plus_recommendation_required", "adjunct_january_1_2014", "cross_reference_e_2_the_secretary", "locative_any_state_non_identified_under_paragraph_2_alt_db6d39db", "purpose_service_program", "recipient_apply", "recipient_medicare_fee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3382
end c41a2e5eb

-- Original draft: clause:sha256:e9d17f71d0730452eb8eb75095304468533b13ea167ad6da4aa2c99aeb80514a
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace cf2a3e67c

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

def rule : CanonicalRule := { modality := "O", actor := "contractor_selection", action := "select", object := "contractors", conditions := ["actor_coordination_qualifications_plus_data_access_requirements_1_selection_a_in_general_the_secretary", "locative_federal_acquisition_regulation", "purpose_for", "recipient_carry_out_this_section_using_competitive_procedures_asm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3386 :
    readRule rule = ("O", "contractor_selection",
      "select", "contractors",
      ["actor_coordination_qualifications_plus_data_access_requirements_1_selection_a_in_general_the_secretary", "locative_federal_acquisition_regulation", "purpose_for", "recipient_carry_out_this_section_using_competitive_procedures_asm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3386
end cf2a3e67c

-- Original draft: clause:sha256:ee4cccff71b7708a737797496c556c5da3232a95551e191b9f5fe297a02395db
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace c9232a2c9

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

def rule : CanonicalRule := { modality := "P", actor := "conflict", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_interest_the_secretary", "adjunct_entity", "adjunct_such_conflict_of_interest_standards_asm_arem_generally_applicable", "condition_only", "cross_reference_this_section", "recipient_extent_thatm_the_entity_complies", "recipient_federal_acquisition_plus_procurement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3389 :
    readRule rule = ("P", "conflict",
      "enter", "into_a_contract",
      ["actor_qualifier_of_interest_the_secretary", "adjunct_entity", "adjunct_such_conflict_of_interest_standards_asm_arem_generally_applicable", "condition_only", "cross_reference_this_section", "recipient_extent_thatm_the_entity_complies", "recipient_federal_acquisition_plus_procurement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3389
end c9232a2c9

-- Original draft: clause:sha256:f52f68d24212daa437d171343a1af22b265b68c18e8ba5dcc69ae6837ac82a42
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace c6c331493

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

def rule : CanonicalRule := { modality := "O", actor := "first_implementation_year_the_initial_request", action := "require", object := "contractors_selected", conditions := ["actor_qualifier_issued_under_paragraph_1", "adjunct_july_1_2011", "locative_10_states_identified", "locative_medicare_fee", "manner_secretary_asm_having_the_highest_risk_of_waste_fraud_alt_abuse", "purpose_proposals", "purpose_service_program", "recipient_commence_using_predictive_analytics_technologies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3380 :
    readRule rule = ("O", "first_implementation_year_the_initial_request",
      "require", "contractors_selected",
      ["actor_qualifier_issued_under_paragraph_1", "adjunct_july_1_2011", "locative_10_states_identified", "locative_medicare_fee", "manner_secretary_asm_having_the_highest_risk_of_waste_fraud_alt_abuse", "purpose_proposals", "purpose_service_program", "recipient_commence_using_predictive_analytics_technologies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3380
end c6c331493

-- Original draft: clause:sha256:feabf95cb4c5d40dccb1d9ab737289807fa1d5877916218ba4bef752a3596261
-- 42 U.S.C. § 1320a-7m (kernel_status=pass)
namespace cace074dc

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_a", action := "enter", object := "into_a_contract", conditions := ["adjunct_09e0929f8065", "adjunct_334eac339c3a", "adjunct_47fef0886a50", "condition_204b8321dc94", "condition_db6a4455ef31", "cross_reference_03870c04d399", "cross_reference_3c2a96d62ba7", "locative_01d2019a6c7b", "locative_1e268fcaef93", "locative_96e87a1ab4b3", "purpose_b96232161d80", "recipient_3b5d4e34a32e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3388 :
    readRule rule = ("O", "qualifications_a",
      "enter", "into_a_contract",
      ["adjunct_09e0929f8065", "adjunct_334eac339c3a", "adjunct_47fef0886a50", "condition_204b8321dc94", "condition_db6a4455ef31", "cross_reference_03870c04d399", "cross_reference_3c2a96d62ba7", "locative_01d2019a6c7b", "locative_1e268fcaef93", "locative_96e87a1ab4b3", "purpose_b96232161d80", "recipient_3b5d4e34a32e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3388
end cace074dc

-- Registration of usc:us:42:1320a-7m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a7m
