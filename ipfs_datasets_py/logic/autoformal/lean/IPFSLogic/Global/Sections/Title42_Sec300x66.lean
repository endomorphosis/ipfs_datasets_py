-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x66
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16b7a0b0a7c24e5b1cf8ac42d183357ed0c2a73e3542f11eabcac8de3d7f4876
-- 42 U.S.C. § 300x-66 (kernel_status=pass)
namespace c649a1eba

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

def rule : CanonicalRule := { modality := "P", actor := "states", action := "use", object := "funds_available", conditions := ["adjunct_ee08bc9442a6", "manner_9c310fb82c3b", "purpose_1e1a8c2df10a", "purpose_213de04acbf4", "purpose_659126e820b0", "purpose_ca2fcd8cda70", "recipient_10f1b381e748"], exceptions := [], temporal := [] }

theorem shardTransport27425 :
    readRule rule = ("P", "states",
      "use", "funds_available",
      ["adjunct_ee08bc9442a6", "manner_9c310fb82c3b", "purpose_1e1a8c2df10a", "purpose_213de04acbf4", "purpose_659126e820b0", "purpose_ca2fcd8cda70", "recipient_10f1b381e748"], [],
      []) := rfl

#print axioms shardTransport27425
end c649a1eba

-- Registration of usc:us:42:300x-66 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x66
