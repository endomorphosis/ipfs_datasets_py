-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec130aa5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf94c3882135bd1e6b38653a6190d976587e6f49e874a5d6131a5f7768e0e7d0
-- 20 U.S.C. § 130aa-5 (kernel_status=pass)
namespace c36736dff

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_section"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3030 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["cross_reference_this_section"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3030
end c36736dff

-- Registration of usc:us:20:130aa-5 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec130aa5
