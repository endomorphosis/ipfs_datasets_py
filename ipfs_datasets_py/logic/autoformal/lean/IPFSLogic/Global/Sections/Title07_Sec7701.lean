-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc44f11c522774524b070656ce45dbb3e78b64a9390e54708fe8f0a94201449a
-- 7 U.S.C. § 7701 (kernel_status=pass)
namespace c35214d5c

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

def rule : CanonicalRule := { modality := "O", actor := "detection", action := "be_based", object := "on_sound_science_5_the_smooth_movement", conditions := ["actor_coordination_3d9e56c6b205", "adjunct_b4e7502e6a04", "cross_reference_4fdfe3ad1158", "cross_reference_cf8dafcf4bf6", "locative_08c6e1758190", "locative_1b5baf6db98f", "locative_1c67c22055d1", "locative_82432a929389", "locative_93ee82a1a48d", "locative_98807830a856", "locative_a98c0dffb147", "manner_11f2ed024023", "manner_262af135735e", "manner_fb189ae05acf", "object_qualifier_7ed71dcb7f27", "purpose_34971345bc1b", "purpose_51ccd7d50765", "purpose_74ac0ad6fda1", "purpose_8c630978adbf", "recipient_03521abe9a35", "recipient_44563cd1808d", "recipient_aadc568bfffb", "recipient_ae820e6d29ef", "recipient_b991af9097b1", "recipient_bf7cd69f4186", "recipient_c300885a2ceb", "recipient_ca01a282cb32", "recipient_d64f27a09327", "scope_5b2d32b72152", "scope_fd0ad9026eee", "temporal_0cd9af8ddeb4", "temporal_589e963737dc", "temporal_8d52aec4d44a", "temporal_ae1b80168b54", "temporal_f75c218cdc11"], exceptions := [], temporal := [] }

theorem shardTransport9596 :
    readRule rule = ("O", "detection",
      "be_based", "on_sound_science_5_the_smooth_movement",
      ["actor_coordination_3d9e56c6b205", "adjunct_b4e7502e6a04", "cross_reference_4fdfe3ad1158", "cross_reference_cf8dafcf4bf6", "locative_08c6e1758190", "locative_1b5baf6db98f", "locative_1c67c22055d1", "locative_82432a929389", "locative_93ee82a1a48d", "locative_98807830a856", "locative_a98c0dffb147", "manner_11f2ed024023", "manner_262af135735e", "manner_fb189ae05acf", "object_qualifier_7ed71dcb7f27", "purpose_34971345bc1b", "purpose_51ccd7d50765", "purpose_74ac0ad6fda1", "purpose_8c630978adbf", "recipient_03521abe9a35", "recipient_44563cd1808d", "recipient_aadc568bfffb", "recipient_ae820e6d29ef", "recipient_b991af9097b1", "recipient_bf7cd69f4186", "recipient_c300885a2ceb", "recipient_ca01a282cb32", "recipient_d64f27a09327", "scope_5b2d32b72152", "scope_fd0ad9026eee", "temporal_0cd9af8ddeb4", "temporal_589e963737dc", "temporal_8d52aec4d44a", "temporal_ae1b80168b54", "temporal_f75c218cdc11"], [],
      []) := rfl

#print axioms shardTransport9596
end c35214d5c

-- Registration of usc:us:7:7701 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7701
