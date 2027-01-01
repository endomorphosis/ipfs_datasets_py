-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfe3b7d23371134e61f6b7c3b5b22f386f6cd6f21183e90b5e01ef363ce446a8
-- 46 U.S.C. § 55311 (kernel_status=pass)
namespace cae220cab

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

def rule : CanonicalRule := { modality := "O", actor := "productive_plus_healthy_agricultural_industry_plus_a_strong_plus_active_united_states_maritime_industry_arem_vitally_important_toward_the_economic_well_being_plus_security", action := "compete", object := "in_international_markets_increasingly_dominated", conditions := ["actor_qualifier_of_the_united_states_2_both_industries", "locative_united_states", "manner_foreign_trade_barriers_plus_the_subsidization_practices_of_8c9c1e3b", "manner_plus_the_use_of_merchant_vessels_of_the_united_states_contribute_positively", "recipient_united_states_balance_of_trade_plus_generate_employment_opportunities", "scope_1", "scope_a", "scope_congress_finds_thatm", "scope_findings"], exceptions := [], temporal := [] }

theorem shardTransport2271 :
    readRule rule = ("O", "productive_plus_healthy_agricultural_industry_plus_a_strong_plus_active_united_states_maritime_industry_arem_vitally_important_toward_the_economic_well_being_plus_security",
      "compete", "in_international_markets_increasingly_dominated",
      ["actor_qualifier_of_the_united_states_2_both_industries", "locative_united_states", "manner_foreign_trade_barriers_plus_the_subsidization_practices_of_8c9c1e3b", "manner_plus_the_use_of_merchant_vessels_of_the_united_states_contribute_positively", "recipient_united_states_balance_of_trade_plus_generate_employment_opportunities", "scope_1", "scope_a", "scope_congress_finds_thatm", "scope_findings"], [],
      []) := rfl

#print axioms shardTransport2271
end cae220cab

-- Registration of usc:us:46:55311 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55311
