-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7779
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:999177e00d27006c3446a9bf1f10e5cfcc587d06bd34da443890b37f51422a5f
-- 10 U.S.C. § 7779 (kernel_status=pass)
namespace ca8e97d5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "military_headquarters", conditions := ["actor_qualifier_of_the_army", "condition_economy_of_the_army_so_requires", "condition_suitable_buildings_arem_owned", "condition_when_the_economy_of_the_army_so_requires", "locative_places", "manner_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11232 :
    readRule rule = ("O", "secretary",
      "establish", "military_headquarters",
      ["actor_qualifier_of_the_army", "condition_economy_of_the_army_so_requires", "condition_suitable_buildings_arem_owned", "condition_when_the_economy_of_the_army_so_requires", "locative_places", "manner_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11232
end ca8e97d5e

-- Original draft: clause:sha256:f3e5f82cc6ed7e21d37fffc6fc3a6f9da8ced4b84386ed02efe343392ada6d8a
-- 10 U.S.C. § 7779 (kernel_status=pass)
namespace c0958b3f4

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

def rule : CanonicalRule := { modality := "F", actor := "money_appropriated", action := "be_spent", object := "spent", conditions := ["purpose_post_gardens_alt_army_exchanges", "purpose_support_of_the_army", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11233 :
    readRule rule = ("F", "money_appropriated",
      "be_spent", "spent",
      ["purpose_post_gardens_alt_army_exchanges", "purpose_support_of_the_army", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11233
end c0958b3f4

-- Registration of usc:us:10:7779 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7779
