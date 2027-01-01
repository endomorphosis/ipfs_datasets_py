-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c02b0569e747cf8abf2e8edc3082b7275e0f8b6d489049b4d8677cfa75d49202
-- 47 U.S.C. § 1433 (kernel_status=pass)
namespace c33681228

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "take", object := "any_action_necessary", conditions := ["locative_effectuating_its_duties_plus_responsibilities_under_this_subchapter", "recipient_assist_the_first_responder_network_authority"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("P", "commission",
      "take", "any_action_necessary",
      ["locative_effectuating_its_duties_plus_responsibilities_under_this_subchapter", "recipient_assist_the_first_responder_network_authority"], [],
      []) := rfl

#print axioms shardTransport196
end c33681228

-- Registration of usc:us:47:1433 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1433
