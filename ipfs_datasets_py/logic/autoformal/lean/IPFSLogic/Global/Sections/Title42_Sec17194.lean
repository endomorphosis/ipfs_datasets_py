-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051b8175d37a64bd5ea1d42744f677ecefde4cc5dc84239750fbf6d5abfb2f0b
-- 42 U.S.C. § 17194 (kernel_status=pass)
namespace c50bf43dc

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

def rule : CanonicalRule := { modality := "O", actor := "performance_metrics_the_secretary", action := "establish", object := "performance_metrics", conditions := ["manner_ed53ddd6bfaa", "purpose_a16a5eb255c4", "recipient_07e1fafa854e", "recipient_ac0f8487fafa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport14327 :
    readRule rule = ("O", "performance_metrics_the_secretary",
      "establish", "performance_metrics",
      ["manner_ed53ddd6bfaa", "purpose_a16a5eb255c4", "recipient_07e1fafa854e", "recipient_ac0f8487fafa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport14327
end c50bf43dc

-- Original draft: clause:sha256:11bc701ca9040c236c8c67b90ce0b7da2f1988b44bb03310f388994b6d5d0b66
-- 42 U.S.C. § 17194 (kernel_status=pass)
namespace ceeb3a8ea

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "balance_between_funds_dedicated", conditions := ["locative_carrying_out_this_subsection_the_secretary", "recipient_construction_plus_operations_plus_research_activities", "recipient_reflect_the_state_of_site_development", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14329 :
    readRule rule = ("O", "considerations",
      "consider", "balance_between_funds_dedicated",
      ["locative_carrying_out_this_subsection_the_secretary", "recipient_construction_plus_operations_plus_research_activities", "recipient_reflect_the_state_of_site_development", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14329
end ceeb3a8ea

-- Original draft: clause:sha256:458bae997b6f3e0b53179aad6ae38698463ba68a656719f3b01d95de13e29a29
-- 42 U.S.C. § 17194 (kernel_status=pass)
namespace c58d6ccd3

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Demonstration projects under subparagraph (A)", verb := "shall", items := ["(i) collectively demonstrate— (I) different geologic settings, such as hot sedimentary aquifers, layered geologic systems, supercritical systems, and basement rock systems", "(II) a variety of development techniques, including open hole and cased hole completions, differing well orientations, and stimulation and nonstimulation mechanisms", "(ii) to the extent practicable, use existing sites where subsurface characterization or geothermal energy integration analysis has been conducted"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport14332 :
    readEnumerated rule = ("Requirements Demonstration projects under subparagraph (A)", "shall", ["(i) collectively demonstrate— (I) different geologic settings, such as hot sedimentary aquifers, layered geologic systems, supercritical systems, and basement rock systems", "(II) a variety of development techniques, including open hole and cased hole completions, differing well orientations, and stimulation and nonstimulation mechanisms", "(ii) to the extent practicable, use existing sites where subsurface characterization or geothermal energy integration analysis has been conducted"], ["(B)"], []) := rfl

#print axioms shardTransport14332
end c58d6ccd3

-- Original draft: clause:sha256:5ecaea3de2b170ccf72ca404ae2bf21c70c0dc2e7f6f0f1896a5dd05f5b2db2b
-- 42 U.S.C. § 17194 (kernel_status=pass)
namespace c8e3c7feb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "support", object := "program_of_research_development_demonstration_plus_commercial_application", conditions := ["locative_subsection_b", "purpose_enhanced_geothermal_systems_including_the_programs_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14321 :
    readRule rule = ("O", "in_general_the_secretary",
      "support", "program_of_research_development_demonstration_plus_commercial_application",
      ["locative_subsection_b", "purpose_enhanced_geothermal_systems_including_the_programs_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14321
end c8e3c7feb

-- Original draft: clause:sha256:7d9b55139d75f8eb12f3132c4fe1a812e47ed17211b30a6d5450c810fd3e33b3
-- 42 U.S.C. § 17194 (kernel_status=pass)
namespace cd279a204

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

def rule : EnumeratedObligationRule := { preamble := "Site selection Of the FORGE sites referred to in paragraph (1), the Secretary", verb := "shall", items := ["(A) consider applications through a competitive, merit-reviewed process, from National Laboratories, multi-institutional collaborations, institutes of higher education and other appropriate entities best suited to provide national leadership on geothermal related issues and perform the duties enumerated under this subsection", "(B) prioritize existing field sites and facilities with capabilities relevant to the duties enumerated under this subsection", "(C) determine the mission need for and potential location of subsequent FORGE sites following the completion of construction and one year of operation of two FORGE sites", "(D) ensure geologic diversity among FORGE sites when developing subsequent sites, to the maximum extent practicable"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport14324 :
    readEnumerated rule = ("Site selection Of the FORGE sites referred to in paragraph (1), the Secretary", "shall", ["(A) consider applications through a competitive, merit-reviewed process, from National Laboratories, multi-institutional collaborations, institutes of higher education and other appropriate entities best suited to provide national leadership on geothermal related issues and perform the duties enumerated under this subsection", "(B) prioritize existing field sites and facilities with capabilities relevant to the duties enumerated under this subsection", "(C) determine the mission need for and potential location of subsequent FORGE sites following the completion of construction and one year of operation of two FORGE sites", "(D) ensure geologic diversity among FORGE sites when developing subsequent sites, to the maximum extent practicable"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport14324
end cd279a204

-- Original draft: clause:sha256:7f208e19703a5535f60a4f01834e8e98e4649a54624a18f68bd841cc9516b8dc
-- 42 U.S.C. § 17194 (kernel_status=pass)
namespace cb959081f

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_geothermal_systems_demonstrations_1", action := "support", object := "initiative", conditions := ["actor_coordination_2020_the_secretary_in_collaboration_with_industry_partners_754de521", "adjunct_december_27", "locative_general_beginning", "purpose_demonstration_of_enhanced_geothermal_systems", "purpose_power_production_alt_direct_use", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14330 :
    readRule rule = ("O", "enhanced_geothermal_systems_demonstrations_1",
      "support", "initiative",
      ["actor_coordination_2020_the_secretary_in_collaboration_with_industry_partners_754de521", "adjunct_december_27", "locative_general_beginning", "purpose_demonstration_of_enhanced_geothermal_systems", "purpose_power_production_alt_direct_use", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14330
end cb959081f

-- Original draft: clause:sha256:b645e8316f80b324a2278c4c7b61d473134ef9c21a4e13437f6ecb6176dc7cf5
-- 42 U.S.C. § 17194 (kernel_status=pass)
namespace ca1ad5e59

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

def rule : CanonicalRule := { modality := "O", actor := "funding_a", action := "be_made", object := "available", conditions := ["locative_19f8a7db6c8a", "purpose_3ba2db75e7fc", "purpose_3f7e7437521d", "purpose_54f23396f750", "purpose_717c07df9206", "purpose_a9b1c68cd50d", "recipient_5ced25fef37d", "recipient_a09b62601a06", "recipient_c034d9c04c7d", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport14328 :
    readRule rule = ("O", "funding_a",
      "be_made", "available",
      ["locative_19f8a7db6c8a", "purpose_3ba2db75e7fc", "purpose_3f7e7437521d", "purpose_54f23396f750", "purpose_717c07df9206", "purpose_a9b1c68cd50d", "recipient_5ced25fef37d", "recipient_a09b62601a06", "recipient_c034d9c04c7d", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport14328
end ca1ad5e59

-- Original draft: clause:sha256:b94a17e484d598245643a80c1b1d7af91bfd547f96389c270d8842ef73050814
-- 42 U.S.C. § 17194 (kernel_status=pass)
namespace c30903394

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Secretary", verb := "shall", items := ["(A) provide financial assistance in support of research and development projects focused on advanced monitoring technologies, new technologies and approaches for implementing multi-zone stimulations, nonstimulation techniques, and dynamic reservoir modeling that incorporates all available high-fidelity characterization data", "(B) seek opportunities to coordinate efforts and share information with domestic and international partners engaged in research and development of geothermal systems and related technology, including coordination between FORGE sites"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14323 :
    readEnumerated rule = ("Duties The Secretary", "shall", ["(A) provide financial assistance in support of research and development projects focused on advanced monitoring technologies, new technologies and approaches for implementing multi-zone stimulations, nonstimulation techniques, and dynamic reservoir modeling that incorporates all available high-fidelity characterization data", "(B) seek opportunities to coordinate efforts and share information with domestic and international partners engaged in research and development of geothermal systems and related technology, including coordination between FORGE sites"], ["(2)"], []) := rfl

#print axioms shardTransport14323
end c30903394

-- Original draft: clause:sha256:c1a40e1559f3da4a0c1317f795382c0ba8518723f04a311f8116062e0cadfda6
-- 42 U.S.C. § 17194 (kernel_status=pass)
namespace cb0451b85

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

def rule : CanonicalRule := { modality := "O", actor := "site_operation_a_initial_duration_forge_sites_selected", action := "operate", object := "for_an_initial_term_of_non_more_thanm_7_years", conditions := ["actor_qualifier_under_paragraph_3", "adjunct_whichm_site_operation_begins", "scope_5"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport14326 :
    readRule rule = ("O", "site_operation_a_initial_duration_forge_sites_selected",
      "operate", "for_an_initial_term_of_non_more_thanm_7_years",
      ["actor_qualifier_under_paragraph_3", "adjunct_whichm_site_operation_begins", "scope_5"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport14326
end cb0451b85

-- Original draft: clause:sha256:c6ce9a8ff6669fd413d1c72f397e5effe4d94c39979f2640cb3d745ea5402f2e
-- 42 U.S.C. § 17194 (kernel_status=pass)
namespace c2b03a2ea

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

def rule : CanonicalRule := { modality := "O", actor := "funding_out", action := "be_made", object := "available", conditions := ["actor_qualifier_340cbc2cd3f5", "adjunct_4d4fb51fbcfb", "cross_reference_611d507ad747", "purpose_4877aefe01b9", "recipient_74beda32fddc", "recipient_a09b62601a06", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport14334 :
    readRule rule = ("O", "funding_out",
      "be_made", "available",
      ["actor_qualifier_340cbc2cd3f5", "adjunct_4d4fb51fbcfb", "cross_reference_611d507ad747", "purpose_4877aefe01b9", "recipient_74beda32fddc", "recipient_a09b62601a06", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport14334
end c2b03a2ea

-- Original draft: clause:sha256:cce2c11254f01113211ef426fdfbe1b9a88793edfcea5b5f7eb33bbc98ccb4c7
-- 42 U.S.C. § 17194 (kernel_status=pass)
namespace c46bd7279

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

def rule : CanonicalRule := { modality := "O", actor := "projects_a", action := "be_carried", object := "out", conditions := ["actor_qualifier_described_in_paragraph_1_4_demonstration_projects", "locative_general_under_the_initiative", "locative_locations_thatm_arem_potentially_commercially_viable", "manner_secretary", "purpose_enhanced_geothermal_systems_development_while_also_considering_environmental_impacts", "recipient_maximum_extent_practicable_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14331 :
    readRule rule = ("O", "projects_a",
      "be_carried", "out",
      ["actor_qualifier_described_in_paragraph_1_4_demonstration_projects", "locative_general_under_the_initiative", "locative_locations_thatm_arem_potentially_commercially_viable", "manner_secretary", "purpose_enhanced_geothermal_systems_development_while_also_considering_environmental_impacts", "recipient_maximum_extent_practicable_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14331
end c46bd7279

-- Original draft: clause:sha256:dd647e5062d2c5cd296b65513f5b1cc9075316a34193879538c6d8a43d6b75ba
-- 42 U.S.C. § 17194 (kernel_status=pass)
namespace c0b1b1580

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_geothermal_systems_technologies", action := "support", object := "program", conditions := ["actor_coordination_institutions_of_higher_education_plus_the_national_laboratories_the_secretary", "adjunct_industry_partners", "adjunct_reservoir_engineering_plus_stimulation", "locative_collaboration", "object_qualifier_of_research_development_demonstration_plus_commercial_application_of_the_technologies", "recipient_achieve_higher_efficiency", "recipient_plus_four_dimensional_seismic_imaging", "recipient_plus_lower_cost_enhanced_geothermal_systems_including_1_bfa8ce43", "recipient_plus_modeling_5_tracer_development_6_three", "recipient_plus_modeling_plus_understanding_of_the_surface_area_fa2ab41f", "recipient_plus_orientation_8_long_term_reservoir_management_9_drilling_technologies_methods", "recipient_plus_tomography_7_well_placement", "recipient_plus_tools_10_improved_exploration_tools_11_zonal_f7020d9b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14322 :
    readRule rule = ("O", "enhanced_geothermal_systems_technologies",
      "support", "program",
      ["actor_coordination_institutions_of_higher_education_plus_the_national_laboratories_the_secretary", "adjunct_industry_partners", "adjunct_reservoir_engineering_plus_stimulation", "locative_collaboration", "object_qualifier_of_research_development_demonstration_plus_commercial_application_of_the_technologies", "recipient_achieve_higher_efficiency", "recipient_plus_four_dimensional_seismic_imaging", "recipient_plus_lower_cost_enhanced_geothermal_systems_including_1_bfa8ce43", "recipient_plus_modeling_5_tracer_development_6_three", "recipient_plus_modeling_plus_understanding_of_the_surface_area_fa2ab41f", "recipient_plus_orientation_8_long_term_reservoir_management_9_drilling_technologies_methods", "recipient_plus_tomography_7_well_placement", "recipient_plus_tools_10_improved_exploration_tools_11_zonal_f7020d9b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14322
end c0b1b1580

-- Original draft: clause:sha256:e9f74f8324c7373f53c18eb1f341bd81402f7a6fcc43e504605bdc8d81e2723e
-- 42 U.S.C. § 17194 (kernel_status=pass)
namespace cdf426198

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

def rule : CanonicalRule := { modality := "P", actor := "milestone_based_demonstration_projects_the_secretary", action := "carry", object := "out_demonstration_projects", conditions := ["cross_reference_this_subsection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14333 :
    readRule rule = ("P", "milestone_based_demonstration_projects_the_secretary",
      "carry", "out_demonstration_projects",
      ["cross_reference_this_subsection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14333
end cdf426198

-- Original draft: clause:sha256:f957d1548cb20d64ab1e8b0631dce0353a5171bb76b115b5d560be65a7c234c2
-- 42 U.S.C. § 17194 (kernel_status=pass)
namespace c653a3035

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

def rule : CanonicalRule := { modality := "P", actor := "existing_forge_sites_a_forge_site_already", action := "continue", object := "toward_receive_support", conditions := ["adjunct_december_27_2020", "locative_existence", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14325 :
    readRule rule = ("P", "existing_forge_sites_a_forge_site_already",
      "continue", "toward_receive_support",
      ["adjunct_december_27_2020", "locative_existence", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14325
end c653a3035

-- Registration of usc:us:42:17194 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17194
