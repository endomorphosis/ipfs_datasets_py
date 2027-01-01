-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e8a53067a1c8c70bc6069d6451e2fc9f0bcc859fd26e35c68e95a6e6424799a
-- 10 U.S.C. § 655 (kernel_status=pass)
namespace c348f3daa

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_revision", action := "be_in", object := "writing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10499 :
    readRule rule = ("O", "any_such_revision",
      "be_in", "writing",
      [], [],
      []) := rfl

#print axioms shardTransport10499
end c348f3daa

-- Registration of usc:us:10:655 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec655
