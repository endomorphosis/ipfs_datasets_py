-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec213a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19ffe99373d65d23d309703e3a380f5d0522ff4f5577a74af5802fdf33e11abd
-- 22 U.S.C. § 213a (kernel_status=pass)
namespace c47ba684e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "alt_revise_such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_division", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "alt_revise_such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_division", "scope_c"], [],
      []) := rfl

#print axioms shardTransport792
end c47ba684e

-- Registration of usc:us:22:213a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec213a
