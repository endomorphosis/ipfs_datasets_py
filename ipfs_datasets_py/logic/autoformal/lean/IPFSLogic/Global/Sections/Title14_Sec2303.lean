-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b20a356fb6d3a777bee09aa6bc3ec7fea2caf9c804f110d0fabe678635bdcf8
-- 14 U.S.C. § 2303 (kernel_status=pass)
namespace c2955bc89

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

def rule : CanonicalRule := { modality := "O", actor := "enlisted_members", action := "be_advanced", object := "in_rating", conditions := ["manner_commandant_under_regulations_prescribed", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "enlisted_members",
      "be_advanced", "in_rating",
      ["manner_commandant_under_regulations_prescribed", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport418
end c2955bc89

-- Registration of usc:us:14:2303 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2303
