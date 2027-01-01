-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c06e28bd12c9106b1552686ab08eef4e3d1f5bf01b58b5c00ba4321cbb5d69e6
-- 50 U.S.C. § 4341 (kernel_status=pass)
namespace cc0b08f06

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

def rule : CanonicalRule := { modality := "P", actor := "prints_non_selected_by_the_library", action := "be_disposed", object := "of", conditions := ["actor_qualifier_52ec494cbf55", "locative_1d540fc3c5d0", "manner_2a51a7b05774"], exceptions := [], temporal := [] }

theorem shardTransport3140 :
    readRule rule = ("P", "prints_non_selected_by_the_library",
      "be_disposed", "of",
      ["actor_qualifier_52ec494cbf55", "locative_1d540fc3c5d0", "manner_2a51a7b05774"], [],
      []) := rfl

#print axioms shardTransport3140
end cc0b08f06

-- Original draft: clause:sha256:fa4c1cb7210c6a2dee2a824dcc91d12f80803adb2778736490cdce92d6c7f67e
-- 50 U.S.C. § 4341 (kernel_status=pass)
namespace cadfea752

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "havem", object := "complete_discretion", conditions := ["actor_coordination_6c42aa4899f0", "adjunct_05bac205707c", "locative_e7d6c1b2ae9c", "manner_9cd627fa33bc", "recipient_6f898d34e7c0", "recipient_83bfc900e49c", "recipient_84869c8779fb", "recipient_a2462cd40a9c", "recipient_da09ba531401", "recipient_eb1a42beef98", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3141 :
    readRule rule = ("O", "retention",
      "havem", "complete_discretion",
      ["actor_coordination_6c42aa4899f0", "adjunct_05bac205707c", "locative_e7d6c1b2ae9c", "manner_9cd627fa33bc", "recipient_6f898d34e7c0", "recipient_83bfc900e49c", "recipient_84869c8779fb", "recipient_a2462cd40a9c", "recipient_da09ba531401", "recipient_eb1a42beef98", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3141
end cadfea752

-- Registration of usc:us:50:4341 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4341
