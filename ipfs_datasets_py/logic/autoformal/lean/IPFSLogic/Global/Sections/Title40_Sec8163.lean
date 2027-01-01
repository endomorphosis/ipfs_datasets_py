-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c79ece5418260b5edd1e6f6767f8ee996ff520488f94481eed0f8894ae67ddd
-- 40 U.S.C. § 8163 (kernel_status=pass)
namespace cdfef372d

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

def rule : CanonicalRule := { modality := "O", actor := "only_those_trees", action := "be_planted", object := "in_the_public_reservations", conditions := ["actor_coordination_shrubs_plus_plants"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "only_those_trees",
      "be_planted", "in_the_public_reservations",
      ["actor_coordination_shrubs_plus_plants"], [],
      []) := rfl

#print axioms shardTransport1281
end cdfef372d

-- Original draft: clause:sha256:8b68095d895c38ea8d758519c7ac3d50cc55d1ba0e11671b1dad64389d9c7e60
-- 40 U.S.C. § 8163 (kernel_status=pass)
namespace c8c5abb8c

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

def rule : CanonicalRule := { modality := "O", actor := "greenhouses_plus_nursery", action := "be_used", object := "used", conditions := ["condition_only", "locative_public_reservations", "purpose_planting", "purpose_propagation_of_trees_shrubs_plus_plants_suitable"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "greenhouses_plus_nursery",
      "be_used", "used",
      ["condition_only", "locative_public_reservations", "purpose_planting", "purpose_propagation_of_trees_shrubs_plus_plants_suitable"], [],
      []) := rfl

#print axioms shardTransport1280
end c8c5abb8c

-- Registration of usc:us:40:8163 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8163
