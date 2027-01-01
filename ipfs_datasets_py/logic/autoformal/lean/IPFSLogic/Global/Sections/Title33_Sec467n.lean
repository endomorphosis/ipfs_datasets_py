-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec467n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b16bf7ba9cd00be69cacba22dd70e93417e66fd9548f29440c13423fc399748c
-- 33 U.S.C. § 467n (kernel_status=pass)
namespace cf3a5938d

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

def rule : CanonicalRule := { modality := "P", actor := "repayment", action := "be_made", object := "with_interest", conditions := ["adjunct_date_of_completion_of_the_work", "adjunct_exception_of_costs_assigned", "cross_reference_this_subsection", "object_qualifier_over_a_period_of_non_more_thanm_thirty_years", "recipient_irrigation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3738 :
    readRule rule = ("P", "repayment",
      "be_made", "with_interest",
      ["adjunct_date_of_completion_of_the_work", "adjunct_exception_of_costs_assigned", "cross_reference_this_subsection", "object_qualifier_over_a_period_of_non_more_thanm_thirty_years", "recipient_irrigation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3738
end cf3a5938d

-- Original draft: clause:sha256:b6b0e8fc86266e139d4bd64e8fa778fa3bfcfdbc809cf3f0cdd072b9f8edec48
-- 33 U.S.C. § 467n (kernel_status=pass)
namespace c7805ead4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "interest_rate_at_the_weighted_average", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_of_the_rates_so_determined", "purpose_toward_the_extent_thatm_more_thanm_one_interest_02c21a6f"], exceptions := [], temporal := [] }

theorem shardTransport3740 :
    readRule rule = ("O", "secretary",
      "establish", "interest_rate_at_the_weighted_average",
      ["actor_qualifier_of_the_treasury", "object_qualifier_of_the_rates_so_determined", "purpose_toward_the_extent_thatm_more_thanm_one_interest_02c21a6f"], [],
      []) := rfl

#print axioms shardTransport3740
end c7805ead4

-- Original draft: clause:sha256:ebab5262301d86420fa2b3d7ef7031d63132a388774a0313f6801a89d6795cfb
-- 33 U.S.C. § 467n (kernel_status=pass)
namespace c2209ed38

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_used", action := "be_determined", object := "determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "locative_consideration_average_market_yields", "locative_whichm_the_costs_arem_incurred_plus_a_premium_8dc6d176", "manner_secretary_of_the_treasury_taking", "purpose_transaction_costs", "recipient_applicable_reimbursable_period", "recipient_maturity_comparable"], exceptions := [], temporal := ["during_the_month_preceding_the_fiscal_year"] }

theorem shardTransport3739 :
    readRule rule = ("O", "interest_rate_used",
      "be_determined", "determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "locative_consideration_average_market_yields", "locative_whichm_the_costs_arem_incurred_plus_a_premium_8dc6d176", "manner_secretary_of_the_treasury_taking", "purpose_transaction_costs", "recipient_applicable_reimbursable_period", "recipient_maturity_comparable"], [],
      ["during_the_month_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport3739
end c2209ed38

-- Registration of usc:us:33:467n is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec467n
