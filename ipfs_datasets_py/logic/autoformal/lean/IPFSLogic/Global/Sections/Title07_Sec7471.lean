-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:249aeed0ea3d7a12616ffa805301e2b38885963ab4261a3656d5795536b94c03
-- 7 U.S.C. § 7471 (kernel_status=pass)
namespace c3f7e8dfb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "alt_terminate_the_operation_of_the_order_alt_provision", conditions := ["condition_secretary_finds_thatm_an_order_issued_under", "recipient_effectuate_the_purposes_of_this_subchapter", "scope_a", "unclassified_prefix_in_general_cond_the_secretary_finds_thatm_an_4c32bf8f"], exceptions := [], temporal := [] }

theorem shardTransport9307 :
    readRule rule = ("O", "secretary",
      "suspend", "alt_terminate_the_operation_of_the_order_alt_provision",
      ["condition_secretary_finds_thatm_an_order_issued_under", "recipient_effectuate_the_purposes_of_this_subchapter", "scope_a", "unclassified_prefix_in_general_cond_the_secretary_finds_thatm_an_4c32bf8f"], [],
      []) := rfl

#print axioms shardTransport9307
end c3f7e8dfb

-- Registration of usc:us:7:7471 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7471
