-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4d70ced0c28110037e132b33f4c2d037c28d3b5db7e02f01f1c881d4d6b58c6
-- 14 U.S.C. § 3703 (kernel_status=pass)
namespace ccbece88a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convene", object := "any_other_reserve_board_the_secretary_considers_necessary", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("P", "secretary",
      "convene", "any_other_reserve_board_the_secretary_considers_necessary",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport760
end ccbece88a

-- Registration of usc:us:14:3703 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3703
