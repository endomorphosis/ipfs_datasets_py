-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5bd0b65d68ed0a5d8f651d91b4a39eb9911f275d7373d78c3af1a36fe9552bc
-- 44 U.S.C. § 2113 (kernel_status=pass)
namespace c22096c47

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "receive", object := "duplicate_originals_alt_authenticated_copies_of_agreements_alt_compacts_entered", conditions := ["locative_under_the_constitution_plus_laws_of_the_united_0f6d7b4a", "purpose_their_preservation_plus_servicing"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("P", "archivist",
      "receive", "duplicate_originals_alt_authenticated_copies_of_agreements_alt_compacts_entered",
      ["locative_under_the_constitution_plus_laws_of_the_united_0f6d7b4a", "purpose_their_preservation_plus_servicing"], [],
      []) := rfl

#print axioms shardTransport182
end c22096c47

-- Registration of usc:us:44:2113 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2113
