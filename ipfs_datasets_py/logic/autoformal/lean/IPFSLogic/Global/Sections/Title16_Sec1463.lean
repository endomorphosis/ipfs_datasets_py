-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58f687f1a7493ae9a0278d6c04c06e4dcb5c5dde46f1af382f08d32a52b9d64a
-- 16 U.S.C. § 1463 (kernel_status=pass)
namespace c8f362db1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_promulgate_pursuant", conditions := ["manner_plus_other_interested_parties_both_public_plus_private_9a87c7b9", "manner_relevant_federal_agencies_state_agencies_local_governments_regional_organizations_port_authorities", "purpose_full_participation", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_toward"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport1465 :
    readRule rule = ("O", "secretary",
      "develop", "plus_promulgate_pursuant",
      ["manner_plus_other_interested_parties_both_public_plus_private_9a87c7b9", "manner_relevant_federal_agencies_state_agencies_local_governments_regional_organizations_port_authorities", "purpose_full_participation", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_toward"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport1465
end c8f362db1

-- Registration of usc:us:16:1463 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1463
