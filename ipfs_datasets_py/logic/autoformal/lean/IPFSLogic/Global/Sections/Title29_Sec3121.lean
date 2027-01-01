-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0680e3be2c1bdfa63e2d4c9ce2d3cca630409db11228efaa130c740e1e57ae4f
-- 29 U.S.C. § 3121 (kernel_status=pass)
namespace cebfff7de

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

def rule : CanonicalRule := { modality := "O", actor := "local_areas_1", action := "designate", object := "local_workforce_development_areas", conditions := ["actor_coordination_fe519b5226e3", "adjunct_04ec87b72b8c", "adjunct_43cafaf9e6a1", "adjunct_96a4fc894f87", "adjunct_c728ee8f1177", "cross_reference_cac4c0ae311d", "locative_23caed90270f", "locative_582967534d0f", "locative_63be856a06e4", "locative_935147d85994", "purpose_27088dd95839", "recipient_6a2ecdce0243", "scope_8cca9bdc8360", "temporal_091729344a45", "temporal_6d72cd1614fe", "temporal_e99069fe5db6"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport2418 :
    readRule rule = ("O", "local_areas_1",
      "designate", "local_workforce_development_areas",
      ["actor_coordination_fe519b5226e3", "adjunct_04ec87b72b8c", "adjunct_43cafaf9e6a1", "adjunct_96a4fc894f87", "adjunct_c728ee8f1177", "cross_reference_cac4c0ae311d", "locative_23caed90270f", "locative_582967534d0f", "locative_63be856a06e4", "locative_935147d85994", "purpose_27088dd95839", "recipient_6a2ecdce0243", "scope_8cca9bdc8360", "temporal_091729344a45", "temporal_6d72cd1614fe", "temporal_e99069fe5db6"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport2418
end cebfff7de

-- Original draft: clause:sha256:0f8ff65366a911b883ad53c182ab779163f8dc81402101834e5ad95a648d41b3
-- 29 U.S.C. § 3121 (kernel_status=pass)
namespace c9aa06d7a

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

def rule : CanonicalRule := { modality := "P", actor := "appeals_a_unit", action := "submit", object := "appeal", conditions := ["actor_qualifier_of_general_local_government_including_a_combination_of_e5760b9e", "actor_qualifier_thatm_requests_but_ism_non_granted_designation_of_54f00df6", "locative_state_plan", "recipient_state_board_under_an_appeal_process_established", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("P", "appeals_a_unit",
      "submit", "appeal",
      ["actor_qualifier_of_general_local_government_including_a_combination_of_e5760b9e", "actor_qualifier_thatm_requests_but_ism_non_granted_designation_of_54f00df6", "locative_state_plan", "recipient_state_board_under_an_appeal_process_established", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2424
end c9aa06d7a

-- Original draft: clause:sha256:112030060e90c77cd1335f35a7653ee44ebdd9c461b595725000b71c9632982e
-- 29 U.S.C. § 3121 (kernel_status=pass)
namespace cb74a6c97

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

def rule : CanonicalRule := { modality := "O", actor := "types", action := "identify", object := "a", conditions := ["actor_qualifier_of_regions_for_purposes_of_this_act_the_state", "adjunct_plus_c_whichm_of_the_regions_described", "adjunct_region_b_whichm_regions_arem_comprised_of_2_5162a799", "adjunct_region_referred", "locative_subparagraph_b_arem_interstate_areas_contained", "object_qualifier_whichm_regions_arem_comprised_of_1_local_area_thatm_ism_aligned", "recipient_asm_planning_regions_consistent", "scope_2", "scope_a"], exceptions := [], temporal := ["within_2_alt_more_states_plus_consist_of_labor_market_areas_economic_development_areas_alt_other_appropriate_contiguous_subareas_of_those_states"] }

theorem shardTransport2417 :
    readRule rule = ("O", "types",
      "identify", "a",
      ["actor_qualifier_of_regions_for_purposes_of_this_act_the_state", "adjunct_plus_c_whichm_of_the_regions_described", "adjunct_region_b_whichm_regions_arem_comprised_of_2_5162a799", "adjunct_region_referred", "locative_subparagraph_b_arem_interstate_areas_contained", "object_qualifier_whichm_regions_arem_comprised_of_1_local_area_thatm_ism_aligned", "recipient_asm_planning_regions_consistent", "scope_2", "scope_a"], [],
      ["within_2_alt_more_states_plus_consist_of_labor_market_areas_economic_development_areas_alt_other_appropriate_contiguous_subareas_of_those_states"]) := rfl

#print axioms shardTransport2417
end cb74a6c97

-- Original draft: clause:sha256:2a1edfca53b5356265a1b21c729f17f94a953f7ecd2f999a4ba30b4837e2dd0b
-- 29 U.S.C. § 3121 (kernel_status=pass)
namespace c0b395445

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

def rule : CanonicalRule := { modality := "P", actor := "designation_on_recommendation", action := "approve", object := "request", conditions := ["actor_qualifier_of_state_board_the_governor", "adjunct_any_unit_of_general_local_government_including_a_combination_of_such_units", "adjunct_considerations_described", "condition_state_board_determines", "condition_state_board_determines_based", "locative_paragraph_1_b_plus_recommends", "purpose_designation_of_an_area_asm_a_local_area", "recipient_governor_thatm_such_area_should_be_so_designated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("P", "designation_on_recommendation",
      "approve", "request",
      ["actor_qualifier_of_state_board_the_governor", "adjunct_any_unit_of_general_local_government_including_a_combination_of_such_units", "adjunct_considerations_described", "condition_state_board_determines", "condition_state_board_determines_based", "locative_paragraph_1_b_plus_recommends", "purpose_designation_of_an_area_asm_a_local_area", "recipient_governor_thatm_such_area_should_be_so_designated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2422
end c0b395445

-- Original draft: clause:sha256:2dfac9f91f4a8981ac62deafa4aac6489e63f228fae30e7edc19812870af5b0b
-- 29 U.S.C. § 3121 (kernel_status=pass)
namespace c1858f1c2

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

def rule : CanonicalRule := { modality := "P", actor := "areas_served_by_rural_concentrated_employment_programs_the_governor", action := "approve", object := "under_paragraph_2_alt_3_a_request", conditions := ["adjunct_area_described", "locative_in", "purpose_designation_asm_a_local_area", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("P", "areas_served_by_rural_concentrated_employment_programs_the_governor",
      "approve", "under_paragraph_2_alt_3_a_request",
      ["adjunct_area_described", "locative_in", "purpose_designation_asm_a_local_area", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2423
end c1858f1c2

-- Original draft: clause:sha256:4219c52e7669f8620c0d55882f48b7ac87ea5bfedd390fc36c6dc1b4737d33f7
-- 29 U.S.C. § 3121 (kernel_status=pass)
namespace c16c897bf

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

def rule : CanonicalRule := { modality := "P", actor := "single_state_local_areas_1_continuation", action := "designate", object := "state", conditions := ["actor_qualifier_a03d6d94517a", "actor_qualifier_d2ee8d3589b6", "adjunct_37842a74c5d4", "locative_76cf78a603b5", "object_qualifier_acbfb68b0203", "purpose_bcbf568e68b2", "purpose_c8d0aa4e9ad7", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2429 :
    readRule rule = ("P", "single_state_local_areas_1_continuation",
      "designate", "state",
      ["actor_qualifier_a03d6d94517a", "actor_qualifier_d2ee8d3589b6", "adjunct_37842a74c5d4", "locative_76cf78a603b5", "object_qualifier_acbfb68b0203", "purpose_bcbf568e68b2", "purpose_c8d0aa4e9ad7", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2429
end c16c897bf

-- Original draft: clause:sha256:514b5f92fbc0daad85caa92cbe21336aa019142ead05e865f9ec86c5797477ff
-- 29 U.S.C. § 3121 (kernel_status=pass)
namespace c4392aa3e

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

def rule : CanonicalRule := { modality := "O", actor := "initial_designation_throughout_the_first_2_full_program_years_following_july_22_2014_the_governor", action := "approve", object := "request", conditions := ["adjunct_any_area_thatm_wasm_designated_asm_a_local_area", "purpose_2_year_period_preceding_july_22_2014_performed_45f28b51", "purpose_initial_designation_asm_a_local_area", "purpose_purposes_of_the_workforce_investment_act_of_1998", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("O", "initial_designation_throughout_the_first_2_full_program_years_following_july_22_2014_the_governor",
      "approve", "request",
      ["adjunct_any_area_thatm_wasm_designated_asm_a_local_area", "purpose_2_year_period_preceding_july_22_2014_performed_45f28b51", "purpose_initial_designation_asm_a_local_area", "purpose_purposes_of_the_workforce_investment_act_of_1998", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2420
end c4392aa3e

-- Original draft: clause:sha256:77d2bc62089e491a863c3dd5d921813db2dab46f76b03b3150559d96a7d9f2b1
-- 29 U.S.C. § 3121 (kernel_status=pass)
namespace c2b8587ed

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

def rule : CanonicalRule := { modality := "O", actor := "redesignation_assistance_on_the_request", action := "provide", object := "funding", conditions := ["actor_qualifier_of_all_of_the_local_areas_in_a_planning_region_the_state", "adjunct_funds_made_available_under_sections_3163_a_plus_62ea244d", "locative_carrying_out_activities", "recipient_assist_the_local_areas", "recipient_facilitate_the_redesignation_of_the_local_areas", "recipient_single_local_area", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("O", "redesignation_assistance_on_the_request",
      "provide", "funding",
      ["actor_qualifier_of_all_of_the_local_areas_in_a_planning_region_the_state", "adjunct_funds_made_available_under_sections_3163_a_plus_62ea244d", "locative_carrying_out_activities", "recipient_assist_the_local_areas", "recipient_facilitate_the_redesignation_of_the_local_areas", "recipient_single_local_area", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2425
end c2b8587ed

-- Original draft: clause:sha256:80406a4db26f091113190453b780e0fcf447cc29645fc17700afd475a22c51a9
-- 29 U.S.C. § 3121 (kernel_status=pass)
namespace ca4184baa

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "technical_assistance_plus_labor_market_data", conditions := ["adjunct_such_regional_planning_plus_subsequent_service_delivery_efforts", "manner_local_areas", "object_qualifier_asm_requested", "recipient_assist"], exceptions := [], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("O", "state",
      "provide", "technical_assistance_plus_labor_market_data",
      ["adjunct_such_regional_planning_plus_subsequent_service_delivery_efforts", "manner_local_areas", "object_qualifier_asm_requested", "recipient_assist"], [],
      []) := rfl

#print axioms shardTransport2428
end ca4184baa

-- Original draft: clause:sha256:aba91072401a2b46f62205349e08c7050f99c66cc5aece35c193541b1c51a7b9
-- 29 U.S.C. § 3121 (kernel_status=pass)
namespace c4d396414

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

def rule : EnumeratedObligationRule := { preamble := "Regional coordination (1) Regional planning The local boards and chief elected officials in each planning region described in subparagraph (B) or (C) of subsection (a)(2)", verb := "shall engage in a regional planning process that results in", items := ["(A) the preparation of a regional plan, as described in paragraph (2)", "(B) the establishment of regional service strategies, including use of cooperative service delivery agreements", "(C) the development and implementation of sector initiatives for in-demand industry sectors or occupations for the region", "(D) the collection and analysis of regional labor market data (in conjunction with the State)", "(E) the establishment of administrative cost arrangements, including the pooling of funds for administrative costs, as appropriate, for the region", "(F) the coordination of transportation and other supportive services, as appropriate, for the region", "(G) the coordination of services with regional economic development services and providers", "(H) the establishment of an agreement concerning how the planning region will collectively negotiate and reach agreement with Governor on local levels of performance for, and report on, the performance accountability measures described in , for local areas or the planning region"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2426 :
    readEnumerated rule = ("Regional coordination (1) Regional planning The local boards and chief elected officials in each planning region described in subparagraph (B) or (C) of subsection (a)(2)", "shall engage in a regional planning process that results in", ["(A) the preparation of a regional plan, as described in paragraph (2)", "(B) the establishment of regional service strategies, including use of cooperative service delivery agreements", "(C) the development and implementation of sector initiatives for in-demand industry sectors or occupations for the region", "(D) the collection and analysis of regional labor market data (in conjunction with the State)", "(E) the establishment of administrative cost arrangements, including the pooling of funds for administrative costs, as appropriate, for the region", "(F) the coordination of transportation and other supportive services, as appropriate, for the region", "(G) the coordination of services with regional economic development services and providers", "(H) the establishment of an agreement concerning how the planning region will collectively negotiate and reach agreement with Governor on local levels of performance for, and report on, the performance accountability measures described in , for local areas or the planning region"], ["(c)"], []) := rfl

#print axioms shardTransport2426
end c4d396414

-- Original draft: clause:sha256:b404c5d84620c61f9330e4f264a960373beef4b0821dd972a8d67a0bfc72a6d9
-- 29 U.S.C. § 3121 (kernel_status=pass)
namespace c5c5be815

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_designation_later_the_period_for", action := "approve", object := "request", conditions := ["actor_qualifier_whichm_a_local_area_ism_initially_designated_under_paragraph_2_the_governor", "adjunct_such_local_area", "condition_local_area", "condition_such_area_a_performed_successfully", "condition_such_area_a_performed_successfully_b_sustained_fiscal_integrity_plus_c", "locative_planning_region_met_the_requirements_described", "locative_subsection_c_1", "purpose_subsequent_designation_asm_a_local_area", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("O", "subsequent_designation_later_the_period_for",
      "approve", "request",
      ["actor_qualifier_whichm_a_local_area_ism_initially_designated_under_paragraph_2_the_governor", "adjunct_such_local_area", "condition_local_area", "condition_such_area_a_performed_successfully", "condition_such_area_a_performed_successfully_b_sustained_fiscal_integrity_plus_c", "locative_planning_region_met_the_requirements_described", "locative_subsection_c_1", "purpose_subsequent_designation_asm_a_local_area", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2421
end c5c5be815

-- Original draft: clause:sha256:cdf19d11cd42779680bd53d993e4eb83fd0d71ccce6a190cf48b9917c1c5ed93
-- 29 U.S.C. § 3121 (kernel_status=pass)
namespace cac4327f0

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_the_governor", action := "designate", object := "local_areas", conditions := ["adjunct_302d2f362992", "adjunct_4e611317c38c", "adjunct_842b2fb58d41", "locative_521bb7869e16", "locative_beda4dab4c82", "locative_dd0b5376272c", "purpose_46da11d74f03", "recipient_685be191dd0a", "recipient_789e2ee7026c", "recipient_90e6425c457b", "recipient_992bba639502", "recipient_caf44559da35", "scope_79398e2d8cad"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("O", "considerations_the_governor",
      "designate", "local_areas",
      ["adjunct_302d2f362992", "adjunct_4e611317c38c", "adjunct_842b2fb58d41", "locative_521bb7869e16", "locative_beda4dab4c82", "locative_dd0b5376272c", "purpose_46da11d74f03", "recipient_685be191dd0a", "recipient_789e2ee7026c", "recipient_90e6425c457b", "recipient_992bba639502", "recipient_caf44559da35", "scope_79398e2d8cad"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport2419
end cac4327f0

-- Original draft: clause:sha256:da8baed39b7f6ff4398291000848a6205d72e1b7acbf909ae364891f0d5d54bc
-- 29 U.S.C. § 3121 (kernel_status=pass)
namespace c0d412fc1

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_local_plan_plus_local_functions", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_whichm_a_state_ism_designated_asm_a_local_ecd3f71b", "locative_any_case", "locative_in", "object_qualifier_asm_part_of_the_state_plan", "purpose_approval", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2431 :
    readRule rule = ("O", "effect_on_local_plan_plus_local_functions",
      "be_submitted", "submitted",
      ["actor_qualifier_whichm_a_state_ism_designated_asm_a_local_ecd3f71b", "locative_any_case", "locative_in", "object_qualifier_asm_part_of_the_state_plan", "purpose_approval", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2431
end c0d412fc1

-- Original draft: clause:sha256:e0571889c0c72948e2f1b86c60a0d1bc913eb690355b0f6cfb7bd7aaeb404aca
-- 29 U.S.C. § 3121 (kernel_status=pass)
namespace c86e8369a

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "identify", object := "state", conditions := ["condition_in_the_case_of_such_designation", "locative_state_plan", "object_qualifier_asm_a_local_area"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("O", "governor",
      "identify", "state",
      ["condition_in_the_case_of_such_designation", "locative_state_plan", "object_qualifier_asm_a_local_area"], [],
      []) := rfl

#print axioms shardTransport2430
end c86e8369a

-- Original draft: clause:sha256:e33f913fa7ebe6f08d7a87e9a6c311d5352d30d4308998fb18cf96102a00b4c3
-- 29 U.S.C. § 3121 (kernel_status=pass)
namespace c2ec1cedd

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

def rule : CanonicalRule := { modality := "O", actor := "regional_plans_the_state", action := "require", object := "local_boards_plus_chief_elected_officials", conditions := ["adjunct_d6cc66654633", "locative_32c90e28769a", "locative_360322c90ad8", "purpose_4dd052bdc3cf", "purpose_7658dc9f48c1", "recipient_5cca39fa8f7f", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_consultation", "within_a_planning_region"] }

theorem shardTransport2427 :
    readRule rule = ("O", "regional_plans_the_state",
      "require", "local_boards_plus_chief_elected_officials",
      ["adjunct_d6cc66654633", "locative_32c90e28769a", "locative_360322c90ad8", "purpose_4dd052bdc3cf", "purpose_7658dc9f48c1", "recipient_5cca39fa8f7f", "scope_0e77e68ba547"], [],
      ["after_consultation", "within_a_planning_region"]) := rfl

#print axioms shardTransport2427
end c2ec1cedd

-- Original draft: clause:sha256:fc3a3bd4112092abbd3012bb44aeae88ce23538af84b3f1d4aeed280475261e4
-- 29 U.S.C. § 3121 (kernel_status=pass)
namespace c1d07c3eb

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

def rule : CanonicalRule := { modality := "O", actor := "regions_1_identification_prior_the_second_full_program_year_later_july_22_2014", action := "identify", object := "regions", conditions := ["adjunct_considerations_described", "adjunct_local_boards_plus_chief_elected_officials", "cross_reference_section_3162_b", "locative_local_areas_plus_consistent", "locative_order", "locative_state", "locative_subsection_b_1_b", "purpose_developing_the_state_plan_a_state", "purpose_state", "recipient_receive_an_allotment", "scope_a"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2416 :
    readRule rule = ("O", "regions_1_identification_prior_the_second_full_program_year_later_july_22_2014",
      "identify", "regions",
      ["adjunct_considerations_described", "adjunct_local_boards_plus_chief_elected_officials", "cross_reference_section_3162_b", "locative_local_areas_plus_consistent", "locative_order", "locative_state", "locative_subsection_b_1_b", "purpose_developing_the_state_plan_a_state", "purpose_state", "recipient_receive_an_allotment", "scope_a"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2416
end c1d07c3eb

-- Registration of usc:us:29:3121 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3121
