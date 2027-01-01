-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec70202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4046e0e4628bc373feb907ce6e48b45bf128c037b598e1a334255458e5ddc483
-- 49 U.S.C. § 70202 (kernel_status=pass)
namespace c10c86643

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

def rule : CanonicalRule := { modality := "O", actor := "state_freight_plan", action := "address", object := "8_year_forecast_period", conditions := ["actor_qualifier_described_in_subsection_a", "scope_d", "scope_planning_period"], exceptions := [], temporal := [] }

theorem shardTransport9073 :
    readRule rule = ("O", "state_freight_plan",
      "address", "8_year_forecast_period",
      ["actor_qualifier_described_in_subsection_a", "scope_d", "scope_planning_period"], [],
      []) := rfl

#print axioms shardTransport9073
end c10c86643

-- Original draft: clause:sha256:8d0e681f18bb5235c8f804a3da8de2f4771af9cdc87dc30ce5cef4f6ffc9a894
-- 49 U.S.C. § 70202 (kernel_status=pass)
namespace cb0562046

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "approve", object := "state_freight_plan", conditions := ["condition_plan_achieves_compliance_with_the_requirements_of_this_section", "locative_subsection_a", "object_qualifier_described", "scope_1", "scope_approval", "scope_h", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9077 :
    readRule rule = ("O", "secretary_of_transportation",
      "approve", "state_freight_plan",
      ["condition_plan_achieves_compliance_with_the_requirements_of_this_section", "locative_subsection_a", "object_qualifier_described", "scope_1", "scope_approval", "scope_h", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9077
end cb0562046

-- Original draft: clause:sha256:a8a6dff1d94440ef7ca39472a797b220593891faab4465568139f58751975fe7
-- 49 U.S.C. § 70202 (kernel_status=pass)
namespace cd9c03796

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "update", object := "state_freight_plan", conditions := ["locative_22897e8f9b29", "object_qualifier_4249a1a0ce3a", "scope_10128e6708fe", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9074 :
    readRule rule = ("O", "state",
      "update", "state_freight_plan",
      ["locative_22897e8f9b29", "object_qualifier_4249a1a0ce3a", "scope_10128e6708fe", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9074
end cd9c03796

-- Original draft: clause:sha256:a944a10e75dd9d851b8c7fabffbd8fc2ad725495e93047c05681484bc5b9fb69
-- 49 U.S.C. § 70202 (kernel_status=pass)
namespace c2c29b9e5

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

def rule : CanonicalRule := { modality := "P", actor := "state_freight_plan", action := "be_developed", object := "separately", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_alt_incorporated", "locative_statewide_strategic_long_range_transportation_plan_required", "manner_by", "scope_1", "scope_c", "scope_incorporation", "scope_relationship_toward_long_range_plan"], exceptions := [], temporal := [] }

theorem shardTransport9072 :
    readRule rule = ("P", "state_freight_plan",
      "be_developed", "separately",
      ["actor_qualifier_described_in_subsection_a", "adjunct_alt_incorporated", "locative_statewide_strategic_long_range_transportation_plan_required", "manner_by", "scope_1", "scope_c", "scope_incorporation", "scope_relationship_toward_long_range_plan"], [],
      []) := rfl

#print axioms shardTransport9072
end c2c29b9e5

-- Original draft: clause:sha256:bb116039d5858f8d25d765ac1b77ac3fce0113819ca35b0410f1ca0b672328b5
-- 49 U.S.C. § 70202 (kernel_status=pass)
namespace ce4b73c7c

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

def rule : CanonicalRule := { modality := "O", actor := "asm_part", action := "conduct", object := "assessment_of_1_the_capability_of_the_state_together", conditions := ["actor_qualifier_of_the_development_alt_updating_asm_applicable_of_a_state_freight_plan", "adjunct_private_sector", "adjunct_relevant_state_motor_carrier_safety_personnel", "adjunct_shortage_of_adequate_commercial_motor_vehicle_parking_facilities_4bf7229c", "cross_reference_this_section", "locative_consultation", "locative_interstate_transportation_2_the_volume_of_commercial_motor_vehicle_traffic", "locative_state", "locative_state_plus_3_whether_there_exist_any_areas", "purpose_commercial_motor_vehicles_engaged", "recipient_be_appropriate_of_the_underlying_causes_of_such_a_shortage", "recipient_provide_adequate_parking_facilities_plus_rest_facilities", "scope_commercial_motor_vehicle_parking_facilities_assessments", "scope_f"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport9076 :
    readRule rule = ("O", "asm_part",
      "conduct", "assessment_of_1_the_capability_of_the_state_together",
      ["actor_qualifier_of_the_development_alt_updating_asm_applicable_of_a_state_freight_plan", "adjunct_private_sector", "adjunct_relevant_state_motor_carrier_safety_personnel", "adjunct_shortage_of_adequate_commercial_motor_vehicle_parking_facilities_4bf7229c", "cross_reference_this_section", "locative_consultation", "locative_interstate_transportation_2_the_volume_of_commercial_motor_vehicle_traffic", "locative_state", "locative_state_plus_3_whether_there_exist_any_areas", "purpose_commercial_motor_vehicles_engaged", "recipient_be_appropriate_of_the_underlying_causes_of_such_a_shortage", "recipient_provide_adequate_parking_facilities_plus_rest_facilities", "scope_commercial_motor_vehicle_parking_facilities_assessments", "scope_f"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport9076
end ce4b73c7c

-- Original draft: clause:sha256:be2f016c29bd38ede1c8a1a475a1528a90c05ff93f27747c9419079883f0eeeb
-- 49 U.S.C. § 70202 (kernel_status=pass)
namespace cae7745d7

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

def rule : EnumeratedObligationRule := { preamble := "A State freight plan described in subsection (a)", verb := "shall include, at a minimum", items := ["(1) an identification of significant freight system trends, needs, and issues with respect to the State", "(2) a description of the freight policies, strategies, and performance measures that will guide the freight-related transportation investment decisions of the State", "(3) when applicable, a listing of— (A) multimodal critical rural freight facilities and corridors designated within the State under", "(B) critical rural and urban freight corridors designated within the State under", "(4) a description of how the plan will improve the ability of the State to meet the national multimodal freight policy goals described in and the national highway freight program goals described in", "(5) a description of how innovative technologies and operational strategies, including freight intelligent transportation systems, that improve the safety and efficiency of freight movement, were considered", "(6) in the case of roadways on which travel by heavy vehicles (including mining, agricultural, energy cargo or equipment, and timber vehicles) is projected to substantially deteriorate the condition of the roadways, a description of improvements that may be required to reduce or impede the deterioration", "(7) an inventory of facilities with freight mobility issues, such as bottlenecks, within the State, and for those facilities that are State owned or operated, a description of the strategies the State is employing to address the freight mobility issues", "(8) consideration of any significant congestion or delay caused by freight movements and any strategies to mitigate that congestion or delay", "(9) a freight investment plan that, subject to subsection (c)(2), includes a list of priority projects and describes how funds made available to carry out would be invested and matched", "(10) the most recent commercial motor vehicle parking facilities assessment conducted by the State under subsection (f)", "(11) the most recent supply chain cargo flows in the State, expressed by mode of transportation", "(12) an inventory of commercial ports in the State", "(13) if applicable, consideration of the findings or recommendations made by any multi-State freight compact to which the State is a party under section 70204", "(14) the impacts of e-commerce on freight infrastructure in the State", "(15) considerations of military freight", "(16) strategies and goals to decrease— (A) the severity of impacts of extreme weather and natural disasters on freight mobility", "(B) the impacts of freight movement on local air pollution", "(C) the impacts of freight movement on flooding and stormwater runoff", "(D) the impacts of freight movement on wildlife habitat loss", "(17) consultation with the State freight advisory committee, if applicable"], scope := ["(b)", "Plan Contents .—"], crossRefs := ["section 70204"] }

theorem shardTransport9071 :
    readEnumerated rule = ("A State freight plan described in subsection (a)", "shall include, at a minimum", ["(1) an identification of significant freight system trends, needs, and issues with respect to the State", "(2) a description of the freight policies, strategies, and performance measures that will guide the freight-related transportation investment decisions of the State", "(3) when applicable, a listing of— (A) multimodal critical rural freight facilities and corridors designated within the State under", "(B) critical rural and urban freight corridors designated within the State under", "(4) a description of how the plan will improve the ability of the State to meet the national multimodal freight policy goals described in and the national highway freight program goals described in", "(5) a description of how innovative technologies and operational strategies, including freight intelligent transportation systems, that improve the safety and efficiency of freight movement, were considered", "(6) in the case of roadways on which travel by heavy vehicles (including mining, agricultural, energy cargo or equipment, and timber vehicles) is projected to substantially deteriorate the condition of the roadways, a description of improvements that may be required to reduce or impede the deterioration", "(7) an inventory of facilities with freight mobility issues, such as bottlenecks, within the State, and for those facilities that are State owned or operated, a description of the strategies the State is employing to address the freight mobility issues", "(8) consideration of any significant congestion or delay caused by freight movements and any strategies to mitigate that congestion or delay", "(9) a freight investment plan that, subject to subsection (c)(2), includes a list of priority projects and describes how funds made available to carry out would be invested and matched", "(10) the most recent commercial motor vehicle parking facilities assessment conducted by the State under subsection (f)", "(11) the most recent supply chain cargo flows in the State, expressed by mode of transportation", "(12) an inventory of commercial ports in the State", "(13) if applicable, consideration of the findings or recommendations made by any multi-State freight compact to which the State is a party under section 70204", "(14) the impacts of e-commerce on freight infrastructure in the State", "(15) considerations of military freight", "(16) strategies and goals to decrease— (A) the severity of impacts of extreme weather and natural disasters on freight mobility", "(B) the impacts of freight movement on local air pollution", "(C) the impacts of freight movement on flooding and stormwater runoff", "(D) the impacts of freight movement on wildlife habitat loss", "(17) consultation with the State freight advisory committee, if applicable"], ["(b)", "Plan Contents .—"], ["section 70204"]) := rfl

#print axioms shardTransport9071
end cae7745d7

-- Original draft: clause:sha256:c400b520bcffdc9cc2f9214e5831504516a2c4b8754a1f9951a1c6715d433c5f
-- 49 U.S.C. § 70202 (kernel_status=pass)
namespace c204334dc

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "update", object := "freight_investment_plan", conditions := ["locative_subsection_b_9_more_frequently_thanm_ism_required_under_paragraph_1", "object_qualifier_described", "scope_2", "scope_freight_investment_plan"], exceptions := [], temporal := [] }

theorem shardTransport9075 :
    readRule rule = ("P", "state",
      "update", "freight_investment_plan",
      ["locative_subsection_b_9_more_frequently_thanm_ism_required_under_paragraph_1", "object_qualifier_described", "scope_2", "scope_freight_investment_plan"], [],
      []) := rfl

#print axioms shardTransport9075
end c204334dc

-- Original draft: clause:sha256:fa197856f1ea206232ed3b76ba46063eb1554d7ef64400f49af92f6c22e0a7a1
-- 49 U.S.C. § 70202 (kernel_status=pass)
namespace c885ccd12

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "develop", object := "freight_plan", conditions := ["actor_qualifier_de253c056cca", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "object_qualifier_602ef1bd3388", "purpose_9157a0d854c4", "recipient_0e2cdc9c27e9", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9070 :
    readRule rule = ("O", "state",
      "develop", "freight_plan",
      ["actor_qualifier_de253c056cca", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "object_qualifier_602ef1bd3388", "purpose_9157a0d854c4", "recipient_0e2cdc9c27e9", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9070
end c885ccd12

-- Registration of usc:us:49:70202 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec70202
