-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e152a3294feb34f65e95b2dab2d0c676ae3c196dae4e5954007943fe7aef732f
-- 7 U.S.C. § 7810 (kernel_status=pass)
namespace c55defc56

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

def rule : CanonicalRule := { modality := "O", actor := "grounds", action := "terminate", object := "alt_suspend_the_operation", conditions := ["actor_qualifier_thatm_an_order_alt_any_provision_of_the_748b6740", "condition_secretary_finds", "condition_secretary_finds_thatm_an_order", "locative_the_secretary", "object_qualifier_asm_the_secretary_determines_arem_appropriate", "object_qualifier_of_the_order_alt_provision_under_such_terms", "purpose_suspension_alt_termination", "recipient_effectuate_the_policy_of_this_chapter_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9843 :
    readRule rule = ("O", "grounds",
      "terminate", "alt_suspend_the_operation",
      ["actor_qualifier_thatm_an_order_alt_any_provision_of_the_748b6740", "condition_secretary_finds", "condition_secretary_finds_thatm_an_order", "locative_the_secretary", "object_qualifier_asm_the_secretary_determines_arem_appropriate", "object_qualifier_of_the_order_alt_provision_under_such_terms", "purpose_suspension_alt_termination", "recipient_effectuate_the_policy_of_this_chapter_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9843
end c55defc56

-- Registration of usc:us:7:7810 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7810
