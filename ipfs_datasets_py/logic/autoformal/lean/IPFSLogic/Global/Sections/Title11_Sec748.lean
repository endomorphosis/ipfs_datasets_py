-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec748
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b946b1fed0750da10db9a104fb1349ebc37465571adb1e27c2eaa742a706993
-- 11 U.S.C. § 748 (kernel_status=pass)
namespace c34f81448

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "reduce", object := "toward_money_consistent", conditions := ["adjunct_good_market_practice_all_securities_held_asm_property_of_the_estate", "purpose_customer_name_securities_delivered_alt_reclaimed_under", "unclassified_prefix_asm_soon_asm_practicable_later_the_date_of_the_order_for_relief"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("O", "trustee",
      "reduce", "toward_money_consistent",
      ["adjunct_good_market_practice_all_securities_held_asm_property_of_the_estate", "purpose_customer_name_securities_delivered_alt_reclaimed_under", "unclassified_prefix_asm_soon_asm_practicable_later_the_date_of_the_order_for_relief"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport815
end c34f81448

-- Registration of usc:us:11:748 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec748
