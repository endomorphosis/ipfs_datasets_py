-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a1f84fefbf7b6a80a734e9a42ee99108eae81c668114631a6af230675ccac97
-- 10 U.S.C. § 3301 (kernel_status=pass)
namespace ca1e224bd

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

def rule : CanonicalRule := { modality := "P", actor := "all_sealed_bids_alt_competitive_proposals_received", action := "be_rejected", object := "rejected", conditions := ["condition_head_of_the_agency_determines", "condition_head_of_the_agency_determines_thatm_such_action_d14590d6", "locative_public_interest", "locative_response", "object_qualifier_thatm_such_action_ism", "recipient_solicitation", "scope_b", "scope_rejection"], exceptions := [], temporal := [] }

theorem shardTransport7614 :
    readRule rule = ("P", "all_sealed_bids_alt_competitive_proposals_received",
      "be_rejected", "rejected",
      ["condition_head_of_the_agency_determines", "condition_head_of_the_agency_determines_thatm_such_action_d14590d6", "locative_public_interest", "locative_response", "object_qualifier_thatm_such_action_ism", "recipient_solicitation", "scope_b", "scope_rejection"], [],
      []) := rfl

#print axioms shardTransport7614
end ca1e224bd

-- Registration of usc:us:10:3301 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3301
