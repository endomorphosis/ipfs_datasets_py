-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5f501ea5471c5e7189652433c57f5940623ce346894ef84992102ec5330ec05
-- 39 U.S.C. § 408 (kernel_status=pass)
namespace c853a1795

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "be_concluded", object := "concluded", conditions := ["manner_means_of_postal_orders", "purpose_exchange_of_sums_of_money"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("P", "postal_service",
      "be_concluded", "concluded",
      ["manner_means_of_postal_orders", "purpose_exchange_of_sums_of_money"], [],
      []) := rfl

#print axioms shardTransport524
end c853a1795

-- Registration of usc:us:39:408 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec408
