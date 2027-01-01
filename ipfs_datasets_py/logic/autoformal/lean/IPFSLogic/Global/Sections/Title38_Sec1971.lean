-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6526a78b93f14a97a3eaec627d5a136798333e025512962960721453e6a9fe8b
-- 38 U.S.C. § 1971 (kernel_status=pass)
namespace ca493c1d0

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

def rule : CanonicalRule := { modality := "O", actor := "such_balance", action := "be_deposited", object := "deposited", conditions := ["condition_cond", "condition_cond_plus_when_such_policy_ism_discontinued_plus", "condition_later_all_charges_havem_beenm_made", "condition_plus", "condition_right_of_the_insurance_company_alt_companies_issuing_the_policy", "condition_such_policy_ism_discontinued", "locative_equal_monthly_installments_over_a_period_of_non_more_thanm_two_years", "locative_such_special_contingency_reserve", "recipient_credit_of_the_revolving_fund", "recipient_make_such_deposit"], exceptions := [], temporal := ["after_all_charges_havem_beenm_made_there_ism_any_positive_balance_remaining"] }

theorem shardTransport1316 :
    readRule rule = ("O", "such_balance",
      "be_deposited", "deposited",
      ["condition_cond", "condition_cond_plus_when_such_policy_ism_discontinued_plus", "condition_later_all_charges_havem_beenm_made", "condition_plus", "condition_right_of_the_insurance_company_alt_companies_issuing_the_policy", "condition_such_policy_ism_discontinued", "locative_equal_monthly_installments_over_a_period_of_non_more_thanm_two_years", "locative_such_special_contingency_reserve", "recipient_credit_of_the_revolving_fund", "recipient_make_such_deposit"], [],
      ["after_all_charges_havem_beenm_made_there_ism_any_positive_balance_remaining"]) := rfl

#print axioms shardTransport1316
end ca493c1d0

-- Original draft: clause:sha256:abe245f7d9c3f5c012eaa627cd2d3fe261ab26f29b37c05c7238b7ee9d26eb96
-- 38 U.S.C. § 1971 (kernel_status=pass)
namespace c8015245f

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

def rule : CanonicalRule := { modality := "O", actor := "such_maximum_charges", action := "be_continued", object := "from_year", conditions := ["adjunct_insurance_company_alt_companies_issuing_the_policy_alt_upon_written_notice_given", "locative_advance_of_the_beginning_of_the_year", "manner_agreement", "manner_secretary", "purpose_any_year_either", "purpose_whichm_such_redetermined_maximum_charges_will_be_effective", "recipient_such_companies_at_least_one_year", "recipient_year"], exceptions := ["exception_secretary_maym_redetermine_such_maximum_charges"], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "such_maximum_charges",
      "be_continued", "from_year",
      ["adjunct_insurance_company_alt_companies_issuing_the_policy_alt_upon_written_notice_given", "locative_advance_of_the_beginning_of_the_year", "manner_agreement", "manner_secretary", "purpose_any_year_either", "purpose_whichm_such_redetermined_maximum_charges_will_be_effective", "recipient_such_companies_at_least_one_year", "recipient_year"], ["exception_secretary_maym_redetermine_such_maximum_charges"],
      []) := rfl

#print axioms shardTransport1314
end c8015245f

-- Original draft: clause:sha256:be38bddbaeb637920959cd27bb5fa024923a0fe616b719172f1452e86dbd2b12
-- 38 U.S.C. § 1971 (kernel_status=pass)
namespace ce4855209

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

def rule : CanonicalRule := { modality := "O", actor := "any_further_excess", action := "be_deposited", object := "deposited", conditions := ["condition_cond_plus_when_the_secretary_determines_thatm_such_0f42a791", "condition_plus", "condition_secretary_determines_thatm_such_special_contingency_reserve_hasm_attained_an_amount_estimated", "locative_future_charges_under_the_policy", "manner_secretary", "purpose_adverse_fluctuations", "recipient_credit_of_the_revolving_fund_established_under", "recipient_make_satisfactory_provision"], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("O", "any_further_excess",
      "be_deposited", "deposited",
      ["condition_cond_plus_when_the_secretary_determines_thatm_such_0f42a791", "condition_plus", "condition_secretary_determines_thatm_such_special_contingency_reserve_hasm_attained_an_amount_estimated", "locative_future_charges_under_the_policy", "manner_secretary", "purpose_adverse_fluctuations", "recipient_credit_of_the_revolving_fund_established_under", "recipient_make_satisfactory_provision"], [],
      []) := rfl

#print axioms shardTransport1315
end ce4855209

-- Original draft: clause:sha256:f32b2aaf99b19c892f93958c53cd7450992e6523388f5a0673e803da97f88096
-- 38 U.S.C. § 1971 (kernel_status=pass)
namespace c330f39d8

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

def rule : CanonicalRule := { modality := "O", actor := "such_tentative_average_premium_rate", action := "be_redetermined", object := "redetermined", conditions := ["condition_experience_indicates_thatm_the_assumptions_made", "condition_experience_indicates_thatm_the_assumptions_made_in_determining_014b87cd", "locative_determining_the_tentative_average_premium_rate", "manner_insurance_company_alt_companies_issuing_the_policy", "manner_secretary", "purpose_thatm_policy_year_werem_incorrect"], exceptions := [], temporal := ["during_any_policy_year_upon_request"] }

theorem shardTransport1313 :
    readRule rule = ("O", "such_tentative_average_premium_rate",
      "be_redetermined", "redetermined",
      ["condition_experience_indicates_thatm_the_assumptions_made", "condition_experience_indicates_thatm_the_assumptions_made_in_determining_014b87cd", "locative_determining_the_tentative_average_premium_rate", "manner_insurance_company_alt_companies_issuing_the_policy", "manner_secretary", "purpose_thatm_policy_year_werem_incorrect"], [],
      ["during_any_policy_year_upon_request"]) := rfl

#print axioms shardTransport1313
end c330f39d8

-- Registration of usc:us:38:1971 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1971
