-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa91
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c2bdedc8374629421a67f947460cae7fb0ab9dcdd41cc2d900d38fe7c8e2bf4
-- 16 U.S.C. § 410aaa-91 (kernel_status=pass)
namespace c6dbb149c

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

def rule : CanonicalRule := { modality := "O", actor := "off_highway_vehicle_plus_off_highway_recreation_toward_the_extent_consistent_with_applicable_federal_law_including_regulations_plus_this_section", action := "continue", object := "including_casual_off_highway_vehicular_use", conditions := ["actor_coordination_any_authorized_recreation_activities_plus_use_designations", "adjunct_march_12_2019_plus_applicable", "locative_effect", "manner_subsection_a", "object_qualifier_racing_competitive_events_rock_crawling_training_plus_other_5f37ec5c", "recipient_off_highway_vehicle_recreation_areas_designated_alt_expanded", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4949 :
    readRule rule = ("O", "off_highway_vehicle_plus_off_highway_recreation_toward_the_extent_consistent_with_applicable_federal_law_including_regulations_plus_this_section",
      "continue", "including_casual_off_highway_vehicular_use",
      ["actor_coordination_any_authorized_recreation_activities_plus_use_designations", "adjunct_march_12_2019_plus_applicable", "locative_effect", "manner_subsection_a", "object_qualifier_racing_competitive_events_rock_crawling_training_plus_other_5f37ec5c", "recipient_off_highway_vehicle_recreation_areas_designated_alt_expanded", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4949
end c6dbb149c

-- Original draft: clause:sha256:4c46e6dcdfb4a60a4a236028831c01069905ce83abd4743a07c37e39d21862f8
-- 16 U.S.C. § 410aaa-91 (kernel_status=pass)
namespace c933cb5b2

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

def rule : CanonicalRule := { modality := "O", actor := "interim_plans_pending_completion", action := "govern", object := "use_of_the_applicable_off_highway_vehicle_recreation_area", conditions := ["actor_qualifier_of_a_new_management_plan_under_subparagraph_a_45ab6c1d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4955 :
    readRule rule = ("O", "interim_plans_pending_completion",
      "govern", "use_of_the_applicable_off_highway_vehicle_recreation_area",
      ["actor_qualifier_of_a_new_management_plan_under_subparagraph_a_45ab6c1d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4955
end c933cb5b2

-- Original draft: clause:sha256:6e9bb9d54173cf42dd6b2f483c89bef2191db7f9dc7a927e7b40709363af06ee
-- 16 U.S.C. § 410aaa-91 (kernel_status=pass)
namespace c86d58b20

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "off_highway_vehicle_recreation_areas_designated_alt_expanded", conditions := ["locative_general_the_secretary", "manner_a_this_part_b_the_federal_land_policy_0cf5aa51", "manner_plus_c_any_other_applicable_laws_including_regulations", "manner_subsection_a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4953 :
    readRule rule = ("O", "administration_1",
      "administer", "off_highway_vehicle_recreation_areas_designated_alt_expanded",
      ["locative_general_the_secretary", "manner_a_this_part_b_the_federal_land_policy_0cf5aa51", "manner_plus_c_any_other_applicable_laws_including_regulations", "manner_subsection_a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4953
end c86d58b20

-- Original draft: clause:sha256:73f3605c7234ce0a5aa1711400737c77fb5270f0277f6ed7505e6caaded2a772
-- 16 U.S.C. § 410aaa-91 (kernel_status=pass)
namespace c2280d4e7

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "publish", object := "plans", conditions := ["adjunct_baa5681566da", "locative_9ae2036d42f3", "manner_4fb01cacb7bd", "manner_d4d3484117d5", "purpose_c41bcc8428a2", "purpose_f77b614501fb", "recipient_5cd299878844", "scope_0e77e68ba547", "temporal_48f08f0631a6", "temporal_5bd040c9e448", "temporal_c90e0112e0b6"], exceptions := [], temporal := [] }

theorem shardTransport4956 :
    readRule rule = ("O", "plans",
      "publish", "plans",
      ["adjunct_baa5681566da", "locative_9ae2036d42f3", "manner_4fb01cacb7bd", "manner_d4d3484117d5", "purpose_c41bcc8428a2", "purpose_f77b614501fb", "recipient_5cd299878844", "scope_0e77e68ba547", "temporal_48f08f0631a6", "temporal_5bd040c9e448", "temporal_c90e0112e0b6"], [],
      []) := rfl

#print axioms shardTransport4956
end c2280d4e7

-- Original draft: clause:sha256:97d4c62dc84a08f1085241ff11caed3e8c7ff06eeadc870bdaca9f7980055dd2
-- 16 U.S.C. § 410aaa-91 (kernel_status=pass)
namespace c38fe788e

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_all_new_alt_amended_plans_under_subparagraph_a", action := "be_designed", object := "designed", conditions := ["adjunct_1b0d871a06ee", "locative_97b408e91387", "recipient_352c285c1359", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_applicable_recreation_area_consistent"] }

theorem shardTransport4954 :
    readRule rule = ("O", "requirements_all_new_alt_amended_plans_under_subparagraph_a",
      "be_designed", "designed",
      ["adjunct_1b0d871a06ee", "locative_97b408e91387", "recipient_352c285c1359", "scope_79398e2d8cad"], [],
      ["within_the_applicable_recreation_area_consistent"]) := rfl

#print axioms shardTransport4954
end c38fe788e

-- Original draft: clause:sha256:9a37cdabe429c7a8cb52a9ed1551f1d0b5c39a128722dc90b1fa9166d1242d35
-- 16 U.S.C. § 410aaa-91 (kernel_status=pass)
namespace cc587a1d7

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

def rule : CanonicalRule := { modality := "O", actor := "legal_effect_the_map_plus_legal_descriptions", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_filed_under_paragraph_1", "actor_qualifier_of_the_off_highway_vehicle_recreation_areas", "condition_included", "condition_included_in_this_part", "locative_map_plus_legal_descriptions", "locative_this_part", "object_qualifier_asm", "scope_2"], exceptions := ["exception_secretary_maym_correct_errors"], temporal := [] }

theorem shardTransport4947 :
    readRule rule = ("O", "legal_effect_the_map_plus_legal_descriptions",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_filed_under_paragraph_1", "actor_qualifier_of_the_off_highway_vehicle_recreation_areas", "condition_included", "condition_included_in_this_part", "locative_map_plus_legal_descriptions", "locative_this_part", "object_qualifier_asm", "scope_2"], ["exception_secretary_maym_correct_errors"],
      []) := rfl

#print axioms shardTransport4947
end cc587a1d7

-- Original draft: clause:sha256:a6f68e09d5e1d9cac9966e54da64a5afc249424fa42edc13353d34b5f8a8cc6d
-- 16 U.S.C. § 410aaa-91 (kernel_status=pass)
namespace c9c12fa3c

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

def rule : CanonicalRule := { modality := "O", actor := "prohibited_uses_a", action := "be_prohibited", object := "in_the_off_highway_vehicle_recreation_areas_designated_alt_expanded", conditions := ["actor_coordination_commercial_development_including_development_of_energy_facilities_but_81129f09", "adjunct_purpose_described", "condition_secretary_determines_thatm_the_development_ism_incompatible", "condition_secretary_determines_thatm_the_development_ism_incompatible_with_2354ee92", "locative_general", "locative_subparagraph_b", "locative_subsection_b", "manner_subsection_a", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4951 :
    readRule rule = ("O", "prohibited_uses_a",
      "be_prohibited", "in_the_off_highway_vehicle_recreation_areas_designated_alt_expanded",
      ["actor_coordination_commercial_development_including_development_of_energy_facilities_but_81129f09", "adjunct_purpose_described", "condition_secretary_determines_thatm_the_development_ism_incompatible", "condition_secretary_determines_thatm_the_development_ism_incompatible_with_2354ee92", "locative_general", "locative_subparagraph_b", "locative_subsection_b", "manner_subsection_a", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4951
end c9c12fa3c

-- Original draft: clause:sha256:c82650e40d5df3369c55ca25c27fe319217528b94a396cd863e59b94cc2c34af
-- 16 U.S.C. § 410aaa-91 (kernel_status=pass)
namespace cb30d7853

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

def rule : CanonicalRule := { modality := "O", actor := "maps_plus_descriptions_1_preparation_plus_submission_asm_soon_asm_practicable_later_march_12_2019_the_secretary", action := "file", object := "map_plus_legal_description", conditions := ["adjunct_27558a703f79", "adjunct_9b8e034f3d1b", "adjunct_a55a9e78269f", "manner_1aa690414eda", "object_qualifier_cba4b14e49a0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4946 :
    readRule rule = ("O", "maps_plus_descriptions_1_preparation_plus_submission_asm_soon_asm_practicable_later_march_12_2019_the_secretary",
      "file", "map_plus_legal_description",
      ["adjunct_27558a703f79", "adjunct_9b8e034f3d1b", "adjunct_a55a9e78269f", "manner_1aa690414eda", "object_qualifier_cba4b14e49a0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4946
end cb30d7853

-- Original draft: clause:sha256:cb34638dff3fba6356597971c53fe20b502ca4a28f6b9811f5fae68ec91b7e97
-- 16 U.S.C. § 410aaa-91 (kernel_status=pass)
namespace cbf543b43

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "issue", object := "temporary_permit", conditions := ["adjunct_purposes_of_the_off_highway_vehicle_recreation_area_plus_applicable_laws", "locative_off_highway_vehicle_recreation_area_designated_alt_expanded", "manner_subsection_a", "purpose_limited_period_plus_consistent", "purpose_off_highway_vehicle_use", "recipient_commercial_vendor", "recipient_provide_accessories_plus_other_support", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4952 :
    readRule rule = ("P", "exception_the_secretary",
      "issue", "temporary_permit",
      ["adjunct_purposes_of_the_off_highway_vehicle_recreation_area_plus_applicable_laws", "locative_off_highway_vehicle_recreation_area_designated_alt_expanded", "manner_subsection_a", "purpose_limited_period_plus_consistent", "purpose_off_highway_vehicle_use", "recipient_commercial_vendor", "recipient_provide_accessories_plus_other_support", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4952
end cbf543b43

-- Original draft: clause:sha256:e86a734365d319b327441d4851fb7fb83b4152491b198cd2288e2915a0d33f4f
-- 16 U.S.C. § 410aaa-91 (kernel_status=pass)
namespace c47b841bf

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "continue", object := "toward_authorize", conditions := ["actor_qualifier_of_the_land_1_recreational_activities_a_in_general_the_secretary", "adjunct_this_section_plus_any_other_applicable_law", "manner_subsection_a_asm_long_asm_the_recreational_use_ism_consistent", "object_qualifier_maintain_plus_enhance_the_recreational_uses_of_the_4b771f05", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4948 :
    readRule rule = ("O", "use",
      "continue", "toward_authorize",
      ["actor_qualifier_of_the_land_1_recreational_activities_a_in_general_the_secretary", "adjunct_this_section_plus_any_other_applicable_law", "manner_subsection_a_asm_long_asm_the_recreational_use_ism_consistent", "object_qualifier_maintain_plus_enhance_the_recreational_uses_of_the_4b771f05", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4948
end c47b841bf

-- Original draft: clause:sha256:eacfd9c632c7521136b901baf552926d224d195263be85ea8707c121a7821512
-- 16 U.S.C. § 410aaa-91 (kernel_status=pass)
namespace c30fec7a5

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

def rule : CanonicalRule := { modality := "O", actor := "wildlife_guzzlers_wildlife_guzzlers", action := "be_allowed", object := "in_the_off_highway_vehicle_recreation_areas_designated_alt_expanded", conditions := ["manner_a_applicable_bureau_of_land_management_guidelines_plus_b_state_law", "manner_subsection_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4950 :
    readRule rule = ("O", "wildlife_guzzlers_wildlife_guzzlers",
      "be_allowed", "in_the_off_highway_vehicle_recreation_areas_designated_alt_expanded",
      ["manner_a_applicable_bureau_of_land_management_guidelines_plus_b_state_law", "manner_subsection_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4950
end c30fec7a5

-- Registration of usc:us:16:410aaa-91 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa91
