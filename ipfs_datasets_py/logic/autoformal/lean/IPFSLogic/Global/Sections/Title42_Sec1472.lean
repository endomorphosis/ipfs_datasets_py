-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03568a779520dc23d32f10aa0b942576dcbd12e2ef41ad6051b9f9cb5b06f0a4
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c94b1a9b7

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "authorize", object := "modification_of_mortgages_plus_establish_a_program", conditions := ["actor_qualifier_of_partial_claims_plus_mortgage_modifications_the_secretary", "adjunct_1", "locative_default_alt_face_imminent_default_asm_defined", "manner_secretary", "purpose_mortgages_thatm_arem", "purpose_payment_of_a_partial_claim", "recipient_4_family_residence", "recipient_apply_the_claim_amount", "recipient_mortgagee_thatm_agrees", "recipient_payment_of_a_mortgage", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport11852 :
    readRule rule = ("P", "payment",
      "authorize", "modification_of_mortgages_plus_establish_a_program",
      ["actor_qualifier_of_partial_claims_plus_mortgage_modifications_the_secretary", "adjunct_1", "locative_default_alt_face_imminent_default_asm_defined", "manner_secretary", "purpose_mortgages_thatm_arem", "purpose_payment_of_a_partial_claim", "recipient_4_family_residence", "recipient_apply_the_claim_amount", "recipient_mortgagee_thatm_agrees", "recipient_payment_of_a_mortgage", "scope_14"], [],
      []) := rfl

#print axioms shardTransport11852
end c94b1a9b7

-- Original draft: clause:sha256:077c4b395f9544033f746f5a5020adc6abb55f03f1d67b187cec4a8a8fccdeff
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c194c96d7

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_30_days_later_receiving_an_offer_toward_prepay_any_loan", action := "provide", object := "written_notice_of_the_offer_alt_request", conditions := ["actor_qualifier_made_alt_insured_under_section_1484_alt_1485_c395e09c", "recipient_any_appropriate_state_plus_local_agencies", "recipient_interested_nonprofit_organizations_plus", "recipient_tenants_of_the_housing_plus_related_facilities_involved", "scope_3", "scope_notice_of_offer_toward_prepay"], exceptions := [], temporal := [] }

theorem shardTransport11818 :
    readRule rule = ("O", "non_less_thanm_30_days_later_receiving_an_offer_toward_prepay_any_loan",
      "provide", "written_notice_of_the_offer_alt_request",
      ["actor_qualifier_made_alt_insured_under_section_1484_alt_1485_c395e09c", "recipient_any_appropriate_state_plus_local_agencies", "recipient_interested_nonprofit_organizations_plus", "recipient_tenants_of_the_housing_plus_related_facilities_involved", "scope_3", "scope_notice_of_offer_toward_prepay"], [],
      []) := rfl

#print axioms shardTransport11818
end c194c96d7

-- Original draft: clause:sha256:0eec3e05b768d8cf52ae1bc044fc8a1c57b825aa6b70c12e2a74a3be4c37b371
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c48748e97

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

def rule : EnumeratedObligationRule := { preamble := "Energy conserving requirements established by the Secretary for the purpose of paragraph (1)(C)", verb := "shall", items := ["(A) reduce the operating costs for a borrower by maximizing the energy savings and be cost-effective over the life of the manufactured home or the term of the loan, whichever is shorter, taking into account variations in climate, types of energy used, the cost to modify the home to meet such requirements, and the estimated value of the energy saved over the term of the mortgage", "(B) be established so that the increase in the annual loan payment resulting from the added energy conserving requirements in excess of those required by the standards prescribed under title VI of the Housing and Community Development Act of 1974 [ et seq.] shall not exceed the projected savings in annual energy costs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11835 :
    readEnumerated rule = ("Energy conserving requirements established by the Secretary for the purpose of paragraph (1)(C)", "shall", ["(A) reduce the operating costs for a borrower by maximizing the energy savings and be cost-effective over the life of the manufactured home or the term of the loan, whichever is shorter, taking into account variations in climate, types of energy used, the cost to modify the home to meet such requirements, and the estimated value of the energy saved over the term of the mortgage", "(B) be established so that the increase in the annual loan payment resulting from the added energy conserving requirements in excess of those required by the standards prescribed under title VI of the Housing and Community Development Act of 1974 [ et seq.] shall not exceed the projected savings in annual energy costs"], ["(2)"], []) := rfl

#print axioms shardTransport11835
end c48748e97

-- Original draft: clause:sha256:1946b9f51b56a79b875ad2e95a93042b898f0a13f15944f9280839115f04d509
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c4a351efb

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "be_used", object := "used", conditions := ["condition_f533bb685813", "cross_reference_03870c04d399", "locative_45794acfeec6", "purpose_145e2f862897", "purpose_c4e7a034834a", "recipient_f12955d2f834", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11840 :
    readRule rule = ("P", "funding",
      "be_used", "used",
      ["condition_f533bb685813", "cross_reference_03870c04d399", "locative_45794acfeec6", "purpose_145e2f862897", "purpose_c4e7a034834a", "recipient_f12955d2f834", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11840
end c4a351efb

-- Original draft: clause:sha256:2121efc80589b3b12c31b6dfd5be4638d4ea88a706f07a2cf8380ad965f2d969
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c51c4b5dd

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_borrowers_loans_guaranteed_pursuant_toward_this_subsection", action := "be_made", object := "made", conditions := ["condition_only", "manner_secretary", "object_qualifier_alt_persons_whose_incomes_do_non_exceed_115_005c0b67", "object_qualifier_whomarker_arem_low_alt_moderate_income_families", "recipient_borrowers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11843 :
    readRule rule = ("O", "eligible_borrowers_loans_guaranteed_pursuant_toward_this_subsection",
      "be_made", "made",
      ["condition_only", "manner_secretary", "object_qualifier_alt_persons_whose_incomes_do_non_exceed_115_005c0b67", "object_qualifier_whomarker_arem_low_alt_moderate_income_families", "recipient_borrowers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11843
end c51c4b5dd

-- Original draft: clause:sha256:2a2ced0f2f815409f23bb1d8494d1b80f405b96393fa46664c5670b8beab74b4
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace ca10064f1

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_rural_housing_insurance_fund_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_financial_assistance_provided_under_this_paragraph_paragraph_4_plus", "recipient_reimburse_the_fund", "scope_ii", "scope_reimbursement_of_rural_housing_insurance_fund"], exceptions := [], temporal := [] }

theorem shardTransport11833 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_rural_housing_insurance_fund_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_financial_assistance_provided_under_this_paragraph_paragraph_4_plus", "recipient_reimburse_the_fund", "scope_ii", "scope_reimbursement_of_rural_housing_insurance_fund"], [],
      []) := rfl

#print axioms shardTransport11833
end ca10064f1

-- Original draft: clause:sha256:2e9ba6921c03b4e1981120dd59e0ee62fb39844b6f9270bec77945fc6e2fe251
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c98a79564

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

def rule : CanonicalRule := { modality := "O", actor := "geographical_targeting", action := "establish", object := "standards", conditions := ["cross_reference_this_subsection", "locative_providing_guaranteed_loans", "purpose_additional_sources_of_mortgage_financing", "purpose_low_plus_moderate_income_families", "recipient_areas_thatm_havem_a_demonstrated_need", "recipient_target_plus_give_priority", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport11850 :
    readRule rule = ("O", "geographical_targeting",
      "establish", "standards",
      ["cross_reference_this_subsection", "locative_providing_guaranteed_loans", "purpose_additional_sources_of_mortgage_financing", "purpose_low_plus_moderate_income_families", "recipient_areas_thatm_havem_a_demonstrated_need", "recipient_target_plus_give_priority", "scope_11"], [],
      []) := rfl

#print axioms shardTransport11850
end c98a79564

-- Original draft: clause:sha256:3cf226d1ed8b456bf63eb669d67f8a124aaa1a68346833d4d0c89059dd9a2eda
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c3dd95ccd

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

def rule : CanonicalRule := { modality := "P", actor := "assignment_a_program_authority_the_secretary", action := "establish", object := "program", conditions := ["adjunct_1", "cross_reference_this_chapter", "purpose_assignment", "recipient_4_family_residence_guaranteed", "recipient_secretary_upon_request_of_the_mortgagee_of_a_mortgage", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport11853 :
    readRule rule = ("P", "assignment_a_program_authority_the_secretary",
      "establish", "program",
      ["adjunct_1", "cross_reference_this_chapter", "purpose_assignment", "recipient_4_family_residence_guaranteed", "recipient_secretary_upon_request_of_the_mortgagee_of_a_mortgage", "scope_15"], [],
      []) := rfl

#print axioms shardTransport11853
end c3dd95ccd

-- Original draft: clause:sha256:3f843b63533f45eda2a3bd5bae9e70e7fad7701801ad2683c152d5621e2db469
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c11503a6b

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

def rule : CanonicalRule := { modality := "P", actor := "deferred_mortgage_demonstration_1_authority", action := "defer", object := "mortgage_payments_beyond_the_amount_affordable_at_1_percent_interest", conditions := ["adjunct_respect", "cross_reference_d_but_having_incomes_below_the_amount_determined", "cross_reference_this_section", "locative_consideration_income_taxes_plus_insurance", "object_qualifier_taking", "purpose_assistance", "purpose_loan", "recipient_families_alt_persons_otherwisem_eligible", "recipient_qualify", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11838 :
    readRule rule = ("P", "deferred_mortgage_demonstration_1_authority",
      "defer", "mortgage_payments_beyond_the_amount_affordable_at_1_percent_interest",
      ["adjunct_respect", "cross_reference_d_but_having_incomes_below_the_amount_determined", "cross_reference_this_section", "locative_consideration_income_taxes_plus_insurance", "object_qualifier_taking", "purpose_assistance", "purpose_loan", "recipient_families_alt_persons_otherwisem_eligible", "recipient_qualify", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11838
end c11503a6b

-- Original draft: clause:sha256:45e98ed6e4e213d3da06445cdae684acdd22c2cfad285ad5fa43b59b58655f8b
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c89b5541c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "transfer", conditions := ["manner_b47866ecacd7", "object_qualifier_e1c8367d5aba", "purpose_4fd3fd5abbab", "purpose_8f183d6d0733", "scope_bb0cedcb88d8", "scope_cf725bc17907"], exceptions := ["exception_49610995e0c6", "exception_d001037576e7", "exception_fdeb6a41af05"], temporal := ["during_the_remaining_useful_life_of_the_housing_plus_related_facilities"] }

theorem shardTransport11829 :
    readRule rule = ("F", "secretary",
      "approve", "transfer",
      ["manner_b47866ecacd7", "object_qualifier_e1c8367d5aba", "purpose_4fd3fd5abbab", "purpose_8f183d6d0733", "scope_bb0cedcb88d8", "scope_cf725bc17907"], ["exception_49610995e0c6", "exception_d001037576e7", "exception_fdeb6a41af05"],
      ["during_the_remaining_useful_life_of_the_housing_plus_related_facilities"]) := rfl

#print axioms shardTransport11829
end c89b5541c

-- Original draft: clause:sha256:47ba3fa1ff6fb770777d1e4799e132a0ebd5f6a1ea0b61c1022acb42e79ff6de
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace cabf04bb7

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

def rule : CanonicalRule := { modality := "P", actor := "terms", action := "be_made", object := "made", conditions := ["actor_coordination_with_interest_giving_due_consideration", "actor_qualifier_of_loan_1_cond_the_secretary_determines", "actor_qualifier_thatm_an_applicant_ism_eligible", "adjunct_farm_plus_other_sources_plus_the_maintenance_of_d8c5b777", "adjunct_interest", "adjunct_making_of_the_loan", "condition_secretary_determines_thatm_an_applicant_ism_eligible", "locative_full_the_sum", "locative_plus_thatm_the_applicant_hasm_the_ability", "manner_secretary", "purpose_assistance_asm_provided", "purpose_owner_plus_the_occupants_of_said_farm_a_loan", "purpose_period_of_non", "recipient_be_loaned", "recipient_exceed_thirty_three_years", "recipient_income_plus_earning_capacity_of_the_applicant_plus_his_family", "recipient_repay", "recipient_said_applicant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11810 :
    readRule rule = ("P", "terms",
      "be_made", "made",
      ["actor_coordination_with_interest_giving_due_consideration", "actor_qualifier_of_loan_1_cond_the_secretary_determines", "actor_qualifier_thatm_an_applicant_ism_eligible", "adjunct_farm_plus_other_sources_plus_the_maintenance_of_d8c5b777", "adjunct_interest", "adjunct_making_of_the_loan", "condition_secretary_determines_thatm_an_applicant_ism_eligible", "locative_full_the_sum", "locative_plus_thatm_the_applicant_hasm_the_ability", "manner_secretary", "purpose_assistance_asm_provided", "purpose_owner_plus_the_occupants_of_said_farm_a_loan", "purpose_period_of_non", "recipient_be_loaned", "recipient_exceed_thirty_three_years", "recipient_income_plus_earning_capacity_of_the_applicant_plus_his_family", "recipient_repay", "recipient_said_applicant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11810
end cabf04bb7

-- Original draft: clause:sha256:509c3c4301fd3389e8d937cda158e60941eb050d1390b37ff3993294286be0db
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace cf4077ec5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "budget_authority_under_this_paragraph", conditions := ["locative_order", "locative_whichm_offers", "recipient_prepay_alt_request", "recipient_refinance_arem_made", "scope_for_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport11832 :
    readRule rule = ("O", "secretary",
      "allocate", "budget_authority_under_this_paragraph",
      ["locative_order", "locative_whichm_offers", "recipient_prepay_alt_request", "recipient_refinance_arem_made", "scope_for_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport11832
end cf4077ec5

-- Original draft: clause:sha256:63f35c472f92c5d5c236ffb8b8fc6fc075a0a9a3b361dcfab9e6ccefe316ca87
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c7d2d6ed7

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_under_subparagraph_a", action := "provide", object := "1_alt_more_of_the_following_forms_of_assistance", conditions := ["adjunct_investment", "locative_account_local_market_conditions_determines", "locative_rate_of_return", "object_qualifier_thatm_the_secretary", "purpose_toward_the_extent_of_amounts_provided_in_appropriation_acts", "recipient_be_necessary", "recipient_extend_the_low_income_use_of_the_housing_a6072957", "scope_assistance_available_toward_borrower_toward_extend_low_income_use", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport11820 :
    readRule rule = ("P", "agreement_under_subparagraph_a",
      "provide", "1_alt_more_of_the_following_forms_of_assistance",
      ["adjunct_investment", "locative_account_local_market_conditions_determines", "locative_rate_of_return", "object_qualifier_thatm_the_secretary", "purpose_toward_the_extent_of_amounts_provided_in_appropriation_acts", "recipient_be_necessary", "recipient_extend_the_low_income_use_of_the_housing_a6072957", "scope_assistance_available_toward_borrower_toward_extend_low_income_use", "scope_b", "verb_particle_for"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport11820
end c7d2d6ed7

-- Original draft: clause:sha256:663ee3b4b4ad41af4aa21293a1362a4cac1fb6aabadd9b2999c733901cddcc78
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c1e4398cc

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "pay", object := "guaranty", conditions := ["actor_qualifier_of_guaranty_under_the_program", "actor_qualifier_under_this_paragraph_the_secretary", "adjunct_reduction", "adjunct_respect", "locative_amount_determined", "manner_paragraph_2", "manner_secretary", "purpose_any_amounts_modified_but_only_upon_the_assignment_transfer_plus_delivery", "purpose_mortgage", "recipient_mortgage_asm_defined", "recipient_secretary_of_all_rights_interest_claims_evidence_plus_records", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11854 :
    readRule rule = ("P", "payment",
      "pay", "guaranty",
      ["actor_qualifier_of_guaranty_under_the_program", "actor_qualifier_under_this_paragraph_the_secretary", "adjunct_reduction", "adjunct_respect", "locative_amount_determined", "manner_paragraph_2", "manner_secretary", "purpose_any_amounts_modified_but_only_upon_the_assignment_transfer_plus_delivery", "purpose_mortgage", "recipient_mortgage_asm_defined", "recipient_secretary_of_all_rights_interest_claims_evidence_plus_records", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11854
end c1e4398cc

-- Original draft: clause:sha256:66fe5b581649b1f5b33958d2ead6dc5309a2ae80aacf244f01caa4a05a38a57d
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c41a4863e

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "in_part_alt", conditions := ["actor_qualifier_of_approval_the_secretary", "locative_full_the_secretary_s_authority", "manner_secretary", "manner_standards_established", "recipient_approve_plus_execute_binding_rural_housing_service_loan_guarantees_pursuant", "recipient_certain_preferred_lenders", "recipient_this_subsection", "scope_18"], exceptions := [], temporal := [] }

theorem shardTransport11863 :
    readRule rule = ("P", "delegation",
      "delegate", "in_part_alt",
      ["actor_qualifier_of_approval_the_secretary", "locative_full_the_secretary_s_authority", "manner_secretary", "manner_standards_established", "recipient_approve_plus_execute_binding_rural_housing_service_loan_guarantees_pursuant", "recipient_certain_preferred_lenders", "recipient_this_subsection", "scope_18"], [],
      []) := rfl

#print axioms shardTransport11863
end c41a4863e

-- Original draft: clause:sha256:6acef47da598d5af760e9c9505a6c5b0a5cbe2eb17a10e27cc1ee91796465014
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c81cdece6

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

def rule : CanonicalRule := { modality := "P", actor := "loan", action := "be_made", object := "made", conditions := ["adjunct_land_owned", "condition_borrower_plus_the_loan_otherwisem_meet_the_requirements_applicable", "condition_borrower_plus_the_loan_otherwisem_meet_the_requirements_b59001aa", "cross_reference_this_section", "manner_community_land_trust", "purpose_purchase_of_a_dwelling_located", "recipient_loans", "scope_3", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter"], temporal := [] }

theorem shardTransport11813 :
    readRule rule = ("P", "loan",
      "be_made", "made",
      ["adjunct_land_owned", "condition_borrower_plus_the_loan_otherwisem_meet_the_requirements_applicable", "condition_borrower_plus_the_loan_otherwisem_meet_the_requirements_b59001aa", "cross_reference_this_section", "manner_community_land_trust", "purpose_purchase_of_a_dwelling_located", "recipient_loans", "scope_3", "scope_a"], ["exception_despite_any_other_provision_of_this_subchapter"],
      []) := rfl

#print axioms shardTransport11813
end c81cdece6

-- Original draft: clause:sha256:6c1ae16347afd2b47fa1c4785b54d89a5aef7ca700f3ecfdddc70d123722ba0e
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace cb57de542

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

def rule : CanonicalRule := { modality := "P", actor := "fee_a", action := "charge", object := "assuming_borrower_a_reasonable_plus_customary_processing_fee", conditions := ["cross_reference_this_subsection", "locative_general_the_mortgagee", "purpose_assumption_request_made", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport11859 :
    readRule rule = ("P", "fee_a",
      "charge", "assuming_borrower_a_reasonable_plus_customary_processing_fee",
      ["cross_reference_this_subsection", "locative_general_the_mortgagee", "purpose_assumption_request_made", "scope_16"], [],
      []) := rfl

#print axioms shardTransport11859
end cb57de542

-- Original draft: clause:sha256:6cf196e4b1300abe47a398f23358c010e91f4eb544b9e127fe953c288020ed2e
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c7a5fbc05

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

def rule : CanonicalRule := { modality := "P", actor := "remote_rural_areas_1_loan_supplements_the_secretary", action := "supplement", object := "any_loan", conditions := ["adjunct_grant", "adjunct_tribal_allotted_alt_indian_trust_land", "cross_reference_this_section", "locative_amount_non_greater_thanm_the_amount", "locative_remote_rural_area_alt", "manner_whichm_the_reasonable_land_acquisition_plus_construction_costs_8d661ae9", "recipient_finance_housing_located", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11836 :
    readRule rule = ("P", "remote_rural_areas_1_loan_supplements_the_secretary",
      "supplement", "any_loan",
      ["adjunct_grant", "adjunct_tribal_allotted_alt_indian_trust_land", "cross_reference_this_section", "locative_amount_non_greater_thanm_the_amount", "locative_remote_rural_area_alt", "manner_whichm_the_reasonable_land_acquisition_plus_construction_costs_8d661ae9", "recipient_finance_housing_located", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11836
end c7a5fbc05

-- Original draft: clause:sha256:6f268854cac626aea8b41fac0ce71308ee0f112d825f86cad11f0969676a8a19
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c473cf03e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "reasonable_efforts", conditions := ["adjunct_borrower_under_whichm_the_borrower_will_make_a_binding_commitment", "adjunct_date", "adjunct_whichm_the_agreement_ism_executed", "condition_prior_accepting_any_offer_toward_prepay_alt_requesting_refinancing", "cross_reference_section_1484", "locative_agreement", "locative_prior", "manner_subsection_b_3_of_any_loan_made_alt_insured", "purpose_non_less_thanm_the_20_year_period_beginning", "recipient_contract_entered", "recipient_december_15_1989", "recipient_enter", "recipient_extend_the_low_income_use_of_the_assisted_fc2348ff", "scope_4", "scope_a", "scope_agreement_by_borrower_toward_extend_low_income_use"], exceptions := [], temporal := [] }

theorem shardTransport11819 :
    readRule rule = ("O", "secretary",
      "make", "reasonable_efforts",
      ["adjunct_borrower_under_whichm_the_borrower_will_make_a_binding_commitment", "adjunct_date", "adjunct_whichm_the_agreement_ism_executed", "condition_prior_accepting_any_offer_toward_prepay_alt_requesting_refinancing", "cross_reference_section_1484", "locative_agreement", "locative_prior", "manner_subsection_b_3_of_any_loan_made_alt_insured", "purpose_non_less_thanm_the_20_year_period_beginning", "recipient_contract_entered", "recipient_december_15_1989", "recipient_enter", "recipient_extend_the_low_income_use_of_the_assisted_fc2348ff", "scope_4", "scope_a", "scope_agreement_by_borrower_toward_extend_low_income_use"], [],
      []) := rfl

#print axioms shardTransport11819
end c473cf03e

-- Original draft: clause:sha256:71e6a8046d119a57906e5340f34c8d3786dc074e7412124669b08e9e2090bc26
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c52fcfc39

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_regulations", conditions := ["recipient_carry_out_this_paragraph", "scope_j", "scope_regulations"], exceptions := ["exception_despite"], temporal := ["after_february_5_1988", "within_60_days"] }

theorem shardTransport11834 :
    readRule rule = ("O", "secretary",
      "issue", "final_regulations",
      ["recipient_carry_out_this_paragraph", "scope_j", "scope_regulations"], ["exception_despite"],
      ["after_february_5_1988", "within_60_days"]) := rfl

#print axioms shardTransport11834
end c52fcfc39

-- Original draft: clause:sha256:723fab6d9e46de008af2466afa7b22c2b7db8a67f4339f8629355114d145cee0
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c4ea5cff6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "assistance_under_subparagraph_b", conditions := ["adjunct_4e93b28d8bf5", "adjunct_f8aedad50ca5", "condition_16148d2c06ae", "cross_reference_feabdfc8619e", "locative_6b847a0ed0b2", "purpose_3555831bcf0a", "purpose_4f9cf26584e4", "purpose_74643d4bcc8b", "purpose_f110a6fce532", "recipient_11ca2a976f65", "recipient_2587669ceff5", "scope_3f460af04f5a", "scope_ab0531c9d894", "temporal_61d37d0ef9b3", "temporal_67a28d0de780", "temporal_f2223889b39c"], exceptions := [], temporal := [] }

theorem shardTransport11822 :
    readRule rule = ("P", "secretary",
      "approve", "assistance_under_subparagraph_b",
      ["adjunct_4e93b28d8bf5", "adjunct_f8aedad50ca5", "condition_16148d2c06ae", "cross_reference_feabdfc8619e", "locative_6b847a0ed0b2", "purpose_3555831bcf0a", "purpose_4f9cf26584e4", "purpose_74643d4bcc8b", "purpose_f110a6fce532", "recipient_11ca2a976f65", "recipient_2587669ceff5", "scope_3f460af04f5a", "scope_ab0531c9d894", "temporal_61d37d0ef9b3", "temporal_67a28d0de780", "temporal_f2223889b39c"], [],
      []) := rfl

#print axioms shardTransport11822
end c4ea5cff6

-- Original draft: clause:sha256:7511ec1b62d58ac239664b6866e4586eefd976bb6ac69fc13e50e9c46896ec99
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace cc981a411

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "refinancing", conditions := ["condition_a98137812212", "manner_8b823d9106c5", "recipient_3e6035909038", "recipient_716b816f70c2", "scope_18e46062c2ae", "scope_a78ab77e432f"], exceptions := [], temporal := ["after_an_offer_ism_made"] }

theorem shardTransport11824 :
    readRule rule = ("P", "secretary",
      "request", "refinancing",
      ["condition_a98137812212", "manner_8b823d9106c5", "recipient_3e6035909038", "recipient_716b816f70c2", "scope_18e46062c2ae", "scope_a78ab77e432f"], [],
      ["after_an_offer_ism_made"]) := rfl

#print axioms shardTransport11824
end cc981a411

-- Original draft: clause:sha256:75537a5565e7f083d92f065b0ed5b7135ecbb6491c5e62da22e44768b2fe663a
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c54712826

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_guaranteed", object := "guaranteed", conditions := ["cross_reference_this_subsection", "locative_amount_equal", "recipient_90_percent_of_the_loan"], exceptions := [], temporal := [] }

theorem shardTransport11842 :
    readRule rule = ("O", "loans",
      "be_guaranteed", "guaranteed",
      ["cross_reference_this_subsection", "locative_amount_equal", "recipient_90_percent_of_the_loan"], [],
      []) := rfl

#print axioms shardTransport11842
end c54712826

-- Original draft: clause:sha256:779cc874bcda250c7ac5d87b698576a37ed57e8c2d7e9b9b2723167c4a962ed4
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace cf30b94ae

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_secretary", action := "refuse", object := "toward_make_insure_alt_guarantee_a_loan", conditions := ["adjunct_basis_thatm_the_housing_involved_ism_located", "adjunct_tribal_allotted_alt_indian_trust_land", "cross_reference_this_section", "locative_area_thatm_ism_excessively_rural", "locative_character_alt_excessively_remote_alt", "object_qualifier_thatm_otherwisem_meets_the_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11837 :
    readRule rule = ("F", "prohibition_the_secretary",
      "refuse", "toward_make_insure_alt_guarantee_a_loan",
      ["adjunct_basis_thatm_the_housing_involved_ism_located", "adjunct_tribal_allotted_alt_indian_trust_land", "cross_reference_this_section", "locative_area_thatm_ism_excessively_rural", "locative_character_alt_excessively_remote_alt", "object_qualifier_thatm_otherwisem_meets_the_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11837
end cf30b94ae

-- Original draft: clause:sha256:7c38e1ecfed80eaf9340202c398d2c577b4f987ef800cfe02dfbd79ed518c967
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c4b409c46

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of this paragraph, the term “community land trust” means a community housing development organization as such term is defined in (except that the requirements under and", verb := "shall not apply for purposes of this paragraph)", items := ["(i) that is not sponsored by a for-profit organization", "(ii) that is established to carry out the activities under clause (iii)", "(iii) that— (I) acquires parcels of land, held in perpetuity, primarily for conveyance under long-term ground leases", "(II) transfers ownership of any structural improvements located on such leased parcels to the lessees", "(III) retains a preemptive option to purchase any such structural improvement at a price determined by formula that is designed to ensure that the improvement remains affordable to low- and moderate-income families in perpetuity", "(iv) that has its corporate membership open to any adult resident of a particular geographic area specified in the bylaws of the organization"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport11814 :
    readEnumerated rule = ("For purposes of this paragraph, the term “community land trust” means a community housing development organization as such term is defined in (except that the requirements under and", "shall not apply for purposes of this paragraph)", ["(i) that is not sponsored by a for-profit organization", "(ii) that is established to carry out the activities under clause (iii)", "(iii) that— (I) acquires parcels of land, held in perpetuity, primarily for conveyance under long-term ground leases", "(II) transfers ownership of any structural improvements located on such leased parcels to the lessees", "(III) retains a preemptive option to purchase any such structural improvement at a price determined by formula that is designed to ensure that the improvement remains affordable to low- and moderate-income families in perpetuity", "(iv) that has its corporate membership open to any adult resident of a particular geographic area specified in the bylaws of the organization"], ["(B)"], []) := rfl

#print axioms shardTransport11814
end c4b409c46

-- Original draft: clause:sha256:7d6f773d1ddf81253cb1fdbe972b7d07524384b89f28950c8ce34df00ccb4af4
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace cb5f53629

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

def rule : EnumeratedObligationRule := { preamble := "Provisions of loan instrument The instruments under which the loan is made and the security given", verb := "shall", items := ["(1) provide for security upon the applicant’s equity in the farm or such other security or collateral, if any, as may be found necessary by the Secretary reasonably to assure repayment of the indebtedness", "(2) provide for the repayment of principal and interest in accordance with schedules and repayment plans prescribed by the Secretary, except that any prepayment of a loan made or insured under section 1484 or 1485 of this title shall be subject to the provisions of subsection (c)", "(3) except for guaranteed loans, contain the agreement of the borrower that he will, at the request of the Secretary, proceed with diligence to refinance the balance of the indebtedness through cooperative or other responsible private credit sources whenever the Secretary determines, in the light of the borrower’s circumstances, including his earning capacity and the income from the farm, that he is able to do so upon reasonable terms and conditions", "(4) be in such form and contain such covenants as the Secretary shall prescribe to secure the payment of the loan with interest, protect the security, and assure that the farm will be maintained in repair and that waste and exhaustion of the farm will be prevented"], scope := ["(b)"], crossRefs := ["section 1484", "this title"] }

theorem shardTransport11815 :
    readEnumerated rule = ("Provisions of loan instrument The instruments under which the loan is made and the security given", "shall", ["(1) provide for security upon the applicant’s equity in the farm or such other security or collateral, if any, as may be found necessary by the Secretary reasonably to assure repayment of the indebtedness", "(2) provide for the repayment of principal and interest in accordance with schedules and repayment plans prescribed by the Secretary, except that any prepayment of a loan made or insured under section 1484 or 1485 of this title shall be subject to the provisions of subsection (c)", "(3) except for guaranteed loans, contain the agreement of the borrower that he will, at the request of the Secretary, proceed with diligence to refinance the balance of the indebtedness through cooperative or other responsible private credit sources whenever the Secretary determines, in the light of the borrower’s circumstances, including his earning capacity and the income from the farm, that he is able to do so upon reasonable terms and conditions", "(4) be in such form and contain such covenants as the Secretary shall prescribe to secure the payment of the loan with interest, protect the security, and assure that the farm will be maintained in repair and that waste and exhaustion of the farm will be prevented"], ["(b)"], ["section 1484", "this title"]) := rfl

#print axioms shardTransport11815
end cb5f53629

-- Original draft: clause:sha256:81c1be797f2679ff223ba8325f2e587b67b98cf8e24dffa92e06a10a4e900102
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace cf8f24ac0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "personal_liability_of_any_person", conditions := ["adjunct_adequate_repayment_ability_whomarker_will_cosign_the_applicant_s_note", "locative_applicant_s_repayment_ability", "purpose_any_deficiency", "recipient_compensate"], exceptions := [], temporal := [] }

theorem shardTransport11811 :
    readRule rule = ("P", "secretary",
      "accept", "personal_liability_of_any_person",
      ["adjunct_adequate_repayment_ability_whomarker_will_cosign_the_applicant_s_note", "locative_applicant_s_repayment_ability", "purpose_any_deficiency", "recipient_compensate"], [],
      []) := rfl

#print axioms shardTransport11811
end cf8f24ac0

-- Original draft: clause:sha256:82cbb94f4b675d193620439f8714999496f5f3af9ecf2e789ea05a71991cac67
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c60a947c3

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the States of the United States, the Commonwealth of Puerto Rico, the District of Columbia, the Commonwealth of the Northern Mariana Islands, Guam, the Virgin Islands, American Samoa, the Trust Territories of the Pacific, and any other possession of the United States", scope := ["(D)"], crossRefs := [] }

theorem shardTransport11861 :
    readDefinition rule = (["State"], "means", "the States of the United States, the Commonwealth of Puerto Rico, the District of Columbia, the Commonwealth of the Northern Mariana Islands, Guam, the Virgin Islands, American Samoa, the Trust Territories of the Pacific, and any other possession of the United States", ["(D)"], []) := rfl

#print axioms shardTransport11861
end c60a947c3

-- Original draft: clause:sha256:89bfe9f91541e968823eede38d539127f32aad729beeb441b75fd27d9e0fa9ae
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c75e1f1d0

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

def rule : CanonicalRule := { modality := "P", actor := "loan_servicing", action := "require", object := "existing_servicer_of_a_mortgage_assigned", conditions := ["cross_reference_this_subsection", "locative_carrying_out_the_program", "purpose_purpose_of_modifying_the_terms_of_the_mortgage", "recipient_continue_servicing_the_mortgage_asm_an_agent_of_the_secretary", "recipient_secretary_under_the_program", "scope_e"], exceptions := [], temporal := ["during_the_period_thatm_the_secretary_acquires_plus_holds_the_mortgage"] }

theorem shardTransport11856 :
    readRule rule = ("P", "loan_servicing",
      "require", "existing_servicer_of_a_mortgage_assigned",
      ["cross_reference_this_subsection", "locative_carrying_out_the_program", "purpose_purpose_of_modifying_the_terms_of_the_mortgage", "recipient_continue_servicing_the_mortgage_asm_an_agent_of_the_secretary", "recipient_secretary_under_the_program", "scope_e"], [],
      ["during_the_period_thatm_the_secretary_acquires_plus_holds_the_mortgage"]) := rfl

#print axioms shardTransport11856
end c75e1f1d0

-- Original draft: clause:sha256:8bac05cfb6a4545ddd2961cd298e87b900588c5ef31fdf02c16447643548b5b3
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c2b9e2bca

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

def rule : CanonicalRule := { modality := "O", actor := "loss_mitigation_upon_default_alt_imminent_default", action := "engage", object := "in_loss_mitigation_actions", conditions := ["actor_qualifier_of_any_mortgage_guaranteed", "cross_reference_this_subsection", "locative_lieu_of_foreclosure_asm_required_support", "manner_secretary", "purpose_borrower_housing_counseling_subordinate_lien_resolution_plus_borrower_relocation_asm_provided", "purpose_for", "purpose_purpose_of_providing_an_alternative", "recipient_foreclosure_including_actions_such_asm_special_forbearance_loan_408f153b", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport11851 :
    readRule rule = ("O", "loss_mitigation_upon_default_alt_imminent_default",
      "engage", "in_loss_mitigation_actions",
      ["actor_qualifier_of_any_mortgage_guaranteed", "cross_reference_this_subsection", "locative_lieu_of_foreclosure_asm_required_support", "manner_secretary", "purpose_borrower_housing_counseling_subordinate_lien_resolution_plus_borrower_relocation_asm_provided", "purpose_for", "purpose_purpose_of_providing_an_alternative", "recipient_foreclosure_including_actions_such_asm_special_forbearance_loan_408f153b", "scope_13"], [],
      []) := rfl

#print axioms shardTransport11851
end c2b9e2bca

-- Original draft: clause:sha256:8e15a6f8c84b1319b89277b917c712694507c62fe6271d9db97e5f5c16b28dba
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace ca6ea054d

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

def rule : CanonicalRule := { modality := "O", actor := "deferred_mortgage_payments", action := "be_converted", object := "converted", conditions := ["condition_ability_of_the_borrower_toward_repay_improves", "recipient_payment_status"], exceptions := [], temporal := [] }

theorem shardTransport11839 :
    readRule rule = ("O", "deferred_mortgage_payments",
      "be_converted", "converted",
      ["condition_ability_of_the_borrower_toward_repay_improves", "recipient_payment_status"], [],
      []) := rfl

#print axioms shardTransport11839
end ca6ea054d

-- Original draft: clause:sha256:8f0b88e9af750e87140fbc3c67e7e790b1372f8d08647f996e0ee99f278aba1c
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace ca0cc7ce0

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit the leasing of an accessory dwelling unit or the use of rental income derived from such a lease to qualify for a loan guaranteed under this subsection— (i) after July 11, 2026 ; and (ii) if the property that is the subject of the loan was constructed before July 11, 2026", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport11844 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to prohibit the leasing of an accessory dwelling unit or the use of rental income derived from such a lease to qualify for a loan guaranteed under this subsection— (i) after July 11, 2026 ; and (ii) if the property that is the subject of the loan was constructed before July 11, 2026", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport11844
end ca0cc7ce0

-- Original draft: clause:sha256:936f987c477b9f12a037b5b13a28c7333b856697c5fb79d808b47cfd013a0236
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c4b51d91b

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

def rule : CanonicalRule := { modality := "F", actor := "following_the_transfer", action := "accept", object := "in_such_fiscal_year_any_offer", conditions := ["actor_qualifier_9400a1ac5ee0", "actor_qualifier_b8d212c1ab78", "cross_reference_feabdfc8619e", "locative_6c8f7d4d67a8", "locative_90105e659534", "locative_bceb7e6b89e6", "manner_a4ae7b8f4d78", "manner_ce6d2a98709e", "purpose_33adaba3b66f", "recipient_11ca2a976f65", "recipient_760fc9ac76aa", "recipient_dc20b5bd3363", "scope_3c0d63d2582a", "scope_aff1d30e1340"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport11830 :
    readRule rule = ("F", "following_the_transfer",
      "accept", "in_such_fiscal_year_any_offer",
      ["actor_qualifier_9400a1ac5ee0", "actor_qualifier_b8d212c1ab78", "cross_reference_feabdfc8619e", "locative_6c8f7d4d67a8", "locative_90105e659534", "locative_bceb7e6b89e6", "manner_a4ae7b8f4d78", "manner_ce6d2a98709e", "purpose_33adaba3b66f", "recipient_11ca2a976f65", "recipient_760fc9ac76aa", "recipient_dc20b5bd3363", "scope_3c0d63d2582a", "scope_aff1d30e1340"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport11830
end c4b51d91b

-- Original draft: clause:sha256:9bc669663c119cc04a288cffa996e45799e898e43adfa03697cf410d28b83051
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace ca67217b7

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "give", object := "priority", conditions := ["adjunct_greatest_experience", "adjunct_longest_record_of_service", "locative_developing_alt_managing_low_income_housing_alt_community_development_projects_plus", "recipient_community", "recipient_those_organizations_alt_agencies"], exceptions := [], temporal := [] }

theorem shardTransport11827 :
    readRule rule = ("O", "such_regulations",
      "give", "priority",
      ["adjunct_greatest_experience", "adjunct_longest_record_of_service", "locative_developing_alt_managing_low_income_housing_alt_community_development_projects_plus", "recipient_community", "recipient_those_organizations_alt_agencies"], [],
      []) := rfl

#print axioms shardTransport11827
end ca67217b7

-- Original draft: clause:sha256:9ffc8605de07c1a256303192e2f32b84443517db8a8509ddd4561b4d0ac87a7c
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace cb8201357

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

def rule : EnumeratedObligationRule := { preamble := "Loan terms Loans guaranteed pursuant to this subsection", verb := "shall", items := ["(A) be made for a term not to exceed 30 years", "(B) involve a rate of interest that is fixed over the term of the loan and does not exceed the rate for loans guaranteed under chapter 37 of title 38 or comparable loans in the area that are not guaranteed", "(C) involve a principal obligation (including initial service charges, appraisal, inspection, and other fees as the Secretary may approve)— (i) for a first-time homebuyer, in any amount not in excess of 100 percent of the appraised value of the property as of the date the loan is accepted or the acquisition cost of the property, whichever is less, plus the guarantee fee as authorized by subsection (h)(7)", "(ii) for any borrower other than a first-time homebuyer, in an amount not in excess of the percentage of the property or the acquisition cost of the property that the Secretary shall determine, such percentage or cost in any event not to exceed 100 percent of the appraised value of the property as of the date the loan is accepted or the acquisition cost of the property, whichever is less, plus the guarantee fee as authorized by subsection (h)(7)"], scope := ["(7)"], crossRefs := ["chapter 37", "this subsection", "title 38"] }

theorem shardTransport11848 :
    readEnumerated rule = ("Loan terms Loans guaranteed pursuant to this subsection", "shall", ["(A) be made for a term not to exceed 30 years", "(B) involve a rate of interest that is fixed over the term of the loan and does not exceed the rate for loans guaranteed under chapter 37 of title 38 or comparable loans in the area that are not guaranteed", "(C) involve a principal obligation (including initial service charges, appraisal, inspection, and other fees as the Secretary may approve)— (i) for a first-time homebuyer, in any amount not in excess of 100 percent of the appraised value of the property as of the date the loan is accepted or the acquisition cost of the property, whichever is less, plus the guarantee fee as authorized by subsection (h)(7)", "(ii) for any borrower other than a first-time homebuyer, in an amount not in excess of the percentage of the property or the acquisition cost of the property that the Secretary shall determine, such percentage or cost in any event not to exceed 100 percent of the appraised value of the property as of the date the loan is accepted or the acquisition cost of the property, whichever is less, plus the guarantee fee as authorized by subsection (h)(7)"], ["(7)"], ["chapter 37", "this subsection", "title 38"]) := rfl

#print axioms shardTransport11848
end cb8201357

-- Original draft: clause:sha256:a06313695ce15d6e681ebb923a1033978278685a795dfe41e8b7c9c72fc02505
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c6fd6ed58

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

def rule : CanonicalRule := { modality := "P", actor := "disposition_later_modification", action := "provide", object := "guarantees", conditions := ["actor_coordination_plus_assignment_of_the_mortgage_the_secretary", "actor_qualifier_of_a_mortgage_pursuant_toward_this_paragraph", "cross_reference_this_subsection", "purpose_mortgage", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11855 :
    readRule rule = ("P", "disposition_later_modification",
      "provide", "guarantees",
      ["actor_coordination_plus_assignment_of_the_mortgage_the_secretary", "actor_qualifier_of_a_mortgage_pursuant_toward_this_paragraph", "cross_reference_this_subsection", "purpose_mortgage", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11855
end c6fd6ed58

-- Original draft: clause:sha256:a5241bdcd7db5386a11870ea8e1f5bdd355845dd8e3b23c27356fbe0eea3f9bf
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c63110211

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_tenants_a_priority", conditions := ["adjunct_alt", "adjunct_such_loan_arem_displaced_due", "condition_cond_any_loan_whichm_wasm_made_alt_insured", "cross_reference_section_1484", "locative_alternative_housing_assisted_pursuant", "locative_prior", "locative_rental_alt_other_charges_asm_a_result_of_such_prepayment_alt_refinancing", "locative_use_of_the_housing_alt", "purpose_relocation", "recipient_change", "recipient_contract_entered", "recipient_december_15", "recipient_december_15_1989_ism_prepaid_alt_refinanced", "recipient_increase", "recipient_this_subchapter", "scope_2"], exceptions := [], temporal := ["after_october_8_1980_plus_tenants_of_the_housing_plus_related_facilities_financed"] }

theorem shardTransport11817 :
    readRule rule = ("O", "secretary",
      "provide", "such_tenants_a_priority",
      ["adjunct_alt", "adjunct_such_loan_arem_displaced_due", "condition_cond_any_loan_whichm_wasm_made_alt_insured", "cross_reference_section_1484", "locative_alternative_housing_assisted_pursuant", "locative_prior", "locative_rental_alt_other_charges_asm_a_result_of_such_prepayment_alt_refinancing", "locative_use_of_the_housing_alt", "purpose_relocation", "recipient_change", "recipient_contract_entered", "recipient_december_15", "recipient_december_15_1989_ism_prepaid_alt_refinanced", "recipient_increase", "recipient_this_subchapter", "scope_2"], [],
      ["after_october_8_1980_plus_tenants_of_the_housing_plus_related_facilities_financed"]) := rfl

#print axioms shardTransport11817
end c63110211

-- Original draft: clause:sha256:a67a50d613f3d0faca5f14568f1bdeb3ed041e1a43bea0f350219d817244768e
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace ca0bb1c76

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "period_of_any_loan", conditions := ["condition_secretary_determines_thatm_such_extension_ism_necessary", "cross_reference_this_section", "object_qualifier_made", "purpose_area", "purpose_plus_whomarker_wouldm_otherwisem_be_denied_such_loan_f24677b9", "recipient_any_person_whose_income_does_non_exceed_60_1354a635", "recipient_permit_the_making_of_such_loan", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11812 :
    readRule rule = ("P", "secretary",
      "extend", "period_of_any_loan",
      ["condition_secretary_determines_thatm_such_extension_ism_necessary", "cross_reference_this_section", "object_qualifier_made", "purpose_area", "purpose_plus_whomarker_wouldm_otherwisem_be_denied_such_loan_f24677b9", "recipient_any_person_whose_income_does_non_exceed_60_1354a635", "recipient_permit_the_making_of_such_loan", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11812
end ca0bb1c76

-- Original draft: clause:sha256:a771f0a5019894da68eb31dcb4d6552172fe2e9e1da0f7bf9e0f949697cb59e7
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c5c6d8465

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_plus_assumption_upon_the_transfer", action := "be_relieved", object := "of_liability", conditions := ["actor_coordination_plus_the_assumption_of_the_guaranteed_loan_by_f14d2cbe", "actor_qualifier_of_property_for", "actor_qualifier_whichm_a_guaranteed_loan_under_this_subsection_wasm_made", "adjunct_respect", "recipient_loan", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport11849 :
    readRule rule = ("O", "transfer_plus_assumption_upon_the_transfer",
      "be_relieved", "of_liability",
      ["actor_coordination_plus_the_assumption_of_the_guaranteed_loan_by_f14d2cbe", "actor_qualifier_of_property_for", "actor_qualifier_whichm_a_guaranteed_loan_under_this_subsection_wasm_made", "adjunct_respect", "recipient_loan", "scope_10"], [],
      []) := rfl

#print axioms shardTransport11849
end c5c6d8465

-- Original draft: clause:sha256:aa991beecac8ef79fb443c514947eb06984637b1b3c29614193401d21996193b
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace cf4daeb6e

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

def rule : ConstitutiveRule := { preamble := "The limitation established in this subparagraph", verb := "shall not apply", complement := "to an offer to prepay, or request to refinance, if, following the date on which such offer or request is made (or following February 5, 1988 , whichever occurs later) a 15-month period expires during which no budget authority is available to carry out this paragraph", scope := [], crossRefs := [] }

theorem shardTransport11831 :
    readConstitutive rule = ("The limitation established in this subparagraph", "shall not apply", "to an offer to prepay, or request to refinance, if, following the date on which such offer or request is made (or following February 5, 1988 , whichever occurs later) a 15-month period expires during which no budget authority is available to carry out this paragraph", [], []) := rfl

#print axioms shardTransport11831
end cf4daeb6e

-- Original draft: clause:sha256:ad74db5ad295db3825334d66e013ad63f9dc12814b45c246b57e2a1485d9837c
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c7de37245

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_toward_be_eligible", action := "havem", object := "rate_of_interest", conditions := ["actor_qualifier_under_this_paragraph_the_refinancing_loan", "object_qualifier_thatm_ism_fixed_over_the_term_of_the_e6185066", "purpose_guarantee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11862 :
    readRule rule = ("O", "interest_rate_toward_be_eligible",
      "havem", "rate_of_interest",
      ["actor_qualifier_under_this_paragraph_the_refinancing_loan", "object_qualifier_thatm_ism_fixed_over_the_term_of_the_e6185066", "purpose_guarantee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11862
end c7de37245

-- Original draft: clause:sha256:ae854289bec54f080b65d0919c77decc472fda48a0110e38a3f6c125c7ac4e9e
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace ccbbd6b66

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "engage", object := "another_entity", conditions := ["condition_cond_the_mortgage_ism_resold_pursuant_toward_subparagraph_d_iii", "recipient_service_the_mortgage"], exceptions := [], temporal := [] }

theorem shardTransport11858 :
    readRule rule = ("P", "secretary",
      "engage", "another_entity",
      ["condition_cond_the_mortgage_ism_resold_pursuant_toward_subparagraph_d_iii", "recipient_service_the_mortgage"], [],
      []) := rfl

#print axioms shardTransport11858
end ccbbd6b66

-- Original draft: clause:sha256:b1b0c14cef3a63d4c68e6a009cc06d9f7cf9461a235b36c9240edb97de6504e3
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c4f4e8ffb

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

def rule : EnumeratedObligationRule := { preamble := "To facilitate the sale described in subparagraph (A), the Secretary", verb := "shall", items := ["(i) to the extent provided in appropriation Acts, make an advance to the nonprofit organization or public agency whose offer to purchase is accepted under this paragraph to cover any direct costs (other than the purchase price) incurred by the organization or agency in purchasing and assuming responsibility for the housing and related facilities involved", "(ii) approve the assumption, by the nonprofit organization or public agency involved, of the loan made or insured under section 1484 or 1485 of this title", "(iii) to the extent provided in appropriation Acts, transfer any rental assistance payments that are received under or under , or any assistance payments received under , with respect to the housing and related facilities involved", "(iv) to the extent provided in appropriation Acts, provide a loan under to the nonprofit organization or public agency whose offer to purchase is accepted under this paragraph to enable the organization or agency to purchase the housing and related facilities involved"], scope := ["(C)", "Financing of sale .—"], crossRefs := ["section 1484", "this title"] }

theorem shardTransport11828 :
    readEnumerated rule = ("To facilitate the sale described in subparagraph (A), the Secretary", "shall", ["(i) to the extent provided in appropriation Acts, make an advance to the nonprofit organization or public agency whose offer to purchase is accepted under this paragraph to cover any direct costs (other than the purchase price) incurred by the organization or agency in purchasing and assuming responsibility for the housing and related facilities involved", "(ii) approve the assumption, by the nonprofit organization or public agency involved, of the loan made or insured under section 1484 or 1485 of this title", "(iii) to the extent provided in appropriation Acts, transfer any rental assistance payments that are received under or under , or any assistance payments received under , with respect to the housing and related facilities involved", "(iv) to the extent provided in appropriation Acts, provide a loan under to the nonprofit organization or public agency whose offer to purchase is accepted under this paragraph to enable the organization or agency to purchase the housing and related facilities involved"], ["(C)", "Financing of sale .—"], ["section 1484", "this title"]) := rfl

#print axioms shardTransport11828
end c4f4e8ffb

-- Original draft: clause:sha256:b7131d8c545aa2274404f0300b51b04109b00649f0b3e3a37822fbd77c5af9bf
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c495ad001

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

def rule : CanonicalRule := { modality := "O", actor := "crediting_availability_any_amounts_collected", action := "remain", object := "available", conditions := ["adjunct_such_fees", "locative_amounts_provided", "locative_appropriation_acts_solely", "locative_paragraph_1", "purpose_expenses_described", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport11865 :
    readRule rule = ("O", "crediting_availability_any_amounts_collected",
      "remain", "available",
      ["adjunct_such_fees", "locative_amounts_provided", "locative_appropriation_acts_solely", "locative_paragraph_1", "purpose_expenses_described", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport11865
end c495ad001

-- Original draft: clause:sha256:b8086eab6940b0dc021c11f363cc90a20e5109f5a631dfd382ebbc78c69f96c3
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace cc4679a28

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "accept", object := "offer", conditions := ["adjunct_alt", "locative_into", "manner_subsection_b_3_of_any_initial_loan_made_alt_insured_under_pursuant", "recipient_contract_entered", "recipient_prepay_alt_request_refinancing", "scope_b"], exceptions := [], temporal := ["after_december_15_1989"] }

theorem shardTransport11816 :
    readRule rule = ("F", "secretary",
      "accept", "offer",
      ["adjunct_alt", "locative_into", "manner_subsection_b_3_of_any_initial_loan_made_alt_insured_under_pursuant", "recipient_contract_entered", "recipient_prepay_alt_request_refinancing", "scope_b"], [],
      ["after_december_15_1989"]) := rfl

#print axioms shardTransport11816
end cc4679a28

-- Original draft: clause:sha256:c08e20a48f8d81d51ff855a0ac4d3c6bbe000613ef8daaeed02969e8acf5ea55
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c6f78ebd0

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

def rule : CanonicalRule := { modality := "O", actor := "priority_plus_counseling", action := "give", object := "priority", conditions := ["cross_reference_this_subsection", "locative_paragraph_17", "locative_providing_guaranteed_loans", "purpose_first_time_homebuyers_a", "recipient_first_time_homebuyers_asm_defined", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11845 :
    readRule rule = ("O", "priority_plus_counseling",
      "give", "priority",
      ["cross_reference_this_subsection", "locative_paragraph_17", "locative_providing_guaranteed_loans", "purpose_first_time_homebuyers_a", "recipient_first_time_homebuyers_asm_defined", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11845
end c6f78ebd0

-- Original draft: clause:sha256:c457efbddff54cc86dc478ac10ef58a73ff039e191bc853d360c0b4989096b72
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace caf2f609e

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

def rule : CanonicalRule := { modality := "P", actor := "doug_bereuter_section_502_single_family_housing_loan_guarantee_program_1_short_title_this_subsection", action := "be_cited", object := "asm_the_doug_bereuter_section_502_single_family_housing_loan_guarantee_act", conditions := ["scope_h"], exceptions := [], temporal := [] }

theorem shardTransport11841 :
    readRule rule = ("P", "doug_bereuter_section_502_single_family_housing_loan_guarantee_program_1_short_title_this_subsection",
      "be_cited", "asm_the_doug_bereuter_section_502_single_family_housing_loan_guarantee_act",
      ["scope_h"], [],
      []) := rfl

#print axioms shardTransport11841
end caf2f609e

-- Original draft: clause:sha256:c9f1b13253f8dbac029c3bf8b4cacc51d9e5777aee1196364a45c760dd715131
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace cfbbf080e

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_fee_the_secretary", action := "set", object := "maximum_allowable_fee", conditions := ["locative_subparagraph_a_whichm_maym_be_indexed", "object_qualifier_described", "purpose_inflation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11860 :
    readRule rule = ("O", "maximum_fee_the_secretary",
      "set", "maximum_allowable_fee",
      ["locative_subparagraph_a_whichm_maym_be_indexed", "object_qualifier_described", "purpose_inflation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11860
end cfbbf080e

-- Original draft: clause:sha256:cea38b96a8fac801840b259d318da1f2d583cd78a2c57c3f72104e84bdbe8b5d
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c8032915b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["condition_more_thanm_1_such_organization_alt_agency_hasm_eb2a9a6a", "object_qualifier_thatm_establish_criteria", "purpose_selecting_a_qualified_nonprofit_organization_alt_public_agency", "recipient_purchase_housing_plus_related_facilities", "scope_iii", "scope_selection_of_qualified_purchaser"], exceptions := [], temporal := [] }

theorem shardTransport11826 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["condition_more_thanm_1_such_organization_alt_agency_hasm_eb2a9a6a", "object_qualifier_thatm_establish_criteria", "purpose_selecting_a_qualified_nonprofit_organization_alt_public_agency", "recipient_purchase_housing_plus_related_facilities", "scope_iii", "scope_selection_of_qualified_purchaser"], [],
      []) := rfl

#print axioms shardTransport11826
end c8032915b

-- Original draft: clause:sha256:f1894c38c971b51f6a75a4e25bb06807866cba51f02b9a3518ab831bbb55ea65
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace ca748e375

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_lenders_guaranteed_loans_pursuant_toward_this_subsection", action := "be_made", object := "made", conditions := ["condition_only", "manner_lenders_approved", "manner_plus_meeting_qualifications_established", "manner_secretary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11847 :
    readRule rule = ("P", "eligible_lenders_guaranteed_loans_pursuant_toward_this_subsection",
      "be_made", "made",
      ["condition_only", "manner_lenders_approved", "manner_plus_meeting_qualifications_established", "manner_secretary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11847
end ca748e375

-- Original draft: clause:sha256:f3af8fcec559e82c91a0727d2ea6ab0e72d02f43867f92cdca42407d5eb45acf
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c18ef3e9b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "thatm", conditions := ["adjunct_provider_of_the_program_thatm_the_borrower_ism_adequately_prepared", "object_qualifier_asm_a_condition_of_receiving_a_guaranteed_loan_pursuant", "purpose_obligations_of_homeownership", "recipient_this_subsection_a_borrower_whomarker_ism_a_first_ba6418ed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11846 :
    readRule rule = ("P", "secretary",
      "require", "thatm",
      ["adjunct_provider_of_the_program_thatm_the_borrower_ism_adequately_prepared", "object_qualifier_asm_a_condition_of_receiving_a_guaranteed_loan_pursuant", "purpose_obligations_of_homeownership", "recipient_this_subsection_a_borrower_whomarker_ism_a_first_ba6418ed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11846
end c18ef3e9b

-- Original draft: clause:sha256:f429eb8d0a25d6f32e98f1bdd14c8cf4200d1454a7bba3698b6ffb1c22026d9b
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace ca2c4ebff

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

def rule : CanonicalRule := { modality := "F", actor := "equity_loan_toward_the_borrower", action := "be_made", object := "available", conditions := ["actor_qualifier_under_paragraphs_1_plus_2_of_alt_under_1fdde48f", "adjunct_investment_of_the_borrower", "cross_reference_section_1484", "locative_this_clause", "purpose_whichm_the_loan_wasm_made", "recipient_prevent_prepayment_of_the_loan_insured", "recipient_prevent_the_displacement_of_tenants_of_the_housing", "recipient_provide_a_fair_return", "recipient_toward", "scope_iv"], exceptions := ["exception_equity_loan_referred", "exception_secretary_determines_thatm_the_other_incentives_available_under_752e7de0"], temporal := ["after_august_6_1996"] }

theorem shardTransport11821 :
    readRule rule = ("F", "equity_loan_toward_the_borrower",
      "be_made", "available",
      ["actor_qualifier_under_paragraphs_1_plus_2_of_alt_under_1fdde48f", "adjunct_investment_of_the_borrower", "cross_reference_section_1484", "locative_this_clause", "purpose_whichm_the_loan_wasm_made", "recipient_prevent_prepayment_of_the_loan_insured", "recipient_prevent_the_displacement_of_tenants_of_the_housing", "recipient_provide_a_fair_return", "recipient_toward", "scope_iv"], ["exception_equity_loan_referred", "exception_secretary_determines_thatm_the_other_incentives_available_under_752e7de0"],
      ["after_august_6_1996"]) := rfl

#print axioms shardTransport11821
end ca2c4ebff

-- Original draft: clause:sha256:fc01e2282267f082c532d1336d287ae680fe91f963ec3c096500a7cf36a39a8f
-- 42 U.S.C. § 1472 (kernel_status=pass)
namespace c9f8d1102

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "borrower", conditions := ["condition_cond_the_secretary_determines_thatm_there_ism_none_2278c442", "recipient_existing_qualified_national_alt_regional_nonprofit_organization", "recipient_offer", "recipient_sell_the_assisted_housing_plus_related_facilities", "scope_ii", "scope_national_alt_regional_nonprofit_organization"], exceptions := [], temporal := [] }

theorem shardTransport11825 :
    readRule rule = ("O", "secretary",
      "require", "borrower",
      ["condition_cond_the_secretary_determines_thatm_there_ism_none_2278c442", "recipient_existing_qualified_national_alt_regional_nonprofit_organization", "recipient_offer", "recipient_sell_the_assisted_housing_plus_related_facilities", "scope_ii", "scope_national_alt_regional_nonprofit_organization"], [],
      []) := rfl

#print axioms shardTransport11825
end c9f8d1102

-- Registration of usc:us:42:1472 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1472
