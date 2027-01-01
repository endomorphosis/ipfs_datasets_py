-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9279
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a6154772ab13019ab307c98e9cb3fe9650155e7f7bb227289d5846c55ad8aaf
-- 10 U.S.C. § 9279 (kernel_status=pass)
namespace ccf5a7517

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

theorem shardTransport12989 :
    readRule rule = ("P", "however",
      "award", "suitable_bar_alt_other_device",
      ["actor_qualifier_a0c45be7ae51", "purpose_5fd982300b15", "recipient_aa37b584cb4a"], [],
      []) := rfl

#print axioms shardTransport12989
end ccf5a7517

-- Original draft: clause:sha256:65a519193c1bf99f016c42628bca606892facfffb6e54fc4a81420d5d84ea6a0
-- 10 U.S.C. § 9279 (kernel_status=pass)
namespace c7922fc72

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

theorem shardTransport12988 :
    readRule rule = ("P", "non_more_thanm_one_distinguished_flying_cross",
      "be_awarded", "awarded",
      ["recipient_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12988
end c7922fc72

-- Original draft: clause:sha256:b2fc8d4cbd4b94d6d4edfd24aa943afa6537d493a98eb2a7adfef71315580d3f
-- 10 U.S.C. § 9279 (kernel_status=pass)
namespace c352e67ff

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "award", object := "distinguished_flying_cross_of_appropriate_design", conditions := ["adjunct_accompanying_ribbon", "adjunct_air_force_alt_space_force_distinguishes_himself", "locative_aerial_alt_space_flight", "locative_any_capacity", "manner_heroism_alt_extraordinary_achievement_while_participating", "recipient_any_person_whomarker_while_serving", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12987 :
    readRule rule = ("P", "president",
      "award", "distinguished_flying_cross_of_appropriate_design",
      ["adjunct_accompanying_ribbon", "adjunct_air_force_alt_space_force_distinguishes_himself", "locative_aerial_alt_space_flight", "locative_any_capacity", "manner_heroism_alt_extraordinary_achievement_while_participating", "recipient_any_person_whomarker_while_serving", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12987
end c352e67ff

-- Registration of usc:us:10:9279 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9279
