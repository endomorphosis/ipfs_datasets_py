-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044a4473474f046133149b0c40f3e56e76a0d7b5fb461cf6f1e97cb2ee91c25e
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace cb81bc2c7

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

def rule : CanonicalRule := { modality := "O", actor := "programming_plus_expenditure", action := "be_consistent", object := "with_the_requirements", conditions := ["actor_qualifier_of_funds_for_projects", "cross_reference_this_section", "object_qualifier_of_sections_134_plus_135_of_this_title", "scope_applicability_of_planning_requirements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "programming_plus_expenditure",
      "be_consistent", "with_the_requirements",
      ["actor_qualifier_of_funds_for_projects", "cross_reference_this_section", "object_qualifier_of_sections_134_plus_135_of_this_title", "scope_applicability_of_planning_requirements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1036
end cb81bc2c7

-- Original draft: clause:sha256:0a5e74c81cc5ab08f1f4e67256901549317999cbb339ed5778b94108e76d5578
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace cec2ff18e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Environmental Protection Agency", scope := ["(g)", "Cost-Effective Emission Reduction Guidance.—", "(1)", "Definitions .—", "In this subsection, the following definitions apply: (A) Administrator .—"], crossRefs := [] }

theorem shardTransport1040 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Environmental Protection Agency", ["(g)", "Cost-Effective Emission Reduction Guidance.—", "(1)", "Definitions .—", "In this subsection, the following definitions apply: (A) Administrator .—"], []) := rfl

#print axioms shardTransport1040
end cec2ff18e

-- Original draft: clause:sha256:0c9cb5fa78070dad68be695e894f96f18cb6b2acf43d2efa6f63f2a25c7f9e89
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace cd68a99a0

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

def rule : CanonicalRule := { modality := "O", actor := "performance_plans", action := "be_updated", object := "biennially_plus_include_a_separate_report", conditions := ["locative_achieving_the_air_quality_plus_traffic_congestion_targets_of_the_previous_plan", "object_qualifier_thatm_assesses_the_progress_of_the_program_of_712f5860", "scope_2", "scope_updated_plans"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("O", "performance_plans",
      "be_updated", "biennially_plus_include_a_separate_report",
      ["locative_achieving_the_air_quality_plus_traffic_congestion_targets_of_the_previous_plan", "object_qualifier_thatm_assesses_the_progress_of_the_program_of_712f5860", "scope_2", "scope_updated_plans"], [],
      []) := rfl

#print axioms shardTransport1058
end cd68a99a0

-- Original draft: clause:sha256:14cee41f1155699bb6367edb2813265f61fc33f592c359423d63180b9d69e956
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace c5ae03c26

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "obligate", object := "funds_apportioned", conditions := ["adjunct_20082ca7d76e", "adjunct_e62349b88b01", "cross_reference_2c90c2227d87", "cross_reference_f40dcc3c83d0", "cross_reference_fd4afb91f3d5", "locative_0631ba64e989", "locative_362b295be41c", "purpose_6127bec3a92c", "purpose_8f183758968a", "purpose_ad1c45071c61", "scope_3ff78848d118", "scope_cf60f57465d6", "scope_fb11a94127a3", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("P", "state",
      "obligate", "funds_apportioned",
      ["adjunct_20082ca7d76e", "adjunct_e62349b88b01", "cross_reference_2c90c2227d87", "cross_reference_f40dcc3c83d0", "cross_reference_fd4afb91f3d5", "locative_0631ba64e989", "locative_362b295be41c", "purpose_6127bec3a92c", "purpose_8f183758968a", "purpose_ad1c45071c61", "scope_3ff78848d118", "scope_cf60f57465d6", "scope_fb11a94127a3", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1060
end c5ae03c26

-- Original draft: clause:sha256:2a1fb0b91c05626a50680b38073d231c7d34675a2ad1785616625a0d2e56bc29
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace c662ee3c3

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_pm2_5_set_aside", "actor_qualifier_under_paragraph_1", "adjunct_weighted_population_of_the_area", "condition_cond_subparagraph_a_applies_toward_a_nonattainment_alt_d53a539b", "locative_fine_particulate_matter_nonattainment", "object_qualifier_thatm_state_proportionately_based", "purpose_for", "scope_b", "scope_calculation"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "percentage",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_pm2_5_set_aside", "actor_qualifier_under_paragraph_1", "adjunct_weighted_population_of_the_area", "condition_cond_subparagraph_a_applies_toward_a_nonattainment_alt_d53a539b", "locative_fine_particulate_matter_nonattainment", "object_qualifier_thatm_state_proportionately_based", "purpose_for", "scope_b", "scope_calculation"], [],
      []) := rfl

#print axioms shardTransport1055
end c662ee3c3

-- Original draft: clause:sha256:2f5fa7a04d69aebfc75631b5db03f7912eaaa99991247d00b32340d3d6385b79
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace c53e57fc8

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

def rule : CanonicalRule := { modality := "F", actor := "federal_participation_payment", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "recipient_entity", "recipient_fund_an_obligation_imposed_under_the_clean_air_af74017c", "scope_5", "scope_prohibition_on_federal_participation_with_respect_toward_required_activities"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("F", "federal_participation_payment",
      "be_made", "made",
      ["cross_reference_this_subsection", "recipient_entity", "recipient_fund_an_obligation_imposed_under_the_clean_air_af74017c", "scope_5", "scope_prohibition_on_federal_participation_with_respect_toward_required_activities"], [],
      []) := rfl

#print axioms shardTransport1039
end c53e57fc8

-- Original draft: clause:sha256:33ad18507337aca6dc151591d8c7c36c32b0b3db5ae6d1113c8ea1da3a19108b
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace cceda2bde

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

def rule : CanonicalRule := { modality := "O", actor := "table", action := "show", object := "measures_of_cost_effectiveness_such", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_planning_timeframes_outlined", "locative_section_134", "object_qualifier_asm_dollars_per_ton_of_emissions_reduced_plus_8e18b4d0", "recipient_capture_impacts", "scope_b", "scope_contents"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("O", "table",
      "show", "measures_of_cost_effectiveness_such",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_planning_timeframes_outlined", "locative_section_134", "object_qualifier_asm_dollars_per_ton_of_emissions_reduced_plus_8e18b4d0", "recipient_capture_impacts", "scope_b", "scope_contents"], [],
      []) := rfl

#print axioms shardTransport1048
end cceda2bde

-- Original draft: clause:sha256:3e61abffebbe8ca955b053143746c8b04397b4ff09d532d32571f76598f58f25
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace c6e65af35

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

def rule : CanonicalRule := { modality := "O", actor := "states_plus_metropolitan_planning_organizations", action := "give", object := "priority", conditions := ["adjunct_apportionments", "cross_reference_section_104_b_4", "locative_areas_designated_asm_nonattainment_alt_maintenance", "locative_distributing_funds_received", "purpose_congestion_mitigation_plus_air_quality_projects_plus_programs", "purpose_pm2_5_under_the_clean_air_act_et_seq", "recipient_projects_thatm_arem_proven", "recipient_reduce_pm2_5_including_diesel_replacements_alt_retrofits", "scope_3", "scope_priority_consideration"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("O", "states_plus_metropolitan_planning_organizations",
      "give", "priority",
      ["adjunct_apportionments", "cross_reference_section_104_b_4", "locative_areas_designated_asm_nonattainment_alt_maintenance", "locative_distributing_funds_received", "purpose_congestion_mitigation_plus_air_quality_projects_plus_programs", "purpose_pm2_5_under_the_clean_air_act_et_seq", "recipient_projects_thatm_arem_proven", "recipient_reduce_pm2_5_including_diesel_replacements_alt_retrofits", "scope_3", "scope_priority_consideration"], [],
      []) := rfl

#print axioms shardTransport1043
end c6e65af35

-- Original draft: clause:sha256:46540cfd20b1309b9dab2c1b1006ddb26a5cf8d29ff405c4e153b57cc0a4fdec
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace c63f67d90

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

def rule : CanonicalRule := { modality := "O", actor := "operating_assistance_provided", action := "havem", object := "none_imposed_time_limitation", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_8bf935a04f99", "condition_00f02ac0f719", "condition_a41a24c8c130", "locative_06e59909c546", "locative_695e37e3d443", "purpose_8a76ca042d0d", "scope_0e77e68ba547", "scope_bb98b88fe7ee"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "operating_assistance_provided",
      "havem", "none_imposed_time_limitation",
      ["actor_qualifier_0c705dc906f1", "adjunct_8bf935a04f99", "condition_00f02ac0f719", "condition_a41a24c8c130", "locative_06e59909c546", "locative_695e37e3d443", "purpose_8a76ca042d0d", "scope_0e77e68ba547", "scope_bb98b88fe7ee"], [],
      []) := rfl

#print axioms shardTransport1061
end c63f67d90

-- Original draft: clause:sha256:53001d0041906e01c879b5f4d3f89e2781cf786ec7ce77c8dd860bc2f57153f2
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace ca5dbddb7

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

def rule : CanonicalRule := { modality := "O", actor := "using_appropriate_assessments", action := "maintain", object := "plus_disseminate_a_cumulative_database_describing_the_impacts", conditions := ["actor_qualifier_f276a05743e8", "adjunct_645984e2a2d6", "locative_86dfe1629ea9", "manner_42665e266a2b", "object_qualifier_42e0db7ae625", "object_qualifier_4575a4035331", "recipient_895726a9aa93", "scope_1dba6358dd17", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_fb67be9def94", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("O", "using_appropriate_assessments",
      "maintain", "plus_disseminate_a_cumulative_database_describing_the_impacts",
      ["actor_qualifier_f276a05743e8", "adjunct_645984e2a2d6", "locative_86dfe1629ea9", "manner_42665e266a2b", "object_qualifier_42e0db7ae625", "object_qualifier_4575a4035331", "recipient_895726a9aa93", "scope_1dba6358dd17", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_fb67be9def94", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1045
end ca5dbddb7

-- Original draft: clause:sha256:53280f52f19209ca5c2399afbfd0fe762476c6a7e9127f98f6d5b29cf9f0309a
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace cd2321aca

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

def rule : EnumeratedObligationRule := { preamble := "Each metropolitan planning organization serving a transportation management area (as defined in section 134) with a population over 1,000,000 people representing a nonattainment or maintenance area", verb := "shall develop a performance plan that", items := ["(A) includes an area baseline level for traffic congestion and on-road mobile source emissions for which the area is in nonattainment or maintenance", "(B) describes progress made in achieving the air quality and traffic congestion performance targets described in section 150(d)", "(C) includes a description of projects identified for funding under this section and how such projects will contribute to achieving emission and traffic congestion reduction targets"], scope := ["(l)", "Performance Plan.—", "(1)", "In general .—"], crossRefs := ["section 134)", "section 150(d)", "this section"] }

theorem shardTransport1057 :
    readEnumerated rule = ("Each metropolitan planning organization serving a transportation management area (as defined in section 134) with a population over 1,000,000 people representing a nonattainment or maintenance area", "shall develop a performance plan that", ["(A) includes an area baseline level for traffic congestion and on-road mobile source emissions for which the area is in nonattainment or maintenance", "(B) describes progress made in achieving the air quality and traffic congestion performance targets described in section 150(d)", "(C) includes a description of projects identified for funding under this section and how such projects will contribute to achieving emission and traffic congestion reduction targets"], ["(l)", "Performance Plan.—", "(1)", "In general .—"], ["section 134)", "section 150(d)", "this section"]) := rfl

#print axioms shardTransport1057
end cd2321aca

-- Original draft: clause:sha256:57bd926647f62e644fd380bb4a08ea1170910fa8456cd002bf618e56bc708264
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace cb50d9ae3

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_metropolitan_planning_organization", action := "elect", object := "toward_obligate_funds", conditions := ["adjunct_highway_construction_project", "adjunct_nonroad_diesel_equipment_alt", "adjunct_road_diesel_equipment_thatm_ism_operated", "recipient_install_diesel_emission_control_technology", "scope_2", "scope_construction_equipment_plus_vehicles", "unclassified_prefix_in_order_toward_meet_the_requirements_of_paragraph_1"], exceptions := [], temporal := ["within_a_pm2_5_nonattainment_alt_maintenance_area"] }

theorem shardTransport1053 :
    readRule rule = ("P", "state_alt_metropolitan_planning_organization",
      "elect", "toward_obligate_funds",
      ["adjunct_highway_construction_project", "adjunct_nonroad_diesel_equipment_alt", "adjunct_road_diesel_equipment_thatm_ism_operated", "recipient_install_diesel_emission_control_technology", "scope_2", "scope_construction_equipment_plus_vehicles", "unclassified_prefix_in_order_toward_meet_the_requirements_of_paragraph_1"], [],
      ["within_a_pm2_5_nonattainment_alt_maintenance_area"]) := rfl

#print axioms shardTransport1053
end cb50d9ae3

-- Original draft: clause:sha256:5c3880bf8a40ef83b2828b432862c38e49e0d115cb210d795eddd03e57cd4943
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace c641da1c6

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_metropolitan_planning_organization", action := "elect", object := "toward_obligate_funds", conditions := ["adjunct_port_related_landside_nonroad_alt", "adjunct_road_equipment_thatm_ism_operated", "purpose_toward_meet_the_requirements_under_paragraph_1", "recipient_most_cost_effective_projects", "recipient_reduce_emissions", "scope_4", "scope_port_related_equipment_plus_vehicles"], exceptions := [], temporal := ["within_the_boundaries_of_a_pm2_5_nonattainment_alt_maintenance_area"] }

theorem shardTransport1056 :
    readRule rule = ("P", "state_alt_metropolitan_planning_organization",
      "elect", "toward_obligate_funds",
      ["adjunct_port_related_landside_nonroad_alt", "adjunct_road_equipment_thatm_ism_operated", "purpose_toward_meet_the_requirements_under_paragraph_1", "recipient_most_cost_effective_projects", "recipient_reduce_emissions", "scope_4", "scope_port_related_equipment_plus_vehicles"], [],
      ["within_the_boundaries_of_a_pm2_5_nonattainment_alt_maintenance_area"]) := rfl

#print axioms shardTransport1056
end c641da1c6

-- Original draft: clause:sha256:62642fc5f8159ec949326f96b0004d9c0c7ef3fd5eab79d6bb3140950a6b4b00
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace cb399f7f8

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_25_percent", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_2aad529a4c29", "adjunct_afcb0578625d", "cross_reference_f40dcc3c83d0", "locative_79ad094b5f61", "locative_cf670aaeb3a4", "locative_d1278a72be0a", "locative_ffff03e7968f", "object_qualifier_4d2cc637043a", "purpose_f2add418474a", "recipient_b881b8f44db5", "recipient_ba1be9cb8b5e", "recipient_bad4a93f48e9", "recipient_e6c21da1b86f", "scope_1500f374cf0f", "scope_3ff78848d118", "scope_8c35f51f3c26", "scope_a360fe571eb5", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "amount_equal_toward_25_percent",
      "be_obligated", "obligated",
      ["actor_qualifier_2aad529a4c29", "adjunct_afcb0578625d", "cross_reference_f40dcc3c83d0", "locative_79ad094b5f61", "locative_cf670aaeb3a4", "locative_d1278a72be0a", "locative_ffff03e7968f", "object_qualifier_4d2cc637043a", "purpose_f2add418474a", "recipient_b881b8f44db5", "recipient_ba1be9cb8b5e", "recipient_bad4a93f48e9", "recipient_e6c21da1b86f", "scope_1500f374cf0f", "scope_3ff78848d118", "scope_8c35f51f3c26", "scope_a360fe571eb5", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1052
end cb399f7f8

-- Original draft: clause:sha256:6cf557e19598811497f5c65a2af333c81266b432d670803d3ef469317931c01b
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace ce4211342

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_implement_a_congestion_mitigation_plus_air_quality_improvement_program", conditions := ["manner_this_section", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "secretary",
      "establish", "plus_implement_a_congestion_mitigation_plus_air_quality_improvement_program",
      ["manner_this_section", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1029
end ce4211342

-- Original draft: clause:sha256:6f056a445d6c25a077791a1aac81b556281ad6c02aed1be1aecac0c42f6c94df
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace c49fb44c3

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

def rule : CanonicalRule := { modality := "O", actor := "ratio", action := "be_calculated", object := "asm_the_proportion", conditions := ["adjunct_cbff36ffda9e", "cross_reference_597fe0188c80", "cross_reference_768bed36814d", "locative_76cf78a603b5", "locative_cf0fadc295ba", "manner_54ca54c63a02", "object_qualifier_1f386f85978a", "purpose_09e409b4c3b0", "purpose_812a4effd640", "purpose_fdabe2824522", "recipient_0cb7bb35bd43", "recipient_33f66b044d31", "recipient_b0394f31e4c4", "scope_4cd6277b1866", "scope_79398e2d8cad", "scope_8f2b7e91f78d"], exceptions := [], temporal := ["before_the_date_of_enactment_of_the_map_21", "before_the_date_of_enactment_of_the_map_21_bears"] }

theorem shardTransport1034 :
    readRule rule = ("O", "ratio",
      "be_calculated", "asm_the_proportion",
      ["adjunct_cbff36ffda9e", "cross_reference_597fe0188c80", "cross_reference_768bed36814d", "locative_76cf78a603b5", "locative_cf0fadc295ba", "manner_54ca54c63a02", "object_qualifier_1f386f85978a", "purpose_09e409b4c3b0", "purpose_812a4effd640", "purpose_fdabe2824522", "recipient_0cb7bb35bd43", "recipient_33f66b044d31", "recipient_b0394f31e4c4", "scope_4cd6277b1866", "scope_79398e2d8cad", "scope_8f2b7e91f78d"], [],
      ["before_the_date_of_enactment_of_the_map_21", "before_the_date_of_enactment_of_the_map_21_bears"]) := rfl

#print axioms shardTransport1034
end c49fb44c3

-- Original draft: clause:sha256:7020e4094530b602ce016fe1bdd0d36bbfa52bcbd36e757c91be84b34d564901
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace cf2b9e859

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "funds_apportioned", conditions := ["condition_3aa5ca2bd4b5", "condition_3ba0084212a2", "condition_907831cc35e3", "cross_reference_b1ccc663969f", "cross_reference_e31381c9c9e8", "cross_reference_f40dcc3c83d0", "locative_10021783a77c", "locative_6b96926b8de6", "purpose_ab45b7ceac11", "recipient_7024351ad60c", "scope_193232ba8830", "scope_5724ac24f018", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("P", "state",
      "use", "funds_apportioned",
      ["condition_3aa5ca2bd4b5", "condition_3ba0084212a2", "condition_907831cc35e3", "cross_reference_b1ccc663969f", "cross_reference_e31381c9c9e8", "cross_reference_f40dcc3c83d0", "locative_10021783a77c", "locative_6b96926b8de6", "purpose_ab45b7ceac11", "recipient_7024351ad60c", "scope_193232ba8830", "scope_5724ac24f018", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1032
end cf2b9e859

-- Original draft: clause:sha256:7c7b8c8332e65604fe8dba007db8d93d2e4eb008c42432a3400ffd1ab5fc6b9b
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace c26adf87a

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "allocate", object := "funds_apportioned", conditions := ["cross_reference_section_104_b_4", "locative_paragraph_1", "recipient_entity_described", "scope_3", "scope_allocation_toward_entities"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("P", "state",
      "allocate", "funds_apportioned",
      ["cross_reference_section_104_b_4", "locative_paragraph_1", "recipient_entity_described", "scope_3", "scope_allocation_toward_entities"], [],
      []) := rfl

#print axioms shardTransport1038
end c26adf87a

-- Original draft: clause:sha256:8147b93d0f3c1c3b17b1b587ce78ef0fbda05eaf9c73df36a7f6703fe1b3e191
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace c5364a675

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["diesel replacement or retrofit"], verb := "means", body := "a replacement or retrofit, repowering, rebuilding, after treatment, or other technology, as determined by the Administrator", scope := ["(B)", "Diesel replacement or retrofit .—"], crossRefs := [] }

theorem shardTransport1041 :
    readDefinition rule = (["diesel replacement or retrofit"], "means", "a replacement or retrofit, repowering, rebuilding, after treatment, or other technology, as determined by the Administrator", ["(B)", "Diesel replacement or retrofit .—"], []) := rfl

#print axioms shardTransport1041
end c5364a675

-- Original draft: clause:sha256:83d3b79c1284b0daaab11257680f66c58d4039aa3719685ee4971ffea77c7a97
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace c5018eb56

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

def rule : CanonicalRule := { modality := "O", actor := "database", action := "be_published", object := "alt_otherwisem", conditions := ["locative_electronically_accessible_format_plus_means_such_asm_the_internet", "manner_secretary", "object_qualifier_made_readily_available", "purpose_public_review", "scope_availability", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("O", "database",
      "be_published", "alt_otherwisem",
      ["locative_electronically_accessible_format_plus_means_such_asm_the_internet", "manner_secretary", "object_qualifier_made_readily_available", "purpose_public_review", "scope_availability", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1046
end c5018eb56

-- Original draft: clause:sha256:8b9532251cb0d19173aac80ce2819cb9993bbf6bb0da4514a0b721de9de4ae11
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace cdf86386d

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

def rule : ConstitutiveRule := { preamble := "In any State with a population density of 80 or fewer persons per square mile of land area, based on the most recent decennial census, the requirements under subsection (g)(3) and paragraphs (1) and (2) of this subsection", verb := "shall not apply", complement := "to a nonattainment or maintenance area in the State if— (i) the nonattainment or maintenance area does not have projects that are part of the emissions analysis of a metropolitan transportation plan or transportation improvement program; and (ii) regional motor vehicle emissions are an insignificant contributor to the air quality problem for PM2.5 in the nonattainment or maintenance area", scope := ["(3)", "PM 2.5 nonattainment and maintenance in low population density states.—", "(A)", "Exception .—"], crossRefs := ["this subsection"] }

theorem shardTransport1054 :
    readConstitutive rule = ("In any State with a population density of 80 or fewer persons per square mile of land area, based on the most recent decennial census, the requirements under subsection (g)(3) and paragraphs (1) and (2) of this subsection", "shall not apply", "to a nonattainment or maintenance area in the State if— (i) the nonattainment or maintenance area does not have projects that are part of the emissions analysis of a metropolitan transportation plan or transportation improvement program; and (ii) regional motor vehicle emissions are an insignificant contributor to the air quality problem for PM2.5 in the nonattainment or maintenance area", ["(3)", "PM 2.5 nonattainment and maintenance in low population density states.—", "(A)", "Exception .—"], ["this subsection"]) := rfl

#print axioms shardTransport1054
end cdf86386d

-- Original draft: clause:sha256:9ca12b618f8b4e2e9c6e6dfb5e1594df11bbff2ce11615efef57a020a806bcfd
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace c807fb0ad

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

def rule : CanonicalRule := { modality := "P", actor := "alt_other_project_sponsor", action := "enter", object := "into_an_agreement", conditions := ["adjunct_any_public_private_alt_nonprofit_entity", "cross_reference_this_section", "recipient_cooperatively_implement_any_project_carried_out", "scope_1", "scope_f", "scope_in_general", "scope_partnerships_with_nongovernmental_entities"], exceptions := ["exception_despite_any_other_provision_of_this_title_plus_44a6c4c8"], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("P", "alt_other_project_sponsor",
      "enter", "into_an_agreement",
      ["adjunct_any_public_private_alt_nonprofit_entity", "cross_reference_this_section", "recipient_cooperatively_implement_any_project_carried_out", "scope_1", "scope_f", "scope_in_general", "scope_partnerships_with_nongovernmental_entities"], ["exception_despite_any_other_provision_of_this_title_plus_44a6c4c8"],
      []) := rfl

#print axioms shardTransport1037
end c807fb0ad

-- Original draft: clause:sha256:b1f073e0a9e8562362f5677f3f21f9d9f6e4bb95b2b897d8025fb6ed936a4361
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace cdcbe1827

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "for_any_project", conditions := ["adjunct_cbff36ffda9e", "adjunct_e701c277c66a", "condition_0d6de49dc50f", "condition_0e3b4a007aa4", "condition_3ba0084212a2", "condition_5c04afda2aff", "cross_reference_16371c5868bf", "cross_reference_308b3ad63af2", "cross_reference_7f015f93ebf7", "cross_reference_c7db9909436f", "cross_reference_e0ace89aaedf", "cross_reference_fcb939c8ac24", "locative_76cf78a603b5", "locative_7dcd19d9540d", "locative_f6a7d329539a", "manner_1bec6e2d1248", "manner_fcfd15beb710", "object_qualifier_11843a427d0c", "recipient_33392a5d08ed", "recipient_b0394f31e4c4", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_689601d9c1c3"], exceptions := [], temporal := ["before_the_date_of_enactment_of_the_map_21", "before_the_date_of_enactment_of_the_map_21_above_the_amount_of_funds_thatm_the_state_wouldm_havem_received_based"] }

theorem shardTransport1033 :
    readRule rule = ("P", "state",
      "use", "for_any_project",
      ["adjunct_cbff36ffda9e", "adjunct_e701c277c66a", "condition_0d6de49dc50f", "condition_0e3b4a007aa4", "condition_3ba0084212a2", "condition_5c04afda2aff", "cross_reference_16371c5868bf", "cross_reference_308b3ad63af2", "cross_reference_7f015f93ebf7", "cross_reference_c7db9909436f", "cross_reference_e0ace89aaedf", "cross_reference_fcb939c8ac24", "locative_76cf78a603b5", "locative_7dcd19d9540d", "locative_f6a7d329539a", "manner_1bec6e2d1248", "manner_fcfd15beb710", "object_qualifier_11843a427d0c", "recipient_33392a5d08ed", "recipient_b0394f31e4c4", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_689601d9c1c3"], [],
      ["before_the_date_of_enactment_of_the_map_21", "before_the_date_of_enactment_of_the_map_21_above_the_amount_of_funds_thatm_the_state_wouldm_havem_received_based"]) := rfl

#print axioms shardTransport1033
end cdcbe1827

-- Original draft: clause:sha256:b39ff734b6d95d0761b196cb30241f089a139f5867a22e47896edaa6c84deadd
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace cbae476d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "modify", object := "in_a_manner_consistent", conditions := ["adjunct_approach_thatm_wasm", "adjunct_day", "condition_cond_a_new_nonattainment_area_ism_designated_alt_01c12ed0", "cross_reference_section_133", "locative_any_area_of_the_state", "locative_effect", "locative_state_under_the_clean_air_act_et_seq", "purpose_projects_eligible", "recipient_obligate", "scope_3", "scope_changes_in_designation"], exceptions := [], temporal := ["before_the_date_of_enactment_of_map_21_the_amount_such_state_ism_permitted"] }

theorem shardTransport1035 :
    readRule rule = ("O", "secretary",
      "modify", "in_a_manner_consistent",
      ["adjunct_approach_thatm_wasm", "adjunct_day", "condition_cond_a_new_nonattainment_area_ism_designated_alt_01c12ed0", "cross_reference_section_133", "locative_any_area_of_the_state", "locative_effect", "locative_state_under_the_clean_air_act_et_seq", "purpose_projects_eligible", "recipient_obligate", "scope_3", "scope_changes_in_designation"], [],
      ["before_the_date_of_enactment_of_map_21_the_amount_such_state_ism_permitted"]) := rfl

#print axioms shardTransport1035
end cbae476d4

-- Original draft: clause:sha256:b7e305ccf77d14c0dd91364d20560194c5bf8c2d1259e4dcf81b71914d9fd433
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace c9b1abd6b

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

def rule : CanonicalRule := { modality := "O", actor := "all_projects_included", action := "be_eligible", object := "eligible", conditions := ["adjunct_further_demonstration_of_emissions_reduction_of_individual_projects_included", "condition_cond_an_assessment_described_in_paragraph_1_successfully_demonstrates_an_emissions_reduction", "cross_reference_this_section", "locative_such_assessment", "purpose_obligation", "scope_2", "scope_applicability"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "all_projects_included",
      "be_eligible", "eligible",
      ["adjunct_further_demonstration_of_emissions_reduction_of_individual_projects_included", "condition_cond_an_assessment_described_in_paragraph_1_successfully_demonstrates_an_emissions_reduction", "cross_reference_this_section", "locative_such_assessment", "purpose_obligation", "scope_2", "scope_applicability"], [],
      []) := rfl

#print axioms shardTransport1051
end c9b1abd6b

-- Original draft: clause:sha256:c0e7cecdf149fb5eabee52fe4488a24538678bac60225c6559cf82db7a681b7d
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace c858e5f8c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "list", conditions := ["adjunct_160f64131045", "locative_1f85510e0a50", "locative_9ae2036d42f3", "locative_cebc052546b7", "manner_8f5b55695148", "manner_96b442c1185a", "manner_a435152e30b3", "manner_c1adf34f0485", "object_qualifier_9a07869fb693", "purpose_5f9f38f52a40", "purpose_ab51a4384499", "purpose_f0368cb428d4", "scope_0e77e68ba547", "scope_4c718671038f", "temporal_6862f78baba7", "temporal_7ff16285bcf6"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "administrator",
      "publish", "list",
      ["adjunct_160f64131045", "locative_1f85510e0a50", "locative_9ae2036d42f3", "locative_cebc052546b7", "manner_8f5b55695148", "manner_96b442c1185a", "manner_a435152e30b3", "manner_c1adf34f0485", "object_qualifier_9a07869fb693", "purpose_5f9f38f52a40", "purpose_ab51a4384499", "purpose_f0368cb428d4", "scope_0e77e68ba547", "scope_4c718671038f", "temporal_6862f78baba7", "temporal_7ff16285bcf6"], [],
      []) := rfl

#print axioms shardTransport1042
end c858e5f8c

-- Original draft: clause:sha256:d90e702f2017d398a0817adaa0d798dc1b13fb3477578a93ee6d0df0a253178f
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace cd45c5ccb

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "locative_construction_of_new_capacity_available", "purpose_project_whichm_will_result", "recipient_single_occupant_vehicles", "recipient_single_occupant_vehicles_only_at", "scope_3", "scope_hov_facilities"], exceptions := ["exception_peak_travel_times", "exception_project_consists_of_a_high_occupancy_vehicle_facility_0cbf1a13", "exception_project_consists_of_a_high_occupancy_vehicle_facility_available"], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("F", "funds",
      "be_provided", "provided",
      ["cross_reference_this_section", "locative_construction_of_new_capacity_available", "purpose_project_whichm_will_result", "recipient_single_occupant_vehicles", "recipient_single_occupant_vehicles_only_at", "scope_3", "scope_hov_facilities"], ["exception_peak_travel_times", "exception_project_consists_of_a_high_occupancy_vehicle_facility_0cbf1a13", "exception_project_consists_of_a_high_occupancy_vehicle_facility_available"],
      []) := rfl

#print axioms shardTransport1031
end cd45c5ccb

-- Original draft: clause:sha256:d9661e92c573b3990b8eec0f83e96a09d38a583d22d55068e5c6428653c326d2
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace ca8b81399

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "evaluate", object := "projects", conditions := ["adjunct_administrator_of_the_environmental_protection_agency", "adjunct_periodic_basis_plus_develop_a_table_alt_other_bb67bea4", "cross_reference_this_section", "locative_consultation", "purpose_funding", "recipient_how_the_projects_mitigate_congestion_plus_improve_air_quality", "scope_2", "scope_a", "scope_cost_effectiveness", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "secretary",
      "evaluate", "projects",
      ["adjunct_administrator_of_the_environmental_protection_agency", "adjunct_periodic_basis_plus_develop_a_table_alt_other_bb67bea4", "cross_reference_this_section", "locative_consultation", "purpose_funding", "recipient_how_the_projects_mitigate_congestion_plus_improve_air_quality", "scope_2", "scope_a", "scope_cost_effectiveness", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1047
end ca8b81399

-- Original draft: clause:sha256:e0591a653b52305effda6cb856ddedbbae6281440be36fe2b870b239f9a8c7e9
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace ce0d69903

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "states_plus_metropolitan_planning_organizations", conditions := ["adjunct_estimated_emission_reductions", "adjunct_proposed_congestion_mitigation_plus_air_quality_improvement_programs_plus_projects", "adjunct_state_plus_local_air_quality_agencies", "locative_nonattainment_plus_maintenance_areas", "recipient_consult", "scope_h", "scope_interagency_consultation"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("O", "secretary",
      "encourage", "states_plus_metropolitan_planning_organizations",
      ["adjunct_estimated_emission_reductions", "adjunct_proposed_congestion_mitigation_plus_air_quality_improvement_programs_plus_projects", "adjunct_state_plus_local_air_quality_agencies", "locative_nonattainment_plus_maintenance_areas", "recipient_consult", "scope_h", "scope_interagency_consultation"], [],
      []) := rfl

#print axioms shardTransport1044
end ce0d69903

-- Original draft: clause:sha256:e513d00916d133beac35e089f8313971891e9bb3f64c78b287de1cf80481f8ca
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace c899db95b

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assessment", action := "be_conducted", object := "through_modeling_alt_other_means", conditions := ["actor_qualifier_of_a_selected_program_of_projects", "condition_at_the_discretion_of_a_metropolitan_planning_organization", "cross_reference_this_section", "recipient_demonstrate_the_emissions_reduction_projection_required", "scope_1", "scope_in_general", "scope_j", "scope_optional_programmatic_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("P", "technical_assessment",
      "be_conducted", "through_modeling_alt_other_means",
      ["actor_qualifier_of_a_selected_program_of_projects", "condition_at_the_discretion_of_a_metropolitan_planning_organization", "cross_reference_this_section", "recipient_demonstrate_the_emissions_reduction_projection_required", "scope_1", "scope_in_general", "scope_j", "scope_optional_programmatic_eligibility"], [],
      []) := rfl

#print axioms shardTransport1050
end c899db95b

-- Original draft: clause:sha256:f7604b46be1aa90fd51b9daae5d59c5b685702be33d8d4bf6e5570cf2851bc72
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace c5d7b176b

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

def rule : CanonicalRule := { modality := "O", actor := "states_plus_metropolitan_planning_organizations", action := "consider", object := "information", conditions := ["condition_selecting_projects_alt_developing_performance_plans", "condition_selecting_projects_alt_developing_performance_plans_under_subsection_l", "cross_reference_l", "locative_table", "scope_c", "scope_use_of_table"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "states_plus_metropolitan_planning_organizations",
      "consider", "information",
      ["condition_selecting_projects_alt_developing_performance_plans", "condition_selecting_projects_alt_developing_performance_plans_under_subsection_l", "cross_reference_l", "locative_table", "scope_c", "scope_use_of_table"], [],
      []) := rfl

#print axioms shardTransport1049
end c5d7b176b

-- Original draft: clause:sha256:f912e75c8ec9caea249cd20c11b5884b66127c325233df04d866c7bcb9b80859
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace c601e1bd6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assist", object := "metropolitan_planning_organization_tracking_progress", conditions := ["cross_reference_this_subsection", "locative_minority_alt_low_income_populations_asm_part_of_a_performance_plan", "object_qualifier_made", "scope_3", "scope_a", "scope_assistance_toward_metropolitan_planning_organizations", "scope_in_general", "unclassified_prefix_on_the_request_of_a_metropolitan_planning_organization"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("P", "secretary",
      "assist", "metropolitan_planning_organization_tracking_progress",
      ["cross_reference_this_subsection", "locative_minority_alt_low_income_populations_asm_part_of_a_performance_plan", "object_qualifier_made", "scope_3", "scope_a", "scope_assistance_toward_metropolitan_planning_organizations", "scope_in_general", "unclassified_prefix_on_the_request_of_a_metropolitan_planning_organization"], [],
      []) := rfl

#print axioms shardTransport1059
end c601e1bd6

-- Original draft: clause:sha256:feff1461c6476239f718b6e6349ea422a38b5f18179c0e93f41d1a33edfd007c
-- 23 U.S.C. § 149 (kernel_status=pass)
namespace caffdc72e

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "obligate", object := "funds_apportioned", conditions := ["adjunct_regard", "adjunct_transportation_activities", "cross_reference_section_104_b_4", "purpose_area_thatm_ism_nonattainment", "purpose_ozone_alt_carbon_monoxide_alt_both_plus", "purpose_pm_10_resulting", "purpose_project_alt_program", "recipient_any_limitation_of_the_department_of_transportation_relating", "recipient_state", "recipient_type_of_ambient_air_quality_standard_such_project_alt_program_addresses", "scope_1", "scope_c", "scope_projects_for_pm_10_nonattainment_areas", "scope_special_rules"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("P", "state",
      "obligate", "funds_apportioned",
      ["adjunct_regard", "adjunct_transportation_activities", "cross_reference_section_104_b_4", "purpose_area_thatm_ism_nonattainment", "purpose_ozone_alt_carbon_monoxide_alt_both_plus", "purpose_pm_10_resulting", "purpose_project_alt_program", "recipient_any_limitation_of_the_department_of_transportation_relating", "recipient_state", "recipient_type_of_ambient_air_quality_standard_such_project_alt_program_addresses", "scope_1", "scope_c", "scope_projects_for_pm_10_nonattainment_areas", "scope_special_rules"], [],
      []) := rfl

#print axioms shardTransport1030
end caffdc72e

-- Registration of usc:us:23:149 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec149
