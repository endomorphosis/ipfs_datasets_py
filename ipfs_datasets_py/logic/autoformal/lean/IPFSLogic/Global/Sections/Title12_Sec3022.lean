-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cce0ba83ebf6def9cbb78a7eb5f3c7733c110163c9997b61c5b07cb90bdaa4d4
-- 12 U.S.C. § 3022 (kernel_status=pass)
namespace c27d0c699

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

def rule : CanonicalRule := { modality := "O", actor := "any_sums_so_appropriated", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5122 :
    readRule rule = ("O", "any_sums_so_appropriated",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5122
end c27d0c699

-- Registration of usc:us:12:3022 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3022
