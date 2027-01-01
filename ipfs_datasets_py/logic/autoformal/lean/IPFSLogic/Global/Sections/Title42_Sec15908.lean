-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c9c4fb1a8eeff1d1bae631e400b393e233518ca700296308e6114f5dab0f7a
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace c6e5672ae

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_secretary", action := "make", object := "national_catalog_accessible", conditions := ["adjunct_all_applicable_requirements_related", "adjunct_internet_consistent", "adjunct_site_of_the_survey", "recipient_confidentiality_plus_proprietary_data", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12734 :
    readRule rule = ("O", "availability_the_secretary",
      "make", "national_catalog_accessible",
      ["adjunct_all_applicable_requirements_related", "adjunct_internet_consistent", "adjunct_site_of_the_survey", "recipient_confidentiality_plus_proprietary_data", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12734
end c6e5672ae

-- Original draft: clause:sha256:1215777f0998e2d12882ca6bf1a07b9a3f37ae97267f296f13160ad78d9cd8d3
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace cdf10270d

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

def rule : ConstitutiveRule := { preamble := "Private contributions The Secretary", verb := "shall apply", complement := "to the non-Federal share of the cost of an activity carried out with assistance under this subsection the value of private contributions of property and services used for that activity", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport12741 :
    readConstitutive rule = ("Private contributions The Secretary", "shall apply", "to the non-Federal share of the cost of an activity carried out with assistance under this subsection the value of private contributions of property and services used for that activity", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport12741
end cdf10270d

-- Original draft: clause:sha256:204bff6ef143d11095a5332f4a016dd55e8e94d1d3edb6f078345ac90d5e6216
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace c6a3aae32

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

def rule : CanonicalRule := { modality := "O", actor := "new_duties", action := "perform", object := "following_duties_a_advise_the_secretary", conditions := ["adjunct_developing_guidelines_plus_procedures", "cross_reference_g_1", "locative_addition", "purpose_facilities", "purpose_providing_assistance", "recipient_its_duties_under_the_national_geologic_mapping_act_95a0fe75", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12736 :
    readRule rule = ("O", "new_duties",
      "perform", "following_duties_a_advise_the_secretary",
      ["adjunct_developing_guidelines_plus_procedures", "cross_reference_g_1", "locative_addition", "purpose_facilities", "purpose_providing_assistance", "recipient_its_duties_under_the_national_geologic_mapping_act_95a0fe75", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12736
end c6a3aae32

-- Original draft: clause:sha256:2837fd4727a2d4b1364cbe23152f4b2672a1389ccb8c3985da0ea047610c2271
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace ca2cf47ab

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "designate", object := "state_agency", conditions := ["actor_qualifier_of_designation_the_secretary", "object_qualifier_asm_a_component_of_the_data_archive_system", "scope_3"], exceptions := ["exception_thatm_agency_ism_the_agency_thatm_acts_asm_b3a38dfd"], temporal := [] }

theorem shardTransport12731 :
    readRule rule = ("F", "limitation",
      "designate", "state_agency",
      ["actor_qualifier_of_designation_the_secretary", "object_qualifier_asm_a_component_of_the_data_archive_system", "scope_3"], ["exception_thatm_agency_ism_the_agency_thatm_acts_asm_b3a38dfd"],
      []) := rfl

#print axioms shardTransport12731
end ca2cf47ab

-- Original draft: clause:sha256:50d472219e84a802cff61485ecb30e45585af83ea8eb31b33c8e6d863419a3fe
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace cede94f7c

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_1", action := "advise", object := "secretary", conditions := ["adjunct_planning_plus_implementation_of_the_program", "locative_general_the_advisory_committee", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12735 :
    readRule rule = ("O", "advisory_committee_1",
      "advise", "secretary",
      ["adjunct_planning_plus_implementation_of_the_program", "locative_general_the_advisory_committee", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12735
end cede94f7c

-- Original draft: clause:sha256:5220348a38ca87af0f67d4bc2f08a3d93d2b381d263bf910ed9abd0f2a9a0ada
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace cb5a7a0cd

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

def rule : CanonicalRule := { modality := "O", actor := "identify_useful_studies", action := "advance", object := "understanding", conditions := ["actor_qualifier_of_data_archived_under_the_program_thatm", "object_qualifier_of_the_nation_s_energy_plus_mineral_resources_2638d232", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12737 :
    readRule rule = ("O", "identify_useful_studies",
      "advance", "understanding",
      ["actor_qualifier_of_data_archived_under_the_program_thatm", "object_qualifier_of_the_nation_s_energy_plus_mineral_resources_2638d232", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12737
end cb5a7a0cd

-- Original draft: clause:sha256:67247f80858ee9878c00dbb2245181b7041df87f306c45ac1c5d2ac9895c5faf
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace c6e7f79e7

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_national_geological_plus_geophysical_data_preservation_program_act", conditions := ["object_qualifier_of_2005", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12725 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_national_geological_plus_geophysical_data_preservation_program_act",
      ["object_qualifier_of_2005", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12725
end c6e7f79e7

-- Original draft: clause:sha256:81f814fa9158bf768331bcb25041746701670d40d895a21bbb668f03874cd712
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace cbcf0e003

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "provide", object := "archiving_of_relevant_subsurface_data_plus_samples_obtained", conditions := ["adjunct_all_applicable_law_plus_requirements_relating", "adjunct_federal_land_a", "adjunct_federal_land_the_data_archive_system", "adjunct_preference_being_given", "locative_most_appropriate_repository_designated_under_paragraph_2", "locative_state", "locative_whichm_the_data_werem_collected_plus_b_consistent", "recipient_archiving_data", "recipient_confidentiality_plus_proprietary_data", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport12732 :
    readRule rule = ("O", "data",
      "provide", "archiving_of_relevant_subsurface_data_plus_samples_obtained",
      ["adjunct_all_applicable_law_plus_requirements_relating", "adjunct_federal_land_a", "adjunct_federal_land_the_data_archive_system", "adjunct_preference_being_given", "locative_most_appropriate_repository_designated_under_paragraph_2", "locative_state", "locative_whichm_the_data_werem_collected_plus_b_consistent", "recipient_archiving_data", "recipient_confidentiality_plus_proprietary_data", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport12732
end cbcf0e003

-- Original draft: clause:sha256:830e67a0fae85edfd8fc8680696454f93773725966cee39c7107098e0ce302ee
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace c61fee9cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "guidelines_relating", conditions := ["adjunct_advisory_committee", "locative_consultation", "recipient_be_preserved", "recipient_data_archive_system_including_the_types_of_data_plus_samples"], exceptions := [], temporal := [] }

theorem shardTransport12728 :
    readRule rule = ("O", "secretary",
      "develop", "guidelines_relating",
      ["adjunct_advisory_committee", "locative_consultation", "recipient_be_preserved", "recipient_data_archive_system_including_the_types_of_data_plus_samples"], [],
      []) := rfl

#print axioms shardTransport12728
end c61fee9cc

-- Original draft: clause:sha256:8ebf69825e2cddf70b9d263f1528e389dc1af6498d7afa87c1ce5340ef1bb782
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace c33b5ef37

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

def rule : CanonicalRule := { modality := "O", actor := "studies", action := "provide", object := "financial_assistance", conditions := ["condition_availability_of_appropriations_the_secretary", "cross_reference_d", "cross_reference_d_2", "locative_data_archive_system_established", "purpose_studies_plus_technical_assistance_activities_thatm_enhance_understanding_9b381f1c", "recipient_any_state_agency_designated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12739 :
    readRule rule = ("O", "studies",
      "provide", "financial_assistance",
      ["condition_availability_of_appropriations_the_secretary", "cross_reference_d", "cross_reference_d_2", "locative_data_archive_system_established", "purpose_studies_plus_technical_assistance_activities_thatm_enhance_understanding_9b381f1c", "recipient_any_state_agency_designated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12739
end c33b5ef37

-- Original draft: clause:sha256:922b87f439050cd814ab1a89c592a6b28652052670a7ba5c9be652c06afdbf75
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace c30f7becf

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

def rule : CanonicalRule := { modality := "O", actor := "national_catalog_1", action := "develop", object := "plus_maintain", conditions := ["cross_reference_d_b_the_repository", "locative_data_archive_system_established", "locative_general_asm_soon_asm_practicable", "locative_system_plus_c_the_means_of_accessing_the_material", "object_qualifier_asm_a_component_of_the_program_a_national_562f5dfe", "purpose_particular_material", "scope_e"], exceptions := [], temporal := ["after_august_8_2005_the_secretary"] }

theorem shardTransport12733 :
    readRule rule = ("O", "national_catalog_1",
      "develop", "plus_maintain",
      ["cross_reference_d_b_the_repository", "locative_data_archive_system_established", "locative_general_asm_soon_asm_practicable", "locative_system_plus_c_the_means_of_accessing_the_material", "object_qualifier_asm_a_component_of_the_program_a_national_562f5dfe", "purpose_particular_material", "scope_e"], [],
      ["after_august_8_2005_the_secretary"]) := rfl

#print axioms shardTransport12733
end c30f7becf

-- Original draft: clause:sha256:b2992f512316a4bc09a986d0a93c00c5b57388fa8afeddef8708a7207ec85c41
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace c2208f56c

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "provide", object := "storage_of_data_plus_samples", conditions := ["adjunct_data_repositories_operated", "manner_such_agencies", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport12730 :
    readRule rule = ("O", "program",
      "provide", "storage_of_data_plus_samples",
      ["adjunct_data_repositories_operated", "manner_such_agencies", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport12730
end c2208f56c

-- Original draft: clause:sha256:b746b54a0af5a021497ee0dc67952d243f6595536b41c07a571fa77b45269276
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace c5dd71d0b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_non", object := "more_thanm_50_percent", conditions := ["actor_qualifier_of_the_cost_of_an_activity_carried_out_with_assistance", "cross_reference_this_subsection", "object_qualifier_of_the_total_cost_of_the_activity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12740 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_non", "more_thanm_50_percent",
      ["actor_qualifier_of_the_cost_of_an_activity_carried_out_with_assistance", "cross_reference_this_subsection", "object_qualifier_of_the_total_cost_of_the_activity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12740
end c5dd71d0b

-- Original draft: clause:sha256:c0d47059616acb142cd57cba6f1bdae0bf472b22737a0da090f31126c365378b
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace c0cc38785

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_1_archive_facilities", action := "provide", object := "financial_assistance", conditions := ["condition_availability_of_appropriations_the_secretary", "cross_reference_d_2", "purpose_providing_facilities", "recipient_archive_energy_material", "recipient_state_agency_thatm_ism_designated", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12738 :
    readRule rule = ("O", "financial_assistance_1_archive_facilities",
      "provide", "financial_assistance",
      ["condition_availability_of_appropriations_the_secretary", "cross_reference_d_2", "purpose_providing_facilities", "recipient_archive_energy_material", "recipient_state_agency_thatm_ism_designated", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12738
end c0cc38785

-- Original draft: clause:sha256:ceefe3075adae51895917ecfb6e59f8d638780a4ad5186a30d5977ba4d8c3913
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace c39945aaf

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "carry", object := "out_a_national_geological_plus_geophysical_data_preservation_program", conditions := ["adjunct_critical_mineral_asm_defined", "locative_ore_bodies", "locative_provenance_tracking_frameworks", "manner_this_section_1", "purpose_preservation_of_samples", "purpose_use", "recipient_archival_material_plus_4", "recipient_archive_geologic_geophysical_plus_engineering_data_maps_well_logs_plus_samples_2", "recipient_provide", "recipient_provide_a_national_catalog_of_such_archival_material_3", "recipient_provide_technical_plus_financial_assistance_related", "recipient_track_geochemical_signatures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12726 :
    readRule rule = ("O", "program_the_secretary",
      "carry", "out_a_national_geological_plus_geophysical_data_preservation_program",
      ["adjunct_critical_mineral_asm_defined", "locative_ore_bodies", "locative_provenance_tracking_frameworks", "manner_this_section_1", "purpose_preservation_of_samples", "purpose_use", "recipient_archival_material_plus_4", "recipient_archive_geologic_geophysical_plus_engineering_data_maps_well_logs_plus_samples_2", "recipient_provide", "recipient_provide_a_national_catalog_of_such_archival_material_3", "recipient_provide_technical_plus_financial_assistance_related", "recipient_track_geochemical_signatures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12726
end c39945aaf

-- Original draft: clause:sha256:ebc7556d4bb8c1674c57bac34d3dfa626ab4457cc726a0d26ab0f79f3948b373
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace cfb21b1bd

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

def rule : CanonicalRule := { modality := "O", actor := "data_archive_system_1_establishment_the_secretary", action := "establish", object := "asm_a_component_of_the_program_a_data_archive_system", conditions := ["purpose_storage_preservation_plus_archiving_of_subsurface_surface_geological_50ded80c", "recipient_provide", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12727 :
    readRule rule = ("O", "data_archive_system_1_establishment_the_secretary",
      "establish", "asm_a_component_of_the_program_a_data_archive_system",
      ["purpose_storage_preservation_plus_archiving_of_subsurface_surface_geological_50ded80c", "recipient_provide", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12727
end cfb21b1bd

-- Original draft: clause:sha256:faa69a7b5be3a17d79bf877a4f0153ca4d8b8ec42d57f24e143a808271ab4aa8
-- 42 U.S.C. § 15908 (kernel_status=pass)
namespace cd5b9ba3b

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

def rule : CanonicalRule := { modality := "O", actor := "system_components_the_system", action := "be_comprised", object := "of_state_agencies", conditions := ["manner_secretary", "manner_this_subsection", "object_qualifier_thatm_elect", "recipient_be_part_of_the_system_plus_agencies", "scope_2"], exceptions := [], temporal := ["within_the_department_of_the_interior_thatm_maintain_geological_plus_geophysical_data_plus_samples_thatm_arem_designated"] }

theorem shardTransport12729 :
    readRule rule = ("O", "system_components_the_system",
      "be_comprised", "of_state_agencies",
      ["manner_secretary", "manner_this_subsection", "object_qualifier_thatm_elect", "recipient_be_part_of_the_system_plus_agencies", "scope_2"], [],
      ["within_the_department_of_the_interior_thatm_maintain_geological_plus_geophysical_data_plus_samples_thatm_arem_designated"]) := rfl

#print axioms shardTransport12729
end cd5b9ba3b

-- Registration of usc:us:42:15908 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15908
