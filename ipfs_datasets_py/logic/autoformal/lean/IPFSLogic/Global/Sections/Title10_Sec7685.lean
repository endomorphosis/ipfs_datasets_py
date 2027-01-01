-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7685
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:568db269233132d9b35e1fde7bfc1a20a3f35560f2546edcd1f356aa7c42668d
-- 10 U.S.C. § 7685 (kernel_status=pass)
namespace ca25cd699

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "bond", conditions := ["adjunct_4e583eab0709", "condition_a0b1c608a8f2", "condition_d0a3630555bb", "cross_reference_d0e888cfe34e", "locative_c22ff041466d", "purpose_17c754ac9965", "purpose_ccb0c5fc9452", "purpose_e4941d63572a", "recipient_7fcee9f19ebf", "scope_8cca9bdc8360"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport11148 :
    readRule rule = ("O", "secretary",
      "require", "bond",
      ["adjunct_4e583eab0709", "condition_a0b1c608a8f2", "condition_d0a3630555bb", "cross_reference_d0e888cfe34e", "locative_c22ff041466d", "purpose_17c754ac9965", "purpose_ccb0c5fc9452", "purpose_e4941d63572a", "recipient_7fcee9f19ebf", "scope_8cca9bdc8360"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport11148
end ca25cd699

-- Registration of usc:us:10:7685 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7685
