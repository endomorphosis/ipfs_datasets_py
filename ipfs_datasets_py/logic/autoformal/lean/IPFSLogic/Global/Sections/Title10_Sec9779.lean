-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9779
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84b5aadb40a033a423d9886113d907d3a4a21f4d681c8ebbd17eaaa4c244ab3b
-- 10 U.S.C. § 9779 (kernel_status=pass)
namespace c10eb7a1c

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

def rule : CanonicalRule := { modality := "F", actor := "money_appropriated", action := "be_spent", object := "spent", conditions := ["purpose_base_gardens_alt_air_force_exchanges", "purpose_support_of_the_air_force_alt_the_space_force", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13701 :
    readRule rule = ("F", "money_appropriated",
      "be_spent", "spent",
      ["purpose_base_gardens_alt_air_force_exchanges", "purpose_support_of_the_air_force_alt_the_space_force", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13701
end c10eb7a1c

-- Original draft: clause:sha256:e7384db5ac414d0c434feea10d6ce28e110136d80cfb56b40f41e042ef117a36
-- 10 U.S.C. § 9779 (kernel_status=pass)
namespace cb921ea67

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "military_headquarters", conditions := ["actor_qualifier_of_the_air_force", "condition_economy_of_the_air_force_alt_the_space_force_so_requires", "condition_suitable_buildings_arem_owned", "condition_when_the_economy_of_the_air_force_alt_b61615a6", "locative_places", "manner_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13700 :
    readRule rule = ("O", "secretary",
      "establish", "military_headquarters",
      ["actor_qualifier_of_the_air_force", "condition_economy_of_the_air_force_alt_the_space_force_so_requires", "condition_suitable_buildings_arem_owned", "condition_when_the_economy_of_the_air_force_alt_b61615a6", "locative_places", "manner_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13700
end cb921ea67

-- Registration of usc:us:10:9779 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9779
