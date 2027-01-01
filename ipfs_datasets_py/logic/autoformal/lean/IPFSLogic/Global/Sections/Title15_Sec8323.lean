-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3337aba69c502271063b5f539c05e064ca9209d1e6152e153516fca4517e2c0e
-- 15 U.S.C. § 8323 (kernel_status=pass)
namespace c7bdea723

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "any_conflicts_of_interest_arising", conditions := ["adjunct_amount_of_equity_owned", "adjunct_any_matters", "locative_adopting_rules_pursuant", "manner_alt_swap_execution_facility_alt_board_of_trade_fc539b26", "manner_holders_of_the_ownership_interest_plus_the_governance_1d1d48e1", "manner_single_investor_the_ability", "purpose_trading", "recipient_be_cast", "recipient_this_section_the_commodity_futures_trading_commission", "recipient_vote_cause_the_vote_of_alt_withhold_votes_entitled", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10313 :
    readRule rule = ("O", "considerations",
      "consider", "any_conflicts_of_interest_arising",
      ["adjunct_amount_of_equity_owned", "adjunct_any_matters", "locative_adopting_rules_pursuant", "manner_alt_swap_execution_facility_alt_board_of_trade_fc539b26", "manner_holders_of_the_ownership_interest_plus_the_governance_1d1d48e1", "manner_single_investor_the_ability", "purpose_trading", "recipient_be_cast", "recipient_this_section_the_commodity_futures_trading_commission", "recipient_vote_cause_the_vote_of_alt_withhold_votes_entitled", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10313
end c7bdea723

-- Original draft: clause:sha256:97415c9b7d8cfb0d22eb7337a525f8e4fb14d84999c384d1ae93b24191db190b
-- 15 U.S.C. § 8323 (kernel_status=pass)
namespace c40894f2a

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_commission", action := "adopt", object := "rules", conditions := ["adjunct_4d098d34d847", "adjunct_ad9db9641333", "condition_a1cdf0640e1a", "locative_001c16677bdc", "locative_44f068673e33", "locative_61d175529216", "purpose_1170036a83a4", "recipient_773a4081306a", "recipient_c1bdf790619c", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_review_described"] }

theorem shardTransport10312 :
    readRule rule = ("O", "purposes_the_commission",
      "adopt", "rules",
      ["adjunct_4d098d34d847", "adjunct_ad9db9641333", "condition_a1cdf0640e1a", "locative_001c16677bdc", "locative_44f068673e33", "locative_61d175529216", "purpose_1170036a83a4", "recipient_773a4081306a", "recipient_c1bdf790619c", "scope_8cca9bdc8360"], [],
      ["after_the_review_described"]) := rfl

#print axioms shardTransport10312
end c40894f2a

-- Registration of usc:us:15:8323 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8323
