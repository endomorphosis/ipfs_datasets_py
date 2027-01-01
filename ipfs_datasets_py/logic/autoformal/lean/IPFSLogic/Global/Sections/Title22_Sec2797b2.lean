-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2797b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3882e46d0303ceb7f5b021b72ff926ac82fd1844672d47b7a00f4be463ea12b6
-- 22 U.S.C. § 2797b-2 (kernel_status=pass)
namespace c0e1e624e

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "take", object := "actions_under_under_the_circumstances", conditions := ["locative_in", "object_qualifier_described"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport3071 :
    readRule rule = ("P", "president",
      "take", "actions_under_under_the_circumstances",
      ["locative_in", "object_qualifier_described"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport3071
end c0e1e624e

-- Registration of usc:us:22:2797b-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2797b2
