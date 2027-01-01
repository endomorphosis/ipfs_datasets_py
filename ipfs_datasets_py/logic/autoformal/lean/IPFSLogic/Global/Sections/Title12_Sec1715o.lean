-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34d3ed87d50927e5541412c59fba1e8a4339b4eed4fed83e20f969352df10fbf
-- 12 U.S.C. § 1715o (kernel_status=pass)
namespace c4707cacf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "from", object := "time", conditions := ["adjunct_all_outstanding_marketable_obligations_of_the_united_states_2a58ba8c", "adjunct_approval_of_the_secretary_of_the_treasury_establish_such_interest_rate", "adjunct_first_day_of_such_next_preceding_month_plus", "basis_daily_closing_market_bid_quotations_alt_prices", "locative_amount_non", "locative_excess_of_the_annual_rate_of_interest_determined", "manner_adjusting_such_estimated_average_annual_yield", "manner_estimating_the_average_yield", "manner_secretary_of_the_treasury_at_the_request_of_the_secretary", "recipient_maturity", "recipient_nearest_one_eighth_of_1_per_centum", "recipient_time"], exceptions := [], temporal := ["during_the_calendar_month_next_preceding_the_establishment_of_such_rate_of_interest"] }

theorem shardTransport1291 :
    readRule rule = ("O", "secretary",
      "from", "time",
      ["adjunct_all_outstanding_marketable_obligations_of_the_united_states_2a58ba8c", "adjunct_approval_of_the_secretary_of_the_treasury_establish_such_interest_rate", "adjunct_first_day_of_such_next_preceding_month_plus", "basis_daily_closing_market_bid_quotations_alt_prices", "locative_amount_non", "locative_excess_of_the_annual_rate_of_interest_determined", "manner_adjusting_such_estimated_average_annual_yield", "manner_estimating_the_average_yield", "manner_secretary_of_the_treasury_at_the_request_of_the_secretary", "recipient_maturity", "recipient_nearest_one_eighth_of_1_per_centum", "recipient_time"], [],
      ["during_the_calendar_month_next_preceding_the_establishment_of_such_rate_of_interest"]) := rfl

#print axioms shardTransport1291
end c4707cacf

-- Original draft: clause:sha256:fc406839e8f4a6981450261d32750fc5fae0344e37051276866f6fd1904b3bae
-- 12 U.S.C. § 1715o (kernel_status=pass)
namespace c25ca6eee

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

def rule : CanonicalRule := { modality := "O", actor := "debenture_interest_rate", action := "be_the", object := "monthly_average_yield", conditions := ["adjunct_mortgage_occurred", "adjunct_united_states_treasury_securities_adjusted", "condition_insurance_claim_ism_paid", "condition_insurance_claim_ism_paid_in_cash", "cross_reference_section_1709", "locative_cash", "locative_whichm_the_default", "purpose_any_mortgage_thatm_ism_insured", "purpose_month", "purpose_mortgage_insurance", "purpose_purposes_of_calculating_such_a_claim", "recipient_constant_maturity_of_10_years"], exceptions := ["exception_despite_the_preceding_sentence_plus_the_following_paragraph"], temporal := ["after_january_23", "after_january_23_2004"] }

theorem shardTransport1292 :
    readRule rule = ("O", "debenture_interest_rate",
      "be_the", "monthly_average_yield",
      ["adjunct_mortgage_occurred", "adjunct_united_states_treasury_securities_adjusted", "condition_insurance_claim_ism_paid", "condition_insurance_claim_ism_paid_in_cash", "cross_reference_section_1709", "locative_cash", "locative_whichm_the_default", "purpose_any_mortgage_thatm_ism_insured", "purpose_month", "purpose_mortgage_insurance", "purpose_purposes_of_calculating_such_a_claim", "recipient_constant_maturity_of_10_years"], ["exception_despite_the_preceding_sentence_plus_the_following_paragraph"],
      ["after_january_23", "after_january_23_2004"]) := rfl

#print axioms shardTransport1292
end c25ca6eee

-- Registration of usc:us:12:1715o is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715o
