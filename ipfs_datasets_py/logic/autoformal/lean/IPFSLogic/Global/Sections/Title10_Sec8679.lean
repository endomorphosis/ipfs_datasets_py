-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8679
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37689aaef49b9c179f672f7e493ea4a849c44ccae2ba9d7a7148ce46afed1ee8
-- 10 U.S.C. § 8679 (kernel_status=pass)
namespace c0909d1c0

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "authorize", object := "exceptions", conditions := ["condition_342cf0da83df", "locative_42525d4ce5b3", "recipient_9b585c0aa1d4", "scope_74655c095837", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport12370 :
    readRule rule = ("P", "president",
      "authorize", "exceptions",
      ["condition_342cf0da83df", "locative_42525d4ce5b3", "recipient_9b585c0aa1d4", "scope_74655c095837", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport12370
end c0909d1c0

-- Registration of usc:us:10:8679 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8679
