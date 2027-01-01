-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7279
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d4b9c079019620d7ccadb3f5dd00cd80cc38dbbd8fad1ef36747233b1961ba
-- 10 U.S.C. § 7279 (kernel_status=pass)
namespace cf53727d8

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

def rule : CanonicalRule := { modality := "F", actor := "distinguished_flying_cross_alt_device", action := "be_awarded", object := "alt_presented", conditions := ["locative_caf90c896465", "recipient_2d306755c577", "scope_be0b40ece2d0", "temporal_fdbae3f1a473"], exceptions := [], temporal := [] }

theorem shardTransport10824 :
    readRule rule = ("F", "distinguished_flying_cross_alt_device",
      "be_awarded", "alt_presented",
      ["locative_caf90c896465", "recipient_2d306755c577", "scope_be0b40ece2d0", "temporal_fdbae3f1a473"], [],
      []) := rfl

#print axioms shardTransport10824
end cf53727d8

-- Original draft: clause:sha256:163222208242333b2a2c51ab834a1be23c9638a4b5f8b38ca5aa3e5a77735811
-- 10 U.S.C. § 7279 (kernel_status=pass)
namespace c665d4bfd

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "award", object := "suitable_bar_alt_other_device", conditions := ["actor_qualifier_a0c45be7ae51", "purpose_5fd982300b15", "recipient_aa37b584cb4a"], exceptions := [], temporal := [] }

theorem shardTransport10823 :
    readRule rule = ("P", "however",
      "award", "suitable_bar_alt_other_device",
      ["actor_qualifier_a0c45be7ae51", "purpose_5fd982300b15", "recipient_aa37b584cb4a"], [],
      []) := rfl

#print axioms shardTransport10823
end c665d4bfd

-- Original draft: clause:sha256:e980748d4bb0d60bb35d9c99f0d828b7f1d81df6c52598746d556e0cd5ea62c5
-- 10 U.S.C. § 7279 (kernel_status=pass)
namespace cecc8a8d0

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_distinguished_flying_cross", action := "be_awarded", object := "awarded", conditions := ["recipient_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10822 :
    readRule rule = ("P", "non_more_thanm_one_distinguished_flying_cross",
      "be_awarded", "awarded",
      ["recipient_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10822
end cecc8a8d0

-- Original draft: clause:sha256:eb39a677ec7f4b607fe30b9d3f5c3389237999ab74241d2e47666e3e6a24b3b1
-- 10 U.S.C. § 7279 (kernel_status=pass)
namespace cdc66caff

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "award", object := "distinguished_flying_cross_of_appropriate_design", conditions := ["adjunct_accompanying_ribbon", "adjunct_army_distinguishes_himself", "locative_aerial_flight", "locative_any_capacity", "manner_heroism_alt_extraordinary_achievement_while_participating", "recipient_any_person_whomarker_while_serving", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10821 :
    readRule rule = ("P", "president",
      "award", "distinguished_flying_cross_of_appropriate_design",
      ["adjunct_accompanying_ribbon", "adjunct_army_distinguishes_himself", "locative_aerial_flight", "locative_any_capacity", "manner_heroism_alt_extraordinary_achievement_while_participating", "recipient_any_person_whomarker_while_serving", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10821
end cdc66caff

-- Registration of usc:us:10:7279 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7279
