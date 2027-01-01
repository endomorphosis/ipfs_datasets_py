-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec549
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e894952f848a9f9602fc4928666de6cd1918ce3e97c4347cda2e88db0a0a639
-- 14 U.S.C. § 549 (kernel_status=pass)
namespace cf5eddb8a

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

def rule : CanonicalRule := { modality := "F", actor := "lighthouse_beacon_public_pier_alt_landmark", action := "be_built", object := "alt_erected", conditions := ["adjunct_any_site", "recipient_united_states", "scope_a"], exceptions := [], temporal := ["until_cession_of_jurisdiction_over_the_same_hasm_beenm_made"] }

theorem shardTransport987 :
    readRule rule = ("F", "lighthouse_beacon_public_pier_alt_landmark",
      "be_built", "alt_erected",
      ["adjunct_any_site", "recipient_united_states", "scope_a"], [],
      ["until_cession_of_jurisdiction_over_the_same_hasm_beenm_made"]) := rfl

#print axioms shardTransport987
end cf5eddb8a

-- Original draft: clause:sha256:f7e83037e64e16db09708125090c6e95f6a1d66d9352f27bf57c029bf3845619
-- 14 U.S.C. § 549 (kernel_status=pass)
namespace c6fb075dc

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

def rule : CanonicalRule := { modality := "P", actor := "all_process", action := "be_served", object := "plus_executed", conditions := ["condition_cond_none_reservation_of_service_described_in_subsection_d65f04f7", "condition_none_cession_had_beenm_made", "locative_same_manner_asm", "scope_c"], exceptions := [], temporal := ["within_the_place_ceded"] }

theorem shardTransport988 :
    readRule rule = ("P", "all_process",
      "be_served", "plus_executed",
      ["condition_cond_none_reservation_of_service_described_in_subsection_d65f04f7", "condition_none_cession_had_beenm_made", "locative_same_manner_asm", "scope_c"], [],
      ["within_the_place_ceded"]) := rfl

#print axioms shardTransport988
end c6fb075dc

-- Registration of usc:us:14:549 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec549
