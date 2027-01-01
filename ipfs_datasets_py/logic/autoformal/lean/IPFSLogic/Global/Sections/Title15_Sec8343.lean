-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d436fa509f89b123c648ae51d4d49aa5d5baa4e56d795ba2e420490ad001e32
-- 15 U.S.C. § 8343 (kernel_status=pass)
namespace c17cb3c0a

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_securities_plus_exchange_commission", action := "adopt", object := "rules", conditions := ["adjunct_a_clearing_agency_national_securities_exchange_alt_security_d4a7315f", "adjunct_security_based_swap_dealer_alt_major_security_based_60b6d11c", "condition_commission_determines", "locative_connection", "locative_subsection_a_thatm_such_rules_arem_necessary_alt_appropriate", "locative_whichm_such_security_based_swap_dealer_alt_major_f2c82f48", "purpose_trading_security_based_swaps_plus", "recipient_improve_the_governance_of_alt", "recipient_mitigate_systemic_risk_promote_competition_alt_mitigate_conflicts_of_interest", "scope_b"], exceptions := [], temporal := ["after_the_review_described"] }

theorem shardTransport10316 :
    readRule rule = ("O", "purposes_the_securities_plus_exchange_commission",
      "adopt", "rules",
      ["adjunct_a_clearing_agency_national_securities_exchange_alt_security_d4a7315f", "adjunct_security_based_swap_dealer_alt_major_security_based_60b6d11c", "condition_commission_determines", "locative_connection", "locative_subsection_a_thatm_such_rules_arem_necessary_alt_appropriate", "locative_whichm_such_security_based_swap_dealer_alt_major_f2c82f48", "purpose_trading_security_based_swaps_plus", "recipient_improve_the_governance_of_alt", "recipient_mitigate_systemic_risk_promote_competition_alt_mitigate_conflicts_of_interest", "scope_b"], [],
      ["after_the_review_described"]) := rfl

#print axioms shardTransport10316
end c17cb3c0a

-- Original draft: clause:sha256:bb9dcbed2932212c19f5b92ad13de6e037c2d6a43658af3f8f4c09659df56f73
-- 15 U.S.C. § 8343 (kernel_status=pass)
namespace c5d190c7a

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "any_conflicts_of_interest_arising", conditions := ["adjunct_amount_of_equity_owned", "adjunct_any_matters", "locative_adopting_rules_pursuant", "manner_alt_swap_execution_facility_alt_board_of_trade_fc539b26", "manner_holders_of_the_ownership_interest_plus_the_governance_1d1d48e1", "manner_single_investor_the_ability", "purpose_trading", "recipient_be_cast", "recipient_this_section_the_securities_plus_exchange_commission", "recipient_vote_cause_the_vote_of_alt_withhold_votes_entitled", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10317 :
    readRule rule = ("O", "considerations",
      "consider", "any_conflicts_of_interest_arising",
      ["adjunct_amount_of_equity_owned", "adjunct_any_matters", "locative_adopting_rules_pursuant", "manner_alt_swap_execution_facility_alt_board_of_trade_fc539b26", "manner_holders_of_the_ownership_interest_plus_the_governance_1d1d48e1", "manner_single_investor_the_ability", "purpose_trading", "recipient_be_cast", "recipient_this_section_the_securities_plus_exchange_commission", "recipient_vote_cause_the_vote_of_alt_withhold_votes_entitled", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10317
end c5d190c7a

-- Registration of usc:us:15:8343 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8343
