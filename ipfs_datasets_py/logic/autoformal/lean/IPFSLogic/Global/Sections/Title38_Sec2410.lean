-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2acfbb3b9012dbd2039d8f4e2dba1a8d0817cac2969a18e27b29925e7edf5956
-- 38 U.S.C. § 2410 (kernel_status=pass)
namespace c8cf26ccf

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

def rule : CanonicalRule := { modality := "O", actor := "such_area", action := "be_an", object := "area_non_suitable", conditions := ["purpose_burial_of_casketed_remains"], exceptions := [], temporal := [] }

theorem shardTransport1735 :
    readRule rule = ("O", "such_area",
      "be_an", "area_non_suitable",
      ["purpose_burial_of_casketed_remains"], [],
      []) := rfl

#print axioms shardTransport1735
end c8cf26ccf

-- Registration of usc:us:38:2410 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2410
