-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7330a0f33e939b777f99f657b291cee4b3c75e47a42905fd2fded418720e430
-- 10 U.S.C. § 8165 (kernel_status=pass)
namespace cfc7309a9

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "command", object := "such_activities", conditions := ["condition_only", "locative_staff_corps", "object_qualifier_asm_arem_appropriate", "recipient_his_corps"], exceptions := [], temporal := [] }

theorem shardTransport11532 :
    readRule rule = ("P", "officer",
      "command", "such_activities",
      ["condition_only", "locative_staff_corps", "object_qualifier_asm_arem_appropriate", "recipient_his_corps"], [],
      []) := rfl

#print axioms shardTransport11532
end cfc7309a9

-- Registration of usc:us:10:8165 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8165
