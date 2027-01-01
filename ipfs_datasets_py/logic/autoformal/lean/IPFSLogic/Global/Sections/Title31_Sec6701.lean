-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b631c9b8a514e03c2464fb2dfa337000b7aacd3d05cd4feeb4fb35c7fd20ebf
-- 31 U.S.C. § 6701 (kernel_status=pass)
namespace ce252f2da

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to amounts paid to a unit of general local government to the extent the unit determines that the paragraph does not apply through a process that provides for public participation", scope := ["(2)", "Exception .—"], crossRefs := [] }

theorem shardTransport2137 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to amounts paid to a unit of general local government to the extent the unit determines that the paragraph does not apply through a process that provides for public participation", ["(2)", "Exception .—"], []) := rfl

#print axioms shardTransport2137
end ce252f2da

-- Original draft: clause:sha256:1c274a9036545911a282d4a3b4194268fd797a51a40047971cb50de22e7f5a62
-- 31 U.S.C. § 6701 (kernel_status=pass)
namespace c9a0d2284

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_reduced", object := "on_a_dollar", conditions := ["cross_reference_this_chapter", "locative_given_fiscal_year", "locative_thatm_fiscal_year", "purpose_dollar_basis", "recipient_extent_thatm_a_unit_of_local_government_reduces_its_base_level_account"], exceptions := [], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("O", "grants",
      "be_reduced", "on_a_dollar",
      ["cross_reference_this_chapter", "locative_given_fiscal_year", "locative_thatm_fiscal_year", "purpose_dollar_basis", "recipient_extent_thatm_a_unit_of_local_government_reduces_its_base_level_account"], [],
      []) := rfl

#print axioms shardTransport2140
end c9a0d2284

-- Original draft: clause:sha256:32c16a7bbf64d901d8be41bbff4c6907dad6fd83ba80d5173bae9079766b3446
-- 31 U.S.C. § 6701 (kernel_status=pass)
namespace cca95d6bc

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

def rule : CanonicalRule := { modality := "O", actor := "of_amounts_paid_toward_a_unit", action := "be_expended", object := "with_a_small_business_concerns_controlled", conditions := ["actor_qualifier_of_general_local_government", "cross_reference_this_chapter", "locative_whichm_more_thanm_20_percent_of_the_students_d66c98bc", "manner_socially_plus_economically_disadvantaged_individuals_plus_women_b_8117c2d5", "manner_unit", "purpose_contracts_plus_subcontracts", "purpose_payment_period_non_less_thanm_10_percent_of_f0021466", "scope_1", "scope_expenditure_with_disadvantaged_business_enterprises", "scope_f", "scope_general_rule"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("O", "of_amounts_paid_toward_a_unit",
      "be_expended", "with_a_small_business_concerns_controlled",
      ["actor_qualifier_of_general_local_government", "cross_reference_this_chapter", "locative_whichm_more_thanm_20_percent_of_the_students_d66c98bc", "manner_socially_plus_economically_disadvantaged_individuals_plus_women_b_8117c2d5", "manner_unit", "purpose_contracts_plus_subcontracts", "purpose_payment_period_non_less_thanm_10_percent_of_f0021466", "scope_1", "scope_expenditure_with_disadvantaged_business_enterprises", "scope_f", "scope_general_rule"], [],
      []) := rfl

#print axioms shardTransport2136
end cca95d6bc

-- Original draft: clause:sha256:34a65ea2f3b95f4ecadbed846900309f6d5981ad137aee0d8d39664b891ab48c
-- 31 U.S.C. § 6701 (kernel_status=pass)
namespace cc03eabcb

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

def rule : CanonicalRule := { modality := "O", actor := "programs_funded", action := "be_coordinated", object := "with_other_existing_federal_programs", conditions := ["adjunct_funds_received", "cross_reference_this_section", "cross_reference_this_title", "recipient_meet_the_overall_needs_of_communities_thatm_benefit", "scope_3", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("O", "programs_funded",
      "be_coordinated", "with_other_existing_federal_programs",
      ["adjunct_funds_received", "cross_reference_this_section", "cross_reference_this_title", "recipient_meet_the_overall_needs_of_communities_thatm_benefit", "scope_3", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport2128
end cc03eabcb

-- Original draft: clause:sha256:49a88aba266c772b42b48854605f20cf4ed6b13e7872bada69758a06dc5e16c2
-- 31 U.S.C. § 6701 (kernel_status=pass)
namespace c7841b583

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_secretary_as_repayments_under_this_subsection", action := "be", object := "deposited_in_the_local_government_fiscal_assistance_fund_for_future_payments_to_units_of_general_local_government", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("O", "amounts_received_by_the_secretary_as_repayments_under_this_subsection",
      "be", "deposited_in_the_local_government_fiscal_assistance_fund_for_future_payments_to_units_of_general_local_government",
      [], [],
      []) := rfl

#print axioms shardTransport2135
end c7841b583

-- Original draft: clause:sha256:564cc3dcf7399ad3128b6d7dd18cfd202d1fed0078faa5deb212d3f9b33491ae
-- 31 U.S.C. § 6701 (kernel_status=pass)
namespace c176461f3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid_toward_a_unit", action := "be_used", object := "used", conditions := ["actor_qualifier_of_general_local_government", "cross_reference_this_section", "manner_by", "object_qualifier_thatm_unit", "purpose_carrying_out_one_alt_more_programs_of_the_unit_related", "recipient_a_education", "recipient_prevent_crime", "recipient_prevent_crime_alt_c_job_programs", "recipient_prevent_crime_b_substance_abuse_treatment", "scope_2", "scope_use"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("O", "amounts_paid_toward_a_unit",
      "be_used", "used",
      ["actor_qualifier_of_general_local_government", "cross_reference_this_section", "manner_by", "object_qualifier_thatm_unit", "purpose_carrying_out_one_alt_more_programs_of_the_unit_related", "recipient_a_education", "recipient_prevent_crime", "recipient_prevent_crime_alt_c_job_programs", "recipient_prevent_crime_b_substance_abuse_treatment", "scope_2", "scope_use"], [],
      []) := rfl

#print axioms shardTransport2127
end c176461f3

-- Original draft: clause:sha256:71fd7745f198e0dfcaeb5e919097a7364ee1970ade5b45994fde03d6caa1f669
-- 31 U.S.C. § 6701 (kernel_status=pass)
namespace cf910fd52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "payments", conditions := ["condition_cond_the_amount_required_toward_be_repaid_ism_non_repaid", "locative_future_payment_periods_accordingly", "scope_2", "scope_penalty_for_failure_toward_repay"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("O", "secretary",
      "reduce", "payments",
      ["condition_cond_the_amount_required_toward_be_repaid_ism_non_repaid", "locative_future_payment_periods_accordingly", "scope_2", "scope_penalty_for_failure_toward_repay"], [],
      []) := rfl

#print axioms shardTransport2134
end cf910fd52

-- Original draft: clause:sha256:7840963090607237c3eed37b99371187e0a38f9fc240b7fa22e8f717ecf6321a
-- 31 U.S.C. § 6701 (kernel_status=pass)
namespace c6d1ff9b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "amount_allocated", conditions := ["adjunct_4181bda434a9", "condition_5b8fa440ae26", "condition_9a5801baba2f", "cross_reference_4fdfe3ad1158", "manner_88a5a765f0d4", "manner_e11e46591d93", "object_quantifier_bec1687971e3", "purpose_b16f10b44f61", "recipient_dc91e369b17c", "scope_8cca9bdc8360", "scope_9225570b98bb"], exceptions := [], temporal := ["after_the_date_the_amount_ism_available_alt_the_first_day_of_the_payment_period"] }

theorem shardTransport2129 :
    readRule rule = ("O", "secretary",
      "pay", "amount_allocated",
      ["adjunct_4181bda434a9", "condition_5b8fa440ae26", "condition_9a5801baba2f", "cross_reference_4fdfe3ad1158", "manner_88a5a765f0d4", "manner_e11e46591d93", "object_quantifier_bec1687971e3", "purpose_b16f10b44f61", "recipient_dc91e369b17c", "scope_8cca9bdc8360", "scope_9225570b98bb"], [],
      ["after_the_date_the_amount_ism_available_alt_the_first_day_of_the_payment_period"]) := rfl

#print axioms shardTransport2129
end c6d1ff9b1

-- Original draft: clause:sha256:ac231b46440a6e261936cb9eb8433e1852eb73aadcd21741573313aa8a6ccb74
-- 31 U.S.C. § 6701 (kernel_status=pass)
namespace caacd52a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reserve", object := "percentage", conditions := ["condition_secretary_considers_the_reserve_ism_necessary", "cross_reference_this_section", "locative_state", "object_qualifier_of_non_more_thanm_2_percent_of_the_amount", "purpose_all_units_of_general_local_government", "purpose_payment_period", "recipient_ensure_the_availability_of_sufficient_amounts", "recipient_pay_adjustments", "scope_d", "scope_reservation_for_adjustments"], exceptions := [], temporal := ["after_the_final_allocation_of_amounts_among_the_units_of_general_local_government"] }

theorem shardTransport2132 :
    readRule rule = ("P", "secretary",
      "reserve", "percentage",
      ["condition_secretary_considers_the_reserve_ism_necessary", "cross_reference_this_section", "locative_state", "object_qualifier_of_non_more_thanm_2_percent_of_the_amount", "purpose_all_units_of_general_local_government", "purpose_payment_period", "recipient_ensure_the_availability_of_sufficient_amounts", "recipient_pay_adjustments", "scope_d", "scope_reservation_for_adjustments"], [],
      ["after_the_final_allocation_of_amounts_among_the_units_of_general_local_government"]) := rfl

#print axioms shardTransport2132
end caacd52a3

-- Original draft: clause:sha256:c1bfa29291566e8c9ecf6ed16dcdf63558468d44bdefc42dd4bc8981822c14a1
-- 31 U.S.C. § 6701 (kernel_status=pass)
namespace cd675bc71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "such_amount_out_of_the_local_government_fiscal_assistance_fund", conditions := ["cross_reference_section_6702"], exceptions := [], temporal := [] }

theorem shardTransport2126 :
    readRule rule = ("O", "secretary",
      "pay", "such_amount_out_of_the_local_government_fiscal_assistance_fund",
      ["cross_reference_section_6702"], [],
      []) := rfl

#print axioms shardTransport2126
end cd675bc71

-- Original draft: clause:sha256:cf1edc3ebff9735c62f38659370eff3b00b983c7a4d42c539f42814faf9bd52c
-- 31 U.S.C. § 6701 (kernel_status=pass)
namespace c00c7954f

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_chapter_toward_units_of_local_government", "adjunct_state_alt_local_sources", "cross_reference_this_chapter", "locative_absence_of_funds", "recipient_increase_the_amount_of_funds_thatm_wouldm", "recipient_supplant_state_alt_local_funds_but_will_be_used", "scope_1", "scope_g", "scope_in_general", "scope_nonsupplanting_requirement"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_chapter_toward_units_of_local_government", "adjunct_state_alt_local_sources", "cross_reference_this_chapter", "locative_absence_of_funds", "recipient_increase_the_amount_of_funds_thatm_wouldm", "recipient_supplant_state_alt_local_funds_but_will_be_used", "scope_1", "scope_g", "scope_in_general", "scope_nonsupplanting_requirement"], [],
      []) := rfl

#print axioms shardTransport2138
end c00c7954f

-- Original draft: clause:sha256:d0d5179c00bc97a82ce1b26b3b61cee8d8af976afbda3155034b764a1b1e18eb
-- 31 U.S.C. § 6701 (kernel_status=pass)
namespace c75bc9c7e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "alt_decrease", conditions := ["condition_secretary_determines_the_need", "condition_secretary_determines_the_need_for_the_increase_alt_decrease", "cross_reference_this_subsection", "purpose_increase_alt_decrease_alt_the_unit_requests_the_increase_alt_decrease", "purpose_whichm_the_payment_wasm_made", "recipient_unit_of_local_government_only", "scope_2", "scope_considerations"], exceptions := [], temporal := ["after_the_end_of_the_payment_period", "within_one_year"] }

theorem shardTransport2131 :
    readRule rule = ("P", "secretary",
      "increase", "alt_decrease",
      ["condition_secretary_determines_the_need", "condition_secretary_determines_the_need_for_the_increase_alt_decrease", "cross_reference_this_subsection", "purpose_increase_alt_decrease_alt_the_unit_requests_the_increase_alt_decrease", "purpose_whichm_the_payment_wasm_made", "recipient_unit_of_local_government_only", "scope_2", "scope_considerations"], [],
      ["after_the_end_of_the_payment_period", "within_one_year"]) := rfl

#print axioms shardTransport2131
end c75bc9c7e

-- Original draft: clause:sha256:d3791b1c8dc6f4e6634c989e0a5c890008a9da6545509c8292df1b58c6409849
-- 31 U.S.C. § 6701 (kernel_status=pass)
namespace c79023416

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "repay", object := "toward_the_secretary", conditions := ["actor_qualifier_of_general_local_government", "adjunct_amounts_appropriated_under_the_authority_of_this_section_plus_b_non_expended", "adjunct_secretary", "adjunct_secretary_any_amount_thatm_ism_a_paid", "manner_by", "manner_unit", "recipient_unit", "scope_1", "scope_e", "scope_repayment_of_unexpended_amounts", "scope_repayment_required"], exceptions := [], temporal := ["after_receipt", "within_15_months", "within_one_year"] }

theorem shardTransport2133 :
    readRule rule = ("O", "unit",
      "repay", "toward_the_secretary",
      ["actor_qualifier_of_general_local_government", "adjunct_amounts_appropriated_under_the_authority_of_this_section_plus_b_non_expended", "adjunct_secretary", "adjunct_secretary_any_amount_thatm_ism_a_paid", "manner_by", "manner_unit", "recipient_unit", "scope_1", "scope_e", "scope_repayment_of_unexpended_amounts", "scope_repayment_required"], [],
      ["after_receipt", "within_15_months", "within_one_year"]) := rfl

#print axioms shardTransport2133
end c79023416

-- Original draft: clause:sha256:ddb80bd46c71cf0d0f868b3d24e64cb678d411ab5e806ed07e722033d749888e
-- 31 U.S.C. § 6701 (kernel_status=pass)
namespace c2ccf6a93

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

def rule : CanonicalRule := { modality := "O", actor := "total_level", action := "be_designated", object := "base_level_account", conditions := ["actor_qualifier_of_funding_available_toward_a_unit_of_local_b59fece7", "cross_reference_this_chapter", "locative_fiscal_year_immediately_preceding_receipt_of_a_grant", "locative_whichm_a_grant_ism_received", "purpose_fiscal_year", "scope_2", "scope_base_level_amount"], exceptions := [], temporal := [] }

theorem shardTransport2139 :
    readRule rule = ("O", "total_level",
      "be_designated", "base_level_account",
      ["actor_qualifier_of_funding_available_toward_a_unit_of_local_b59fece7", "cross_reference_this_chapter", "locative_fiscal_year_immediately_preceding_receipt_of_a_grant", "locative_whichm_a_grant_ism_received", "purpose_fiscal_year", "scope_2", "scope_base_level_amount"], [],
      []) := rfl

#print axioms shardTransport2139
end c2ccf6a93

-- Original draft: clause:sha256:f7864770cadd3f852a2b9d24e4bcd2aee29b0e9a74e5647a9a7e0f67da908f41
-- 31 U.S.C. § 6701 (kernel_status=pass)
namespace c726a71ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "payment", conditions := ["condition_subject_toward_paragraph_2", "cross_reference_this_chapter", "recipient_be_paid", "recipient_extent_thatm_a_prior_payment", "recipient_government_wasm_more_alt_less_thanm_the_amount_required", "recipient_unit_of_general_local_government", "scope_1", "scope_adjustments", "scope_c", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2130 :
    readRule rule = ("O", "secretary",
      "adjust", "payment",
      ["condition_subject_toward_paragraph_2", "cross_reference_this_chapter", "recipient_be_paid", "recipient_extent_thatm_a_prior_payment", "recipient_government_wasm_more_alt_less_thanm_the_amount_required", "recipient_unit_of_general_local_government", "scope_1", "scope_adjustments", "scope_c", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2130
end c726a71ba

-- Registration of usc:us:31:6701 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6701
