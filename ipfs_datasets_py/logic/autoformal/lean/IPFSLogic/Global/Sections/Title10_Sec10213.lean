-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f8834cebcb7db8b5ee7a1b3dbc1b1638dfc266dd4b8b3785cfc1492f4967c48
-- 10 U.S.C. § 10213 (kernel_status=pass)
namespace c445a7bfd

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_a", object := "member", conditions := ["object_qualifier_of_more_thanm_one_reserve_component_at_the_same_time"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_title"], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("F", "person",
      "be_a", "member",
      ["object_qualifier_of_more_thanm_one_reserve_component_at_the_same_time"], ["exception_exceptm_asm_otherwisem_provided_in_this_title"],
      []) := rfl

#print axioms shardTransport101
end c445a7bfd

-- Registration of usc:us:10:10213 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10213
