-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec103302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a20295ea94893d43f88aee41a916605634788ff965a7bce18737512c540e57
-- 54 U.S.C. § 103302 (kernel_status=pass)
namespace c9ddd2c6e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_governing_the_assembling", conditions := ["actor_qualifier_of_the_army_alt_secretary_of_the_air_force", "adjunct_maneuvering_grounds", "object_qualifier_of_the_national_guard_alt_militia_of_the_states", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_governing_the_assembling",
      ["actor_qualifier_of_the_army_alt_secretary_of_the_air_force", "adjunct_maneuvering_grounds", "object_qualifier_of_the_national_guard_alt_militia_of_the_states", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport448
end c9ddd2c6e

-- Original draft: clause:sha256:975b6ceccad3bbd7ca6778ffc4e48a6c7adca680df17318c8739311cd4ad0106
-- 54 U.S.C. § 103302 (kernel_status=pass)
namespace cddd53cb7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "instructors", conditions := ["actor_qualifier_of_the_army_of_secretary_of_the_air_force", "adjunct_regular_army_alt_regular_air_force_respectively", "purpose_those_forces"], exceptions := [], temporal := ["during_their_exercises"] }

theorem shardTransport447 :
    readRule rule = ("P", "secretary",
      "detail", "instructors",
      ["actor_qualifier_of_the_army_of_secretary_of_the_air_force", "adjunct_regular_army_alt_regular_air_force_respectively", "purpose_those_forces"], [],
      ["during_their_exercises"]) := rfl

#print axioms shardTransport447
end cddd53cb7

-- Registration of usc:us:54:103302 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec103302
