-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d363ab637b5dfd4c1922209ad6a84a495dc074b8602e1177e0592c3b0d298a
-- 41 U.S.C. § 3701 (kernel_status=pass)
namespace c0be8553d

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

def rule : CanonicalRule := { modality := "P", actor := "all_sealed_bids_alt_competitive_proposals_received", action := "be_rejected", object := "rejected", conditions := ["condition_agency_head_determines", "condition_agency_head_determines_thatm_rejection_ism_in_the_public_interest", "locative_public_interest", "locative_response", "object_qualifier_thatm_rejection_ism", "recipient_solicitation", "scope_b", "scope_rejection"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("P", "all_sealed_bids_alt_competitive_proposals_received",
      "be_rejected", "rejected",
      ["condition_agency_head_determines", "condition_agency_head_determines_thatm_rejection_ism_in_the_public_interest", "locative_public_interest", "locative_response", "object_qualifier_thatm_rejection_ism", "recipient_solicitation", "scope_b", "scope_rejection"], [],
      []) := rfl

#print axioms shardTransport431
end c0be8553d

-- Original draft: clause:sha256:626d64dbbced5f097adf907371f2a8df7188d335468237ac0ef8c7f0b7f5388f
-- 41 U.S.C. § 3701 (kernel_status=pass)
namespace cd4bc3818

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "evaluate", object := "sealed_bids_plus_competitive_proposals", conditions := ["adjunct_factors_specified", "locative_solicitation", "object_qualifier_plus_award_a_contract_based_solely", "scope_a", "scope_award"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("O", "executive_agency",
      "evaluate", "sealed_bids_plus_competitive_proposals",
      ["adjunct_factors_specified", "locative_solicitation", "object_qualifier_plus_award_a_contract_based_solely", "scope_a", "scope_award"], [],
      []) := rfl

#print axioms shardTransport430
end cd4bc3818

-- Registration of usc:us:41:3701 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3701
