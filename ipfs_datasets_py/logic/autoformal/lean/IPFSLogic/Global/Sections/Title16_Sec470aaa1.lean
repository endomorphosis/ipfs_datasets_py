-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470aaa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d96b6343e842ba0e90ceaf2f6e6390ff5f96adb5d902c90499e65bd7e4fc2d
-- 16 U.S.C. § 470aaa-1 (kernel_status=pass)
namespace cf27e4fa3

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

def rule : CanonicalRule := { modality := "O", actor := "these_plans", action := "emphasize", object := "interagency_coordination_plus_collaborative_efforts", conditions := ["adjunct_non_federal_partners_the_scientific_community_plus_the_general_public", "condition_possible"], exceptions := [], temporal := [] }

theorem shardTransport8804 :
    readRule rule = ("O", "these_plans",
      "emphasize", "interagency_coordination_plus_collaborative_efforts",
      ["adjunct_non_federal_partners_the_scientific_community_plus_the_general_public", "condition_possible"], [],
      []) := rfl

#print axioms shardTransport8804
end cf27e4fa3

-- Original draft: clause:sha256:481fc12704b328dc7d94b629b3bcff8deb2edc6121f9732473bbb1e5691a97bd
-- 16 U.S.C. § 470aaa-1 (kernel_status=pass)
namespace c7b3dd2ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "appropriate_plans", conditions := ["manner_applicable_agency_laws_regulations_plus_policies", "purpose_inventory_monitoring_plus_the_scientific_plus_educational_use_of_paleontological_resources"], exceptions := [], temporal := [] }

theorem shardTransport8803 :
    readRule rule = ("O", "secretary",
      "develop", "appropriate_plans",
      ["manner_applicable_agency_laws_regulations_plus_policies", "purpose_inventory_monitoring_plus_the_scientific_plus_educational_use_of_paleontological_resources"], [],
      []) := rfl

#print axioms shardTransport8803
end c7b3dd2ed

-- Original draft: clause:sha256:5c9eca0b86e66a819661842a60086b69f736593e3d981cfb9cb3612682c48479
-- 16 U.S.C. § 470aaa-1 (kernel_status=pass)
namespace ca7716e10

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_the_extent_possible_the_secretary", action := "coordinate", object := "in_the_implementation", conditions := ["actor_qualifier_of_the_interior_plus_the_secretary_of_agriculture", "object_qualifier_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8805 :
    readRule rule = ("O", "coordination_toward_the_extent_possible_the_secretary",
      "coordinate", "in_the_implementation",
      ["actor_qualifier_of_the_interior_plus_the_secretary_of_agriculture", "object_qualifier_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8805
end ca7716e10

-- Original draft: clause:sha256:987628c95236900a794d7ddc92a915f428544969cbbdec7ab735ed76defc0abb
-- 16 U.S.C. § 470aaa-1 (kernel_status=pass)
namespace c6f1a883e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "manage", object := "plus_protect_paleontological_resources", conditions := ["adjunct_federal_land_using_scientific_principles_plus_expertise", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8802 :
    readRule rule = ("O", "in_general_the_secretary",
      "manage", "plus_protect_paleontological_resources",
      ["adjunct_federal_land_using_scientific_principles_plus_expertise", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8802
end c6f1a883e

-- Registration of usc:us:16:470aaa-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470aaa1
