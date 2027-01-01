-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8e5d9f310a94437e0a2ee0d76d434ef97c32dcfd2693ee6d0bc1ebdc807d450
-- 12 U.S.C. § 617 (kernel_status=pass)
namespace ca6c8a7de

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

def rule : CanonicalRule := { modality := "O", actor := "charter", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_corporation_violating_this_provision", "locative_manner_provided", "locative_this_subchapter", "recipient_forfeiture"], exceptions := [], temporal := [] }

theorem shardTransport8301 :
    readRule rule = ("O", "charter",
      "be_subject", "subject",
      ["actor_qualifier_of_any_corporation_violating_this_provision", "locative_manner_provided", "locative_this_subchapter", "recipient_forfeiture"], [],
      []) := rfl

#print axioms shardTransport8301
end ca6c8a7de

-- Registration of usc:us:12:617 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec617
