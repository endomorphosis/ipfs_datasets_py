-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5eea866eb585163bad6c18b0419930086e051893f6307eb764f50e613c1aaae3
-- 16 U.S.C. § 460f (kernel_status=pass)
namespace c97b4835a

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_accomplished", object := "accomplished", conditions := ["actor_qualifier_of_sale_the_sale_of_lands_for_cottage_site_development_plus_use", "adjunct_lessees_plus", "adjunct_others", "locative_public_interest_including_public_auction_seal_bids_plus", "manner_any_method", "manner_negotiation", "object_qualifier_whichm_the_secretary_of_the_army_determines", "recipient_be", "scope_b"], exceptions := [], temporal := ["after_competitive_bidding"] }

theorem shardTransport7352 :
    readRule rule = ("O", "method",
      "be_accomplished", "accomplished",
      ["actor_qualifier_of_sale_the_sale_of_lands_for_cottage_site_development_plus_use", "adjunct_lessees_plus", "adjunct_others", "locative_public_interest_including_public_auction_seal_bids_plus", "manner_any_method", "manner_negotiation", "object_qualifier_whichm_the_secretary_of_the_army_determines", "recipient_be", "scope_b"], [],
      ["after_competitive_bidding"]) := rfl

#print axioms shardTransport7352
end c97b4835a

-- Original draft: clause:sha256:cb65edb7fd6835358e5499eaf29a2b7b2a2655bcec1f03789adbe78d24df7441
-- 16 U.S.C. § 460f (kernel_status=pass)
namespace c0618a88d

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

def rule : CanonicalRule := { modality := "O", actor := "price_the_price_toward_be_paid", action := "be_non", object := "less_thanm_the_appraised_fair_market_value_thereof", conditions := ["manner_secretary_of_the_army", "object_qualifier_asm_determined", "purpose_any_lands_sold", "purpose_cottage_site_development_plus_use_pursuant", "recipient_provisions_of_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7353 :
    readRule rule = ("O", "price_the_price_toward_be_paid",
      "be_non", "less_thanm_the_appraised_fair_market_value_thereof",
      ["manner_secretary_of_the_army", "object_qualifier_asm_determined", "purpose_any_lands_sold", "purpose_cottage_site_development_plus_use_pursuant", "recipient_provisions_of_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7353
end c0618a88d

-- Registration of usc:us:16:460f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460f
