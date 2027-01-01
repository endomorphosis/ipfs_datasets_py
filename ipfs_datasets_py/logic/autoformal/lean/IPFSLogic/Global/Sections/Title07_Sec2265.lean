-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3d5fa224044921f456fa06494dffb8a6402dba6e0c828b8cb0b65f7989a9991
-- 7 U.S.C. § 2265 (kernel_status=pass)
namespace c9f6d1068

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

def rule : CanonicalRule := { modality := "O", actor := "any_gift", action := "be_disbursed", object := "upon_order_of_the_secretary_of_agriculture", conditions := ["actor_qualifier_of_money_accepted_pursuant_toward_the_authority_granted", "adjunct_any_gift_property_non_used", "adjunct_liquidation_of_any_other_property_so_accepted_alt_898a5155", "locative_alt_the_net_proceeds", "purpose_its_restoration"], exceptions := [], temporal := [] }

theorem shardTransport4872 :
    readRule rule = ("O", "any_gift",
      "be_disbursed", "upon_order_of_the_secretary_of_agriculture",
      ["actor_qualifier_of_money_accepted_pursuant_toward_the_authority_granted", "adjunct_any_gift_property_non_used", "adjunct_liquidation_of_any_other_property_so_accepted_alt_898a5155", "locative_alt_the_net_proceeds", "purpose_its_restoration"], [],
      []) := rfl

#print axioms shardTransport4872
end c9f6d1068

-- Registration of usc:us:7:2265 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2265
