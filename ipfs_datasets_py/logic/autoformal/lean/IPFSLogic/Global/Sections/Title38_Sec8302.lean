-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:167baec588dfd3c440f14799972470ff94c71e1cb56f4a7e9ebc3460e8338fcf
-- 38 U.S.C. § 8302 (kernel_status=pass)
namespace c01b7ca9a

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_received_by_devise_bequest_gift_alt_otherwisem", action := "be_deposited", object := "with_the_treasurer_of_the_united_states", conditions := ["locative_this_chapter_including_net_proceeds_of_sales_authorized", "manner_this_chapter", "purpose_purposes_contemplated", "recipient_credit_of_the_general_post_fund"], exceptions := [], temporal := [] }

theorem shardTransport5352 :
    readRule rule = ("O", "all_funds_received_by_devise_bequest_gift_alt_otherwisem",
      "be_deposited", "with_the_treasurer_of_the_united_states",
      ["locative_this_chapter_including_net_proceeds_of_sales_authorized", "manner_this_chapter", "purpose_purposes_contemplated", "recipient_credit_of_the_general_post_fund"], [],
      []) := rfl

#print axioms shardTransport5352
end c01b7ca9a

-- Registration of usc:us:38:8302 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8302
