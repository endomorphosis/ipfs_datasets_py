-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c981635fe51fe9b6fb813ccf05bdf391ed635838914b9ee99d7ba5dc0048259
-- 16 U.S.C. § 1467 (kernel_status=pass)
namespace c430527b5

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements", action := "ensure", object := "program_provides_data_integration", conditions := ["adjunct_use_of_such_tools_3_documenting_such_data", "cross_reference_plus_provide_training", "cross_reference_plus_such_other_information_distribution_technologies_asm_the_4871595d", "cross_reference_this_section", "locative_carrying_out_the_program_the_secretary", "manner_1_making_data_plus_resulting_integrated_products_developed", "object_qualifier_tool_development_training_documentation_dissemination_plus_archive", "recipient_alt_such_other_federal_data_center_asm_the_secretary_considers_appropriate", "recipient_federal_geographic_data_committee_standards_plus_4_archiving_100a39dc", "recipient_plus_atmospheric_administration_data_center", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("O", "program_requirements",
      "ensure", "program_provides_data_integration",
      ["adjunct_use_of_such_tools_3_documenting_such_data", "cross_reference_plus_provide_training", "cross_reference_plus_such_other_information_distribution_technologies_asm_the_4871595d", "cross_reference_this_section", "locative_carrying_out_the_program_the_secretary", "manner_1_making_data_plus_resulting_integrated_products_developed", "object_qualifier_tool_development_training_documentation_dissemination_plus_archive", "recipient_alt_such_other_federal_data_center_asm_the_secretary_considers_appropriate", "recipient_federal_geographic_data_committee_standards_plus_4_archiving_100a39dc", "recipient_plus_atmospheric_administration_data_center", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1483
end c430527b5

-- Original draft: clause:sha256:2a394889b4143e32862de86986481a83d2eb767a29f0e2aa1384205ad76533b5
-- 16 U.S.C. § 1467 (kernel_status=pass)
namespace c0c4ce2ca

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_b93c99de9200", "locative_1af29e41e854", "locative_9acfceff0948", "locative_edd986a278ae", "locative_ef7c2b080db3", "locative_f410628ade69", "purpose_5c3f93fde653", "purpose_a0ac030eb411", "recipient_382a9a0f8bcd", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_b93c99de9200", "locative_1af29e41e854", "locative_9acfceff0948", "locative_edd986a278ae", "locative_ef7c2b080db3", "locative_f410628ade69", "purpose_5c3f93fde653", "purpose_a0ac030eb411", "recipient_382a9a0f8bcd", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1487
end c0c4ce2ca

-- Original draft: clause:sha256:2ac227b6dbb8a7f2ffcb651b09430249d88f0e008d881d8b17a7bc6151e0968f
-- 16 U.S.C. § 1467 (kernel_status=pass)
namespace c7d66cd8a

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

def rule : EnumeratedObligationRule := { preamble := "Filling needs and gaps In carrying out the program, the Secretary", verb := "shall", items := ["(1) maximize the use of remote sensing and other geospatial data collection activities conducted for other purposes and under other authorities", "(2) focus on filling data needs and gaps for coastal management issues, including with respect to areas that, as of December 18, 2020 , were underserved by coastal data and the areas of the Arctic that are under the jurisdiction of the United States", "(3) pursuant to the Ocean and Coastal Mapping Integration Act ( et seq.), support continue improvement in existing efforts to coordinate the acquisition and integration of key data sets needed for coastal management and other purposes, including— (A) coastal elevation data", "(B) land use and land cover data", "(C) socioeconomic and human use data", "(D) critical infrastructure data", "(E) structures data", "(F) living resources and habitat data", "(G) cadastral data", "(H) aerial imagery", "(4) integrate the priority supporting data set forth under paragraph (3) with other available data for the benefit of the broadest measure of coastal resource management constituents and applications"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1485 :
    readEnumerated rule = ("Filling needs and gaps In carrying out the program, the Secretary", "shall", ["(1) maximize the use of remote sensing and other geospatial data collection activities conducted for other purposes and under other authorities", "(2) focus on filling data needs and gaps for coastal management issues, including with respect to areas that, as of December 18, 2020 , were underserved by coastal data and the areas of the Arctic that are under the jurisdiction of the United States", "(3) pursuant to the Ocean and Coastal Mapping Integration Act ( et seq.), support continue improvement in existing efforts to coordinate the acquisition and integration of key data sets needed for coastal management and other purposes, including— (A) coastal elevation data", "(B) land use and land cover data", "(C) socioeconomic and human use data", "(D) critical infrastructure data", "(E) structures data", "(F) living resources and habitat data", "(G) cadastral data", "(H) aerial imagery", "(4) integrate the priority supporting data set forth under paragraph (3) with other available data for the benefit of the broadest measure of coastal resource management constituents and applications"], ["(d)"], []) := rfl

#print axioms shardTransport1485
end c7d66cd8a

-- Original draft: clause:sha256:5a757e55942e08f209eb75a005c0e50f5ad3eedf55d353584b257997c0bcf541
-- 16 U.S.C. § 1467 (kernel_status=pass)
namespace cb21c9360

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

def rule : CanonicalRule := { modality := "P", actor := "ocean_economy_the_secretary", action := "establish", object := "publically_available_tools", conditions := ["object_qualifier_212e136792ab", "purpose_09bf397a8a10", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("P", "ocean_economy_the_secretary",
      "establish", "publically_available_tools",
      ["object_qualifier_212e136792ab", "purpose_09bf397a8a10", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1488
end cb21c9360

-- Original draft: clause:sha256:828539e7e087847e5c7c47f7b2d9646673624a9fba79451814cc86e1eefdad69
-- 16 U.S.C. § 1467 (kernel_status=pass)
namespace c6322108c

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_the_amount", action := "exceed", object := "sum_of_costs_incurred_alt_expected", conditions := ["actor_qualifier_of_a_fee", "actor_qualifier_under_this_paragraph", "manner_secretary_asm_a_direct_result_of_the_conduct_2ddff3f5", "purpose_subsistence_expenses_incidental", "recipient_be_incurred", "recipient_training_workshop_alt_conference_asm_applicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("F", "amounts_the_amount",
      "exceed", "sum_of_costs_incurred_alt_expected",
      ["actor_qualifier_of_a_fee", "actor_qualifier_under_this_paragraph", "manner_secretary_asm_a_direct_result_of_the_conduct_2ddff3f5", "purpose_subsistence_expenses_incidental", "recipient_be_incurred", "recipient_training_workshop_alt_conference_asm_applicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1486
end c6322108c

-- Original draft: clause:sha256:e05c43710e41fa32ce3a3dc9e696dad03b480f260ea6168b8e3ed06d75a9b1d6
-- 16 U.S.C. § 1467 (kernel_status=pass)
namespace c576259aa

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "program", conditions := ["locative_general_the_secretary", "purpose_provision_of_an_enabling_platform_thatm_integrates_geospatial_3f86e09b", "recipient_address_coastal_management_issues_plus_needs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "establishment_1",
      "establish", "program",
      ["locative_general_the_secretary", "purpose_provision_of_an_enabling_platform_thatm_integrates_geospatial_3f86e09b", "recipient_address_coastal_management_issues_plus_needs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1481
end c576259aa

-- Original draft: clause:sha256:eeb0503b351e5a32190a506d5b3308e67e250a50460cdabac791f2f007de4395
-- 16 U.S.C. § 1467 (kernel_status=pass)
namespace cd1429130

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "activities_carried_out_under_the_program", conditions := ["adjunct_a_coastal_states_b_local_governments_plus_c_661d8664", "adjunct_all_users_of_such_information", "adjunct_coastal_managers_plus_decision_makers_concerning_coastal_issues_04ff3050", "adjunct_other_federal_agencies_including_interagency_committees", "adjunct_plus_coastal_mapping_integration_act_et_seq_the_6d1ffb31", "adjunct_plus_ocean_observation_system_act_of_2009_et_seq", "adjunct_plus_the_hydrographic_services_improvement_act_of_1998_et_seq_3_participating", "adjunct_relevant_federal_activities_including_activities_carried_out_under_the_ocean", "adjunct_seeking_assistance_plus_cooperation_of_plus_providing_liaison", "cross_reference_section_216", "locative_establishment_of_such_standards_plus_common_protocols_asm_the_secretary_considers_necessary", "manner_1_consulting", "recipient_assure_the_interoperability_of_remote_sensing_plus_other_geospatial_data", "recipient_federal_geographic_data_committee_pursuant", "recipient_minimize_duplication", "recipient_office_of_management_plus_budget_circular_a_16_25da21f2", "recipient_optimize_data_collection_sharing_plus_integration_plus", "scope_c"], exceptions := [], temporal := ["within_a_the_national_oceanic_plus_atmospheric_administration_b_other_federal_agencies_c_state_plus_local_government_plus_d_the_private_sector_4_coordinating"] }

theorem shardTransport1484 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "activities_carried_out_under_the_program",
      ["adjunct_a_coastal_states_b_local_governments_plus_c_661d8664", "adjunct_all_users_of_such_information", "adjunct_coastal_managers_plus_decision_makers_concerning_coastal_issues_04ff3050", "adjunct_other_federal_agencies_including_interagency_committees", "adjunct_plus_coastal_mapping_integration_act_et_seq_the_6d1ffb31", "adjunct_plus_ocean_observation_system_act_of_2009_et_seq", "adjunct_plus_the_hydrographic_services_improvement_act_of_1998_et_seq_3_participating", "adjunct_relevant_federal_activities_including_activities_carried_out_under_the_ocean", "adjunct_seeking_assistance_plus_cooperation_of_plus_providing_liaison", "cross_reference_section_216", "locative_establishment_of_such_standards_plus_common_protocols_asm_the_secretary_considers_necessary", "manner_1_consulting", "recipient_assure_the_interoperability_of_remote_sensing_plus_other_geospatial_data", "recipient_federal_geographic_data_committee_pursuant", "recipient_minimize_duplication", "recipient_office_of_management_plus_budget_circular_a_16_25da21f2", "recipient_optimize_data_collection_sharing_plus_integration_plus", "scope_c"], [],
      ["within_a_the_national_oceanic_plus_atmospheric_administration_b_other_federal_agencies_c_state_plus_local_government_plus_d_the_private_sector_4_coordinating"]) := rfl

#print axioms shardTransport1484
end cd1429130

-- Original draft: clause:sha256:f3b8d1b3e52c14909b8da7f3aeaff9df21310af48a8c067fd70856c5e2e771a8
-- 16 U.S.C. § 1467 (kernel_status=pass)
namespace c6aa0a0b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "strive", object := "toward_enhance_resilient_communities", conditions := ["adjunct_cost_effective_plus_participatory_solutions", "manner_helping_communities_address_their_issues_needs_plus_challenges", "object_qualifier_ecosystem_values_plus_coastal_economic_growth_plus_development", "unclassified_prefix_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "secretary",
      "strive", "toward_enhance_resilient_communities",
      ["adjunct_cost_effective_plus_participatory_solutions", "manner_helping_communities_address_their_issues_needs_plus_challenges", "object_qualifier_ecosystem_values_plus_coastal_economic_growth_plus_development", "unclassified_prefix_under_the_program"], [],
      []) := rfl

#print axioms shardTransport1482
end c6aa0a0b2

-- Registration of usc:us:16:1467 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1467
