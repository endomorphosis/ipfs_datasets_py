-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077b915e1b913310cb6087e66e39d47d2d9820aabea05e9ecaa314692169a750
-- 12 U.S.C. § 635e (kernel_status=pass)
namespace c4ade974e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_outstanding_amounts_1", action := "havem", object := "outstanding_at_any_one_time_loans_guarantees_plus_insurance", conditions := ["locative_aggregate_amount", "locative_excess_of_the_applicable_amount", "locative_general_the_export_import_bank_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8485 :
    readRule rule = ("F", "limitation_on_outstanding_amounts_1",
      "havem", "outstanding_at_any_one_time_loans_guarantees_plus_insurance",
      ["locative_aggregate_amount", "locative_excess_of_the_applicable_amount", "locative_general_the_export_import_bank_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8485
end c4ade974e

-- Original draft: clause:sha256:1ac59f908b1743cd06a0d56e2f233e27368956fd058430e244ae25ebde9d1e51
-- 12 U.S.C. § 635e (kernel_status=pass)
namespace c8ed9ea1e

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

def rule : CanonicalRule := { modality := "O", actor := "continued_availability", action := "continue", object := "toward_make_remaining_amounts_of_its_authority_available", conditions := ["actor_qualifier_of_authority_the_bank", "manner_its_practices_plus_the_requirements_of_this_subchapter", "purpose_fiscal_year_involved", "recipient_law", "scope_b"], exceptions := ["exception_otherwisem_directed_pursuant", "exception_otherwisem_directed_pursuant_toward_law"], temporal := [] }

theorem shardTransport8490 :
    readRule rule = ("O", "continued_availability",
      "continue", "toward_make_remaining_amounts_of_its_authority_available",
      ["actor_qualifier_of_authority_the_bank", "manner_its_practices_plus_the_requirements_of_this_subchapter", "purpose_fiscal_year_involved", "recipient_law", "scope_b"], ["exception_otherwisem_directed_pursuant", "exception_otherwisem_directed_pursuant_toward_law"],
      []) := rfl

#print axioms shardTransport8490
end c8ed9ea1e

-- Original draft: clause:sha256:34cd7fd8cc02a14919968ebb20edfa67f6444e8173926fd3ff00963d4b6ede0e
-- 12 U.S.C. § 635e (kernel_status=pass)
namespace cd981c8d2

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

def rule : CanonicalRule := { modality := "F", actor := "freezing", action := "exceed", object := "amount_of_loans_guarantees_plus_insurance_outstanding", conditions := ["actor_qualifier_of_lending_cap_cond_default_rate_ism_2_percent_alt_more", "adjunct_last_day_of_thatm_quarter", "condition_default_rate_ism_2_percent_alt_more", "condition_rate_calculated_under_ism_2_percent_alt_more", "condition_rate_calculated_under_ism_2_percent_alt_more_for_a_quarter", "purpose_quarter_the_bank", "scope_3"], exceptions := [], temporal := ["until_the_rate_calculated_under_ism_less_thanm_2_percent"] }

theorem shardTransport8486 :
    readRule rule = ("F", "freezing",
      "exceed", "amount_of_loans_guarantees_plus_insurance_outstanding",
      ["actor_qualifier_of_lending_cap_cond_default_rate_ism_2_percent_alt_more", "adjunct_last_day_of_thatm_quarter", "condition_default_rate_ism_2_percent_alt_more", "condition_rate_calculated_under_ism_2_percent_alt_more", "condition_rate_calculated_under_ism_2_percent_alt_more_for_a_quarter", "purpose_quarter_the_bank", "scope_3"], [],
      ["until_the_rate_calculated_under_ism_less_thanm_2_percent"]) := rfl

#print axioms shardTransport8486
end cd981c8d2

-- Original draft: clause:sha256:b15f92b8e13e8e40b9d60ee9c30b3e0da73be5e1208e9beac1eeffeb3db615dd
-- 12 U.S.C. § 635e (kernel_status=pass)
namespace c76dea7df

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

def rule : CanonicalRule := { modality := "O", actor := "subject_toward_appropriations_all_spending_plus_credit_authority_provided", action := "be_effective", object := "effective", conditions := ["actor_qualifier_under_this_subchapter", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8487 :
    readRule rule = ("O", "subject_toward_appropriations_all_spending_plus_credit_authority_provided",
      "be_effective", "effective",
      ["actor_qualifier_under_this_subchapter", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8487
end c76dea7df

-- Original draft: clause:sha256:b2d614e84ac3e24fff5ff7ba353bfda2bdc766f8460af03025a76a8b2be4e428
-- 12 U.S.C. § 635e (kernel_status=pass)
namespace ce55462da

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_requirement_the_bank", action := "build", object := "toward_plus_hold", conditions := ["locative_reserve", "recipient_plus_insurance_of_the_bank", "recipient_protect_against_future_losses_an_amount_thatm_ism_ed2817f5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8488 :
    readRule rule = ("O", "reserve_requirement_the_bank",
      "build", "toward_plus_hold",
      ["locative_reserve", "recipient_plus_insurance_of_the_bank", "recipient_protect_against_future_losses_an_amount_thatm_ism_ed2817f5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8488
end ce55462da

-- Original draft: clause:sha256:ef52cace9da812da5a7dfb22c680aad4f614934290b7963980b086ff9337310e
-- 12 U.S.C. § 635e (kernel_status=pass)
namespace cc512e44b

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "transmit", object := "toward_the_congress_a_request", conditions := ["actor_qualifier_thatm_the_amount_of_direct_loan_authority_alt_guarantee_authority_available", "adjunct_availability_of_qualified_applications_plus_limitations_imposed", "condition_president_of_the_united_states_finds", "condition_president_of_the_united_states_finds_thatm_the_7f3fede2", "locative_general", "manner_law", "manner_promptly", "purpose_fiscal_year_involved_exceeds_the_amount_whichm_will_be_necessary", "purpose_legislation", "purpose_legislation_a", "recipient_bank", "recipient_carry_out_the_bank_s_functions_consistent", "recipient_eliminate_the_amount_of_such_excess_direct_loan_7388c331", "scope_2"], exceptions := [], temporal := ["during_such_year", "during_such_year_the_president_of_the_united_states"] }

theorem shardTransport8489 :
    readRule rule = ("O", "request",
      "transmit", "toward_the_congress_a_request",
      ["actor_qualifier_thatm_the_amount_of_direct_loan_authority_alt_guarantee_authority_available", "adjunct_availability_of_qualified_applications_plus_limitations_imposed", "condition_president_of_the_united_states_finds", "condition_president_of_the_united_states_finds_thatm_the_7f3fede2", "locative_general", "manner_law", "manner_promptly", "purpose_fiscal_year_involved_exceeds_the_amount_whichm_will_be_necessary", "purpose_legislation", "purpose_legislation_a", "recipient_bank", "recipient_carry_out_the_bank_s_functions_consistent", "recipient_eliminate_the_amount_of_such_excess_direct_loan_7388c331", "scope_2"], [],
      ["during_such_year", "during_such_year_the_president_of_the_united_states"]) := rfl

#print axioms shardTransport8489
end cc512e44b

-- Registration of usc:us:12:635e is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635e
