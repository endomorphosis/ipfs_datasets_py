-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5985308e254246668fd8cc55dbb6fbe9821363b4953e43356f534efde0f3631
-- 10 U.S.C. § 1412 (kernel_status=pass)
namespace cb212b0e6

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_computed", action := "be_rounded", object := "rounded", conditions := ["condition_multiple_of_1", "condition_non_a_multiple_of_1", "cross_reference_this_chapter", "recipient_next_lower_multiple_of_1", "scope_a", "scope_rounding"], exceptions := [], temporal := [] }

theorem shardTransport2385 :
    readRule rule = ("O", "amounts_computed",
      "be_rounded", "rounded",
      ["condition_multiple_of_1", "condition_non_a_multiple_of_1", "cross_reference_this_chapter", "recipient_next_lower_multiple_of_1", "scope_a", "scope_rounding"], [],
      []) := rfl

#print axioms shardTransport2385
end cb212b0e6

-- Registration of usc:us:10:1412 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1412
