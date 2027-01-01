-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec86
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8082060ce67e7dc7c1ab134d69d81db9b9869564defff957e2ff41394a1a275
-- 28 U.S.C. § 86 (kernel_status=pass)
namespace cac880c73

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_bridgeport_hartford_new_haven_new_london_plus_waterbury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("O", "court",
      "be_held", "at_bridgeport_hartford_new_haven_new_london_plus_waterbury",
      [], [],
      []) := rfl

#print axioms shardTransport2454
end cac880c73

-- Registration of usc:us:28:86 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec86
