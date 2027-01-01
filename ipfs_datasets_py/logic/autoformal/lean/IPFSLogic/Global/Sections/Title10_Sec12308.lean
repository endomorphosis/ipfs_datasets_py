-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:527538e93f5bebadac9354448fe64ae3891cda7ddbcbb304404daa825b7d96a0
-- 10 U.S.C. § 12308 (kernel_status=pass)
namespace c812a10a2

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

def rule : CanonicalRule := { modality := "O", actor := "member_so_retained", action := "be_credited", object := "with", conditions := ["object_qualifier_thatm_service", "purpose_all_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("O", "member_so_retained",
      "be_credited", "with",
      ["object_qualifier_thatm_service", "purpose_all_purposes"], [],
      []) := rfl

#print axioms shardTransport1698
end c812a10a2

-- Registration of usc:us:10:12308 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12308
