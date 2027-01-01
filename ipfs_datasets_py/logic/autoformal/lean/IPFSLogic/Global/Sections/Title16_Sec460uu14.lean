-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uu14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47362d21ac91f5799de7823530f441d7a3338523d7daef833050c8a76b15793b
-- 16 U.S.C. § 460uu-14 (kernel_status=pass)
namespace c66ae2559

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_concurrence_plus_assistance", action := "erect", object := "thereon_plus_maintain_signs_plus_other_informational_devices_displaying_the_masau_trail_marker", conditions := ["actor_qualifier_having_jurisdiction_over_the_roads_designated_asm_part_2762f9fc", "actor_qualifier_of_the_state_alt_local_entity"], exceptions := [], temporal := [] }

theorem shardTransport8406 :
    readRule rule = ("P", "with_the_concurrence_plus_assistance",
      "erect", "thereon_plus_maintain_signs_plus_other_informational_devices_displaying_the_masau_trail_marker",
      ["actor_qualifier_having_jurisdiction_over_the_roads_designated_asm_part_2762f9fc", "actor_qualifier_of_the_state_alt_local_entity"], [],
      []) := rfl

#print axioms shardTransport8406
end c66ae2559

-- Original draft: clause:sha256:7da6a3bfa01c88efffb9313dc023cb0f58edf34ca51734cf12e28d5007abb0e8
-- 16 U.S.C. § 460uu-14 (kernel_status=pass)
namespace c771a108e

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_marked", object := "with_appropriate_markers", conditions := ["recipient_guide_the_public"], exceptions := [], temporal := [] }

theorem shardTransport8405 :
    readRule rule = ("O", "trail",
      "be_marked", "with_appropriate_markers",
      ["recipient_guide_the_public"], [],
      []) := rfl

#print axioms shardTransport8405
end c771a108e

-- Registration of usc:us:16:460uu-14 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uu14
