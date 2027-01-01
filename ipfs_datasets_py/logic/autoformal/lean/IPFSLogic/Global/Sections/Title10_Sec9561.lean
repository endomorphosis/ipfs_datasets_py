-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39162fef19f1d758ba68ec02e8d7622a2ad7f7dbfeef4c3b0a67a242252d98b3
-- 10 U.S.C. § 9561 (kernel_status=pass)
namespace c48c2ea43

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "components", conditions := ["object_qualifier_plus_the_quantities_thereof_of_the_air_force_b9eda7e4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13615 :
    readRule rule = ("P", "president",
      "prescribe", "components",
      ["object_qualifier_plus_the_quantities_thereof_of_the_air_force_b9eda7e4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13615
end c48c2ea43

-- Original draft: clause:sha256:eae5dc63a731176defd0cac7bc26a8eab79a9fc2f3734f200f994f9c9da6cba7
-- 10 U.S.C. § 9561 (kernel_status=pass)
namespace c0f29239c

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

def rule : CanonicalRule := { modality := "O", actor := "fresh_alt_preserved_fruits", action := "be_provided", object := "under_regulations_approved", conditions := ["actor_coordination_milk_butter_plus_eggs_necessary_for_the_proper_22b2ff97", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13616 :
    readRule rule = ("O", "fresh_alt_preserved_fruits",
      "be_provided", "under_regulations_approved",
      ["actor_coordination_milk_butter_plus_eggs_necessary_for_the_proper_22b2ff97", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13616
end c0f29239c

-- Registration of usc:us:10:9561 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9561
