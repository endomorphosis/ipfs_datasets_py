-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0942c21a30032008b578a9541a116493b44c29252c9ccc5ee1a2723823fd793
-- 28 U.S.C. § 2714 (kernel_status=pass)
namespace c63f21bb7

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

def rule : CanonicalRule := { modality := "O", actor := "money_arising", action := "be_invested", object := "under_the_order_of_the_court", conditions := ["adjunct_sale_alt_revenue", "condition_property_attached_ism_sold_on_an_interlocutory_order_alt_ism_producing_revenue", "condition_when_the_property_attached_ism_sold_on_an_1238ec0a", "locative_securities_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "money_arising",
      "be_invested", "under_the_order_of_the_court",
      ["adjunct_sale_alt_revenue", "condition_property_attached_ism_sold_on_an_interlocutory_order_alt_ism_producing_revenue", "condition_when_the_property_attached_ism_sold_on_an_1238ec0a", "locative_securities_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1346
end c63f21bb7

-- Registration of usc:us:28:2714 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2714
