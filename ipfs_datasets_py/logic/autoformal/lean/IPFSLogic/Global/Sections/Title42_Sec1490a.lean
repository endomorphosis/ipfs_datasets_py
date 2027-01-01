-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ae460bcfd82cb762913323d4dc3e4859e22c974e7a71011018f33414dc49fa
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c0dd11cb4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "rental_assistance_contract_authority", conditions := ["adjunct_projects", "condition_such_authority_ism_needed", "condition_such_authority_ism_unused", "cross_reference_this_section", "locative_area", "recipient_projects", "scope_2"], exceptions := [], temporal := ["after_initial_rentup_plus_non_needed_because_of_a_lack_of_eligible_tenants"] }

theorem shardTransport12084 :
    readRule rule = ("P", "secretary",
      "transfer", "rental_assistance_contract_authority",
      ["adjunct_projects", "condition_such_authority_ism_needed", "condition_such_authority_ism_unused", "cross_reference_this_section", "locative_area", "recipient_projects", "scope_2"], [],
      ["after_initial_rentup_plus_non_needed_because_of_a_lack_of_eligible_tenants"]) := rfl

#print axioms shardTransport12084
end c0dd11cb4

-- Original draft: clause:sha256:0e7d77da59f83839dd0aee835a4631cbf6d4e78b28c2662cb91361a9fb22033d
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c5bf03968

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

def rule : CanonicalRule := { modality := "O", actor := "any_loan_guaranteed", action := "bear", object := "interest_at_such_rate", conditions := ["actor_qualifier_under_this_subchapter", "manner_borrower_plus_the_lender", "object_qualifier_asm_maym_be_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport12053 :
    readRule rule = ("O", "any_loan_guaranteed",
      "bear", "interest_at_such_rate",
      ["actor_qualifier_under_this_subchapter", "manner_borrower_plus_the_lender", "object_qualifier_asm_maym_be_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport12053
end c5bf03968

-- Original draft: clause:sha256:1cc6550629c4778bf84f7a7a69c29bcb94d4cac172f517535f6ee7d84ad63fa6
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace cbb29df2d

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

def rule : DefinitionRule := { terms := ["operating cost"], verb := "means", body := "expenses incurred in operating a project, including expenses for— (I) administration, maintenance, repair, and security of the project; (II) utilities, fuel, furnishings, and equipment for the project; and (III) maintaining adequate reserve funds for the project", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport12080 :
    readDefinition rule = (["operating cost"], "means", "expenses incurred in operating a project, including expenses for— (I) administration, maintenance, repair, and security of the project; (II) utilities, fuel, furnishings, and equipment for the project; and (III) maintaining adequate reserve funds for the project", ["(ii)"], []) := rfl

#print axioms shardTransport12080
end cbb29df2d

-- Original draft: clause:sha256:21b255d8fa9ae0fdada913e8ebcaafe36d7d34997a9fc8aee1fec68cb3bb836f
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c9d3fefc8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "reduce", object := "cancel_alt_refuse", conditions := ["condition_in_the_case_of_assistance_provided_under_this_ba540288", "condition_reduction", "condition_reduction_cancellation_alt_nonrenewal_will_cause_the_borrower", "locative_adjusted_income_of_the_borrower", "recipient_be_unable", "recipient_increase", "recipient_reasonably_afford_the_resulting_payments_required_under_the_loan", "recipient_renew_the_assistance_due"], exceptions := [], temporal := [] }

theorem shardTransport12054 :
    readRule rule = ("F", "secretary",
      "reduce", "cancel_alt_refuse",
      ["condition_in_the_case_of_assistance_provided_under_this_ba540288", "condition_reduction", "condition_reduction_cancellation_alt_nonrenewal_will_cause_the_borrower", "locative_adjusted_income_of_the_borrower", "recipient_be_unable", "recipient_increase", "recipient_reasonably_afford_the_resulting_payments_required_under_the_loan", "recipient_renew_the_assistance_due"], [],
      []) := rfl

#print axioms shardTransport12054
end c9d3fefc8

-- Original draft: clause:sha256:26aa79e109cea442ba3ac3d58d9b102bee791942be5864cf93217cb88f1ebd78
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c39a85870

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

def rule : CanonicalRule := { modality := "F", actor := "interest_on_loans", action := "exceed", object := "rate", conditions := ["adjunct_regard", "cross_reference_section_1472", "object_qualifier_whichm_wouldm_be_applicable", "recipient_such_loans_under", "recipient_this_section", "recipient_victims_of_a_natural_disaster", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12060 :
    readRule rule = ("F", "interest_on_loans",
      "exceed", "rate",
      ["adjunct_regard", "cross_reference_section_1472", "object_qualifier_whichm_wouldm_be_applicable", "recipient_such_loans_under", "recipient_this_section", "recipient_victims_of_a_natural_disaster", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12060
end c39a85870

-- Original draft: clause:sha256:353ebb9616a5d7b4e2e818a910196ab14d4498b5415b48ff877ee67f0941527c
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c2eb7bec0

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

def rule : CanonicalRule := { modality := "F", actor := "monthly_payment", action := "exceed", object := "highest", conditions := ["adjunct_manufactured_home_plus", "adjunct_public_agency_the_portion_of_such_payments_whichm_ism_specifically_designated", "condition_in_the_case_of_a_loan_with_respect_7dff99e6", "condition_person_alt_family_ism_receiving_payments", "condition_person_alt_family_ism_receiving_payments_for_welfare_ea761dde", "manner_such_agency", "object_qualifier_of_a_30_per_centum_of_monthly_adjusted_f2fb0a94", "purpose_lot_rental_plus_utilities", "purpose_principal_plus_interest", "purpose_welfare_assistance", "recipient_meet_the_person_s_alt_family_s_housing_costs", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12075 :
    readRule rule = ("F", "monthly_payment",
      "exceed", "highest",
      ["adjunct_manufactured_home_plus", "adjunct_public_agency_the_portion_of_such_payments_whichm_ism_specifically_designated", "condition_in_the_case_of_a_loan_with_respect_7dff99e6", "condition_person_alt_family_ism_receiving_payments", "condition_person_alt_family_ism_receiving_payments_for_welfare_ea761dde", "manner_such_agency", "object_qualifier_of_a_30_per_centum_of_monthly_adjusted_f2fb0a94", "purpose_lot_rental_plus_utilities", "purpose_principal_plus_interest", "purpose_welfare_assistance", "recipient_meet_the_person_s_alt_family_s_housing_costs", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12075
end c2eb7bec0

-- Original draft: clause:sha256:5477731cae0ccd3b53851c8bd6dc6fe33b28f10a960893c894af69d64f1953c3
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c837eb98a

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_fcc21ae7f042", "adjunct_31e53bd6b710", "adjunct_987c06626295", "locative_21291a6a8cf9", "locative_ea6b234a564f", "manner_047005e81cec", "manner_3339a71cf5e5", "recipient_2051f77dec1a", "recipient_cadd54cb2068", "scope_be0b40ece2d0", "temporal_454b83dd17d4", "temporal_c4f0adbda535"], exceptions := [], temporal := [] }

theorem shardTransport12081 :
    readRule rule = ("O", "reimbursement",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_fcc21ae7f042", "adjunct_31e53bd6b710", "adjunct_987c06626295", "locative_21291a6a8cf9", "locative_ea6b234a564f", "manner_047005e81cec", "manner_3339a71cf5e5", "recipient_2051f77dec1a", "recipient_cadd54cb2068", "scope_be0b40ece2d0", "temporal_454b83dd17d4", "temporal_c4f0adbda535"], [],
      []) := rfl

#print axioms shardTransport12081
end c837eb98a

-- Original draft: clause:sha256:567976f6d38a017675be34c1c8d1e5887a2345e6a56ff95ff014e9c5bb525867
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c2fda8fd5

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_rural_housing_insurance_fund_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_subsection_a_1_c", "purpose_amount_of_assistance_payments_described", "recipient_reimburse_such_fund"], exceptions := [], temporal := [] }

theorem shardTransport12082 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_rural_housing_insurance_fund_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_subsection_a_1_c", "purpose_amount_of_assistance_payments_described", "recipient_reimburse_such_fund"], [],
      []) := rfl

#print axioms shardTransport12082
end c2fda8fd5

-- Original draft: clause:sha256:5abd006f771a20a89afff189433938db58a1ba5ca12be85528615508cd9abf6b
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace cbeb693e4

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

def rule : CanonicalRule := { modality := "F", actor := "any_tenant_alt_unit_assisted", action := "receive", object := "rental_assistance_under_paragraph_2", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport12076 :
    readRule rule = ("F", "any_tenant_alt_unit_assisted",
      "receive", "rental_assistance_under_paragraph_2",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport12076
end cbeb693e4

-- Original draft: clause:sha256:5f7e979a66c731ba07a3a8263b2cfea787a562c34e31ad60cc5d784f82de0a38
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace cc38c3451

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

def rule : CanonicalRule := { modality := "F", actor := "rent", action := "exceed", object := "highest", conditions := ["adjunct_0b84f473fa9c", "adjunct_bf7ff2e1aa9d", "condition_699a086b7f2d", "condition_8349fc59bc45", "condition_c7c9a49d4487", "manner_547f6dc046cc", "object_qualifier_f257b2cac64b", "purpose_3780d25ffff5", "purpose_5a017ea444f1", "recipient_09fed6da449f", "recipient_3ecd1f7a183f", "recipient_e2f4022c80b7", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport12072 :
    readRule rule = ("F", "rent",
      "exceed", "highest",
      ["adjunct_0b84f473fa9c", "adjunct_bf7ff2e1aa9d", "condition_699a086b7f2d", "condition_8349fc59bc45", "condition_c7c9a49d4487", "manner_547f6dc046cc", "object_qualifier_f257b2cac64b", "purpose_3780d25ffff5", "purpose_5a017ea444f1", "recipient_09fed6da449f", "recipient_3ecd1f7a183f", "recipient_e2f4022c80b7", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport12072
end cc38c3451

-- Original draft: clause:sha256:64c731e94534f7f3782078a60e9ab9835746780b6c5f10f04ab8c90dee44cb50
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c428064af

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

def rule : CanonicalRule := { modality := "F", actor := "any_rent_alt_contribution", action := "increase", object := "asm_a_result", conditions := ["actor_qualifier_of_any_recipient", "locative_income_whichm_arem_unrelated", "manner_more_thanm_10_per_centum", "object_qualifier_of_this_section_alt_any_other_provision_of_federal_law_alt_regulation", "recipient_increases", "recipient_this_subsection_alt_other_law_alt_regulation"], exceptions := ["exception_increase_above_10_per_centum_ism_attributable", "exception_increase_above_10_per_centum_ism_attributable_toward_861d052f"], temporal := ["during_any_twelve_month_period"] }

theorem shardTransport12063 :
    readRule rule = ("F", "any_rent_alt_contribution",
      "increase", "asm_a_result",
      ["actor_qualifier_of_any_recipient", "locative_income_whichm_arem_unrelated", "manner_more_thanm_10_per_centum", "object_qualifier_of_this_section_alt_any_other_provision_of_federal_law_alt_regulation", "recipient_increases", "recipient_this_subsection_alt_other_law_alt_regulation"], ["exception_increase_above_10_per_centum_ism_attributable", "exception_increase_above_10_per_centum_ism_attributable_toward_861d052f"],
      ["during_any_twelve_month_period"]) := rfl

#print axioms shardTransport12063
end c428064af

-- Original draft: clause:sha256:66fcea691f1d0f3ef2c5214f1fe16d004b98050b854127df3bf431969a54cb7b
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c8138f9de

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

def rule : CanonicalRule := { modality := "F", actor := "assistance_provided", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_under_this_paragraph_for_any_project", "manner_secretary", "purpose_project", "purpose_year_asm_determined", "recipient_90_percent_of_the_operating_costs", "scope_amount", "scope_b", "unclassified_prefix_in_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport12077 :
    readRule rule = ("F", "assistance_provided",
      "exceed", "amount_equal",
      ["actor_qualifier_under_this_paragraph_for_any_project", "manner_secretary", "purpose_project", "purpose_year_asm_determined", "recipient_90_percent_of_the_operating_costs", "scope_amount", "scope_b", "unclassified_prefix_in_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport12077
end c8138f9de

-- Original draft: clause:sha256:6996bad181a7adb2e409fef0f77f2a407db59a09a491762328e4138d32c5cbcf
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c43abe68e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "rental_assistance", conditions := ["adjunct_e3fe32d99baa", "condition_061158461e56", "condition_1189ac1823d8", "locative_3b4e8b9ba813", "locative_904605dfd4a5", "locative_dba5ed84b862", "locative_eac4ec8fd356", "manner_42fdaa40e9d3", "recipient_8a96650bb07b", "recipient_8ffdcaf0298e", "scope_cf725bc17907", "unclassified_prefix_990ba6c7c9e9"], exceptions := [], temporal := [] }

theorem shardTransport12070 :
    readRule rule = ("O", "secretary",
      "permit", "rental_assistance",
      ["adjunct_e3fe32d99baa", "condition_061158461e56", "condition_1189ac1823d8", "locative_3b4e8b9ba813", "locative_904605dfd4a5", "locative_dba5ed84b862", "locative_eac4ec8fd356", "manner_42fdaa40e9d3", "recipient_8a96650bb07b", "recipient_8ffdcaf0298e", "scope_cf725bc17907", "unclassified_prefix_990ba6c7c9e9"], [],
      []) := rfl

#print axioms shardTransport12070
end c43abe68e

-- Original draft: clause:sha256:6bf593e18c39f88a2fd6eeab0adbfe516b9cbcc18be5f699a8aaec15fc7e1318
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace cbb640c1a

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

def rule : CanonicalRule := { modality := "F", actor := "increases", action := "increase", object := "asm_a_result", conditions := ["cross_reference_a_5", "locative_income_whichm_arem_unrelated", "locative_project_assisted", "locative_rent_alt_contribution_of_any_recipient_any_rent_8f40143c", "manner_more_thanm_10_per_centum", "object_qualifier_of_this_section_any_amendment_thereto_alt_any_242e7193", "recipient_increases", "recipient_this_subsection_alt_other_law_alt_regulation", "scope_e"], exceptions := ["exception_increase_above_10_per_centum_ism_attributable", "exception_increase_above_10_per_centum_ism_attributable_toward_861d052f"], temporal := ["during_any_twelve_month_period"] }

theorem shardTransport12085 :
    readRule rule = ("F", "increases",
      "increase", "asm_a_result",
      ["cross_reference_a_5", "locative_income_whichm_arem_unrelated", "locative_project_assisted", "locative_rent_alt_contribution_of_any_recipient_any_rent_8f40143c", "manner_more_thanm_10_per_centum", "object_qualifier_of_this_section_any_amendment_thereto_alt_any_242e7193", "recipient_increases", "recipient_this_subsection_alt_other_law_alt_regulation", "scope_e"], ["exception_increase_above_10_per_centum_ism_attributable", "exception_increase_above_10_per_centum_ism_attributable_toward_861d052f"],
      ["during_any_twelve_month_period"]) := rfl

#print axioms shardTransport12085
end cbb640c1a

-- Original draft: clause:sha256:7765ef571ae5f4a836066df2eb6f4429438c746805c8777700ab59ff0f9fc0cc
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c2d27b5e1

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rates_additional_assistance_payments_toward_owners_rent_limitations_1_a_despite_the_provisions", action := "bear", object := "interest_at_a_rate_prescribed", conditions := ["actor_qualifier_of_sections_1472_1487_a_plus_1485_of_352301ac", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "cross_reference_section_1472", "locative_consideration_the_current_average_market_yield", "manner_secretary_at_non_less_thanm_a_rate_determined", "manner_secretary_of_the_treasury_upon_the_request_of_the_secretary_taking", "purpose_persons_plus_families_of_low_alt_moderate_income", "purpose_persons_plus_families_of_low_alt_moderate_income_fa440c3f", "recipient_average_maturities_of_such_loans_adjusted", "recipient_maturity_comparable", "recipient_nearest_one_eighth_of_1_per_centum", "recipient_provide_condominium_housing", "recipient_provide_rental_alt_cooperative_housing_plus_related_facilities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12052 :
    readRule rule = ("O", "interest_rates_additional_assistance_payments_toward_owners_rent_limitations_1_a_despite_the_provisions",
      "bear", "interest_at_a_rate_prescribed",
      ["actor_qualifier_of_sections_1472_1487_a_plus_1485_of_352301ac", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "cross_reference_section_1472", "locative_consideration_the_current_average_market_yield", "manner_secretary_at_non_less_thanm_a_rate_determined", "manner_secretary_of_the_treasury_upon_the_request_of_the_secretary_taking", "purpose_persons_plus_families_of_low_alt_moderate_income", "purpose_persons_plus_families_of_low_alt_moderate_income_fa440c3f", "recipient_average_maturities_of_such_loans_adjusted", "recipient_maturity_comparable", "recipient_nearest_one_eighth_of_1_per_centum", "recipient_provide_condominium_housing", "recipient_provide_rental_alt_cooperative_housing_plus_related_facilities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12052
end c2d27b5e1

-- Original draft: clause:sha256:7935a9954cb1cdfb628d7ae742b034f3a809a65663494279468308d5fb58507d
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c82bdcd28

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "be_required", object := "required", conditions := ["actor_qualifier_of_a_project_assisted", "actor_qualifier_under_this_paragraph", "purpose_project", "recipient_determine_the_amount_of_assistance", "recipient_provide", "recipient_secretary_at_least_annually_a_budget_of_operating_6ed79264", "scope_c", "scope_submission_of_information"], exceptions := [], temporal := [] }

theorem shardTransport12079 :
    readRule rule = ("O", "owner",
      "be_required", "required",
      ["actor_qualifier_of_a_project_assisted", "actor_qualifier_under_this_paragraph", "purpose_project", "recipient_determine_the_amount_of_assistance", "recipient_provide", "recipient_secretary_at_least_annually_a_budget_of_operating_6ed79264", "scope_c", "scope_submission_of_information"], [],
      []) := rfl

#print axioms shardTransport12079
end c82bdcd28

-- Original draft: clause:sha256:814101d87212f4106dbfd2d9dfecb9f3fe4b7c8ce824339b416de8dfaeb6424a
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace cba662fd5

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

def rule : CanonicalRule := { modality := "F", actor := "such_additional_assistance", action := "be_so", object := "approved", conditions := ["adjunct_alt", "adjunct_respect", "recipient_any_fiscal_year_beginning"], exceptions := [], temporal := ["after_october_1_1981"] }

theorem shardTransport12055 :
    readRule rule = ("F", "such_additional_assistance",
      "be_so", "approved",
      ["adjunct_alt", "adjunct_respect", "recipient_any_fiscal_year_beginning"], [],
      ["after_october_1_1981"]) := rfl

#print axioms shardTransport12055
end cba662fd5

-- Original draft: clause:sha256:8aa5860a4694b5bd4ee377f34da9a4da621d62028423a4dde799dae42b8bc8ac
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c522d49c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "from", object := "time", conditions := ["cross_reference_section_1487_h", "manner_appropriation", "recipient_obtain_amounts_equal", "recipient_secretary_of_the_treasury", "recipient_such_unreimbursed_payments_pending_the_annual_reimbursement", "recipient_time_issue_notes"], exceptions := [], temporal := [] }

theorem shardTransport12083 :
    readRule rule = ("P", "secretary",
      "from", "time",
      ["cross_reference_section_1487_h", "manner_appropriation", "recipient_obtain_amounts_equal", "recipient_secretary_of_the_treasury", "recipient_such_unreimbursed_payments_pending_the_annual_reimbursement", "recipient_time_issue_notes"], [],
      []) := rfl

#print axioms shardTransport12083
end c522d49c0

-- Original draft: clause:sha256:911395fb8ae108b6e1aedfeeaa4ceb2eacdb1aaebcaf9e982d3bfcf73ef44210
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c6e297eb2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "provisions", conditions := ["locative_marketable_condition", "purpose_borrower", "recipient_maintain_the_property", "recipient_provide_incentives", "unclassified_prefix_in_providing_for_such_recapture"], exceptions := [], temporal := [] }

theorem shardTransport12057 :
    readRule rule = ("O", "secretary",
      "make", "provisions",
      ["locative_marketable_condition", "purpose_borrower", "recipient_maintain_the_property", "recipient_provide_incentives", "unclassified_prefix_in_providing_for_such_recapture"], [],
      []) := rfl

#print axioms shardTransport12057
end c6e297eb2

-- Original draft: clause:sha256:a0f2678185e6f86694d6e9ed3a10dd873064faed7217c25ec8c7e1b84225b0bc
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c67d334d5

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

def rule : CanonicalRule := { modality := "O", actor := "project_owner", action := "accumulate", object := "safeguard_plus_periodically_pay", conditions := ["adjunct_subparagraph_a", "locative_conformity", "locative_excess_of_basic_rental_charges_asm_established", "manner_secretary", "recipient_secretary_any_rental_charges_collected", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12065 :
    readRule rule = ("O", "project_owner",
      "accumulate", "safeguard_plus_periodically_pay",
      ["adjunct_subparagraph_a", "locative_conformity", "locative_excess_of_basic_rental_charges_asm_established", "manner_secretary", "recipient_secretary_any_rental_charges_collected", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12065
end c67d334d5

-- Original draft: clause:sha256:a7a26b024732ba5ed37bc77b59ecff3ed328a358646bdf43c54b3fb36d877ee0
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace cea8b9cb4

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

def rule : ConstitutiveRule := { preamble := "Except for Federal or State laws relating to taxation, the assistance rendered to any borrower under subparagraphs (B) and (C)", verb := "shall not be considered", complement := "to be income or resources for any purpose under any Federal or State laws including, but not limited to, laws relating to welfare and public assistance programs", scope := ["(E)"], crossRefs := [] }

theorem shardTransport12059 :
    readConstitutive rule = ("Except for Federal or State laws relating to taxation, the assistance rendered to any borrower under subparagraphs (B) and (C)", "shall not be considered", "to be income or resources for any purpose under any Federal or State laws including, but not limited to, laws relating to welfare and public assistance programs", ["(E)"], []) := rfl

#print axioms shardTransport12059
end cea8b9cb4

-- Original draft: clause:sha256:b0a58c88e81300bd186397b9598cb230531bb7cbad64289f0155c786d60e8209
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace ccff0ae28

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

def rule : CanonicalRule := { modality := "O", actor := "budget_plus_the_income", action := "be_used", object := "used", conditions := ["actor_qualifier_c22f6da5082c", "condition_f61c3bdccff8", "purpose_0ed29c804e38", "recipient_7b914de60578"], exceptions := [], temporal := [] }

theorem shardTransport12064 :
    readRule rule = ("O", "budget_plus_the_income",
      "be_used", "used",
      ["actor_qualifier_c22f6da5082c", "condition_f61c3bdccff8", "purpose_0ed29c804e38", "recipient_7b914de60578"], [],
      []) := rfl

#print axioms shardTransport12064
end ccff0ae28

-- Original draft: clause:sha256:b46ffbc8efe1646c74e241ad87695c299c9347a171ccf1f9bbab608368c205bb
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace cb4f2dc68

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_an", object := "amount", conditions := ["actor_qualifier_of_assistance_toward_be_provided_for_a_project", "actor_qualifier_under_this_paragraph", "adjunct_prevailing_incomes_of_such_farmworkers", "locative_area", "locative_area_of_the_project_at_rates_non_exceeding_5d014a64", "locative_project_available", "object_qualifier_thatm_makes_units", "recipient_migrant_farmworkers"], exceptions := [], temporal := [] }

theorem shardTransport12078 :
    readRule rule = ("O", "amount",
      "be_an", "amount",
      ["actor_qualifier_of_assistance_toward_be_provided_for_a_project", "actor_qualifier_under_this_paragraph", "adjunct_prevailing_incomes_of_such_farmworkers", "locative_area", "locative_area_of_the_project_at_rates_non_exceeding_5d014a64", "locative_project_available", "object_qualifier_thatm_makes_units", "recipient_migrant_farmworkers"], [],
      []) := rfl

#print axioms shardTransport12078
end cb4f2dc68

-- Original draft: clause:sha256:bb791f3844004af9bcf0d6b63163b8444e00587e44993aa9bd5062279abd39ab
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace cafb7e441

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_toward_the_extent_approved", action := "enter", object := "into_rental_assistance_contracts_aggregating_non_more_thanm_398_000_000", conditions := ["adjunct_respect", "adjunct_september_30_1982", "locative_appropriation_acts", "locative_carrying_out_subparagraph_a", "recipient_fiscal_year_ending", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12069 :
    readRule rule = ("P", "secretary_toward_the_extent_approved",
      "enter", "into_rental_assistance_contracts_aggregating_non_more_thanm_398_000_000",
      ["adjunct_respect", "adjunct_september_30_1982", "locative_appropriation_acts", "locative_carrying_out_subparagraph_a", "recipient_fiscal_year_ending", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12069
end cafb7e441

-- Original draft: clause:sha256:c505847ff2ff36f4c99968b7a3de9e76224dd5edfab25e89f8e41b4263ea8e94
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace cbbe177f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "recapture", conditions := ["manner_5e1a1a584497", "object_qualifier_a31a4459fa0f", "scope_272ab01808c9", "scope_bf97bdceb17f", "scope_c13d5afb55d2", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport12056 :
    readRule rule = ("O", "secretary",
      "provide", "recapture",
      ["manner_5e1a1a584497", "object_qualifier_a31a4459fa0f", "scope_272ab01808c9", "scope_bf97bdceb17f", "scope_c13d5afb55d2", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport12056
end cbbe177f8

-- Original draft: clause:sha256:c55d82bca639f6d71bda4bd063200f25535141c6de9f4f1e059efe30c6aa5973
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c572fa11d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "assistance", conditions := ["adjunct_respect", "locative_subparagraph_a", "recipient_levels_specified", "recipient_reduce_housing_rentals", "recipient_very_low_income_plus_low_income_families", "unclassified_prefix_in_providing_assistance_toward_relieve_rent_overburden"], exceptions := [], temporal := [] }

theorem shardTransport12068 :
    readRule rule = ("O", "secretary",
      "provide", "assistance",
      ["adjunct_respect", "locative_subparagraph_a", "recipient_levels_specified", "recipient_reduce_housing_rentals", "recipient_very_low_income_plus_low_income_families", "unclassified_prefix_in_providing_assistance_toward_relieve_rent_overburden"], [],
      []) := rfl

#print axioms shardTransport12068
end c572fa11d

-- Original draft: clause:sha256:cabd0ea77c24b016c209037fbb6abbf810f4447d4c4fce9e473de8033527687d
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c65e6dfdc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "minimum_habitability_standards", conditions := ["locative_account_the_special_circumstances_of_shared_housing", "purpose_such_families_while_taking", "recipient_assure_decent_safe_plus_sanitary_housing", "scope_for_the_purpose_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport12071 :
    readRule rule = ("O", "secretary",
      "prescribe", "minimum_habitability_standards",
      ["locative_account_the_special_circumstances_of_shared_housing", "purpose_such_families_while_taking", "recipient_assure_decent_safe_plus_sanitary_housing", "scope_for_the_purpose_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport12071
end c65e6dfdc

-- Original draft: clause:sha256:d8d7787cc4f5912aaf43d526fabbc122a6ff53b68e51db941c2ee12290e76875
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c9447180e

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

def rule : CanonicalRule := { modality := "F", actor := "tenant_s_rent", action := "exceed", object := "highest", conditions := ["adjunct_0b84f473fa9c", "adjunct_6693b89746b0", "adjunct_90c9e7ba2ae7", "adjunct_bf7ff2e1aa9d", "condition_0773da2acd9d", "condition_440adf1e4a37", "condition_8349fc59bc45", "condition_c7c9a49d4487", "manner_547f6dc046cc", "object_qualifier_f257b2cac64b", "purpose_3780d25ffff5", "recipient_9b23eefa3799", "recipient_e2f4022c80b7", "recipient_e736dc2a27ac", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport12073 :
    readRule rule = ("F", "tenant_s_rent",
      "exceed", "highest",
      ["adjunct_0b84f473fa9c", "adjunct_6693b89746b0", "adjunct_90c9e7ba2ae7", "adjunct_bf7ff2e1aa9d", "condition_0773da2acd9d", "condition_440adf1e4a37", "condition_8349fc59bc45", "condition_c7c9a49d4487", "manner_547f6dc046cc", "object_qualifier_f257b2cac64b", "purpose_3780d25ffff5", "recipient_9b23eefa3799", "recipient_e2f4022c80b7", "recipient_e736dc2a27ac", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport12073
end c9447180e

-- Original draft: clause:sha256:dfd3b301885b19740a4a1b24a327f1132d5986569c5e65b52e0c31e657cad947
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace cfd80ba71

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

def rule : CanonicalRule := { modality := "F", actor := "rent", action := "be_increased", object := "asm_a_result", conditions := ["cross_reference_section_1484", "locative_any_twelve_month_period", "locative_income_whichm_arem_unrelated", "manner_more_thanm_10_per_centum", "object_qualifier_of_this_subsection_alt_other_provision_of_federal_law_alt_federal_regulation", "purpose_unit_financed", "recipient_increases", "recipient_this_subsection_alt_other_law_alt_regulation", "scope_c"], exceptions := ["exception_increase_above_10_per_centum_ism_attributable", "exception_increase_above_10_per_centum_ism_attributable_toward_e4fbed4e"], temporal := [] }

theorem shardTransport12074 :
    readRule rule = ("F", "rent",
      "be_increased", "asm_a_result",
      ["cross_reference_section_1484", "locative_any_twelve_month_period", "locative_income_whichm_arem_unrelated", "manner_more_thanm_10_per_centum", "object_qualifier_of_this_subsection_alt_other_provision_of_federal_law_alt_federal_regulation", "purpose_unit_financed", "recipient_increases", "recipient_this_subsection_alt_other_law_alt_regulation", "scope_c"], ["exception_increase_above_10_per_centum_ism_attributable", "exception_increase_above_10_per_centum_ism_attributable_toward_e4fbed4e"],
      []) := rfl

#print axioms shardTransport12074
end cfd80ba71

-- Original draft: clause:sha256:e4b2a1964b32f377414a9d0ef8d55d8325bb3676384a40597e9129462fdb9c5e
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c085e9a12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "any_appreciation_of_the_dwelling_based", conditions := ["adjunct_any_agreement_between_the_borrower_plus_the_community_4bd5fa8d", "adjunct_land_owned", "adjunct_respect", "manner_community_land_trust", "purpose_purchase_of_a_dwelling_located", "recipient_any_loan_made_pursuant", "recipient_toward", "scope_ii", "unclassified_prefix_in_determining_the_amount_recaptured_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport12058 :
    readRule rule = ("O", "secretary",
      "determine", "any_appreciation_of_the_dwelling_based",
      ["adjunct_any_agreement_between_the_borrower_plus_the_community_4bd5fa8d", "adjunct_land_owned", "adjunct_respect", "manner_community_land_trust", "purpose_purchase_of_a_dwelling_located", "recipient_any_loan_made_pursuant", "recipient_toward", "scope_ii", "unclassified_prefix_in_determining_the_amount_recaptured_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport12058
end c085e9a12

-- Original draft: clause:sha256:e5899018414aa1198fb5edef29becdcb807e617245a1df74e0efa92e0f8fdbed
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c5295697b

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

def rule : CanonicalRule := { modality := "O", actor := "excess_funds_received", action := "be_available", object := "throughout_the_next_succeeding_fiscal_year_together", conditions := ["adjunct_behalf_of_tenants_of_any_such_project_whose_fefd409f", "adjunct_funds_provided_under_subparagraph_d", "adjunct_tenants", "locative_appropriations_acts", "locative_projects_financed_under", "locative_subparagraph_a", "recipient_extent_approved", "recipient_make_assistance_payments", "recipient_reduce_rent_overburden", "recipient_toward"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := ["during_a_fiscal_year"] }

theorem shardTransport12067 :
    readRule rule = ("O", "excess_funds_received",
      "be_available", "throughout_the_next_succeeding_fiscal_year_together",
      ["adjunct_behalf_of_tenants_of_any_such_project_whose_fefd409f", "adjunct_funds_provided_under_subparagraph_d", "adjunct_tenants", "locative_appropriations_acts", "locative_projects_financed_under", "locative_subparagraph_a", "recipient_extent_approved", "recipient_make_assistance_payments", "recipient_reduce_rent_overburden", "recipient_toward"], ["exception_despite_the_preceding_sentence"],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport12067
end c5295697b

-- Original draft: clause:sha256:f639744d476cafa182d2146447d012c5af195c190ae2d4371c70c98fd70848a3
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace c60385f55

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

def rule : CanonicalRule := { modality := "P", actor := "these_funds", action := "be_credited", object := "credited", conditions := ["adjunct_end_of_the_next_fiscal_year", "manner_secretary", "purpose_making_such_assistance_payments", "recipient_appropriation_plus_used"], exceptions := [], temporal := [] }

theorem shardTransport12066 :
    readRule rule = ("P", "these_funds",
      "be_credited", "credited",
      ["adjunct_end_of_the_next_fiscal_year", "manner_secretary", "purpose_making_such_assistance_payments", "recipient_appropriation_plus_used"], [],
      []) := rfl

#print axioms shardTransport12066
end c60385f55

-- Original draft: clause:sha256:fde47847736bf9251093ed023be4a68c8d695e63fb52f6dbd849631aaa388f55
-- 42 U.S.C. § 1490a (kernel_status=pass)
namespace cbc076bc3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "plus_contract", conditions := ["adjunct_bf7ff2e1aa9d", "condition_8349fc59bc45", "locative_63be856a06e4", "manner_547f6dc046cc", "purpose_3780d25ffff5", "recipient_01842b98d0e7", "recipient_09fed6da449f", "recipient_40b9ff7ac2e9", "recipient_5ddce23a31b3", "recipient_c5c3d7e920d4", "recipient_e8700bc5d6e8", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport12062 :
    readRule rule = ("O", "secretary",
      "make", "plus_contract",
      ["adjunct_bf7ff2e1aa9d", "condition_8349fc59bc45", "locative_63be856a06e4", "manner_547f6dc046cc", "purpose_3780d25ffff5", "recipient_01842b98d0e7", "recipient_09fed6da449f", "recipient_40b9ff7ac2e9", "recipient_5ddce23a31b3", "recipient_c5c3d7e920d4", "recipient_e8700bc5d6e8", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport12062
end cbc076bc3

-- Registration of usc:us:42:1490a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490a
