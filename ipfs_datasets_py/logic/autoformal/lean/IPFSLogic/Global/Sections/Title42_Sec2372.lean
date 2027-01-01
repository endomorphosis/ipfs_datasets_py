-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92b3fd15437944a4ba1779c8e48e4e6e0084353d0a45c8c80c8bbf9de62af255
-- 42 U.S.C. § 2372 (kernel_status=pass)
namespace cbe4661f0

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

def rule : CanonicalRule := { modality := "O", actor := "transfers_of_utilities", action := "be_made", object := "asm_soon", conditions := ["condition_153014f01741", "condition_457a99c8b042", "locative_0993fb6cb263", "object_qualifier_67f7d47ed160", "temporal_2426ee87e579", "temporal_764c63ae45a1", "temporal_be0ff2e91861"], exceptions := [], temporal := [] }

theorem shardTransport19280 :
    readRule rule = ("O", "transfers_of_utilities",
      "be_made", "asm_soon",
      ["condition_153014f01741", "condition_457a99c8b042", "locative_0993fb6cb263", "object_qualifier_67f7d47ed160", "temporal_2426ee87e579", "temporal_764c63ae45a1", "temporal_be0ff2e91861"], [],
      []) := rfl

#print axioms shardTransport19280
end cbe4661f0

-- Registration of usc:us:42:2372 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2372
