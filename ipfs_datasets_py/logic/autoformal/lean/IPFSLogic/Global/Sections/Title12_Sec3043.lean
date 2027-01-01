-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fb3290a4808b13636cdbc2f472ba31bea28b2bc7b02e139d88a92c2206f63a7
-- 12 U.S.C. § 3043 (kernel_status=pass)
namespace cabe2da06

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

def rule : CanonicalRule := { modality := "P", actor := "capital_investment_advances_criteria_the_office", action := "make", object := "capital_investment_advance", conditions := ["adjunct_alt", "adjunct_loan", "adjunct_loan_under_alt", "adjunct_loan_under_alt_otherwisem", "adjunct_other_sources", "adjunct_other_sources_alt_b_the_membership_of_the_1e2a740d", "adjunct_plus_the_applicant_presents_a_plan_whichm_the_c5971be0", "condition_office_determines_thatm_1_a_the_applicant_s_220ed60c", "locative_conjunction", "manner_board_of_directors_alt_the_applicant_proposes", "recipient_any_eligible_cooperative_either", "recipient_exceed_thirty_years", "recipient_obtain_such_capital", "recipient_provide_specialized_goods_services_alt_facilities", "recipient_serve_their_needs_plus_2_the_applicant_cannot_obtain_sufficient_funds", "recipient_undertake", "scope_a"], exceptions := [], temporal := ["within_a_period_non"] }

theorem shardTransport5154 :
    readRule rule = ("P", "capital_investment_advances_criteria_the_office",
      "make", "capital_investment_advance",
      ["adjunct_alt", "adjunct_loan", "adjunct_loan_under_alt", "adjunct_loan_under_alt_otherwisem", "adjunct_other_sources", "adjunct_other_sources_alt_b_the_membership_of_the_1e2a740d", "adjunct_plus_the_applicant_presents_a_plan_whichm_the_c5971be0", "condition_office_determines_thatm_1_a_the_applicant_s_220ed60c", "locative_conjunction", "manner_board_of_directors_alt_the_applicant_proposes", "recipient_any_eligible_cooperative_either", "recipient_exceed_thirty_years", "recipient_obtain_such_capital", "recipient_provide_specialized_goods_services_alt_facilities", "recipient_serve_their_needs_plus_2_the_applicant_cannot_obtain_sufficient_funds", "recipient_undertake", "scope_a"], [],
      ["within_a_period_non"]) := rfl

#print axioms shardTransport5154
end cabe2da06

-- Original draft: clause:sha256:571b175bf33c63e0366cf9fb3ed85588895a9b4e26d5039556ada3ba87aa4f92
-- 12 U.S.C. § 3043 (kernel_status=pass)
namespace cc08a1174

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

def rule : CanonicalRule := { modality := "P", actor := "interest_supplement_advances_criteria_amount_the_office", action := "make", object := "advances", conditions := ["locative_whichm_the_net_income_of_the_cooperative_ism_insufficient", "manner_eligible_cooperative_applicant_whichm_the_office_determines_cannot_ef1c7c79", "purpose_any_year", "purpose_use_of_persons_of_low_income_provided_thatm_6ee9bbd7", "recipient_4_per_centum_of_the_principal_amount_of_407fd6ad", "recipient_alt_provides_facilities", "recipient_bank_alt_any_other_lender", "recipient_bank_alt_such_other_lender", "recipient_meet_scheduled_interest_payments", "recipient_pay_all_alt_part_of_the_interest_payable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5155 :
    readRule rule = ("P", "interest_supplement_advances_criteria_amount_the_office",
      "make", "advances",
      ["locative_whichm_the_net_income_of_the_cooperative_ism_insufficient", "manner_eligible_cooperative_applicant_whichm_the_office_determines_cannot_ef1c7c79", "purpose_any_year", "purpose_use_of_persons_of_low_income_provided_thatm_6ee9bbd7", "recipient_4_per_centum_of_the_principal_amount_of_407fd6ad", "recipient_alt_provides_facilities", "recipient_bank_alt_any_other_lender", "recipient_bank_alt_such_other_lender", "recipient_meet_scheduled_interest_payments", "recipient_pay_all_alt_part_of_the_interest_payable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5155
end cc08a1174

-- Registration of usc:us:12:3043 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3043
