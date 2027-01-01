-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b2db0c2f7afd118efa801c4b06ff50580303b14f5064355062e39a57eb41cec
-- 15 U.S.C. § 8304 (kernel_status=pass)
namespace ce963f8b6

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

def rule : CanonicalRule := { modality := "P", actor := "cond_the_commodity_futures_trading_commission_alt_the_securities_plus_exchange_commission_determines", action := "prohibit", object := "entity_domiciled", conditions := ["actor_qualifier_thatm_the_regulation_of_swaps_alt_security_based_swaps_markets", "adjunct_participating", "adjunct_secretary_of_the_treasury", "condition_commodity_futures_trading_commission_alt_the_securities_plus_2577b3a1", "locative_any_swap_alt_security_based_swap_activities", "locative_consultation", "locative_foreign_country", "locative_foreign_country_undermines_the_stability_of_the_united_346443b3", "locative_foreign_country_undermines_the_stability_of_the_united_states_financial_system", "locative_united_states"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport10266 :
    readRule rule = ("P", "cond_the_commodity_futures_trading_commission_alt_the_securities_plus_exchange_commission_determines",
      "prohibit", "entity_domiciled",
      ["actor_qualifier_thatm_the_regulation_of_swaps_alt_security_based_swaps_markets", "adjunct_participating", "adjunct_secretary_of_the_treasury", "condition_commodity_futures_trading_commission_alt_the_securities_plus_2577b3a1", "locative_any_swap_alt_security_based_swap_activities", "locative_consultation", "locative_foreign_country", "locative_foreign_country_undermines_the_stability_of_the_united_346443b3", "locative_foreign_country_undermines_the_stability_of_the_united_states_financial_system", "locative_united_states"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport10266
end ce963f8b6

-- Registration of usc:us:15:8304 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8304
