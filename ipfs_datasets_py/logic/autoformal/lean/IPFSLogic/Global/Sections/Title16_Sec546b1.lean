-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec546b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b07ef03a72d5cd87f5eb6e5bcd962efba745a480b9f5c37f2443ce1e6e2338a
-- 16 U.S.C. § 546b-1 (kernel_status=pass)
namespace cf7e2b7b3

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_filed_under_subsection_a", "actor_qualifier_of_map_plus_boundary_description_the_maps_plus_boundary_descriptions", "locative_office_of_the_chief_of_the_forest_service", "purpose_public_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9854 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_filed_under_subsection_a", "actor_qualifier_of_map_plus_boundary_description_the_maps_plus_boundary_descriptions", "locative_office_of_the_chief_of_the_forest_service", "purpose_public_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9854
end cf7e2b7b3

-- Original draft: clause:sha256:c53e8e0ac9e25f7bc222701ed44dfb31d14a35ac52ede9d8ad6f28c3c9d71f5f
-- 16 U.S.C. § 546b-1 (kernel_status=pass)
namespace ce1a4198d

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

def rule : CanonicalRule := { modality := "O", actor := "force_plus_effect_the_maps_plus_boundary_descriptions", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_filed_under_subsection_a", "condition_included", "condition_included_in_this_subtitle", "locative_maps_plus_boundary_descriptions", "locative_this_subtitle", "object_qualifier_asm", "scope_b"], exceptions := ["exception_secretary_maym_correct_any_minor_errors"], temporal := [] }

theorem shardTransport9853 :
    readRule rule = ("O", "force_plus_effect_the_maps_plus_boundary_descriptions",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_filed_under_subsection_a", "condition_included", "condition_included_in_this_subtitle", "locative_maps_plus_boundary_descriptions", "locative_this_subtitle", "object_qualifier_asm", "scope_b"], ["exception_secretary_maym_correct_any_minor_errors"],
      []) := rfl

#print axioms shardTransport9853
end ce1a4198d

-- Original draft: clause:sha256:dffcabd2b21199689244283654067fff1055fe45d05ca1bb6a506b5a47336ef0
-- 16 U.S.C. § 546b-1 (kernel_status=pass)
namespace c42c7e3e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "with_the_committee", conditions := ["adjunct_20_of_note_asm_added", "adjunct_agriculture_of_the_house_of_representatives_maps_plus_42608682", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_plus_the_committee", "manner_paragraphs_9", "manner_section_1102_a_5_3_the_wilderness_study_area_designated", "manner_section_1102_b_2_d_plus_4_the_potential_wilderness_area_designated", "manner_section_1103_a", "manner_section_6_a_5_of_the_virginia_wilderness_d4cf51d5", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_march_30_2009"], exceptions := [], temporal := [] }

theorem shardTransport9852 :
    readRule rule = ("O", "secretary",
      "file", "with_the_committee",
      ["adjunct_20_of_note_asm_added", "adjunct_agriculture_of_the_house_of_representatives_maps_plus_42608682", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_plus_the_committee", "manner_paragraphs_9", "manner_section_1102_a_5_3_the_wilderness_study_area_designated", "manner_section_1102_b_2_d_plus_4_the_potential_wilderness_area_designated", "manner_section_1103_a", "manner_section_6_a_5_of_the_virginia_wilderness_d4cf51d5", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_march_30_2009"], [],
      []) := rfl

#print axioms shardTransport9852
end c42c7e3e3

-- Registration of usc:us:16:546b-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec546b1
