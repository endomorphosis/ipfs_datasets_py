-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec62
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9945501e6d7826105d749c9eb52d422869047d008dea012a2160ff5aec3f41f
-- 12 U.S.C. § 62 (kernel_status=pass)
namespace cea89b984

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

def rule : CanonicalRule := { modality := "O", actor := "such_list", action := "be_subject", object := "subject", conditions := ["locative_6a4b7e2ce45d", "object_qualifier_a201a120dcca", "recipient_597d02816dc4", "recipient_a17ac219117e", "temporal_cb561ae25bb8"], exceptions := [], temporal := [] }

theorem shardTransport8305 :
    readRule rule = ("O", "such_list",
      "be_subject", "subject",
      ["locative_6a4b7e2ce45d", "object_qualifier_a201a120dcca", "recipient_597d02816dc4", "recipient_a17ac219117e", "temporal_cb561ae25bb8"], [],
      []) := rfl

#print axioms shardTransport8305
end cea89b984

-- Original draft: clause:sha256:a9be83eaa29e78b0771c4d04a390bbc0bc636bfc21f6d16dcf7a12023996091a
-- 12 U.S.C. § 62 (kernel_status=pass)
namespace cc4dc96e2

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

def rule : CanonicalRule := { modality := "O", actor := "president_plus_cashier", action := "cause", object := "toward_be_kept_at_all_times_a_full_plus_correct_list", conditions := ["actor_qualifier_2785e31c6ca5", "condition_58eb83adda01", "locative_7f6ceb67353b", "locative_8ff564b4cae2", "manner_6600fe7abb33", "object_qualifier_ed5a27833aec"], exceptions := [], temporal := [] }

theorem shardTransport8304 :
    readRule rule = ("O", "president_plus_cashier",
      "cause", "toward_be_kept_at_all_times_a_full_plus_correct_list",
      ["actor_qualifier_2785e31c6ca5", "condition_58eb83adda01", "locative_7f6ceb67353b", "locative_8ff564b4cae2", "manner_6600fe7abb33", "object_qualifier_ed5a27833aec"], [],
      []) := rfl

#print axioms shardTransport8304
end cc4dc96e2

-- Original draft: clause:sha256:e3fcc14ed9967751d33a491e709e0ee89e6ee42e7e6ab1b43f24e8c635427611
-- 12 U.S.C. § 62 (kernel_status=pass)
namespace ce5d5cc24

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_ad65e2d3dfb2", "manner_9ce7db438037", "recipient_819db4ff3211", "temporal_e67caaab5483"], exceptions := [], temporal := [] }

theorem shardTransport8306 :
    readRule rule = ("O", "copy",
      "be_transmitted", "transmitted",
      ["actor_qualifier_ad65e2d3dfb2", "manner_9ce7db438037", "recipient_819db4ff3211", "temporal_e67caaab5483"], [],
      []) := rfl

#print axioms shardTransport8306
end ce5d5cc24

-- Registration of usc:us:12:62 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec62
