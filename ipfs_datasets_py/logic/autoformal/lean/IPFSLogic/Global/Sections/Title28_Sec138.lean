-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a89d8ff734d6592f4be12533dd5907d2ad88bed5c3f3f4c6748009e96096cc7
-- 28 U.S.C. § 138 (kernel_status=pass)
namespace c3dbd451c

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

def rule : CanonicalRule := { modality := "F", actor := "district_court", action := "hold", object := "formal_terms", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("F", "district_court",
      "hold", "formal_terms",
      [], [],
      []) := rfl

#print axioms shardTransport249
end c3dbd451c

-- Registration of usc:us:28:138 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec138
