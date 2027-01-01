-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2280856deb73285e515f7dfd770a0135747669ec2c8609d2def22e78284e2ce5
-- 10 U.S.C. § 1222 (kernel_status=pass)
namespace c6a06aa8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "compliance", conditions := ["adjunct_bf64198e5ae7", "manner_209b9c0009e1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("O", "secretary",
      "ensure", "compliance",
      ["adjunct_bf64198e5ae7", "manner_209b9c0009e1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1649
end c6a06aa8b

-- Original draft: clause:sha256:3ef6fdc52e51696b10859bb9bbfb5688d557692066717929187583359526320d
-- 10 U.S.C. § 1222 (kernel_status=pass)
namespace c161faaa2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "in_the_case", conditions := ["actor_qualifier_b0427f28a483", "adjunct_8835a8612676", "locative_16dc95bac510", "locative_283657942262", "locative_8d8881cb41af", "manner_aa513b32cf87", "object_qualifier_6d28fc97e37a", "recipient_435f40ca0659", "recipient_55ea660cfc20", "scope_e86aad3d7da8", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_a_physical_evaluation_board_under_thatm_secretary_s_supervision_thatm_documents_announcing_a_decision_of_the_board"] }

theorem shardTransport1647 :
    readRule rule = ("O", "secretary",
      "ensure", "in_the_case",
      ["actor_qualifier_b0427f28a483", "adjunct_8835a8612676", "locative_16dc95bac510", "locative_283657942262", "locative_8d8881cb41af", "manner_aa513b32cf87", "object_qualifier_6d28fc97e37a", "recipient_435f40ca0659", "recipient_55ea660cfc20", "scope_e86aad3d7da8", "scope_f89bf797c3b1"], [],
      ["before_a_physical_evaluation_board_under_thatm_secretary_s_supervision_thatm_documents_announcing_a_decision_of_the_board"]) := rfl

#print axioms shardTransport1647
end c161faaa2

-- Original draft: clause:sha256:8441b8c13e7bed919e5bd27e072f89b360efb5996af59c3b9061346bd92e1a71
-- 10 U.S.C. § 1222 (kernel_status=pass)
namespace cd20029b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "compliance", conditions := ["adjunct_33cfdcd5cd19", "manner_e77d6a8a5365", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("O", "secretary",
      "ensure", "compliance",
      ["adjunct_33cfdcd5cd19", "manner_e77d6a8a5365", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1651
end cd20029b8

-- Original draft: clause:sha256:8a6c15c45a043c4860e666607d3d7801a18adbe60bc446c0199439635dbb8995
-- 10 U.S.C. § 1222 (kernel_status=pass)
namespace cb62334ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_8fe40d7d45b3", "adjunct_947a7abec7d4", "manner_f45320ba843c", "recipient_f71590a718d3", "scope_48d6c1649e46", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_8fe40d7d45b3", "adjunct_947a7abec7d4", "manner_f45320ba843c", "recipient_f71590a718d3", "scope_48d6c1649e46", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1650
end cb62334ff

-- Original draft: clause:sha256:eed001534aaf05d4ae799263f2be50b7376d04e50a908000ffa035978d5e9488
-- 10 U.S.C. § 1222 (kernel_status=pass)
namespace c0d8788ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_establishing_a_a_requirement", conditions := ["adjunct_84a77051881e", "manner_02f32908067c", "manner_4bd5ed0923f5", "purpose_2d8c5b698bc7", "recipient_007524adfcef", "recipient_40b9ff7ac2e9", "recipient_6f0da241fe6b", "recipient_e467e7610461", "scope_8cca9bdc8360", "scope_b68802346da6", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_physical_evaluation_boards_operated"] }

theorem shardTransport1648 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_establishing_a_a_requirement",
      ["adjunct_84a77051881e", "manner_02f32908067c", "manner_4bd5ed0923f5", "purpose_2d8c5b698bc7", "recipient_007524adfcef", "recipient_40b9ff7ac2e9", "recipient_6f0da241fe6b", "recipient_e467e7610461", "scope_8cca9bdc8360", "scope_b68802346da6", "scope_fd0ad9026eee"], [],
      ["before_physical_evaluation_boards_operated"]) := rfl

#print axioms shardTransport1648
end c0d8788ca

-- Registration of usc:us:10:1222 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1222
