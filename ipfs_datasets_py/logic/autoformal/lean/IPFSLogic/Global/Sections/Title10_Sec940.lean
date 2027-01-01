-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec940
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bc5375dd2763f14121ea7523e50a3fce7d8daa636a5fa88e0efaad6b32d162d
-- 10 U.S.C. § 940 (kernel_status=pass)
namespace cfe598390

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "delegate", object := "any_authority_vested", conditions := ["cross_reference_this_chapter", "locative_him", "purpose_subdelegation_of_any_such_authority"], exceptions := [], temporal := [] }

theorem shardTransport13054 :
    readRule rule = ("P", "president",
      "delegate", "any_authority_vested",
      ["cross_reference_this_chapter", "locative_him", "purpose_subdelegation_of_any_such_authority"], [],
      []) := rfl

#print axioms shardTransport13054
end cfe598390

-- Registration of usc:us:10:940 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec940
