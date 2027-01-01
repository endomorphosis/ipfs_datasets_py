-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bbbb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:049e12d98c4f8e8438c6122a567371a962c2af931f910c7357effa9fe34bad31
-- 16 U.S.C. § 460bbbb (kernel_status=pass)
namespace cab8dac85

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Consultation The Secretary", verb := "shall", items := ["(i) prepare the management plan in consultation and coordination with Uintah County, Utah, and affected Indian Tribes", "(ii) provide for public input in the preparation of the management plan"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7170 :
    readEnumerated rule = ("Consultation The Secretary", "shall", ["(i) prepare the management plan in consultation and coordination with Uintah County, Utah, and affected Indian Tribes", "(ii) provide for public input in the preparation of the management plan"], ["(B)"], []) := rfl

#print axioms shardTransport7170
end cab8dac85

-- Original draft: clause:sha256:2af719a3a11fb0bfa40a9a3c153f90c5d38c18bf1f01ece61cf31b2cc747ba1e
-- 16 U.S.C. § 460bbbb (kernel_status=pass)
namespace c35a292fb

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_the_grazing", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_bcf70e9115a1", "adjunct_0fd429bf6626", "condition_16e33c147baf", "locative_1a2fb9d50475", "manner_8f1165782d5f", "recipient_80fed19be24f", "recipient_ec4ab28828b3", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7177 :
    readRule rule = ("O", "grazing_the_grazing",
      "be_allowed", "allowed",
      ["actor_qualifier_bcf70e9115a1", "adjunct_0fd429bf6626", "condition_16e33c147baf", "locative_1a2fb9d50475", "manner_8f1165782d5f", "recipient_80fed19be24f", "recipient_ec4ab28828b3", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7177
end c35a292fb

-- Original draft: clause:sha256:461b79528215153925dc81b880302efb50a627247ee585686c0ed67c36c1e98f
-- 16 U.S.C. § 460bbbb (kernel_status=pass)
namespace cce88d53c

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

def rule : CanonicalRule := { modality := "O", actor := "effect_the_map_plus_legal_description_prepared", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_under_paragraph_1", "condition_included", "condition_included_in_this_section", "locative_map_alt_legal_description", "locative_this_section", "object_qualifier_asm", "scope_2"], exceptions := ["exception_secretary_maym_correct_minor_errors"], temporal := [] }

theorem shardTransport7167 :
    readRule rule = ("O", "effect_the_map_plus_legal_description_prepared",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_under_paragraph_1", "condition_included", "condition_included_in_this_section", "locative_map_alt_legal_description", "locative_this_section", "object_qualifier_asm", "scope_2"], ["exception_secretary_maym_correct_minor_errors"],
      []) := rfl

#print axioms shardTransport7167
end cce88d53c

-- Original draft: clause:sha256:502bba374944dd4ec39d6f43a53c54c0a388450001829eb9cf91086dcdfee390
-- 16 U.S.C. § 460bbbb (kernel_status=pass)
namespace c3d55d7cd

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

def rule : CanonicalRule := { modality := "O", actor := "existing_roads_a", action := "be_permitted", object := "later_march_12_2019_consistent", conditions := ["actor_qualifier_including_necessary_repairs_toward_keep_existing_roads_free_d6248c76", "adjunct_requirements_of_this_section", "locative_general_necessary_maintenance_alt_repairs", "locative_management_plan", "purpose_use_of_motorized_vehicles", "recipient_existing_roads_designated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7173 :
    readRule rule = ("O", "existing_roads_a",
      "be_permitted", "later_march_12_2019_consistent",
      ["actor_qualifier_including_necessary_repairs_toward_keep_existing_roads_free_d6248c76", "adjunct_requirements_of_this_section", "locative_general_necessary_maintenance_alt_repairs", "locative_management_plan", "purpose_use_of_motorized_vehicles", "recipient_existing_roads_designated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7173
end c3d55d7cd

-- Original draft: clause:sha256:6c337e99d7f1968c3339f7210d9a102439459c773c3a15e15e261b9bd1274d4c
-- 16 U.S.C. § 460bbbb (kernel_status=pass)
namespace c06340649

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

def rule : CanonicalRule := { modality := "O", actor := "availability_a_copy", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_the_map_plus_legal_description_prepared", "actor_qualifier_under_paragraph_1", "locative_appropriate_offices_of_the_forest_service", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7168 :
    readRule rule = ("O", "availability_a_copy",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_the_map_plus_legal_description_prepared", "actor_qualifier_under_paragraph_1", "locative_appropriate_offices_of_the_forest_service", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7168
end c06340649

-- Original draft: clause:sha256:7349801a9bff46eed024e1327e9f31270a8c0f790f66b1ac56627190a627e503
-- 16 U.S.C. § 460bbbb (kernel_status=pass)
namespace c4be107e4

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description_1", action := "prepare", object := "plus_submit", conditions := ["adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_a_1ebd70e0", "adjunct_natural_resources_plus_the_committee", "locative_general_asm_soon_asm_practicable", "recipient_committee", "scope_d"], exceptions := [], temporal := ["after_march_12_2019_the_secretary"] }

theorem shardTransport7166 :
    readRule rule = ("O", "map_plus_legal_description_1",
      "prepare", "plus_submit",
      ["adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_a_1ebd70e0", "adjunct_natural_resources_plus_the_committee", "locative_general_asm_soon_asm_practicable", "recipient_committee", "scope_d"], [],
      ["after_march_12_2019_the_secretary"]) := rfl

#print axioms shardTransport7166
end c4be107e4

-- Original draft: clause:sha256:95c7dc91f629234556b0e37832139ca680f3befbc5b9d061a52cfadf64f80bec
-- 16 U.S.C. § 460bbbb (kernel_status=pass)
namespace cbd16fead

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_agreements_a", action := "offer", object := "toward_enter", conditions := ["adjunct_40286c22fd15", "condition_948dbb987513", "condition_f94bf7477f57", "locative_1e268fcaef93", "locative_6b54b14d112b", "manner_3d28b942a64b", "manner_3e62e63d4d2e", "purpose_001390486a70", "purpose_4e6a3b061661", "recipient_6cdd8b67d4b4", "recipient_80fed19be24f", "recipient_93508f24e49b", "recipient_9829f606e003", "recipient_9eebb722561e", "recipient_b0b1d9dcea2e", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_recreation_area_including_whiterocks_reservoir"] }

theorem shardTransport7176 :
    readRule rule = ("O", "cooperative_agreements_a",
      "offer", "toward_enter",
      ["adjunct_40286c22fd15", "condition_948dbb987513", "condition_f94bf7477f57", "locative_1e268fcaef93", "locative_6b54b14d112b", "manner_3d28b942a64b", "manner_3e62e63d4d2e", "purpose_001390486a70", "purpose_4e6a3b061661", "recipient_6cdd8b67d4b4", "recipient_80fed19be24f", "recipient_93508f24e49b", "recipient_9829f606e003", "recipient_9eebb722561e", "recipient_b0b1d9dcea2e", "scope_0e77e68ba547"], [],
      ["within_the_recreation_area_including_whiterocks_reservoir"]) := rfl

#print axioms shardTransport7176
end cbd16fead

-- Original draft: clause:sha256:a17ca5516ee162487e1b07342d5f352f2e82e98d9a03db31019a88c35bfa4a2d
-- 16 U.S.C. § 460bbbb (kernel_status=pass)
namespace c576766a7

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

def rule : CanonicalRule := { modality := "O", actor := "uses_the_secretary", action := "allow", object := "such_uses_of_the_recreation_area", conditions := ["condition_only", "object_qualifier_thatm_wouldm_1_further_the_purposes", "purpose_plus_underground_karst_system_of_the_recreation_area", "purpose_whichm_the_recreation_area_ism_established_plus_2_e8ef477b", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7171 :
    readRule rule = ("O", "uses_the_secretary",
      "allow", "such_uses_of_the_recreation_area",
      ["condition_only", "object_qualifier_thatm_wouldm_1_further_the_purposes", "purpose_plus_underground_karst_system_of_the_recreation_area", "purpose_whichm_the_recreation_area_ism_established_plus_2_e8ef477b", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7171
end c576766a7

-- Original draft: clause:sha256:a36b77d2b8aabbb0e881114739e956c21c11ec35f044798f9058280bdd8d743f
-- 16 U.S.C. § 460bbbb (kernel_status=pass)
namespace c1a434cfa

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

def rule : CanonicalRule := { modality := "F", actor := "water_infrastructure_1_existing_access_the_designation", action := "affect", object := "ability_of_authorized_users", conditions := ["actor_qualifier_of_the_recreation_area", "manner_applicable_authorizations_plus_permits", "recipient_access_operate_plus_maintain_water_infrastructure_facilities", "scope_h"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7175 :
    readRule rule = ("F", "water_infrastructure_1_existing_access_the_designation",
      "affect", "ability_of_authorized_users",
      ["actor_qualifier_of_the_recreation_area", "manner_applicable_authorizations_plus_permits", "recipient_access_operate_plus_maintain_water_infrastructure_facilities", "scope_h"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7175
end c1a434cfa

-- Original draft: clause:sha256:b8f83789a1c49b0e239ccb98e5b687d9cb1272a429693ac209552e5422770375
-- 16 U.S.C. § 460bbbb (kernel_status=pass)
namespace c48af78f9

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "recreation_area", conditions := ["locative_general_the_secretary", "manner_a_the_laws_generally_applicable", "recipient_national_forest_system_including_the_forest_plus_rangeland_8631c946", "recipient_plus_c_any_other_applicable_law", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7169 :
    readRule rule = ("O", "administration_1",
      "administer", "recreation_area",
      ["locative_general_the_secretary", "manner_a_the_laws_generally_applicable", "recipient_national_forest_system_including_the_forest_plus_rangeland_8631c946", "recipient_plus_c_any_other_applicable_law", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7169
end c48af78f9

-- Original draft: clause:sha256:c8b73b4fa8fe932f0e76742ebbe5a483d06f4e4129cb2313d565b7c1dbcd4e6a
-- 16 U.S.C. § 460bbbb (kernel_status=pass)
namespace c2169d37a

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_activities_authorized", action := "be_consistent", object := "with_the_applicable_forest_plan_plus_travel_management_plan", conditions := ["cross_reference_this_subsection", "purpose_plus_any_law_including_regulations_applicable", "recipient_the_ashley_national_forest", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7174 :
    readRule rule = ("O", "applicable_law_activities_authorized",
      "be_consistent", "with_the_applicable_forest_plan_plus_travel_management_plan",
      ["cross_reference_this_subsection", "purpose_plus_any_law_including_regulations_applicable", "recipient_the_ashley_national_forest", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7174
end c2169d37a

-- Original draft: clause:sha256:e1e4db4e64eda2a7f355fd5e1abdb2d251a2269b8f7f35e204dca892d63031f1
-- 16 U.S.C. § 460bbbb (kernel_status=pass)
namespace c9347a625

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_secretary", action := "provide", object := "reasonable_access", conditions := ["locative_non_federal_land", "recipient_non_federal_land_alt_interests", "scope_2"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7179 :
    readRule rule = ("O", "access_the_secretary",
      "provide", "reasonable_access",
      ["locative_non_federal_land", "recipient_non_federal_land_alt_interests", "scope_2"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7179
end c9347a625

-- Original draft: clause:sha256:f382c18ea0e79c95b3238cad21ed17affcbe9c0e940c7b615c922a1dc653945c
-- 16 U.S.C. § 460bbbb (kernel_status=pass)
namespace cfd91acf8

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

def rule : CanonicalRule := { modality := "O", actor := "motorized_vehicles_1", action := "be_permitted", object := "on_roads_plus_motorized_routes_designated", conditions := ["condition_only", "locative_general", "locative_management_plan", "locative_recreation_area", "purpose_emergency_response_alt_administrative_purposes_the_use_of_motorized_vehicles", "purpose_use_of_motorized_vehicles", "scope_g"], exceptions := ["exception_asm_needed"], temporal := [] }

theorem shardTransport7172 :
    readRule rule = ("O", "motorized_vehicles_1",
      "be_permitted", "on_roads_plus_motorized_routes_designated",
      ["condition_only", "locative_general", "locative_management_plan", "locative_recreation_area", "purpose_emergency_response_alt_administrative_purposes_the_use_of_motorized_vehicles", "purpose_use_of_motorized_vehicles", "scope_g"], ["exception_asm_needed"],
      []) := rfl

#print axioms shardTransport7172
end cfd91acf8

-- Original draft: clause:sha256:f4b929f236cdd068e442e6409c7b1b5f20eb01feb7e94a8466f695400285ecc5
-- 16 U.S.C. § 460bbbb (kernel_status=pass)
namespace cbc437c8f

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

def rule : CanonicalRule := { modality := "P", actor := "wildlife_water_projects_the_secretary", action := "authorize", object := "wildlife_water_projects_including_guzzlers", conditions := ["adjunct_state", "locative_consultation", "scope_k"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7178 :
    readRule rule = ("P", "wildlife_water_projects_the_secretary",
      "authorize", "wildlife_water_projects_including_guzzlers",
      ["adjunct_state", "locative_consultation", "scope_k"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7178
end cbc437c8f

-- Registration of usc:us:16:460bbbb is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bbbb
