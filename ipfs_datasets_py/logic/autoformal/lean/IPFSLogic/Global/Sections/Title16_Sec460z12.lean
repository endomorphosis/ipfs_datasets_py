-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460z12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36f5075045419605fbfe03ba986db3865de40c4bf17f14999a9ad805cc4c0b94
-- 16 U.S.C. § 460z-12 (kernel_status=pass)
namespace c20f9de02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_the_state_of_oregon_alt_any_political_subdivision_thereof", conditions := ["locative_administration_of_the_recreation_area_plus", "locative_administration_plus_protection_of_lands", "manner_state_alt_political_subdivision_there", "recipient_recreation_area_owned_alt_controlled"], exceptions := [], temporal := ["within_alt_adjacent"] }

theorem shardTransport8676 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_the_state_of_oregon_alt_any_political_subdivision_thereof",
      ["locative_administration_of_the_recreation_area_plus", "locative_administration_plus_protection_of_lands", "manner_state_alt_political_subdivision_there", "recipient_recreation_area_owned_alt_controlled"], [],
      ["within_alt_adjacent"]) := rfl

#print axioms shardTransport8676
end c20f9de02

-- Registration of usc:us:16:460z-12 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460z12
