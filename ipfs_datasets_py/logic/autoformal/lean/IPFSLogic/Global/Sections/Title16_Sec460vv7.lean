-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460vv7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12dcafb7b827247320205eac97a5dbd178694d5e59a1700363e3bfffa1f44e14
-- 16 U.S.C. § 460vv-7 (kernel_status=pass)
namespace cabb81563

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "expansion_of_roads_improvements_plus_other_facilities", conditions := ["locative_vicinity_of_the_robert_s"], exceptions := [], temporal := [] }

theorem shardTransport8490 :
    readRule rule = ("P", "secretary",
      "permit", "expansion_of_roads_improvements_plus_other_facilities",
      ["locative_vicinity_of_the_robert_s"], [],
      []) := rfl

#print axioms shardTransport8490
end cabb81563

-- Original draft: clause:sha256:934c5827b73e839334e95b7fbbbba55d3cf4b21aaa15b7371a7b3ed5f17d375a
-- 16 U.S.C. § 460vv-7 (kernel_status=pass)
namespace c37959b0c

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

def rule : CanonicalRule := { modality := "O", actor := "vegetative_manipulation", action := "be_permitted", object := "in_such_areas_only", conditions := ["actor_qualifier_including_the_cutting_of_trees", "condition_necessary", "condition_necessary_for_the_protection_plus_interpretation_of_the_65bede39", "purpose_protection_plus_interpretation_of_the_unique_plant_species_plus_unique_plant_communities"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := ["within_the_area"] }

theorem shardTransport8489 :
    readRule rule = ("O", "vegetative_manipulation",
      "be_permitted", "in_such_areas_only",
      ["actor_qualifier_including_the_cutting_of_trees", "condition_necessary", "condition_necessary_for_the_protection_plus_interpretation_of_the_65bede39", "purpose_protection_plus_interpretation_of_the_unique_plant_species_plus_unique_plant_communities"], ["exception_exceptm_asm_provided_in"],
      ["within_the_area"]) := rfl

#print axioms shardTransport8489
end c37959b0c

-- Original draft: clause:sha256:b63f81a86f7449dc74ddfd9d4243f56a2d4e8be500590b62aa5a8de301005b3b
-- 16 U.S.C. § 460vv-7 (kernel_status=pass)
namespace ce74a893c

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8487 :
    readRule rule = ("O", "map_plus_legal_description",
      "be_on", "file_plus_available",
      ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8487
end ce74a893c

-- Original draft: clause:sha256:d99b0658ed57d67ecee40490931f77047c360b0c70c021d1873ed76dc24d8b55
-- 16 U.S.C. § 460vv-7 (kernel_status=pass)
namespace c36529c4d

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "botanical_areas", conditions := ["locative_subsection_a", "locative_such_manner_asm_will_best_further_the_purposes_182e1c66", "manner_laws_rules_plus_regulations_applicable", "recipient_national_forests", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8488 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "botanical_areas",
      ["locative_subsection_a", "locative_such_manner_asm_will_best_further_the_purposes_182e1c66", "manner_laws_rules_plus_regulations_applicable", "recipient_national_forests", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8488
end c36529c4d

-- Registration of usc:us:16:460vv-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460vv7
