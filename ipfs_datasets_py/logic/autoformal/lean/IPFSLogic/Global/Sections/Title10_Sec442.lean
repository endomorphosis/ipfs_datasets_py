-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99baf3d75a6979022da701dbaf5edf3f2f5e6caa95ef40856365483009858197
-- 10 U.S.C. § 442 (kernel_status=pass)
namespace ca8e23aeb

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

def rule : CanonicalRule := { modality := "O", actor := "national_geospatial_intelligence_agency", action := "acquire", object := "prepare_plus_distribute_maps_safe", conditions := ["purpose_navigation_charts_plus_datasets_books_plus_geomatics_products_2b9c99f5", "scope_c", "scope_maps_charts_etc"], exceptions := [], temporal := [] }

theorem shardTransport8852 :
    readRule rule = ("O", "national_geospatial_intelligence_agency",
      "acquire", "prepare_plus_distribute_maps_safe",
      ["purpose_navigation_charts_plus_datasets_books_plus_geomatics_products_2b9c99f5", "scope_c", "scope_maps_charts_etc"], [],
      []) := rfl

#print axioms shardTransport8852
end ca8e23aeb

-- Original draft: clause:sha256:bd135fcd84293d36ce249c4c924cb83400d859863dc2e503601c22bd454392c9
-- 10 U.S.C. § 442 (kernel_status=pass)
namespace c4a606893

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

def rule : CanonicalRule := { modality := "O", actor := "national_geospatial_intelligence_agency", action := "develop", object := "system", conditions := ["adjunct_behalf_of_human_intelligence_collection_organizations_alt_available_asm_open_source_information", "locative_national_system", "manner_alt", "manner_ground_based_platforms_including_handheld_alt_clandestine_photography_taken", "purpose_geospatial_intelligence", "recipient_facilitate_the_analysis_dissemination_plus_incorporation_of_likenesses_videos_plus_presentations_produced", "scope_2", "scope_a", "unclassified_prefix_asm_directed_by_the_director_of_national_intelligence"], exceptions := [], temporal := [] }

theorem shardTransport8849 :
    readRule rule = ("O", "national_geospatial_intelligence_agency",
      "develop", "system",
      ["adjunct_behalf_of_human_intelligence_collection_organizations_alt_available_asm_open_source_information", "locative_national_system", "manner_alt", "manner_ground_based_platforms_including_handheld_alt_clandestine_photography_taken", "purpose_geospatial_intelligence", "recipient_facilitate_the_analysis_dissemination_plus_incorporation_of_likenesses_videos_plus_presentations_produced", "scope_2", "scope_a", "unclassified_prefix_asm_directed_by_the_director_of_national_intelligence"], [],
      []) := rfl

#print axioms shardTransport8849
end c4a606893

-- Original draft: clause:sha256:d6008edfb3b40a6103f14dab485bc60d7fa4083c2fca5e7e882cb2e0efff505c
-- 10 U.S.C. § 442 (kernel_status=pass)
namespace c8935da60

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

def rule : CanonicalRule := { modality := "O", actor := "geospatial_intelligence_provided", action := "be_timely", object := "relevant_plus_accurate", conditions := ["locative_carrying_out_paragraphs_1_plus_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8850 :
    readRule rule = ("O", "geospatial_intelligence_provided",
      "be_timely", "relevant_plus_accurate",
      ["locative_carrying_out_paragraphs_1_plus_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8850
end c8935da60

-- Original draft: clause:sha256:eacdda32ff5d9d6f64720810c6e3666d93149ae0d3e6dd542bbdf21646f4d7a6
-- 10 U.S.C. § 442 (kernel_status=pass)
namespace caa202404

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

def rule : CanonicalRule := { modality := "O", actor := "national_geospatial_intelligence_agency", action := "improve", object := "means", conditions := ["manner_departments_plus_agencies_of_the_united_states_the_6f2de1a3", "manner_providing_under_the_authority_of_the_secretary_of_defense_accurate_geospatial_information", "purpose_safe_navigation", "purpose_use", "scope_b", "scope_navigation_information"], exceptions := [], temporal := [] }

theorem shardTransport8851 :
    readRule rule = ("O", "national_geospatial_intelligence_agency",
      "improve", "means",
      ["manner_departments_plus_agencies_of_the_united_states_the_6f2de1a3", "manner_providing_under_the_authority_of_the_secretary_of_defense_accurate_geospatial_information", "purpose_safe_navigation", "purpose_use", "scope_b", "scope_navigation_information"], [],
      []) := rfl

#print axioms shardTransport8851
end caa202404

-- Original draft: clause:sha256:ecc147e3839c09e42997d7bcc6cd9b8298c62e415b20721629e23bacfcba2baf
-- 10 U.S.C. § 442 (kernel_status=pass)
namespace c29397a9f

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

def rule : CanonicalRule := { modality := "O", actor := "national_geospatial_intelligence_agency", action := "assist", object := "joint_chiefs", conditions := ["adjunct_formal_process_governed", "locative_establishing_coordinating_consolidating_plus_validating_mapping_charting_geomatics_aa8d34aa", "manner_joint_staff", "object_qualifier_of_staff_combatant_commands_plus_the_military_departments", "scope_f", "scope_validation"], exceptions := [], temporal := [] }

theorem shardTransport8853 :
    readRule rule = ("O", "national_geospatial_intelligence_agency",
      "assist", "joint_chiefs",
      ["adjunct_formal_process_governed", "locative_establishing_coordinating_consolidating_plus_validating_mapping_charting_geomatics_aa8d34aa", "manner_joint_staff", "object_qualifier_of_staff_combatant_commands_plus_the_military_departments", "scope_f", "scope_validation"], [],
      []) := rfl

#print axioms shardTransport8853
end c29397a9f

-- Original draft: clause:sha256:fa3677a20113eefc602b36df1fc774fbc08d4149b4ff9c63130edb62fc34b388
-- 10 U.S.C. § 442 (kernel_status=pass)
namespace c11434c98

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_validated_requirements_the_national_geospatial_intelligence_agency", action := "provide", object := "aeronautical_plus_nautical_charts", conditions := ["object_qualifier_thatm_arem_safe", "purpose_navigation_maps_books_datasets_models_plus_geomatics_products"], exceptions := [], temporal := [] }

theorem shardTransport8854 :
    readRule rule = ("O", "consistent_with_validated_requirements_the_national_geospatial_intelligence_agency",
      "provide", "aeronautical_plus_nautical_charts",
      ["object_qualifier_thatm_arem_safe", "purpose_navigation_maps_books_datasets_models_plus_geomatics_products"], [],
      []) := rfl

#print axioms shardTransport8854
end c11434c98

-- Registration of usc:us:10:442 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec442
