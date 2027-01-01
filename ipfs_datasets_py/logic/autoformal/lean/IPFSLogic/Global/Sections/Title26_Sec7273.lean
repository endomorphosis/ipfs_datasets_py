-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f074e3f095de3a10dd40519b5d381600501d9b307a3416628c7d4f5c738c3a8
-- 26 U.S.C. § 7273 (kernel_status=pass)
namespace cd6285683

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_penalty", action := "be_double", object := "amount_above_prescribed", conditions := ["condition_cond_such_failure_toward_comply_with_section_6806_f78df553"], exceptions := [], temporal := [] }

theorem shardTransport9673 :
    readRule rule = ("O", "then_the_penalty",
      "be_double", "amount_above_prescribed",
      ["condition_cond_such_failure_toward_comply_with_section_6806_f78df553"], [],
      []) := rfl

#print axioms shardTransport9673
end cd6285683

-- Registration of usc:us:26:7273 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7273
