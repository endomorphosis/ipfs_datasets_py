-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11c01c59b8238dc79d8d803c31072388b53fa9620e51b6670611492b2af9bb6e
-- 16 U.S.C. § 539l (kernel_status=pass)
namespace ce6564e38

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_boundary_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_act", "locative_map_plus_boundary_description", "locative_this_act", "object_qualifier_asm"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport9361 :
    readRule rule = ("O", "map_plus_boundary_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_act", "locative_map_plus_boundary_description", "locative_this_act", "object_qualifier_asm"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport9361
end ce6564e38

-- Original draft: clause:sha256:16cf582035e86ee6310592a5a5afcdf09502fd4cb45dc88a2903882fa059dde1
-- 16 U.S.C. § 539l (kernel_status=pass)
namespace c2f2dc8e6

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

def rule : CanonicalRule := { modality := "O", actor := "management_1", action := "be_managed", object := "plus_administered", conditions := ["locative_1997_revision_of_the_land_plus_resource_management_plan", "locative_general", "locative_same_manner_asm_the_management_area_prescription_designations_identified", "locative_this_section_the_protection_area", "manner_secretary", "purpose_arapaho_roosevelt_national_forest_plus_the_pawnee_national_grasslands", "purpose_these_lands", "scope_d"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport9363 :
    readRule rule = ("O", "management_1",
      "be_managed", "plus_administered",
      ["locative_1997_revision_of_the_land_plus_resource_management_plan", "locative_general", "locative_same_manner_asm_the_management_area_prescription_designations_identified", "locative_this_section_the_protection_area", "manner_secretary", "purpose_arapaho_roosevelt_national_forest_plus_the_pawnee_national_grasslands", "purpose_these_lands", "scope_d"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport9363
end c2f2dc8e6

-- Original draft: clause:sha256:290ed6504e2ab44072bfb99eb060e0719c5350efe28f71391c0b2c3c57fae054
-- 16 U.S.C. § 539l (kernel_status=pass)
namespace c9bde5793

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

def rule : CanonicalRule := { modality := "F", actor := "motorized_vehicle_use", action := "be_permitted", object := "on_any_part_of_the_rogers_pass_trail", conditions := ["unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport9366 :
    readRule rule = ("F", "motorized_vehicle_use",
      "be_permitted", "on_any_part_of_the_rogers_pass_trail",
      ["unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport9366
end c9bde5793

-- Original draft: clause:sha256:2fad6b08a3ee0e7224bbf5e84b1dd3758bf0e7479cf62348f11e99b9e02f219d
-- 16 U.S.C. § 539l (kernel_status=pass)
namespace c7fbaa67e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "as limiting, altering, modifying, or amending any of the interstate compacts or equitable apportionment decrees that apportion water among and between the State of Colorado and other States", scope := ["(D)"], crossRefs := [] }

theorem shardTransport9370 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "as limiting, altering, modifying, or amending any of the interstate compacts or equitable apportionment decrees that apportion water among and between the State of Colorado and other States", ["(D)"], []) := rfl

#print axioms shardTransport9370
end c7fbaa67e

-- Original draft: clause:sha256:318d7a3ec4d6c062fba457311b6c0112416defc722fb3126b2635ba9ef086a97
-- 16 U.S.C. § 539l (kernel_status=pass)
namespace c535ec8a3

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

def rule : CanonicalRule := { modality := "O", actor := "colorado_water_law_the_secretary", action := "follow", object := "procedural_plus_substantive_requirements", conditions := ["adjunct_respect", "locative_order", "object_qualifier_of_the_law_of_the_state_of_colorado", "recipient_obtain_plus_hold_any_new_water_rights", "recipient_protection_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9371 :
    readRule rule = ("O", "colorado_water_law_the_secretary",
      "follow", "procedural_plus_substantive_requirements",
      ["adjunct_respect", "locative_order", "object_qualifier_of_the_law_of_the_state_of_colorado", "recipient_obtain_plus_hold_any_new_water_rights", "recipient_protection_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9371
end c535ec8a3

-- Original draft: clause:sha256:51827e406f30450cec2c4522d8a0b4dc215d14834b499d687c03e92bac720ddc
-- 16 U.S.C. § 539l (kernel_status=pass)
namespace c5d7380c4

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_federal_ownership_all_right", action := "be_retained", object := "retained", conditions := ["actor_coordination_title_plus_interest_of_the_united_states_held", "adjunct_alt_acquired", "manner_united_states", "recipient_lands", "scope_3"], exceptions := [], temporal := ["after_august_21_2002", "within_the_boundaries_of_the_protection_area"] }

theorem shardTransport9368 :
    readRule rule = ("O", "permanent_federal_ownership_all_right",
      "be_retained", "retained",
      ["actor_coordination_title_plus_interest_of_the_united_states_held", "adjunct_alt_acquired", "manner_united_states", "recipient_lands", "scope_3"], [],
      ["after_august_21_2002", "within_the_boundaries_of_the_protection_area"]) := rfl

#print axioms shardTransport9368
end c5d7380c4

-- Original draft: clause:sha256:66d3752c6c5e80c677a0d32036be17c7f4dd2f699ca8f5c218eeba3edaba4335
-- 16 U.S.C. § 539l (kernel_status=pass)
namespace ce99c44cc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to affect discretionary authority of the Secretary under other Federal laws to grant, issue, or renew rights-of-way or other land use authorizations consistent with the other provisions of this Act", scope := [], crossRefs := [] }

theorem shardTransport9364 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to affect discretionary authority of the Secretary under other Federal laws to grant, issue, or renew rights-of-way or other land use authorizations consistent with the other provisions of this Act", [], []) := rfl

#print axioms shardTransport9364
end ce99c44cc

-- Original draft: clause:sha256:77d8f5a1044cb61dfdae493333f6fd6e1b2bf32f2cc58bf13d4c09df5ce545ec
-- 16 U.S.C. § 539l (kernel_status=pass)
namespace c3bdfdfda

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_boundary_description_asm_soon_asm_practicable_later_august_21_2002_the_secretary", action := "file", object := "with_the_committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_a_f8fb3cb1", "adjunct_resources_of_the_house_of_representatives_plus_the_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9360 :
    readRule rule = ("O", "map_plus_boundary_description_asm_soon_asm_practicable_later_august_21_2002_the_secretary",
      "file", "with_the_committee",
      ["adjunct_energy_plus_natural_resources_of_the_senate_a_f8fb3cb1", "adjunct_resources_of_the_house_of_representatives_plus_the_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9360
end c3bdfdfda

-- Original draft: clause:sha256:befc00469483c9e10245a21920f4be46aa9fa32bf106fd2f305e819c644a9ebc
-- 16 U.S.C. § 539l (kernel_status=pass)
namespace cf5cd9897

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

def rule : CanonicalRule := { modality := "O", actor := "special_interest_area_the_management_prescription_applicable_toward_the_lands", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_described_in_the_1997_revision_of_the_land_95f6ae28", "adjunct_east", "adjunct_map_referred", "adjunct_north", "adjunct_west", "discourse_also", "locative_protection_area_thatm_arem_bounded", "locative_subsection_b", "manner_11_300_foot_elevation_contour_asm_shown", "manner_continental_divide_plus", "manner_rollins_pass_road", "recipient_all_the_lands", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9365 :
    readRule rule = ("O", "special_interest_area_the_management_prescription_applicable_toward_the_lands",
      "be_applicable", "applicable",
      ["actor_qualifier_described_in_the_1997_revision_of_the_land_95f6ae28", "adjunct_east", "adjunct_map_referred", "adjunct_north", "adjunct_west", "discourse_also", "locative_protection_area_thatm_arem_bounded", "locative_subsection_b", "manner_11_300_foot_elevation_contour_asm_shown", "manner_continental_divide_plus", "manner_rollins_pass_road", "recipient_all_the_lands", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9365
end cf5cd9897

-- Original draft: clause:sha256:d4c4ccf89a3265572a878b88d6683c4384de36d21a87327e88d36da81e393269
-- 16 U.S.C. § 539l (kernel_status=pass)
namespace c73e5c5fd

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as establishing a precedent with regard to any future protection area designation", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport9369 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as establishing a precedent with regard to any future protection area designation", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport9369
end c73e5c5fd

-- Original draft: clause:sha256:d8a1703a2f0eb322a9ec63f3025785fcadb4c8820bd99b9bbb4cb9403365971e
-- 16 U.S.C. § 539l (kernel_status=pass)
namespace cd408651b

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_boundary_description", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture_plus", "locative_office_of_the_forest_supervisor_of_the_arapaho_roosevelt_national_forest", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport9362 :
    readRule rule = ("O", "map_plus_boundary_description",
      "be_on", "file_plus_available",
      ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture_plus", "locative_office_of_the_forest_supervisor_of_the_arapaho_roosevelt_national_forest", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport9362
end cd408651b

-- Original draft: clause:sha256:fa1e072e30d36673f78c0e110ed86dfd759d92ec1cacd405b9bb50030b32b166
-- 16 U.S.C. § 539l (kernel_status=pass)
namespace c5ecfd1ef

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

def rule : CanonicalRule := { modality := "O", actor := "natural_gas_pipeline_the_secretary", action := "allow", object := "for_maintenance_of_rights_of_ways_plus_access_roads_located", conditions := ["adjunct_federal_pipeline_safety_requirements", "adjunct_public_safety_plus_allows", "locative_manner_thatm_avoids_negative_impacts", "purpose_compliance", "recipient_extent_necessary", "recipient_operate_the_natural_gas_pipeline_permitted_under_the_b1e490b0", "scope_2"], exceptions := [], temporal := ["within_the_protection_area"] }

theorem shardTransport9367 :
    readRule rule = ("O", "natural_gas_pipeline_the_secretary",
      "allow", "for_maintenance_of_rights_of_ways_plus_access_roads_located",
      ["adjunct_federal_pipeline_safety_requirements", "adjunct_public_safety_plus_allows", "locative_manner_thatm_avoids_negative_impacts", "purpose_compliance", "recipient_extent_necessary", "recipient_operate_the_natural_gas_pipeline_permitted_under_the_b1e490b0", "scope_2"], [],
      ["within_the_protection_area"]) := rfl

#print axioms shardTransport9367
end c5ecfd1ef

-- Registration of usc:us:16:539l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539l
