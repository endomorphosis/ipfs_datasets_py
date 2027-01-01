-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34061d60438d94679607c3570eaeba41543ea95ab67ac2df1caaca1101d64bdb
-- 41 U.S.C. § 3707 (kernel_status=pass)
namespace c060f8199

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head", action := "refer", object := "bid_alt_proposal", conditions := ["condition_cond_the_agency_head_considers_thatm_a_bid_abad1c6a", "purpose_appropriate_action", "recipient_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "agency_head",
      "refer", "bid_alt_proposal",
      ["condition_cond_the_agency_head_considers_thatm_a_bid_abad1c6a", "purpose_appropriate_action", "recipient_attorney_general"], [],
      []) := rfl

#print axioms shardTransport444
end c060f8199

-- Registration of usc:us:41:3707 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3707
