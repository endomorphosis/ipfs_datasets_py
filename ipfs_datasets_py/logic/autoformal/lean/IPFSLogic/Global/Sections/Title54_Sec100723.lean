-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:411fd3b70a4e210b00e4c4a80f997b0b90339581695d2dae9b5fed9cd5d2251a
-- 54 U.S.C. § 100723 (kernel_status=pass)
namespace ce446a5a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "plus_monitor_destruction_loss_alt_injury", conditions := ["recipient_system_unit_resources", "scope_2", "scope_assessment_plus_monitoring"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "secretary",
      "assess", "plus_monitor_destruction_loss_alt_injury",
      ["recipient_system_unit_resources", "scope_2", "scope_assessment_plus_monitoring"], [],
      []) := rfl

#print axioms shardTransport72
end ce446a5a9

-- Original draft: clause:sha256:5482cb5c103027979b32aa282dfb6a135806bc5be3ec2edee07db6f66ebd3925
-- 54 U.S.C. § 100723 (kernel_status=pass)
namespace c10909571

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "all_necessary_actions", conditions := ["recipient_a_prevent_alt_minimize_the_destruction_loss_of_alt_injury", "recipient_system_unit_resources", "recipient_system_unit_resources_alt_b_minimize_the_imminent_a8fb6ed2", "scope_1", "scope_actions_toward_prevent_alt_minimize_destruction_loss_alt_injury", "scope_b", "scope_response_actions_plus_assessment_of_destruction_loss_alt_injury"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "secretary",
      "undertake", "all_necessary_actions",
      ["recipient_a_prevent_alt_minimize_the_destruction_loss_of_alt_injury", "recipient_system_unit_resources", "recipient_system_unit_resources_alt_b_minimize_the_imminent_a8fb6ed2", "scope_1", "scope_actions_toward_prevent_alt_minimize_destruction_loss_alt_injury", "scope_b", "scope_response_actions_plus_assessment_of_destruction_loss_alt_injury"], [],
      []) := rfl

#print axioms shardTransport71
end c10909571

-- Registration of usc:us:54:100723 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100723
