-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6df3b64ee21eccff20371ef6b3c5c2d2479ad1700d17c06801880a72906d1aa1
-- 10 U.S.C. § 1206 (kernel_status=pass)
namespace c7593762a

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

def rule : CanonicalRule := { modality := "O", actor := "however", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_cond_the_member_ism_eligible_for_transfer_toward_805f648b", "condition_member_ism_eligible_for_transfer_toward_the_inactive_status_list_under", "object_qualifier_thatm_list_instead_of_being_separated", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("O", "however",
      "be_transferred", "transferred",
      ["actor_coordination_cond_the_member_ism_eligible_for_transfer_toward_805f648b", "condition_member_ism_eligible_for_transfer_toward_the_inactive_status_list_under", "object_qualifier_thatm_list_instead_of_being_separated", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1564
end c7593762a

-- Registration of usc:us:10:1206 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1206
