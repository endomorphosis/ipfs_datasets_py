-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c555abff8a6a2b59af09b2adea4544e996c18e8502c05faa67af91642e43efc
-- 42 U.S.C. § 16293 (kernel_status=pass)
namespace c3b21eb64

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

def rule : CanonicalRule := { modality := "O", actor := "geologic_settings", action := "consider", object := "variety_of_candidate_onshore_plus_offshore_geologic_settings", conditions := ["adjunct_geothermal_resources_of_low_permeability_alt_porosity_plus_h_geologic_systems_containing", "cross_reference_this_subsection", "locative_both_sedimentary_plus_basaltic_geologies_g_geologic_systems_39cacbb1", "locative_carrying_out_research_activities", "locative_situ_carbon_dioxide_mineralization_formations", "object_qualifier_including_a_operating_oil_plus_gas_fields_b_39cd5732", "object_qualifier_plus_rock_types_e_unmineable_coal_seams_f_saline_formations", "recipient_extract_economical_quantities_of_brine", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13479 :
    readRule rule = ("O", "geologic_settings",
      "consider", "variety_of_candidate_onshore_plus_offshore_geologic_settings",
      ["adjunct_geothermal_resources_of_low_permeability_alt_porosity_plus_h_geologic_systems_containing", "cross_reference_this_subsection", "locative_both_sedimentary_plus_basaltic_geologies_g_geologic_systems_39cacbb1", "locative_carrying_out_research_activities", "locative_situ_carbon_dioxide_mineralization_formations", "object_qualifier_including_a_operating_oil_plus_gas_fields_b_39cd5732", "object_qualifier_plus_rock_types_e_unmineable_coal_seams_f_saline_formations", "recipient_extract_economical_quantities_of_brine", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13479
end c3b21eb64

-- Original draft: clause:sha256:1cc5cc91599673644be6e3eaca4dd8dbcd30060012cbc9ff05f857690c5785b4
-- 42 U.S.C. § 16293 (kernel_status=pass)
namespace c304144a4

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

def rule : CanonicalRule := { modality := "O", actor := "applications_selection_a", action := "submit", object := "toward_the_secretary_an_application_at_such_time", conditions := ["actor_qualifier_under_paragraph_1_an_entity", "adjunct_secretary", "locative_agreement", "locative_general", "locative_such_manner_plus_containing_such_information_asm_the_secretary_determines", "purpose_funding", "recipient_be_appropriate", "recipient_be_eligible", "recipient_enter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13484 :
    readRule rule = ("O", "applications_selection_a",
      "submit", "toward_the_secretary_an_application_at_such_time",
      ["actor_qualifier_under_paragraph_1_an_entity", "adjunct_secretary", "locative_agreement", "locative_general", "locative_such_manner_plus_containing_such_information_asm_the_secretary_determines", "purpose_funding", "recipient_be_appropriate", "recipient_be_eligible", "recipient_enter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13484
end c304144a4

-- Original draft: clause:sha256:372294583bb3a6aee631f41388ecea47b2704588acb8dbbf06a46ec83de3364e
-- 42 U.S.C. § 16293 (kernel_status=pass)
namespace cd782277e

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_activities_carried_out", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "recipient_cost_sharing_requirements_of", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13488 :
    readRule rule = ("O", "cost_sharing_activities_carried_out",
      "be_subject", "subject",
      ["cross_reference_this_section", "recipient_cost_sharing_requirements_of", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13488
end cd782277e

-- Original draft: clause:sha256:3807b1f8d06422fd811b90c7abf7274a10638d1fc12754e0cd51f52c24251021
-- 42 U.S.C. § 16293 (kernel_status=pass)
namespace c1ab35037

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse_the_national_energy_technology_laboratory", action := "act", object := "asm_a_clearinghouse_of_shared_information_plus_resources", conditions := ["cross_reference_this_subsection", "purpose_a_existing_alt_completed_demonstration_projects_receiving_additional_db5d819b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13481 :
    readRule rule = ("O", "clearinghouse_the_national_energy_technology_laboratory",
      "act", "asm_a_clearinghouse_of_shared_information_plus_resources",
      ["cross_reference_this_subsection", "purpose_a_existing_alt_completed_demonstration_projects_receiving_additional_db5d819b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13481
end c1ab35037

-- Original draft: clause:sha256:3da01c11c2b74c9d2141d5c8f7abf724d9c79cdfbe0c3dae6ca8ec5760358290
-- 42 U.S.C. § 16293 (kernel_status=pass)
namespace c40984c71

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

def rule : EnumeratedObligationRule := { preamble := "Preference in project selection from meritorious proposals In making competitive awards under this section, subject to the requirements of , the Secretary", verb := "shall", items := ["(1) with respect to the research, development, demonstration program components described in subsections (b) through (d) give preference to proposals from partnerships among industrial, academic, and government entities", "(2) require recipients to provide assurances that all laborers and mechanics employed by contractors and subcontractors in the construction, repair, or alteration of new or existing facilities performed in order to carry out a demonstration or commercial application activity authorized under this section shall be paid wages at rates not less than those prevailing on similar construction in the locality, as determined by the Secretary of Labor in accordance with subchapter IV of chapter 31 of title 40, and the Secretary of Labor shall, with respect to the labor standards in this paragraph, have the authority and functions set forth in Reorganization Plan Numbered 14 of 1950 (15 Fed"], scope := ["(f)"], crossRefs := ["chapter 31", "this section", "title 40"] }

theorem shardTransport13487 :
    readEnumerated rule = ("Preference in project selection from meritorious proposals In making competitive awards under this section, subject to the requirements of , the Secretary", "shall", ["(1) with respect to the research, development, demonstration program components described in subsections (b) through (d) give preference to proposals from partnerships among industrial, academic, and government entities", "(2) require recipients to provide assurances that all laborers and mechanics employed by contractors and subcontractors in the construction, repair, or alteration of new or existing facilities performed in order to carry out a demonstration or commercial application activity authorized under this section shall be paid wages at rates not less than those prevailing on similar construction in the locality, as determined by the Secretary of Labor in accordance with subchapter IV of chapter 31 of title 40, and the Secretary of Labor shall, with respect to the labor standards in this paragraph, have the authority and functions set forth in Reorganization Plan Numbered 14 of 1950 (15 Fed"], ["(f)"], ["chapter 31", "this section", "title 40"]) := rfl

#print axioms shardTransport13487
end c40984c71

-- Original draft: clause:sha256:419bb1fbf82bced9927b4104885ae75e71ba80781e913f268cd53bb04f3e13aa
-- 42 U.S.C. § 16293 (kernel_status=pass)
namespace c12053d29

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

def rule : CanonicalRule := { modality := "O", actor := "application_process_the_secretary", action := "establish", object := "application_process", conditions := ["locative_b972ca88e2fc", "locative_e47400e48e39", "object_qualifier_8e7fc0236af4", "recipient_dfd52f8b000e", "recipient_e89f182ab975", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13485 :
    readRule rule = ("O", "application_process_the_secretary",
      "establish", "application_process",
      ["locative_b972ca88e2fc", "locative_e47400e48e39", "object_qualifier_8e7fc0236af4", "recipient_dfd52f8b000e", "recipient_e89f182ab975", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13485
end c12053d29

-- Original draft: clause:sha256:639c97cfdb00bd86879497b992177d4302e0bd5ff4a25b790a521b0a3d6fab12
-- 42 U.S.C. § 16293 (kernel_status=pass)
namespace cedacef7e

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

def rule : CanonicalRule := { modality := "P", actor := "existing_regional_carbon_sequestration_partnerships", action := "provide", object := "additional_funding", conditions := ["adjunct_day", "adjunct_thatm_project", "cross_reference_this_section", "locative_carrying_out_paragraph_1_the_secretary", "locative_effect", "purpose_additional_work", "recipient_regional_carbon_sequestration_partnerships_thatm_arem_carrying_out_027471d7", "scope_2"], exceptions := [], temporal := ["before_december_27_2020"] }

theorem shardTransport13480 :
    readRule rule = ("P", "existing_regional_carbon_sequestration_partnerships",
      "provide", "additional_funding",
      ["adjunct_day", "adjunct_thatm_project", "cross_reference_this_section", "locative_carrying_out_paragraph_1_the_secretary", "locative_effect", "purpose_additional_work", "recipient_regional_carbon_sequestration_partnerships_thatm_arem_carrying_out_027471d7", "scope_2"], [],
      ["before_december_27_2020"]) := rfl

#print axioms shardTransport13480
end cedacef7e

-- Original draft: clause:sha256:ae6236228663e279561465015c43fee201356302664cbdead85b3649d646600b
-- 42 U.S.C. § 16293 (kernel_status=pass)
namespace c60393990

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

def rule : CanonicalRule := { modality := "O", actor := "goals_plus_objectives_the_goals_plus_objectives", action := "be", object := "a", conditions := ["actor_qualifier_of_the_secretary_in_seeking_toward_transition_large_e74e1e38", "actor_qualifier_under_paragraph_1", "cross_reference_c", "locative_integrated_commercial_storage_complexes", "purpose_commercial_contracts_b", "recipient_accept_large_volumes_of_carbon_dioxide_acceptable", "recipient_carry_out_any_other_activities_necessary", "recipient_identify_geologic_storage_sites_thatm_arem_able", "recipient_transition_the_large_scale_carbon_sequestration_demonstration_projects", "recipient_understand_the_technical_plus_commercial_viability_of_carbon_9fe55153", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13483 :
    readRule rule = ("O", "goals_plus_objectives_the_goals_plus_objectives",
      "be", "a",
      ["actor_qualifier_of_the_secretary_in_seeking_toward_transition_large_e74e1e38", "actor_qualifier_under_paragraph_1", "cross_reference_c", "locative_integrated_commercial_storage_complexes", "purpose_commercial_contracts_b", "recipient_accept_large_volumes_of_carbon_dioxide_acceptable", "recipient_carry_out_any_other_activities_necessary", "recipient_identify_geologic_storage_sites_thatm_arem_able", "recipient_transition_the_large_scale_carbon_sequestration_demonstration_projects", "recipient_understand_the_technical_plus_commercial_viability_of_carbon_9fe55153", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13483
end c60393990

-- Original draft: clause:sha256:b9bad9a5573dec9b5e64a98f75cd8616e15ca14339e2417ea5df05ae8d507f5f
-- 42 U.S.C. § 16293 (kernel_status=pass)
namespace cc0a356f1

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

def rule : CanonicalRule := { modality := "O", actor := "carbon_storage_program_1", action := "establish", object := "program_of_research_development_demonstration_plus_commercialization", conditions := ["locative_general_the_secretary", "purpose_carbon_storage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13477 :
    readRule rule = ("O", "carbon_storage_program_1",
      "establish", "program_of_research_development_demonstration_plus_commercialization",
      ["locative_general_the_secretary", "purpose_carbon_storage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13477
end cc0a356f1

-- Original draft: clause:sha256:eacfdf543d9dff128a4205786c9609cfd5323c1b71ecd34e21cbde6494086dff
-- 42 U.S.C. § 16293 (kernel_status=pass)
namespace c1d1de094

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

def rule : CanonicalRule := { modality := "O", actor := "project_selection", action := "give", object := "priority", conditions := ["actor_qualifier_c27be37c8c39", "adjunct_78da963e13b0", "adjunct_ffce04f3be4e", "locative_0c5d033cb5ed", "purpose_b13b41b51b3d", "recipient_530618d4f7be", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport13486 :
    readRule rule = ("O", "project_selection",
      "give", "priority",
      ["actor_qualifier_c27be37c8c39", "adjunct_78da963e13b0", "adjunct_ffce04f3be4e", "locative_0c5d033cb5ed", "purpose_b13b41b51b3d", "recipient_530618d4f7be", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport13486
end c1d1de094

-- Original draft: clause:sha256:ed46fef5b5b3efbd5c60732a118c9b5db72a300a988adf244bd3de2ef8e5a847
-- 42 U.S.C. § 16293 (kernel_status=pass)
namespace c4a725de0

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

def rule : CanonicalRule := { modality := "P", actor := "integrated_storage_1", action := "transition", object := "large_scale_carbon_sequestration_demonstration_projects", conditions := ["cross_reference_c", "locative_general_the_secretary", "locative_integrated_commercial_storage_complexes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13482 :
    readRule rule = ("P", "integrated_storage_1",
      "transition", "large_scale_carbon_sequestration_demonstration_projects",
      ["cross_reference_c", "locative_general_the_secretary", "locative_integrated_commercial_storage_complexes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13482
end c4a725de0

-- Original draft: clause:sha256:fde09c783772c038455412c2bc3d7474c6805afbbd984edb6be512f8700a86f7
-- 42 U.S.C. § 16293 (kernel_status=pass)
namespace cd9c80658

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

def rule : EnumeratedObligationRule := { preamble := "Program activities Activities under the program", verb := "shall include", items := ["(A) in coordination with relevant Federal agencies, developing and maintaining mapping tools and resources that assess the capacity of geologic storage formation in the United States", "(B) developing monitoring tools, modeling of geologic formations, and analyses— (i) to predict carbon dioxide containment", "(ii) to account for sequestered carbon dioxide in geologic storage sites", "(C) researching— (i) potential environmental, safety, and health impacts in the event of a leak into the atmosphere or to an aquifer", "(ii) any corresponding mitigation actions or responses to limit harmful consequences of such a leak", "(D) evaluating the interactions of carbon dioxide with formation solids and fluids, including the propensity of injections to induce seismic activity", "(E) assessing and ensuring the safety of operations relating to geologic sequestration of carbon dioxide", "(F) determining the fate of carbon dioxide concurrent with and following injection into geologic formations", "(G) supporting cost and business model assessments to examine the economic viability of technologies and systems developed under the program", "(H) providing information to the Environmental Protection Agency, States, local governments, Tribal governments, and other appropriate entities, to ensure the protection of human health and the environment", "(I) evaluating the quantity, location, and timing of geologic carbon storage deployment that may be needed, and developing strategies and resources to enable the deployment"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13478 :
    readEnumerated rule = ("Program activities Activities under the program", "shall include", ["(A) in coordination with relevant Federal agencies, developing and maintaining mapping tools and resources that assess the capacity of geologic storage formation in the United States", "(B) developing monitoring tools, modeling of geologic formations, and analyses— (i) to predict carbon dioxide containment", "(ii) to account for sequestered carbon dioxide in geologic storage sites", "(C) researching— (i) potential environmental, safety, and health impacts in the event of a leak into the atmosphere or to an aquifer", "(ii) any corresponding mitigation actions or responses to limit harmful consequences of such a leak", "(D) evaluating the interactions of carbon dioxide with formation solids and fluids, including the propensity of injections to induce seismic activity", "(E) assessing and ensuring the safety of operations relating to geologic sequestration of carbon dioxide", "(F) determining the fate of carbon dioxide concurrent with and following injection into geologic formations", "(G) supporting cost and business model assessments to examine the economic viability of technologies and systems developed under the program", "(H) providing information to the Environmental Protection Agency, States, local governments, Tribal governments, and other appropriate entities, to ensure the protection of human health and the environment", "(I) evaluating the quantity, location, and timing of geologic carbon storage deployment that may be needed, and developing strategies and resources to enable the deployment"], ["(2)"], []) := rfl

#print axioms shardTransport13478
end cd9c80658

-- Registration of usc:us:42:16293 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16293
