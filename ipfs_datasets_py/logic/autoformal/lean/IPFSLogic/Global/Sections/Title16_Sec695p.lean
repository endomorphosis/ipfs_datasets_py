-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec695p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa5004a28330f29d4cd8c7207c770cf4cacbe5fc88329ce43b945fb418be41fa
-- 16 U.S.C. § 695p (kernel_status=pass)
namespace c9deb86af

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "accommodate", object := "toward_the_maximum_extent_practicable_waterfowl_management_needs", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11152 :
    readRule rule = ("O", "such_regulations",
      "accommodate", "toward_the_maximum_extent_practicable_waterfowl_management_needs",
      [], [],
      []) := rfl

#print axioms shardTransport11152
end c9deb86af

-- Registration of usc:us:16:695p is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec695p
