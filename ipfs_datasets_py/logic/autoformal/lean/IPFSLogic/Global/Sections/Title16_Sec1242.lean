-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b63bf39d0c9c580b2ee47114e1d790dcbe7a1c9a4b8cfeda0a7d50cb898f24
-- 16 U.S.C. § 1242 (kernel_status=pass)
namespace c8056b664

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

def rule : CanonicalRule := { modality := "O", actor := "national_historic_trails", action := "havem", object := "asm_their_purpose_the_identification_plus_protection", conditions := ["object_qualifier_of_the_historic_route_plus_its_historic_remnants_plus_artifacts", "purpose_public_use_plus_enjoyment"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "national_historic_trails",
      "havem", "asm_their_purpose_the_identification_plus_protection",
      ["object_qualifier_of_the_historic_route_plus_its_historic_remnants_plus_artifacts", "purpose_public_use_plus_enjoyment"], [],
      []) := rfl

#print axioms shardTransport223
end c8056b664

-- Original draft: clause:sha256:17b535f28e0f9e6906bb676787b8f3009076d40b1a557bb74f5031b2e221f8a4
-- 16 U.S.C. § 1242 (kernel_status=pass)
namespace cbe97d5c6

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

def rule : CanonicalRule := { modality := "O", actor := "composition_recreation_trails_scenic_trails_historic_trails_connecting_alt_side_trails_uniform_markers_the_national_system", action := "be_composed", object := "of_the_following_1_national_recreation_trails_established", conditions := ["actor_qualifier_of_trails", "locative_alt_reasonably_accessible", "locative_whichm_will_provide_a_variety_of_outdoor_recreation_uses", "object_qualifier_asm_provided", "recipient_urban_areas", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "composition_recreation_trails_scenic_trails_historic_trails_connecting_alt_side_trails_uniform_markers_the_national_system",
      "be_composed", "of_the_following_1_national_recreation_trails_established",
      ["actor_qualifier_of_trails", "locative_alt_reasonably_accessible", "locative_whichm_will_provide_a_variety_of_outdoor_recreation_uses", "object_qualifier_asm_provided", "recipient_urban_areas", "scope_a"], [],
      []) := rfl

#print axioms shardTransport219
end cbe97d5c6

-- Original draft: clause:sha256:7f561d3d59e18948eb3ee6b1c461e86929402b4256c631c07699178db4b448ce
-- 16 U.S.C. § 1242 (kernel_status=pass)
namespace c14274a7c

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

def rule : CanonicalRule := { modality := "O", actor := "national_historic_trails_established_asm_provided", action := "be_extended", object := "trails", conditions := ["locative_whichm", "object_qualifier_whichm_follow_asm_closely_asm_possible_plus_practicable_6e71f88d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "national_historic_trails_established_asm_provided",
      "be_extended", "trails",
      ["locative_whichm", "object_qualifier_whichm_follow_asm_closely_asm_possible_plus_practicable_6e71f88d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport221
end c14274a7c

-- Original draft: clause:sha256:983471f70e6bc2ebe49aeed141ce67f6bf4480f2a35eb8aaf2efea2ac4b46329
-- 16 U.S.C. § 1242 (kernel_status=pass)
namespace c96891e8d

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_continuous", object := "but_the_established_alt_developed_trail", conditions := ["actor_qualifier_of_such_trails_alt_routes", "object_qualifier_plus_the_acquisition_thereof_need_non_be_continuous_onsite"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "designation",
      "be_continuous", "but_the_established_alt_developed_trail",
      ["actor_qualifier_of_such_trails_alt_routes", "object_qualifier_plus_the_acquisition_thereof_need_non_be_continuous_onsite"], [],
      []) := rfl

#print axioms shardTransport222
end c96891e8d

-- Original draft: clause:sha256:a9c7ddd114de048f98b6cb6420fd84008e891718796f441076c81bffeee46ba2
-- 16 U.S.C. § 1242 (kernel_status=pass)
namespace c71dcc25f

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

def rule : CanonicalRule := { modality := "P", actor := "national_scenic_trails", action := "be_located", object := "so", conditions := ["object_qualifier_asm", "recipient_plus_other_areas_asm_well_asm_landforms_whichm_501ad550", "recipient_represent_desert_marsh_grassland_mountain_canyon_river_forest"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("P", "national_scenic_trails",
      "be_located", "so",
      ["object_qualifier_asm", "recipient_plus_other_areas_asm_well_asm_landforms_whichm_501ad550", "recipient_represent_desert_marsh_grassland_mountain_canyon_river_forest"], [],
      []) := rfl

#print axioms shardTransport220
end c71dcc25f

-- Original draft: clause:sha256:ab5cfee89d8971e9245033c03d4b280ebb4d0a99ebe214a42cde4628c2dd39b3
-- 16 U.S.C. § 1242 (kernel_status=pass)
namespace c639d3efd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "uniform_marker", conditions := ["actor_qualifier_of_the_interior_plus_the_secretary_of_agriculture_977f003a", "purpose_national_trails_system"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "secretary",
      "establish", "uniform_marker",
      ["actor_qualifier_of_the_interior_plus_the_secretary_of_agriculture_977f003a", "purpose_national_trails_system"], [],
      []) := rfl

#print axioms shardTransport224
end c639d3efd

-- Registration of usc:us:16:1242 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1242
