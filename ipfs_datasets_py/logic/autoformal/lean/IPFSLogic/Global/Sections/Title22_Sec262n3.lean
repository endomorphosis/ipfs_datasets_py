-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262n3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e36d8bbb0dbba8ee117aeab879d2bb567fa8c86f0a6943abc6d43bbb9597d26
-- 22 U.S.C. § 262n-3 (kernel_status=pass)
namespace cc56975e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director_at_the_international_monetary_fund", conditions := ["actor_qualifier_of_the_treasury", "manner_requiring_recipient_countries", "purpose_agricultural_commodities_plus_products", "recipient_encourage_the_opening_of_markets", "recipient_make_efforts", "recipient_reduce_trade_barriers", "recipient_use_aggressively_the_voice_plus_vote_of_the_united_states", "recipient_vigorously_promote_policies"], exceptions := [], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director_at_the_international_monetary_fund",
      ["actor_qualifier_of_the_treasury", "manner_requiring_recipient_countries", "purpose_agricultural_commodities_plus_products", "recipient_encourage_the_opening_of_markets", "recipient_make_efforts", "recipient_reduce_trade_barriers", "recipient_use_aggressively_the_voice_plus_vote_of_the_united_states", "recipient_vigorously_promote_policies"], [],
      []) := rfl

#print axioms shardTransport2105
end cc56975e1

-- Registration of usc:us:22:262n-3 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262n3
