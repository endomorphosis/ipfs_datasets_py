-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2269
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e2cab1353f1e7431b0b31780606689949b9ff7631d4fa41e4745ebc88af77b2
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace cf04cc4e7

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_an_activity_conducted", action := "address", object := "a_projects", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_disruption_due", "adjunct_indian_tribes_inter_tribal_consortiums_tribal_organizations_plus_41023837", "locative_cooperation", "locative_event_of_a_severe_weather_event_alt_other_62e7896e", "locative_planning_of_hydrologic_economic_plus_environmental_data_plus_6dc5652c", "purpose_10_percent_flood_environmental_restoration_plus_protection_plus_948a3b53", "purpose_flood_alt_hurricane_plus_storm_damage_reduction_including_erosion_control", "purpose_planning", "purpose_plus_stormwater_management_including_management_of_stormwater_thatm_3fb0145d", "recipient_ameliorate_flood_hazards", "recipient_anticipate_prepare_plus_adapt", "recipient_avoid_repetitive_flood_impacts", "recipient_be_appropriate", "recipient_changing_hydrological_plus_climatic_conditions_plus_extreme_weather_events_plus", "recipient_flood_hazards_plus_ii_the_provision_of_plus_integration", "recipient_indian_tribe_an_inter_tribal_consortium_alt_a_ae16b7fa", "recipient_infrastructure_thatm_maym_be_utilized", "recipient_plus_recover_rapidly", "recipient_withstand_respond", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("P", "authorized_activities_an_activity_conducted",
      "address", "a_projects",
      ["actor_qualifier_under_paragraph_1", "adjunct_disruption_due", "adjunct_indian_tribes_inter_tribal_consortiums_tribal_organizations_plus_41023837", "locative_cooperation", "locative_event_of_a_severe_weather_event_alt_other_62e7896e", "locative_planning_of_hydrologic_economic_plus_environmental_data_plus_6dc5652c", "purpose_10_percent_flood_environmental_restoration_plus_protection_plus_948a3b53", "purpose_flood_alt_hurricane_plus_storm_damage_reduction_including_erosion_control", "purpose_planning", "purpose_plus_stormwater_management_including_management_of_stormwater_thatm_3fb0145d", "recipient_ameliorate_flood_hazards", "recipient_anticipate_prepare_plus_adapt", "recipient_avoid_repetitive_flood_impacts", "recipient_be_appropriate", "recipient_changing_hydrological_plus_climatic_conditions_plus_extreme_weather_events_plus", "recipient_flood_hazards_plus_ii_the_provision_of_plus_integration", "recipient_indian_tribe_an_inter_tribal_consortium_alt_a_ae16b7fa", "recipient_infrastructure_thatm_maym_be_utilized", "recipient_plus_recover_rapidly", "recipient_withstand_respond", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2076
end cf04cc4e7

-- Original draft: clause:sha256:20d865880975b8cbca983c8a868e5d905a7d188432bbe8a33c2c66fd861ed76a
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace c0305dd91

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program_1", action := "establish", object := "pilot_program", conditions := ["locative_general_the_secretary", "recipient_carry_out_water_related_planning_activities_alt_activities_relating", "recipient_study_design_plus_construction_of_water_resources_development_3e9e6ecc", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "pilot_program_1",
      "establish", "pilot_program",
      ["locative_general_the_secretary", "recipient_carry_out_water_related_planning_activities_alt_activities_relating", "recipient_study_design_plus_construction_of_water_resources_development_3e9e6ecc", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2093
end c0305dd91

-- Original draft: clause:sha256:309e060a194cacb1cc1d7c6ec49c7742772f951905ce95f7a81e03dc9947bd8e
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace c0f407040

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

def rule : CanonicalRule := { modality := "F", actor := "sovereign_immunity_the_secretary", action := "require", object := "indian_tribe", conditions := ["cross_reference_this_subsection", "locative_cost_sharing_agreement", "recipient_entering", "recipient_waive_the_sovereign_immunity_of_the_indian_tribe_asm_a_condition", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2086 :
    readRule rule = ("F", "sovereign_immunity_the_secretary",
      "require", "indian_tribe",
      ["cross_reference_this_subsection", "locative_cost_sharing_agreement", "recipient_entering", "recipient_waive_the_sovereign_immunity_of_the_indian_tribe_asm_a_condition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2086
end c0f407040

-- Original draft: clause:sha256:4783ac88d791b46b4477feb1f871e4ca38aa7082438a028f7c9aa3faea6d0bc2
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace c34bbc24a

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_described_in_subsection_b_2_c", "actor_qualifier_of_the_cost_of_activities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("O", "technical_assistance_the_federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_described_in_subsection_b_2_c", "actor_qualifier_of_the_cost_of_activities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2091
end c34bbc24a

-- Original draft: clause:sha256:58eb44be3dec777cdecc99e594ea68ad7166f9d8dbf4ad29ca9d994a6aab5abd
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace c442f646a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_coordination_with_secretary", action := "consult", object := "with_the_secretary_of_the_interior_concerning_an_activity_conducted", conditions := ["actor_qualifier_of_the_interior_1_in_general", "adjunct_indian_tribes_plus", "cross_reference_b", "locative_recognition_of_mutual_trust_responsibilities_the_secretary", "locative_recognition_of_the_unique_role_of_the_secretary_aeeffc85", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("O", "consultation_plus_coordination_with_secretary",
      "consult", "with_the_secretary_of_the_interior_concerning_an_activity_conducted",
      ["actor_qualifier_of_the_interior_1_in_general", "adjunct_indian_tribes_plus", "cross_reference_b", "locative_recognition_of_mutual_trust_responsibilities_the_secretary", "locative_recognition_of_the_unique_role_of_the_secretary_aeeffc85", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2081
end c442f646a

-- Original draft: clause:sha256:5defeb233091b79920d428423977d6630f4a3599e5ddcad74cccf834d9a23313
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace cdffc3090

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

def rule : CanonicalRule := { modality := "O", actor := "initial_costs_the_first_200_000", action := "be_at", object := "federal_expense", conditions := ["actor_qualifier_of_the_costs_of_a_study", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("O", "initial_costs_the_first_200_000",
      "be_at", "federal_expense",
      ["actor_qualifier_of_the_costs_of_a_study", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2078
end cdffc3090

-- Original draft: clause:sha256:5e873a06179c9276a94fac658d7f0151b4bf04cd4907386191011025f754057c
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace c6f6bf7a9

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

def rule : CanonicalRule := { modality := "O", actor := "water_related_planning_activities_a", action := "be_amount", object := "25_percent", conditions := ["cross_reference_b", "locative_general_the_non_federal_share_of_costs_of_9599bfa9", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("O", "water_related_planning_activities_a",
      "be_amount", "25_percent",
      ["cross_reference_b", "locative_general_the_non_federal_share_of_costs_of_9599bfa9", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2089
end c6f6bf7a9

-- Original draft: clause:sha256:61067e29c772e2b4567e2b706bdda9ed931e0113e3577119fe35e11cdf474d8c
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace cb69aa5bf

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

def rule : CanonicalRule := { modality := "P", actor := "program_1", action := "carry", object := "out_water_related_planning_activities_alt_activities_relating", conditions := ["actor_coordination_inter_tribal_consortiums_tribal_organizations_plus_the_heads_a1b1146b", "adjunct_indian_tribes", "locative_cooperation", "locative_general", "locative_plus_including_lands_thatm_arem", "locative_proximity", "manner_secretary_of_the_interior_asm_eligible", "manner_secretary_of_the_interior_plus_arem_recognized", "purpose_trust_land_status_under_part_151_of_title_4a979e79", "recipient_alaska_native_villages", "recipient_alt_tribal_organizations_plus_b_arem_located_primarily", "recipient_study_design_plus_construction_of_water_resources_development_28f017f5", "scope_b"], exceptions := [], temporal := ["within_indian_country_asm_defined", "within_the_jurisdictional_area_of_an_oklahoma_indian_tribe_asm_determined"] }

theorem shardTransport2075 :
    readRule rule = ("P", "program_1",
      "carry", "out_water_related_planning_activities_alt_activities_relating",
      ["actor_coordination_inter_tribal_consortiums_tribal_organizations_plus_the_heads_a1b1146b", "adjunct_indian_tribes", "locative_cooperation", "locative_general", "locative_plus_including_lands_thatm_arem", "locative_proximity", "manner_secretary_of_the_interior_asm_eligible", "manner_secretary_of_the_interior_plus_arem_recognized", "purpose_trust_land_status_under_part_151_of_title_4a979e79", "recipient_alaska_native_villages", "recipient_alt_tribal_organizations_plus_b_arem_located_primarily", "recipient_study_design_plus_construction_of_water_resources_development_28f017f5", "scope_b"], [],
      ["within_indian_country_asm_defined", "within_the_jurisdictional_area_of_an_oklahoma_indian_tribe_asm_determined"]) := rfl

#print axioms shardTransport2075
end cb69aa5bf

-- Original draft: clause:sha256:612a4ffafc6adb6c5edb8b594c694de47caf4080667819c15b98f3ac5f188579
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace c6ecd4677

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

def rule : CanonicalRule := { modality := "P", actor := "design_plus_construction_a", action := "carry", object := "out_the_design_plus_construction", conditions := ["condition_federal_share_of_the_cost_of_the_project_a6191a00", "condition_federal_share_of_the_cost_of_the_project_ab642b5f", "locative_general_the_secretary", "locative_paragraph_1_thatm_the_secretary_determines_ism_feasible", "object_qualifier_alt_separable_element_of_a_project", "object_qualifier_described", "object_qualifier_of_a_water_resources_development_project", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("P", "design_plus_construction_a",
      "carry", "out_the_design_plus_construction",
      ["condition_federal_share_of_the_cost_of_the_project_a6191a00", "condition_federal_share_of_the_cost_of_the_project_ab642b5f", "locative_general_the_secretary", "locative_paragraph_1_thatm_the_secretary_determines_ism_feasible", "object_qualifier_alt_separable_element_of_a_project", "object_qualifier_described", "object_qualifier_of_a_water_resources_development_project", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2079
end c6ecd4677

-- Original draft: clause:sha256:653f28e1d1fc8532e6239ed7e934655339e5c4786676e07ba00c2aecbbc6fdb7
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace c5fcd34a6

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

def rule : EnumeratedObligationRule := { preamble := "Contents In preparing the written notification under subparagraph (A), the Secretary", verb := "shall include, for each determination made by the Secretary", items := ["(i) the name of the non-Federal interest that submitted to the Secretary a request for a determination under paragraph (1)(B)", "(ii) the name and location of the project", "(iii) the determination made by the Secretary and the reasons for the determination, including the adjusted share of the costs of the project of the non-Federal interest, if applicable"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2092 :
    readEnumerated rule = ("Contents In preparing the written notification under subparagraph (A), the Secretary", "shall include, for each determination made by the Secretary", ["(i) the name of the non-Federal interest that submitted to the Secretary a request for a determination under paragraph (1)(B)", "(ii) the name and location of the project", "(iii) the determination made by the Secretary and the reasons for the determination, including the adjusted share of the costs of the project of the non-Federal interest, if applicable"], ["(B)"], []) := rfl

#print axioms shardTransport2092
end c5fcd34a6

-- Original draft: clause:sha256:6ebc89441ac85ead054917f7da018eba8f569546a49732b62c56a2adbca4fec9
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace c97e30e52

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

def rule : CanonicalRule := { modality := "O", actor := "feasibility_study_plus_reports_a", action := "conduct", object := "study", conditions := ["adjunct_plus_provide", "adjunct_request_of_an_indian_tribe_an_inter_tribal_62d82de3", "locative_general", "locative_paragraph_1", "recipient_indian_tribe_inter_tribal_consortium_alt_tribal_organization_f2ef024d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "feasibility_study_plus_reports_a",
      "conduct", "study",
      ["adjunct_plus_provide", "adjunct_request_of_an_indian_tribe_an_inter_tribal_62d82de3", "locative_general", "locative_paragraph_1", "recipient_indian_tribe_inter_tribal_consortium_alt_tribal_organization_f2ef024d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2077
end c97e30e52

-- Original draft: clause:sha256:7353067e61fd08a578cadf3310f9b2dd9a667ad411302eed55c95ee1c8a3b38e
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace cda19a230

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

def rule : CanonicalRule := { modality := "O", actor := "water_resources_development_projects_a", action := "be_amount", object := "50_percent", conditions := ["actor_qualifier_described_in_subsection_b_1", "locative_general_the_non_federal_share_of_costs", "purpose_study_of_a_water_resources_development_project", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("O", "water_resources_development_projects_a",
      "be_amount", "50_percent",
      ["actor_qualifier_described_in_subsection_b_1", "locative_general_the_non_federal_share_of_costs", "purpose_study_of_a_water_resources_development_project", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2087
end cda19a230

-- Original draft: clause:sha256:7c461a79ff9a9563d75b2a8354784e973dc0cd9fd3c9f32887caab8ff385d057
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace cf1dddaa8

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

def rule : EnumeratedObligationRule := { preamble := "Integration of activities The Secretary", verb := "shall", items := ["(A) integrate civil works activities of the Department of the Army with activities of the Department of the Interior to avoid conflicts, duplications of effort, or unanticipated adverse effects on Indian tribes", "(B) consider the authorities and programs of the Department of the Interior and other Federal agencies in any recommendations concerning an activity conducted under subsection (b)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2082 :
    readEnumerated rule = ("Integration of activities The Secretary", "shall", ["(A) integrate civil works activities of the Department of the Army with activities of the Department of the Interior to avoid conflicts, duplications of effort, or unanticipated adverse effects on Indian tribes", "(B) consider the authorities and programs of the Department of the Interior and other Federal agencies in any recommendations concerning an activity conducted under subsection (b)"], ["(2)"], []) := rfl

#print axioms shardTransport2082
end cf1dddaa8

-- Original draft: clause:sha256:7feb48b6161161f566966ae1547106c5060850e53e35adb704e8a09499b8e7c3
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace cc596792b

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

def rule : CanonicalRule := { modality := "O", actor := "project_selection_the_secretary", action := "carry", object := "out_non_more_thanm_7_activities_alt_projects_under_the_pilot_program", conditions := ["adjunct_respect", "locative_alt_gavins_point_reservoirs_south_dakota_plus_c", "locative_alt_similk_bay_washington_b_one_ism_located_602a295f", "locative_paragraph_1_of_whichm_a_one_ism_located_40245451", "locative_proximity", "locative_subsection_b_1_b_5_arem", "object_qualifier_described", "recipient_river_system_alt_other_aquatic_habitat", "recipient_whichm_an_indian_tribe_an_inter_tribal_consortium_a8c01677", "scope_2"], exceptions := ["exception_limitations_described"], temporal := ["within_the_state_of_washington"] }

theorem shardTransport2094 :
    readRule rule = ("O", "project_selection_the_secretary",
      "carry", "out_non_more_thanm_7_activities_alt_projects_under_the_pilot_program",
      ["adjunct_respect", "locative_alt_gavins_point_reservoirs_south_dakota_plus_c", "locative_alt_similk_bay_washington_b_one_ism_located_602a295f", "locative_paragraph_1_of_whichm_a_one_ism_located_40245451", "locative_proximity", "locative_subsection_b_1_b_5_arem", "object_qualifier_described", "recipient_river_system_alt_other_aquatic_habitat", "recipient_whichm_an_indian_tribe_an_inter_tribal_consortium_a8c01677", "scope_2"], ["exception_limitations_described"],
      ["within_the_state_of_washington"]) := rfl

#print axioms shardTransport2094
end cc596792b

-- Original draft: clause:sha256:9956329a65fb57178b70f37e25c380e06cbcf74eea57b14c1441363f5cb7aeff
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace cca06efe6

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

def rule : CanonicalRule := { modality := "P", actor := "credit_the_secretary", action := "credit", object := "toward_the_non_federal_share", conditions := ["cross_reference_b_the_cost_of_services_studies_supplies_alt_other", "locative_kind_contributions_provided", "manner_non_federal_interest", "object_qualifier_of_the_costs_of_an_activity_conducted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("P", "credit_the_secretary",
      "credit", "toward_the_non_federal_share",
      ["cross_reference_b_the_cost_of_services_studies_supplies_alt_other", "locative_kind_contributions_provided", "manner_non_federal_interest", "object_qualifier_of_the_costs_of_an_activity_conducted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2085
end cca06efe6

-- Original draft: clause:sha256:9f2e157bce12356d6b24d66e8838620cd79f359978ecdf93d626d29beebb24e1
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace ca0ea8554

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

def rule : CanonicalRule := { modality := "P", actor := "specific_authorization_cond_the_federal_share", action := "carry", object := "out_the_project_alt_separable_element", conditions := ["actor_qualifier_described_in_subparagraph_a_ism_more_thanm_26_000_000_the_secretary", "actor_qualifier_of_the_cost_of_the_project_alt_separable_element", "condition_congress_enacts_a_law_authorizing_the_secretary", "condition_congress_enacts_a_law_authorizing_the_secretary_toward_c8a79cac", "condition_federal_share_of_the_cost_of_the_project_caf45da3", "condition_only", "recipient_carry_out_the_project_alt_separable_element", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("P", "specific_authorization_cond_the_federal_share",
      "carry", "out_the_project_alt_separable_element",
      ["actor_qualifier_described_in_subparagraph_a_ism_more_thanm_26_000_000_the_secretary", "actor_qualifier_of_the_cost_of_the_project_alt_separable_element", "condition_congress_enacts_a_law_authorizing_the_secretary", "condition_congress_enacts_a_law_authorizing_the_secretary_toward_c8a79cac", "condition_federal_share_of_the_cost_of_the_project_caf45da3", "condition_only", "recipient_carry_out_the_project_alt_separable_element", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2080
end ca0ea8554

-- Original draft: clause:sha256:ac4f09651007c940c276cea30da1ba158f3c3764a6c55888a33dc5c4476da5e9
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace caf884f7b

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

def rule : CanonicalRule := { modality := "O", actor := "other_costs_the_federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_described_in_subsection_b_1", "actor_qualifier_of_costs_of_other_water_related_planning_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "other_costs_the_federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_described_in_subsection_b_1", "actor_qualifier_of_costs_of_other_water_related_planning_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2090
end caf884f7b

-- Original draft: clause:sha256:d175da2e05c518c70e25bccdc91b26c99965ebf72e76ae4f0fc477a0daea16a4
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace c884bc575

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

def rule : CanonicalRule := { modality := "O", actor := "other_costs_the_non_federal_share", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_costs_of_design_plus_construction_of_a_project", "locative_same_percentages_asm_the_purposes", "locative_sections_2211_plus_2213_of_this_title_plus_shared", "object_qualifier_described", "recipient_appropriate_project_purposes", "recipient_whichm_the_costs_arem_assigned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("O", "other_costs_the_non_federal_share",
      "be_assigned", "assigned",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_costs_of_design_plus_construction_of_a_project", "locative_same_percentages_asm_the_purposes", "locative_sections_2211_plus_2213_of_this_title_plus_shared", "object_qualifier_described", "recipient_appropriate_project_purposes", "recipient_whichm_the_costs_arem_assigned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2088
end c884bc575

-- Original draft: clause:sha256:f2826aac1c7480efe928401e0c9bb1afb64546cfd4e094b551029c161aebc206
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace cee3a6d7a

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1_ability_toward_pay_a", action := "be_subject", object := "subject", conditions := ["cross_reference_b", "locative_general_any_cost_sharing_agreement", "purpose_activity_conducted", "recipient_ability_of_the_non_federal_interest", "recipient_pay", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("O", "cost_sharing_1_ability_toward_pay_a",
      "be_subject", "subject",
      ["cross_reference_b", "locative_general_any_cost_sharing_agreement", "purpose_activity_conducted", "recipient_ability_of_the_non_federal_interest", "recipient_pay", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2083
end cee3a6d7a

-- Original draft: clause:sha256:ff0d0c8b30b6ab3167e82d2639c0363985832484d7bbb0a784c99facb9942cc4
-- 33 U.S.C. § 2269 (kernel_status=pass)
namespace c786c44f4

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_determined", object := "determined", conditions := ["actor_qualifier_788c7d11baf6", "manner_d188aaf86c74", "manner_ed53ddd6bfaa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("O", "use",
      "be_determined", "determined",
      ["actor_qualifier_788c7d11baf6", "manner_d188aaf86c74", "manner_ed53ddd6bfaa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2084
end c786c44f4

-- Registration of usc:us:33:2269 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2269
