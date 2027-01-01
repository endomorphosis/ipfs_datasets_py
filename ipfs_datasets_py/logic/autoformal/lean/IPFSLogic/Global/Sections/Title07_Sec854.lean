-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2f6ad680c80c2a501b171f005e1354f04a33304865ccc51d73eeecbee15c71f
-- 7 U.S.C. § 854 (kernel_status=pass)
namespace c90424714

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "terminate", object := "upon_termination_of_such_marketing_agreement", conditions := ["locative_such_marketing_agreement", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport10646 :
    readRule rule = ("O", "such_order",
      "terminate", "upon_termination_of_such_marketing_agreement",
      ["locative_such_marketing_agreement", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport10646
end c90424714

-- Registration of usc:us:7:854 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec854
