-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1449
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28a21bbeb7c9d5ce63b5f6848db14287cc1f4af1891bd9f981c9cf2b54f85a9c
-- 7 U.S.C. § 1449 (kernel_status=pass)
namespace c0b5267ec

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

def rule : CanonicalRule := { modality := "O", actor := "particular_consideration", action := "be_given", object := "given", conditions := ["object_qualifier_whichm_the_prices_of_competing_agricultural_commodities_arem_being_supported", "recipient_levels_at", "unclassified_prefix_in_determining_the_level_of_price_support_for_258c3407"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "particular_consideration",
      "be_given", "given",
      ["object_qualifier_whichm_the_prices_of_competing_agricultural_commodities_arem_being_supported", "recipient_levels_at", "unclassified_prefix_in_determining_the_level_of_price_support_for_258c3407"], [],
      []) := rfl

#print axioms shardTransport1648
end c0b5267ec

-- Registration of usc:us:7:1449 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1449
