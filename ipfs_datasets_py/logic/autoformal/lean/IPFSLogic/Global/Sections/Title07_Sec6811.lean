-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ede243880e9074dbce456f458a33a089a211f4d5bccf0244345ab82316989055
-- 7 U.S.C. § 6811 (kernel_status=pass)
namespace cb6b77c10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "alt_suspend_the_operation", conditions := ["condition_cond_the_secretary_finds_thatm_an_order_alt_507cd17e", "condition_secretary_finds_thatm_an_order", "locative_in", "object_qualifier_asm_the_secretary_determines_arem_appropriate", "object_qualifier_of_the_order_alt_provision_under_such_terms", "recipient_effectuate_the_policy_of_this_chapter_specified"], exceptions := [], temporal := [] }

theorem shardTransport8287 :
    readRule rule = ("O", "secretary",
      "terminate", "alt_suspend_the_operation",
      ["condition_cond_the_secretary_finds_thatm_an_order_alt_507cd17e", "condition_secretary_finds_thatm_an_order", "locative_in", "object_qualifier_asm_the_secretary_determines_arem_appropriate", "object_qualifier_of_the_order_alt_provision_under_such_terms", "recipient_effectuate_the_policy_of_this_chapter_specified"], [],
      []) := rfl

#print axioms shardTransport8287
end cb6b77c10

-- Registration of usc:us:7:6811 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6811
