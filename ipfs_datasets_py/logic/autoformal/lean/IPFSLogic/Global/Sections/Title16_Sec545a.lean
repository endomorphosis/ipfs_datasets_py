-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec545a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23ea17b564a7e9c20b8c5c02dbec143834c2fe732fc900cc0816e01dbd96e8b8
-- 16 U.S.C. § 545a (kernel_status=pass)
namespace c645db6ad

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

def rule : CanonicalRule := { modality := "O", actor := "water_the_scenic_area", action := "be_administered", object := "so", conditions := ["object_qualifier_asm", "recipient_maintain_alt_enhance_existing_water_quality", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9772 :
    readRule rule = ("O", "water_the_scenic_area",
      "be_administered", "so",
      ["object_qualifier_asm", "recipient_maintain_alt_enhance_existing_water_quality", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9772
end c645db6ad

-- Original draft: clause:sha256:24b9bb02550e679c1a0db515bfa5cebf3bcf6b46490c959be08b4955bc522848
-- 16 U.S.C. § 545a (kernel_status=pass)
namespace c4b9af41b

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

def rule : CanonicalRule := { modality := "P", actor := "insects_plus_disease_insect_plus_disease_outbreaks", action := "be_controlled", object := "in_the_scenic_area", conditions := ["recipient_maintain_scenic_quality_prevent_tree_mortality_reduce_hazards", "recipient_visitors_alt_protect_private_lands", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9771 :
    readRule rule = ("P", "insects_plus_disease_insect_plus_disease_outbreaks",
      "be_controlled", "in_the_scenic_area",
      ["recipient_maintain_scenic_quality_prevent_tree_mortality_reduce_hazards", "recipient_visitors_alt_protect_private_lands", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9771
end c4b9af41b

-- Original draft: clause:sha256:30577f7cbac52cf15be9e2ea02a11ecea63a71dd790f5ecde621e97c75bb21ed
-- 16 U.S.C. § 545a (kernel_status=pass)
namespace c03cb9907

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan_inside_three_years_later_august_26_1994_the_secretary", action := "develop", object := "management_plan", conditions := ["purpose_george_washington_national_forest", "purpose_scenic_area_asm_an_amendment", "recipient_land_plus_resource_management_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9765 :
    readRule rule = ("O", "management_plan_inside_three_years_later_august_26_1994_the_secretary",
      "develop", "management_plan",
      ["purpose_george_washington_national_forest", "purpose_scenic_area_asm_an_amendment", "recipient_land_plus_resource_management_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9765
end c03cb9907

-- Original draft: clause:sha256:3856c14eb04619fffa2c8c8032ce5617926ae1a90205d6677883267747273746
-- 16 U.S.C. § 545a (kernel_status=pass)
namespace cb73a3f37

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

def rule : CanonicalRule := { modality := "F", actor := "other_areas_other_thanm_asm_provided", action := "be_permitted", object := "inside_the_scenic_area", conditions := ["adjunct_temporary_routes", "locative_furtherance_of_the_purposes_of_sections_545_plus_a708d987", "locative_paragraph_1_motorized_travel", "locative_support_of_wildlife_management_projects", "purpose_administrative_use", "scope_2"], exceptions := ["exception_secretary_maym_authorize_motorized_travel"], temporal := ["within_the_scenic_area_asm_necessary"] }

theorem shardTransport9769 :
    readRule rule = ("F", "other_areas_other_thanm_asm_provided",
      "be_permitted", "inside_the_scenic_area",
      ["adjunct_temporary_routes", "locative_furtherance_of_the_purposes_of_sections_545_plus_a708d987", "locative_paragraph_1_motorized_travel", "locative_support_of_wildlife_management_projects", "purpose_administrative_use", "scope_2"], ["exception_secretary_maym_authorize_motorized_travel"],
      ["within_the_scenic_area_asm_necessary"]) := rfl

#print axioms shardTransport9769
end cb73a3f37

-- Original draft: clause:sha256:3edec93f4963a9baf4df13d0409b2d2123d4fa732caa63e49aaee955d11c86d0
-- 16 U.S.C. § 545a (kernel_status=pass)
namespace c74fe3a80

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_amendment", action := "conform", object := "toward_the_provisions", conditions := ["object_qualifier_of_sections_545_plus_545a_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport9766 :
    readRule rule = ("O", "such_an_amendment",
      "conform", "toward_the_provisions",
      ["object_qualifier_of_sections_545_plus_545a_of_this_title"], [],
      []) := rfl

#print axioms shardTransport9766
end c74fe3a80

-- Original draft: clause:sha256:71b2c130e8363808a63b27a7e2004b77a03b170856c92a6a35b13ca1586677bd
-- 16 U.S.C. § 545a (kernel_status=pass)
namespace cf25909d7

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

def rule : CanonicalRule := { modality := "O", actor := "sections_545_plus_545a", action := "take", object := "precedence", conditions := ["actor_qualifier_of_this_title", "condition_in_the_event_of_conflict_between_sections_545_17e69ce6"], exceptions := [], temporal := [] }

theorem shardTransport9764 :
    readRule rule = ("O", "sections_545_plus_545a",
      "take", "precedence",
      ["actor_qualifier_of_this_title", "condition_in_the_event_of_conflict_between_sections_545_17e69ce6"], [],
      []) := rfl

#print axioms shardTransport9764
end cf25909d7

-- Original draft: clause:sha256:7b41482ef902007ce20febfe70c9faa0bff9be7b1dfb373a25696ad5768b26f3
-- 16 U.S.C. § 545a (kernel_status=pass)
namespace c7651f2a3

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_sections_545_plus_545a_of_this_title", "locative_sections_545_plus_545a_of_this_title", "locative_such_boundary_description_plus_map", "object_qualifier_asm", "recipient_correct_clerical_plus_typographical_errors"], exceptions := ["exception_secretary_ism_authorized"], temporal := [] }

theorem shardTransport9761 :
    readRule rule = ("O", "map_plus_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_sections_545_plus_545a_of_this_title", "locative_sections_545_plus_545a_of_this_title", "locative_such_boundary_description_plus_map", "object_qualifier_asm", "recipient_correct_clerical_plus_typographical_errors"], ["exception_secretary_ism_authorized"],
      []) := rfl

#print axioms shardTransport9761
end c7651f2a3

-- Original draft: clause:sha256:83915651dfc2ae62edf298841c4f575d523ff80763caeec04cee5d3146b5dd48
-- 16 U.S.C. § 545a (kernel_status=pass)
namespace cb848ee46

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "scenic_area", conditions := ["locative_general_the_secretary_of_agriculture", "locative_this_section_referred", "manner_sections_545_plus_545a_of_this_title_plus_88dc7804", "recipient_asm_the_secretary", "recipient_national_forest_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9763 :
    readRule rule = ("O", "administration_1",
      "administer", "scenic_area",
      ["locative_general_the_secretary_of_agriculture", "locative_this_section_referred", "manner_sections_545_plus_545a_of_this_title_plus_88dc7804", "recipient_asm_the_secretary", "recipient_national_forest_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9763
end cb848ee46

-- Original draft: clause:sha256:87448e9a85ee7579e87f69cfde9f0e411c25c295a00096a8ab18450a82c7498c
-- 16 U.S.C. § 545a (kernel_status=pass)
namespace c147eba3c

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

def rule : CanonicalRule := { modality := "O", actor := "motorized_travel_1_authorized_routes_motorized_travel", action := "be_allowed", object := "on_state_route_635", conditions := ["locative_scenic_area", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9768 :
    readRule rule = ("O", "motorized_travel_1_authorized_routes_motorized_travel",
      "be_allowed", "on_state_route_635",
      ["locative_scenic_area", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9768
end c147eba3c

-- Original draft: clause:sha256:a6c05b63482c31cdc9bf43474de1ac2d19a6dabb3f232333bb0643e8c6702d5d
-- 16 U.S.C. § 545a (kernel_status=pass)
namespace c839c3ab3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "engage", object := "in_vegetation_manipulation_practices", conditions := ["purpose_maintenance_of_existing_wildlife_clearings_plus_visual_quality"], exceptions := ["exception_despite_the_foregoing"], temporal := [] }

theorem shardTransport9767 :
    readRule rule = ("P", "secretary",
      "engage", "in_vegetation_manipulation_practices",
      ["purpose_maintenance_of_existing_wildlife_clearings_plus_visual_quality"], ["exception_despite_the_foregoing"],
      []) := rfl

#print axioms shardTransport9767
end c839c3ab3

-- Original draft: clause:sha256:b322fea77b2bbb85d548cb990e48db6bdeec12f8ade5bbc18961f7dc20d2ebe3
-- 16 U.S.C. § 545a (kernel_status=pass)
namespace cff93ec03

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

def rule : CanonicalRule := { modality := "O", actor := "maps_plus_descriptions_asm_soon_asm_practicable_later_august_26_1994_the_secretary", action := "file", object := "map_plus_boundary_description_of_the_scenic_area", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_agriculture_of_the_house_of_representatives", "adjunct_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9760 :
    readRule rule = ("O", "maps_plus_descriptions_asm_soon_asm_practicable_later_august_26_1994_the_secretary",
      "file", "map_plus_boundary_description_of_the_scenic_area",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_agriculture_of_the_house_of_representatives", "adjunct_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9760
end cff93ec03

-- Original draft: clause:sha256:cadfc122455c6074b9e8a25d6931e37262c3011ff81d8d99a7bccc82941c1004
-- 16 U.S.C. § 545a (kernel_status=pass)
namespace cf843c291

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

def rule : CanonicalRule := { modality := "O", actor := "such_map_plus_boundary_description", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport9762 :
    readRule rule = ("O", "such_map_plus_boundary_description",
      "be_on", "file_plus_available",
      ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport9762
end cf843c291

-- Original draft: clause:sha256:f3ca2bc5b974471d030750e77faccb93407789643b5cd1d9fe4004f1bec5c63f
-- 16 U.S.C. § 545a (kernel_status=pass)
namespace c81dc4bbc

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

def rule : CanonicalRule := { modality := "O", actor := "fire_wildfires", action := "be_suppressed", object := "in_a_manner_consistent", conditions := ["adjunct_purposes_of_sections_545_plus_545a_of_this_30edf00d", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9770 :
    readRule rule = ("O", "fire_wildfires",
      "be_suppressed", "in_a_manner_consistent",
      ["adjunct_purposes_of_sections_545_plus_545a_of_this_30edf00d", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9770
end c81dc4bbc

-- Registration of usc:us:16:545a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec545a
