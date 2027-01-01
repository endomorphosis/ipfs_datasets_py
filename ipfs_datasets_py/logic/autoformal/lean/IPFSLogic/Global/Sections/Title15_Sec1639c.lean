-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1639c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1261f1f0f57117f089c486cccb7b958d7cdc575c89ae3c3fd0504f9505e6e11e
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace c7873111b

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

def rule : CanonicalRule := { modality := "O", actor := "creditor", action := "determine", object := "ability_of_the_consumer", conditions := ["recipient_repay_using_a_payment_schedule_thatm_fully_amortizes_6a7de717"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("O", "creditor",
      "determine", "ability_of_the_consumer",
      ["recipient_repay_using_a_payment_schedule_thatm_fully_amortizes_6a7de717"], [],
      []) := rfl

#print axioms shardTransport1069
end c7873111b

-- Original draft: clause:sha256:16747c777c9d3d86166ca4762cd885fc571539288ba8afe2dd6fe4c476b0f6e3
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace c9665bd80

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

def rule : CanonicalRule := { modality := "P", actor := "presumption", action := "presume", object := "loan", conditions := ["actor_coordination_plus_any_assignee_of_such_loan_subject_toward_liability_under_this_subchapter", "actor_qualifier_of_ability_toward_repay_1_in_general_any_creditor", "adjunct_respect", "condition_loan_ism_a_qualified_mortgage", "object_qualifier_hasm_met_the_requirements_of_subsection_a", "recipient_any_residential_mortgage_loan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("P", "presumption",
      "presume", "loan",
      ["actor_coordination_plus_any_assignee_of_such_loan_subject_toward_liability_under_this_subchapter", "actor_qualifier_of_ability_toward_repay_1_in_general_any_creditor", "adjunct_respect", "condition_loan_ism_a_qualified_mortgage", "object_qualifier_hasm_met_the_requirements_of_subsection_a", "recipient_any_residential_mortgage_loan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1076
end c9665bd80

-- Original draft: clause:sha256:1c256044f8a5ba218b2f38d80fbdfeaba7cb7b6b539006a1e57060f6d1c62e82
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace c0e4c07ef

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

def rule : CanonicalRule := { modality := "O", actor := "income_verification_a_creditor", action := "verify", object := "amounts_of_income_alt_assets", conditions := ["actor_qualifier_making_a_residential_mortgage_loan", "adjunct_on", "manner_alt_other_third_party_documents_thatm_provide_reasonably_bab80dc0", "manner_reviewing_the_consumer_s_internal_revenue_service_form_3f4e0b10", "object_qualifier_thatm_such_creditor_relies", "recipient_determine_repayment_ability_including_expected_income_alt_assets", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "income_verification_a_creditor",
      "verify", "amounts_of_income_alt_assets",
      ["actor_qualifier_making_a_residential_mortgage_loan", "adjunct_on", "manner_alt_other_third_party_documents_thatm_provide_reasonably_bab80dc0", "manner_reviewing_the_consumer_s_internal_revenue_service_form_3f4e0b10", "object_qualifier_thatm_such_creditor_relies", "recipient_determine_repayment_ability_including_expected_income_alt_assets", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1070
end c0e4c07ef

-- Original draft: clause:sha256:289fd1968dc49cbdc34f11b1107a2f7a2814317a15e48be5b0c4a88bf405fbb3
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace cd6676554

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_a", action := "prescribe", object := "regulations", conditions := ["locative_general_the_bureau", "recipient_carry_out_the_purposes_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("O", "regulations_a",
      "prescribe", "regulations",
      ["locative_general_the_bureau", "recipient_carry_out_the_purposes_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1085
end cd6676554

-- Original draft: clause:sha256:36b30c9cc4e5f4a291c17fb294074581a5215435e8a4a51752712b3297c711f5
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace c365898c5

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

def rule : CanonicalRule := { modality := "O", actor := "interest_only_loans", action := "use", object := "payment_amount", conditions := ["cross_reference_this_subsection", "manner_its_final_maturity", "object_qualifier_required", "purpose_purposes_of_determining", "recipient_amortize_the_loan", "recipient_repay_a_residential_mortgage_loan_thatm_permits_alt_341c4308", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "interest_only_loans",
      "use", "payment_amount",
      ["cross_reference_this_subsection", "manner_its_final_maturity", "object_qualifier_required", "purpose_purposes_of_determining", "recipient_amortize_the_loan", "recipient_repay_a_residential_mortgage_loan_thatm_permits_alt_341c4308", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1074
end c365898c5

-- Original draft: clause:sha256:3e35e692e95f2ecb13684a65c662e9ec44a04f3fd48e04f6c9b72de261806ca0
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace c15664045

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

def rule : CanonicalRule := { modality := "O", actor := "but_only_cond_the_interest_rate_from", action := "be_discounted", object := "does_non_exceed", conditions := ["actor_qualifier_5e094a2e545b", "adjunct_54145d460a46", "condition_29cca03591d6", "condition_2aa2b6baa1e6", "locative_001c16677bdc", "manner_8c801ca5e824", "manner_ddacf49f5932", "recipient_9a6c959644ff", "scope_fd2d87758d6e"], exceptions := ["exception_fdbbfeeb767c"], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "but_only_cond_the_interest_rate_from",
      "be_discounted", "does_non_exceed",
      ["actor_qualifier_5e094a2e545b", "adjunct_54145d460a46", "condition_29cca03591d6", "condition_2aa2b6baa1e6", "locative_001c16677bdc", "manner_8c801ca5e824", "manner_ddacf49f5932", "recipient_9a6c959644ff", "scope_fd2d87758d6e"], ["exception_fdbbfeeb767c"],
      []) := rfl

#print axioms shardTransport1078
end c15664045

-- Original draft: clause:sha256:40bf96a37770ecb3f8e697ef50c512046907e91ef768664556b427b220d4353b
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace c8e924359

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

def rule : CanonicalRule := { modality := "O", actor := "policy_regarding_acceptance", action := "disclose", object := "prior", conditions := ["actor_qualifier_of_partial_payment_in_the_case_of_any_01f4c25e", "adjunct_respect", "condition_partial_payments_arem_accepted_how_such_payments_will_be_applied", "condition_person_becoming_a_creditor", "condition_such_payments_will_be_placed", "locative_escrow", "recipient_existing_residential_mortgage_loan_at_the_time_such_5efe4250", "recipient_settlement_alt", "recipient_such_mortgage_plus", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "policy_regarding_acceptance",
      "disclose", "prior",
      ["actor_qualifier_of_partial_payment_in_the_case_of_any_01f4c25e", "adjunct_respect", "condition_partial_payments_arem_accepted_how_such_payments_will_be_applied", "condition_person_becoming_a_creditor", "condition_such_payments_will_be_placed", "locative_escrow", "recipient_existing_residential_mortgage_loan_at_the_time_such_5efe4250", "recipient_settlement_alt", "recipient_such_mortgage_plus", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1092
end c8e924359

-- Original draft: clause:sha256:42ee973aaf44b5f5b4518c72bd57b2f498029dce38ca93faf3f400d1b807242b
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace cdd5fba99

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

def rule : CanonicalRule := { modality := "O", actor := "nonstandard_loans_a_variable_rate_loans", action := "use", object := "fully_amortizing_repayment_schedule", conditions := ["actor_qualifier_thatm_defer_repayment_of_any_principal_alt_interest", "cross_reference_this_subsection", "purpose_purposes_of_determining", "recipient_defer_the_repayment_of_any_principal_alt_interest_the_creditor", "recipient_repay_a_variable_rate_residential_mortgage_loan_thatm_58cd71ba", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "nonstandard_loans_a_variable_rate_loans",
      "use", "fully_amortizing_repayment_schedule",
      ["actor_qualifier_thatm_defer_repayment_of_any_principal_alt_interest", "cross_reference_this_subsection", "purpose_purposes_of_determining", "recipient_defer_the_repayment_of_any_principal_alt_interest_the_creditor", "recipient_repay_a_variable_rate_residential_mortgage_loan_thatm_58cd71ba", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1073
end cdd5fba99

-- Original draft: clause:sha256:55384a5298a275d6b9ed01e18c89d73e6fcdfdd9d4b749a4f2ff66374e2be348
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace ce56bb50d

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

def rule : CanonicalRule := { modality := "O", actor := "refinancing_ism", action := "fully", object := "amortize_the_refinancing", conditions := ["condition_payment_schedule_thatm", "manner_department_alt_agency_making_guaranteeing_alt_insuring_the_refinancing", "manner_regulations_prescribed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "refinancing_ism",
      "fully", "amortize_the_refinancing",
      ["condition_payment_schedule_thatm", "manner_department_alt_agency_making_guaranteeing_alt_insuring_the_refinancing", "manner_regulations_prescribed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1072
end ce56bb50d

-- Original draft: clause:sha256:577cfb99d14e5a0f1bc77f3fb207265ba4e50f140baf257df211007b086eebd2
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace c7f9791b1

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

def rule : ConstitutiveRule := { preamble := "Notice before refinancing that would cause loss of protection In the case of any residential mortgage loan that", verb := "is subject to", complement := "protection under an anti-deficiency law, if a creditor or mortgage originator provides an application to a consumer, or receives an application from a consumer, for any type of refinancing for such loan that would cause the loan to lose the protection of such anti-deficiency law, the creditor or mortgage originator shall provide a written notice to the consumer describing the protection provided by the anti-deficiency law and the significance for the consumer of the loss of such protection before any agreement for any such refinancing is consummated", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1091 :
    readConstitutive rule = ("Notice before refinancing that would cause loss of protection In the case of any residential mortgage loan that", "is subject to", "protection under an anti-deficiency law, if a creditor or mortgage originator provides an application to a consumer, or receives an application from a consumer, for any type of refinancing for such loan that would cause the loan to lose the protection of such anti-deficiency law, the creditor or mortgage originator shall provide a written notice to the consumer describing the protection provided by the anti-deficiency law and the significance for the consumer of the loss of such protection before any agreement for any such refinancing is consummated", ["(3)"], []) := rfl

#print axioms shardTransport1091
end c7f9791b1

-- Original draft: clause:sha256:7bcff7724b27c550690b9db6d788d086596315c175cc779e162962ee5a98a82b
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace c3f0fdb2d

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "exempt", object := "refinancings_under_a_streamlined_refinancing", conditions := ["adjunct_prior_existing_residential_mortgage_loan", "adjunct_respect", "adjunct_this_income_verification_requirement_asm_long_asm_the_7581e82a", "locative_subsection_b_3_b_ii_such_departments_alt_agencies", "manner_federal_departments_alt_agencies_identified", "recipient_loans_made_guaranteed_alt_insured", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("P", "exemption",
      "exempt", "refinancings_under_a_streamlined_refinancing",
      ["adjunct_prior_existing_residential_mortgage_loan", "adjunct_respect", "adjunct_this_income_verification_requirement_asm_long_asm_the_7581e82a", "locative_subsection_b_3_b_ii_such_departments_alt_agencies", "manner_federal_departments_alt_agencies_identified", "recipient_loans_made_guaranteed_alt_insured", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1071
end c3f0fdb2d

-- Original draft: clause:sha256:84a1398cdc0aab557efcbc6b96c3334591282ab9d58354e5fcbd32f9a06ad13d
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace cb7f407f1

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

def rule : EnumeratedObligationRule := { preamble := "Consideration and documentation requirements The consideration and documentation requirements described in clause (ii)(I)(ee)", verb := "shall", items := ["(I) not be construed to require compliance with, or documentation in accordance with, appendix Q to part 1026 of title 12, Code of Federal Regulations, or any successor regulation", "(II) be construed to permit multiple methods of documentation"], scope := ["(iv)"], crossRefs := ["title 12"] }

theorem shardTransport1084 :
    readEnumerated rule = ("Consideration and documentation requirements The consideration and documentation requirements described in clause (ii)(I)(ee)", "shall", ["(I) not be construed to require compliance with, or documentation in accordance with, appendix Q to part 1026 of title 12, Code of Federal Regulations, or any successor regulation", "(II) be construed to permit multiple methods of documentation"], ["(iv)"], ["title 12"]) := rfl

#print axioms shardTransport1084
end cb7f407f1

-- Original draft: clause:sha256:8816c7641ad4444231acb32ba1fffc98c409dc3fbc9fb3cb9b761e0579651057
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace c83dfdecc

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "exclude", object := "either_of_the_amounts", conditions := ["actor_qualifier_90d32119b60c", "adjunct_630ae98df90b", "adjunct_eae1cfe6b36b", "condition_a8e19b766cef", "condition_f5dd7f09e003", "locative_001c16677bdc", "locative_758014f41893", "manner_8c801ca5e824", "manner_e739530f447f", "object_qualifier_4249a1a0ce3a", "purpose_8c4ba601f6c3", "recipient_dd63242994ca", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "computation",
      "exclude", "either_of_the_amounts",
      ["actor_qualifier_90d32119b60c", "adjunct_630ae98df90b", "adjunct_eae1cfe6b36b", "condition_a8e19b766cef", "condition_f5dd7f09e003", "locative_001c16677bdc", "locative_758014f41893", "manner_8c801ca5e824", "manner_e739530f447f", "object_qualifier_4249a1a0ce3a", "purpose_8c4ba601f6c3", "recipient_dd63242994ca", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1077
end c83dfdecc

-- Original draft: clause:sha256:8ca9e40d57dacac0a2fb4883672073d7c5c4d8486239269ffca086517ec168cf
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace cef5ad5ca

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_loans_cond_the_creditor_knows_alt_hasm_reason_toward_know", action := "make", object := "reasonable_plus_good_faith_determination_based", conditions := ["actor_qualifier_thatm_1_alt_more_residential_mortgage_loans_secured_c7d5ae2d", "adjunct_same_dwelling_according", "adjunct_verified_plus_documented_information_thatm_the_consumer_hasm_a_reasonable_ability", "condition_creditor_knows", "recipient_repay_the_combined_payments_of_all_loans", "recipient_terms_of_those_loans_plus_all_applicable_taxes_2b91fbb7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("O", "multiple_loans_cond_the_creditor_knows_alt_hasm_reason_toward_know",
      "make", "reasonable_plus_good_faith_determination_based",
      ["actor_qualifier_thatm_1_alt_more_residential_mortgage_loans_secured_c7d5ae2d", "adjunct_same_dwelling_according", "adjunct_verified_plus_documented_information_thatm_the_consumer_hasm_a_reasonable_ability", "condition_creditor_knows", "recipient_repay_the_combined_payments_of_all_loans", "recipient_terms_of_those_loans_plus_all_applicable_taxes_2b91fbb7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1068
end cef5ad5ca

-- Original draft: clause:sha256:a9e46a63758b074f5dde7aba84116d9280f6dbdef0071e43da097a59463aab2b
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace c465f0b07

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

def rule : CanonicalRule := { modality := "F", actor := "prepayment_penalty", action := "exceed", object := "amount_equal", conditions := ["adjunct_loan", "recipient_2_percent_of_the_outstanding_balance", "scope_b", "temporal_throughout_the_1_year_period_beginning_later_the_50a61507"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("F", "prepayment_penalty",
      "exceed", "amount_equal",
      ["adjunct_loan", "recipient_2_percent_of_the_outstanding_balance", "scope_b", "temporal_throughout_the_1_year_period_beginning_later_the_50a61507"], [],
      []) := rfl

#print axioms shardTransport1087
end c465f0b07

-- Original draft: clause:sha256:b72ae1dd3047b58cf121d11541bc84812d782aaa9dd08fb186643eed0e91d560
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace c80313ca9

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "consider", object := "potential_impact_of_such_rules", conditions := ["adjunct_rural_areas_plus_other_areas", "condition_home_values_arem_lower", "unclassified_prefix_in_prescribing_such_rules"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("O", "bureau",
      "consider", "potential_impact_of_such_rules",
      ["adjunct_rural_areas_plus_other_areas", "condition_home_values_arem_lower", "unclassified_prefix_in_prescribing_such_rules"], [],
      []) := rfl

#print axioms shardTransport1081
end c80313ca9

-- Original draft: clause:sha256:bc240bb19157fd862cfe3eccd2af15318713481dda20674367348497c52da4e8
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace cea8a5fd5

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

def rule : CanonicalRule := { modality := "P", actor := "seasonal_income_cond_documented_income", action := "consider", object := "seasonality_plus_irregularity_of_such_income", conditions := ["actor_qualifier_including_income_from_a_small_business_ism_a_09842c68", "condition_documented_income", "locative_underwriting_of_plus_scheduling_of_payments", "purpose_such_credit", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("P", "seasonal_income_cond_documented_income",
      "consider", "seasonality_plus_irregularity_of_such_income",
      ["actor_qualifier_including_income_from_a_small_business_ism_a_09842c68", "condition_documented_income", "locative_underwriting_of_plus_scheduling_of_payments", "purpose_such_credit", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1075
end cea8a5fd5

-- Original draft: clause:sha256:c9ddcf0ee5da86a1cb4b5a95d128c1f49f1d160fd49b24fd929ed4fc146908f9
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace cc50aff11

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

def rule : CanonicalRule := { modality := "O", actor := "notice_at_time", action := "provide", object := "written_notice", conditions := ["actor_qualifier_of_consummation_in_the_case_of_any_residential_mortgage_loan", "actor_qualifier_thatm_ism_alt_upon_consummation_will_be_subject_a31123c8", "manner_anti_deficiency_law_plus_the_significance", "purpose_consumer_of_the_loss_of_such_protection", "recipient_consumer_describing_the_protection_provided", "scope_2"], exceptions := [], temporal := ["before_such_loan_ism_consummated"] }

theorem shardTransport1090 :
    readRule rule = ("O", "notice_at_time",
      "provide", "written_notice",
      ["actor_qualifier_of_consummation_in_the_case_of_any_residential_mortgage_loan", "actor_qualifier_thatm_ism_alt_upon_consummation_will_be_subject_a31123c8", "manner_anti_deficiency_law_plus_the_significance", "purpose_consumer_of_the_loss_of_such_protection", "recipient_consumer_describing_the_protection_provided", "scope_2"], [],
      ["before_such_loan_ism_consummated"]) := rfl

#print axioms shardTransport1090
end cc50aff11

-- Original draft: clause:sha256:d52c6f6aafee1df82a402dcfd2b8c7e9e09d20cc5ea26148af5525852b381e43
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace cce29e3a7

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

def rule : CanonicalRule := { modality := "O", actor := "smaller_loans_the_bureau", action := "prescribe", object := "rules_adjusting_the_criteria_under_subparagraph_a_vii", conditions := ["locative_order", "recipient_meet_the_requirements_of_the_presumption_of_compliance_under_paragraph_1", "recipient_permit_lenders_thatm_extend_smaller_loans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("O", "smaller_loans_the_bureau",
      "prescribe", "rules_adjusting_the_criteria_under_subparagraph_a_vii",
      ["locative_order", "recipient_meet_the_requirements_of_the_presumption_of_compliance_under_paragraph_1", "recipient_permit_lenders_thatm_extend_smaller_loans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1080
end cce29e3a7

-- Original draft: clause:sha256:db4eba5170479afca2a89ddf8ddcd753518e7a82cafc7b02c8d0042ce86604f1
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace c5d678876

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

def rule : CanonicalRule := { modality := "P", actor := "revision", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_00262ab9aa65", "adjunct_693444d35b70", "adjunct_6cde0946aa1d", "adjunct_83b3fc57477a", "locative_600641694c4a", "object_qualifier_a7e82ea6aa1f", "recipient_0cc9f233a767", "recipient_10e46ed45846", "recipient_32a2fed68b17", "recipient_73ccb6a85885", "recipient_9de3f94bc635", "recipient_cc5e50cd9023", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("P", "revision",
      "prescribe", "regulations",
      ["actor_qualifier_00262ab9aa65", "adjunct_693444d35b70", "adjunct_6cde0946aa1d", "adjunct_83b3fc57477a", "locative_600641694c4a", "object_qualifier_a7e82ea6aa1f", "recipient_0cc9f233a767", "recipient_10e46ed45846", "recipient_32a2fed68b17", "recipient_73ccb6a85885", "recipient_9de3f94bc635", "recipient_cc5e50cd9023", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1086
end c5d678876

-- Original draft: clause:sha256:e931e729ed31f3aae2fc5d82ccf7fca9cfd03dcb92128fcc9c2fd8b9d135caa1
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace c65e07375

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered institution"], verb := "means", body := "an insured depository institution or an insured credit union that, together with its affiliates, has less than $10,000,000,000 in total consolidated assets; (II) the term “insured credit union” has the meaning given the term in ; (III) the term “insured depository institution” has the meaning given the term in ; (IV) the term “interest-only” means that, under the terms of the legal obligation, one or more of the periodic payments may be applied solely to accrued interest and not to loan principal; and (V) the term “negative amortization” means payment of periodic payments that will result in an increase in the principal balance under the terms of the legal obligation", scope := ["(F)", "Safe harbor (i) Definitions In this subparagraph—", "(I)"], crossRefs := [] }

theorem shardTransport1082 :
    readDefinition rule = (["covered institution"], "means", "an insured depository institution or an insured credit union that, together with its affiliates, has less than $10,000,000,000 in total consolidated assets; (II) the term “insured credit union” has the meaning given the term in ; (III) the term “insured depository institution” has the meaning given the term in ; (IV) the term “interest-only” means that, under the terms of the legal obligation, one or more of the periodic payments may be applied solely to accrued interest and not to loan principal; and (V) the term “negative amortization” means payment of periodic payments that will result in an increase in the principal balance under the terms of the legal obligation", ["(F)", "Safe harbor (i) Definitions In this subparagraph—", "(I)"], []) := rfl

#print axioms shardTransport1082
end c65e07375

-- Original draft: clause:sha256:ea94b8a0a5af303e08475a8166903b5f1e9ed1b986e3e57059c99ad3cded8b8b
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace cb9f6dd15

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "qualify", object := "for_the_safe_harbor_under_clause_ii", conditions := ["actor_qualifier_b2939cb43f02", "adjunct_bc385db87e4e", "condition_454844b5be4f", "condition_d5201236a832", "condition_e0a983d472ba", "locative_68ac640215ed", "manner_6b612ca20268", "manner_7b3353060ce2", "manner_e08b62cb0db8", "manner_ecb2b7334b7c", "manner_f424f0d290c1", "purpose_27404c249bef", "purpose_b91719c42119", "recipient_173daced6cdf", "recipient_373ff12c09ff", "recipient_37a847faea8c", "recipient_5d9c9a188130", "recipient_70b3b00f8696", "recipient_76c940325a70", "recipient_888082b36fbf", "recipient_d1d633ff8f5f", "scope_212f47543151"], exceptions := ["exception_3d1dbac3cc45", "exception_d67761fb6b3d"], temporal := ["after_the_sale_assignment_alt_transfer_the_residential_mortgage_loan_ism_considered"] }

theorem shardTransport1083 :
    readRule rule = ("F", "exception",
      "qualify", "for_the_safe_harbor_under_clause_ii",
      ["actor_qualifier_b2939cb43f02", "adjunct_bc385db87e4e", "condition_454844b5be4f", "condition_d5201236a832", "condition_e0a983d472ba", "locative_68ac640215ed", "manner_6b612ca20268", "manner_7b3353060ce2", "manner_e08b62cb0db8", "manner_ecb2b7334b7c", "manner_f424f0d290c1", "purpose_27404c249bef", "purpose_b91719c42119", "recipient_173daced6cdf", "recipient_373ff12c09ff", "recipient_37a847faea8c", "recipient_5d9c9a188130", "recipient_70b3b00f8696", "recipient_76c940325a70", "recipient_888082b36fbf", "recipient_d1d633ff8f5f", "scope_212f47543151"], ["exception_3d1dbac3cc45", "exception_d67761fb6b3d"],
      ["after_the_sale_assignment_alt_transfer_the_residential_mortgage_loan_ism_considered"]) := rfl

#print axioms shardTransport1083
end cb9f6dd15

-- Original draft: clause:sha256:ec215bf93e075f319c49de95796a82bb6ce38e35e8a80e9fe1686427384686e3
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace c55b2986e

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

def rule : CanonicalRule := { modality := "F", actor := "prepayment_penalty", action := "be_imposed", object := "on_a_qualified_mortgage", conditions := ["condition_later_the_end_of_the_3_year_period_82de6901", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("F", "prepayment_penalty",
      "be_imposed", "on_a_qualified_mortgage",
      ["condition_later_the_end_of_the_3_year_period_82de6901", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1089
end c55b2986e

-- Original draft: clause:sha256:ed98d5c0cb55ab36e2744fd1b4226a9f96df6db02517efca93ffd7b5801caa00
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace c1d83ebe9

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

def rule : ConstitutiveRule := { preamble := "Interest rate reduction Subclauses (I) and (II) of clause (ii)", verb := "shall not apply", complement := "to discount points used to purchase an interest rate reduction unless the amount of the interest rate reduction purchased is reasonably consistent with established industry norms and practices for secondary mortgage market transactions", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1079 :
    readConstitutive rule = ("Interest rate reduction Subclauses (I) and (II) of clause (ii)", "shall not apply", "to discount points used to purchase an interest rate reduction unless the amount of the interest rate reduction purchased is reasonably consistent with established industry norms and practices for secondary mortgage market transactions", ["(iv)"], []) := rfl

#print axioms shardTransport1079
end c1d83ebe9

-- Original draft: clause:sha256:f35eee38da20bf33089971b2fa16e5fef75a85f316eaf030ac2a13c08c79376b
-- 15 U.S.C. § 1639c (kernel_status=pass)
namespace c96618b60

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

def rule : CanonicalRule := { modality := "F", actor := "prepayment_penalty", action := "exceed", object := "amount_equal", conditions := ["adjunct_loan", "recipient_1_percent_of_the_outstanding_balance", "scope_c", "temporal_throughout_the_1_year_period_beginning_later_the_a29fee63"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("F", "prepayment_penalty",
      "exceed", "amount_equal",
      ["adjunct_loan", "recipient_1_percent_of_the_outstanding_balance", "scope_c", "temporal_throughout_the_1_year_period_beginning_later_the_a29fee63"], [],
      []) := rfl

#print axioms shardTransport1088
end c96618b60

-- Registration of usc:us:15:1639c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1639c
