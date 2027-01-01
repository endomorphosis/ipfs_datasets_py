-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0dccd94c91a0c0079bacad6f96812b1d58f8836512dd474ec7db259e1b05465
-- 6 U.S.C. § 104 (kernel_status=pass)
namespace cfc412300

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

def rule : CanonicalRule := { modality := "O", actor := "such_secretaries", action := "review", object := "plus", conditions := ["object_qualifier_asm_appropriate_revise_the_strategy_biennially"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "such_secretaries",
      "review", "plus",
      ["object_qualifier_asm_appropriate_revise_the_strategy_biennially"], [],
      []) := rfl

#print axioms shardTransport22
end cfc412300

-- Registration of usc:us:6:104 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec104
