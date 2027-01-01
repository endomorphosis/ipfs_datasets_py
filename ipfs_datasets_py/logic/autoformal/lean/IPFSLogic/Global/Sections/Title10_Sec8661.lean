-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95c55a79b3849e2bb055efff3b3ca8edfb20c6768dcc483348751e2dcd6ccd7d
-- 10 U.S.C. § 8661 (kernel_status=pass)
namespace c1a049db2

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "establish", object := "plus", conditions := ["adjunct_time", "recipient_time_modify_asm_the_needs_of_the_service_c0ef83cc"], exceptions := [], temporal := [] }

theorem shardTransport12279 :
    readRule rule = ("P", "president",
      "establish", "plus",
      ["adjunct_time", "recipient_time_modify_asm_the_needs_of_the_service_c0ef83cc"], [],
      []) := rfl

#print axioms shardTransport12279
end c1a049db2

-- Registration of usc:us:10:8661 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8661
