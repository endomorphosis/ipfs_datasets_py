-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb988f081f0b1734a11525d523047b1f690939b733fe963b4b388f9ad5b0c502
-- 12 U.S.C. § 4001 (kernel_status=pass)
namespace c0d0fae66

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

def rule : CanonicalRule := { modality := "O", actor := "wire_transfer_the_term_wire_transfer_hasm_such_meaning_asm_the_board", action := "prescribe", object := "by_regulations", conditions := ["scope_25"], exceptions := [], temporal := [] }

theorem shardTransport5724 :
    readRule rule = ("O", "wire_transfer_the_term_wire_transfer_hasm_such_meaning_asm_the_board",
      "prescribe", "by_regulations",
      ["scope_25"], [],
      []) := rfl

#print axioms shardTransport5724
end c0d0fae66

-- Registration of usc:us:12:4001 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4001
