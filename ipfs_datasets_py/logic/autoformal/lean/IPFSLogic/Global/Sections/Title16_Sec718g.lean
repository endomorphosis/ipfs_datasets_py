-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec718g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e5ff3f864113883c7635c4ee14e0b7ea7343d2a1964d494f800167385418b3e
-- 16 U.S.C. § 718g (kernel_status=pass)
namespace ca8712aeb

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_alt_fails_toward_comply_with_any_1d6d4e95", "locative_in", "object_qualifier_described", "recipient_penalties"], exceptions := [], temporal := [] }

theorem shardTransport11465 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_alt_fails_toward_comply_with_any_1d6d4e95", "locative_in", "object_qualifier_described", "recipient_penalties"], [],
      []) := rfl

#print axioms shardTransport11465
end ca8712aeb

-- Registration of usc:us:16:718g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec718g
