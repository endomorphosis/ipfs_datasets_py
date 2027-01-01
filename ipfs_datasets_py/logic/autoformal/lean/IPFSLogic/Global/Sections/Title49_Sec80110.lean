-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53bfc83d3651dc0b3871310aaf7decefb73a1806d125554abc829b237bb4b8de
-- 49 U.S.C. § 80110 (kernel_status=pass)
namespace c9b0e5aaa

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "deliver", object := "goods_covered", conditions := ["adjunct_delivery_of_the_goods_a_receipt", "adjunct_demand_of_the_consignee_named", "adjunct_goods_2_hasm_possession_of_the_bill_plus", "condition_consignee_alt_holder_1_offers", "condition_consignee_alt_holder_1_offers_in_good_faith_5200e6a8", "condition_negotiable_bill_offers", "condition_requested", "locative_good_faith", "locative_nonnegotiable_bill_alt_the_holder_of_a_negotiable_bill", "manner_bill_of_lading", "manner_carrier", "purpose_delivery", "purpose_goods", "recipient_carrier_plus_3_agrees", "recipient_indorse_plus_give_the_bill", "recipient_satisfy_the_lien_of_the_carrier", "recipient_sign", "scope_a", "scope_general_rules"], exceptions := ["exception_exceptm_toward_the_extent_a_common_carrier_establishes_d411bc26"], temporal := [] }

theorem shardTransport9116 :
    readRule rule = ("O", "carrier",
      "deliver", "goods_covered",
      ["adjunct_delivery_of_the_goods_a_receipt", "adjunct_demand_of_the_consignee_named", "adjunct_goods_2_hasm_possession_of_the_bill_plus", "condition_consignee_alt_holder_1_offers", "condition_consignee_alt_holder_1_offers_in_good_faith_5200e6a8", "condition_negotiable_bill_offers", "condition_requested", "locative_good_faith", "locative_nonnegotiable_bill_alt_the_holder_of_a_negotiable_bill", "manner_bill_of_lading", "manner_carrier", "purpose_delivery", "purpose_goods", "recipient_carrier_plus_3_agrees", "recipient_indorse_plus_give_the_bill", "recipient_satisfy_the_lien_of_the_carrier", "recipient_sign", "scope_a", "scope_general_rules"], ["exception_exceptm_toward_the_extent_a_common_carrier_establishes_d411bc26"],
      []) := rfl

#print axioms shardTransport9116
end c9b0e5aaa

-- Registration of usc:us:49:80110 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80110
