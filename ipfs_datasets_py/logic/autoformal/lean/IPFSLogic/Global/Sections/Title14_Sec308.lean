-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f7bb36eedd76360cdebb1d82d642f941f45f3e63e190ea9996e14f6e676801c
-- 14 U.S.C. § 308 (kernel_status=pass)
namespace cf6fb5788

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

def rule : CanonicalRule := { modality := "O", actor := "chief_acquisition_officer", action := "serve", object := "at_the_assistant_commandant_level_plus", conditions := ["object_qualifier_havem_acquisition_management_asm_thatm_individual_s_primary_duty"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "chief_acquisition_officer",
      "serve", "at_the_assistant_commandant_level_plus",
      ["object_qualifier_havem_acquisition_management_asm_thatm_individual_s_primary_duty"], [],
      []) := rfl

#print axioms shardTransport671
end cf6fb5788

-- Original draft: clause:sha256:9db5ac590c53118207d79fe0beb88156662f5afac1b85b1f7c8d71cdd790e976
-- 14 U.S.C. § 308 (kernel_status=pass)
namespace ca5181e34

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "periodically", object := "publish_a_list_of_the_positions_designated_under_paragraph_1", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "commandant",
      "periodically", "publish_a_list_of_the_positions_designated_under_paragraph_1",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport672
end ca5181e34

-- Original draft: clause:sha256:c5c64778a7123bebdd99146c27ad0673830697bca4251427fd299767f49acad8
-- 14 U.S.C. § 308 (kernel_status=pass)
namespace c77ce874d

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

def rule : CanonicalRule := { modality := "P", actor := "monitoring_the_performance", action := "require", object := "new_alt_revisited_trade_offs_among_cost_schedule_technical_feasibility", conditions := ["actor_coordination_dd23b03cd1c7", "actor_qualifier_42d6d531a77d", "adjunct_05ae9c81377e", "adjunct_0bcb594d8106", "adjunct_452277b05a99", "adjunct_740fdd85a54e", "adjunct_9f6afe462049", "adjunct_ab76564cd758", "adjunct_d4a9c2cdbf2a", "adjunct_d88a25c4777c", "locative_018f1bf405bb", "locative_072cb4778dc9", "locative_39335907aff7", "locative_68a364536beb", "locative_8560f24bc839", "locative_bc1a6773eb95", "locative_c713bfd62240", "locative_db1eb06d0662", "locative_eb3f66d3de4a", "locative_f5032388a16a", "manner_209e9c084fcb", "manner_5fd94e448543", "manner_7ffe0105c3cb", "manner_dd1b1dcdb690", "object_qualifier_2a3d197edd67", "object_qualifier_5b5bdee54c23", "purpose_2186d4355916", "purpose_2930bb2c1029", "purpose_5487e534ec59", "purpose_788f51a73d09", "purpose_8eae1c0f43c9", "purpose_a16b93c5d532", "recipient_0497e130af04", "recipient_34b7cc22cd20", "recipient_3c638a4729a8", "recipient_81013a05a158", "recipient_94dd92a02d72", "recipient_a39f0c1781b4", "scope_5c344f44e893", "scope_992ae691187a", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_the_coast_guard_4_ensuring_the_use_of_detailed_performance_specifications"] }

theorem shardTransport673 :
    readRule rule = ("P", "monitoring_the_performance",
      "require", "new_alt_revisited_trade_offs_among_cost_schedule_technical_feasibility",
      ["actor_coordination_dd23b03cd1c7", "actor_qualifier_42d6d531a77d", "adjunct_05ae9c81377e", "adjunct_0bcb594d8106", "adjunct_452277b05a99", "adjunct_740fdd85a54e", "adjunct_9f6afe462049", "adjunct_ab76564cd758", "adjunct_d4a9c2cdbf2a", "adjunct_d88a25c4777c", "locative_018f1bf405bb", "locative_072cb4778dc9", "locative_39335907aff7", "locative_68a364536beb", "locative_8560f24bc839", "locative_bc1a6773eb95", "locative_c713bfd62240", "locative_db1eb06d0662", "locative_eb3f66d3de4a", "locative_f5032388a16a", "manner_209e9c084fcb", "manner_5fd94e448543", "manner_7ffe0105c3cb", "manner_dd1b1dcdb690", "object_qualifier_2a3d197edd67", "object_qualifier_5b5bdee54c23", "purpose_2186d4355916", "purpose_2930bb2c1029", "purpose_5487e534ec59", "purpose_788f51a73d09", "purpose_8eae1c0f43c9", "purpose_a16b93c5d532", "recipient_0497e130af04", "recipient_34b7cc22cd20", "recipient_3c638a4729a8", "recipient_81013a05a158", "recipient_94dd92a02d72", "recipient_a39f0c1781b4", "scope_5c344f44e893", "scope_992ae691187a", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["within_the_coast_guard_4_ensuring_the_use_of_detailed_performance_specifications"]) := rfl

#print axioms shardTransport673
end c77ce874d

-- Registration of usc:us:14:308 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec308
