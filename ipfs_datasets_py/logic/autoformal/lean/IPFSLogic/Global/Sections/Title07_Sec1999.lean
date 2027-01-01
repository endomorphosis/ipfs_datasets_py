-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1999
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19c236ae95d5e34c83394d832c703f9d53e60782a7b7d265c802f699de1a52b5
-- 7 U.S.C. § 1999 (kernel_status=pass)
namespace c91f480e8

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

def rule : CanonicalRule := { modality := "P", actor := "agricultural_credit_insurance_fund_use_limitation_1_despite_any_other_provision", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_chapter_the_agricultural_credit_insurance_fund_established_under", "manner_secretary", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3397 :
    readRule rule = ("P", "agricultural_credit_insurance_fund_use_limitation_1_despite_any_other_provision",
      "be_used", "used",
      ["actor_qualifier_of_this_chapter_the_agricultural_credit_insurance_fund_established_under", "manner_secretary", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3397
end c91f480e8

-- Original draft: clause:sha256:2c38afd15bf696db86520c7b29eaa2e55c510398fafd6427a4638d231b03bd51
-- 7 U.S.C. § 1999 (kernel_status=pass)
namespace cfddee318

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "outstanding_term_of_such_loan", conditions := ["actor_qualifier_of_contracts_the_term_of_a_contract_entered_into", "adjunct_guaranteed_loan", "cross_reference_this_section", "recipient_reduce_the_interest_rate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3396 :
    readRule rule = ("F", "duration",
      "exceed", "outstanding_term_of_such_loan",
      ["actor_qualifier_of_contracts_the_term_of_a_contract_entered_into", "adjunct_guaranteed_loan", "cross_reference_this_section", "recipient_reduce_the_interest_rate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3396
end cfddee318

-- Original draft: clause:sha256:49f3e0b3dd3cae59e95be43cef98b3722ec149ba987682e6507d68ffa7bcddbd
-- 7 U.S.C. § 1999 (kernel_status=pass)
namespace cac9e545b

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

def rule : CanonicalRule := { modality := "O", actor := "contracts_with_lenders_under_such_program_the_secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_date_such_contract_ism_entered", "adjunct_guaranteed_loan_made", "adjunct_plus_make_payments", "adjunct_such_loan", "condition_1_the_borrower_a_ism_unable", "locative_alt_near_whichm_the_borrower_resides_b_ism_otherwisem_unable", "locative_community", "locative_consideration_private_plus_cooperative_rates_plus_terms", "locative_including_all_farm_plus_nonfarm_income_thatm_will_ceaee1ca", "locative_such_contract", "locative_timely_manner_plus_c_hasm_a_total_estimated_cash_income", "manner_borrower", "manner_minimum_percentage_specified", "manner_such_institution", "purpose_loan", "purpose_similar_purpose_plus_period_of_time", "recipient_a_legally_organized_institution", "recipient_be_incurred", "recipient_finance_the_actual_needs_of_the_borrower_at_83de1006", "recipient_finance_the_actual_needs_of_the_borrower_at_reasonable_rates_plus_terms", "recipient_make_payments", "recipient_obtain_sufficient_credit_elsewhere", "recipient_reduce", "scope_b"], exceptions := [], temporal := ["during_such_period_including_all_farm_plus_nonfarm_expenses_plus_2_the_lender_reduces", "during_the_24_month_period_beginning", "during_the_term_of_such_contract_the_annual_rate_of_interest_payable", "during_the_term_of_such_contract_the_interest_rate_paid"] }

theorem shardTransport3394 :
    readRule rule = ("O", "contracts_with_lenders_under_such_program_the_secretary",
      "enter", "into_a_contract",
      ["adjunct_date_such_contract_ism_entered", "adjunct_guaranteed_loan_made", "adjunct_plus_make_payments", "adjunct_such_loan", "condition_1_the_borrower_a_ism_unable", "locative_alt_near_whichm_the_borrower_resides_b_ism_otherwisem_unable", "locative_community", "locative_consideration_private_plus_cooperative_rates_plus_terms", "locative_including_all_farm_plus_nonfarm_income_thatm_will_ceaee1ca", "locative_such_contract", "locative_timely_manner_plus_c_hasm_a_total_estimated_cash_income", "manner_borrower", "manner_minimum_percentage_specified", "manner_such_institution", "purpose_loan", "purpose_similar_purpose_plus_period_of_time", "recipient_a_legally_organized_institution", "recipient_be_incurred", "recipient_finance_the_actual_needs_of_the_borrower_at_83de1006", "recipient_finance_the_actual_needs_of_the_borrower_at_reasonable_rates_plus_terms", "recipient_make_payments", "recipient_obtain_sufficient_credit_elsewhere", "recipient_reduce", "scope_b"], [],
      ["during_such_period_including_all_farm_plus_nonfarm_expenses_plus_2_the_lender_reduces", "during_the_24_month_period_beginning", "during_the_term_of_such_contract_the_annual_rate_of_interest_payable", "during_the_term_of_such_contract_the_interest_rate_paid"]) := rfl

#print axioms shardTransport3394
end cac9e545b

-- Original draft: clause:sha256:6006bb0c05ce23bccd70b8e7e676f282d7e7ef449f9759ddba45ddb57ac38959
-- 7 U.S.C. § 1999 (kernel_status=pass)
namespace ca9ab5f3e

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "make", object := "available", conditions := ["actor_qualifier_of_lender_participants_in_guaranteed_loan_program_the_secretary", "adjunct_request_a_list_of_lenders", "locative_area_thatm_express_a_desire", "locative_area_thatm_participate", "locative_guaranteed_farm_loan_programs_plus_other_lenders", "locative_list", "locative_such_programs_plus_thatm_request_inclusion", "recipient_farmers", "recipient_participate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3399 :
    readRule rule = ("O", "list",
      "make", "available",
      ["actor_qualifier_of_lender_participants_in_guaranteed_loan_program_the_secretary", "adjunct_request_a_list_of_lenders", "locative_area_thatm_express_a_desire", "locative_area_thatm_participate", "locative_guaranteed_farm_loan_programs_plus_other_lenders", "locative_list", "locative_such_programs_plus_thatm_request_inclusion", "recipient_farmers", "recipient_participate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3399
end ca9ab5f3e

-- Original draft: clause:sha256:71dad0e04aada005decb56cae0a2b079b8dacaccc5d20747343349ef5a34ad94
-- 7 U.S.C. § 1999 (kernel_status=pass)
namespace c96398c2d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "plus_carry_out", conditions := ["actor_qualifier_of_program_the_secretary", "cross_reference_this_chapter", "manner_this_section_an_interest_rate_reduction_program", "purpose_loans_guaranteed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3393 :
    readRule rule = ("O", "establishment",
      "establish", "plus_carry_out",
      ["actor_qualifier_of_program_the_secretary", "cross_reference_this_chapter", "manner_this_section_an_interest_rate_reduction_program", "purpose_loans_guaranteed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3393
end c96398c2d

-- Original draft: clause:sha256:bee1adb99cdcd8c1b407107d067a5bde50270e9cc43ec8b34499aab048d8babe
-- 7 U.S.C. § 1999 (kernel_status=pass)
namespace cea636b7d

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_lenders", action := "make", object := "payments", conditions := ["adjunct_loan_the_secretary", "adjunct_such_loan", "cross_reference_b", "locative_amount_equal", "locative_into", "locative_return", "manner_lender", "manner_more_thanm_4_percent", "purpose_contract_entered", "purpose_reduction_of_the_interest_rate_paid", "recipient_lender", "recipient_non_more_thanm_100_percent_of_the_cost_f880ecac", "scope_c"], exceptions := ["exception_such_payments_maym_non_exceed_the_cost_of_reducing_such_rate"], temporal := [] }

theorem shardTransport3395 :
    readRule rule = ("O", "payments_toward_lenders",
      "make", "payments",
      ["adjunct_loan_the_secretary", "adjunct_such_loan", "cross_reference_b", "locative_amount_equal", "locative_into", "locative_return", "manner_lender", "manner_more_thanm_4_percent", "purpose_contract_entered", "purpose_reduction_of_the_interest_rate_paid", "recipient_lender", "recipient_non_more_thanm_100_percent_of_the_cost_f880ecac", "scope_c"], ["exception_such_payments_maym_non_exceed_the_cost_of_reducing_such_rate"],
      []) := rfl

#print axioms shardTransport3395
end cea636b7d

-- Original draft: clause:sha256:f13d7c42ca4622fe7c2e98cdf651fcbb6a4ec357e6f0bd8e7eba32e818eda51c
-- 7 U.S.C. § 1999 (kernel_status=pass)
namespace cfb94b533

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

def rule : CanonicalRule := { modality := "O", actor := "funds_reserved", action := "be_reserved", object := "till_march_1_of_the_fiscal_year", conditions := ["condition_f905b19542ed", "purpose_8d16a3d86789", "purpose_b18ec569d732", "scope_18e46062c2ae", "scope_88fad808105f"], exceptions := [], temporal := [] }

theorem shardTransport3398 :
    readRule rule = ("O", "funds_reserved",
      "be_reserved", "till_march_1_of_the_fiscal_year",
      ["condition_f905b19542ed", "purpose_8d16a3d86789", "purpose_b18ec569d732", "scope_18e46062c2ae", "scope_88fad808105f"], [],
      []) := rfl

#print axioms shardTransport3398
end cfb94b533

-- Registration of usc:us:7:1999 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1999
