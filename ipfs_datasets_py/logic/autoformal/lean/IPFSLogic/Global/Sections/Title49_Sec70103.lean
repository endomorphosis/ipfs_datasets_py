-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec70103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:484742d5b982913a0cbc009b33c8abfd15de918d3c308f2f48f0d476c7282304
-- 49 U.S.C. § 70103 (kernel_status=pass)
namespace cf53e7658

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "establish", object := "national_multimodal_freight_network", conditions := ["adjunct_network_2", "locative_in", "locative_plus_the_national_highway_freight_program_goals_described", "locative_prioritization_of_federal_investment_plus_4", "locative_strategically_directing_resources_toward_improved_system_performance", "locative_this_section_asm_the_assistant_secretary", "manner_this_section_1", "purpose_efficient_movement_of_freight", "purpose_multimodal_freight_referred", "recipient_achieve_the_national_multimodal_freight_policy_goals_described", "recipient_assess_plus_support_federal_investments", "recipient_assist", "recipient_assist_states", "recipient_inform_freight_transportation_planning_3", "recipient_toward", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9057 :
    readRule rule = ("O", "assistant_secretary",
      "establish", "national_multimodal_freight_network",
      ["adjunct_network_2", "locative_in", "locative_plus_the_national_highway_freight_program_goals_described", "locative_prioritization_of_federal_investment_plus_4", "locative_strategically_directing_resources_toward_improved_system_performance", "locative_this_section_asm_the_assistant_secretary", "manner_this_section_1", "purpose_efficient_movement_of_freight", "purpose_multimodal_freight_referred", "recipient_achieve_the_national_multimodal_freight_policy_goals_described", "recipient_assess_plus_support_federal_investments", "recipient_assist", "recipient_assist_states", "recipient_inform_freight_transportation_planning_3", "recipient_toward", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9057
end cf53e7658

-- Original draft: clause:sha256:7867bf5d1b70a528c3a1d052bb87925d54f6586573a36dc9b5a590c4ee209fb2
-- 49 U.S.C. § 70103 (kernel_status=pass)
namespace c8d24d435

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

def rule : EnumeratedObligationRule := { preamble := "A State", verb := "shall submit to the Under Secretary", items := ["(i) a list of any additional designations proposed to be added under this paragraph", "(ii) a certification that— (I) the State has satisfied the requirements of subparagraph (A)", "(II) the designations referred to in clause (i) address the factors for designation described in this subsection"], scope := ["(D)", "Submission and certification .—"], crossRefs := ["this subsection"] }

theorem shardTransport9065 :
    readEnumerated rule = ("A State", "shall submit to the Under Secretary", ["(i) a list of any additional designations proposed to be added under this paragraph", "(ii) a certification that— (I) the State has satisfied the requirements of subparagraph (A)", "(II) the designations referred to in clause (i) address the factors for designation described in this subsection"], ["(D)", "Submission and certification .—"], ["this subsection"]) := rfl

#print axioms shardTransport9065
end c8d24d435

-- Original draft: clause:sha256:82fd637f646576fba9fb988e0880a0afe6afad24d73fd0963fc1246f64ddae0b
-- 49 U.S.C. § 70103 (kernel_status=pass)
namespace c010b3df9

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

def rule : EnumeratedObligationRule := { preamble := "In designating or redesignating the National Multimodal Freight Network, the Assistant Secretary", verb := "shall", items := ["(A) use, to the extent practicable, measurable data to assess the significance of goods movement, including the consideration of points of origin, destinations, and linking components of the United States global and domestic supply chains", "(B) consider— (i) the factors described in paragraph (2)", "(ii) any changes in the economy that affect freight transportation network demand", "(C) provide to the States an opportunity to submit proposed designations from the States in accordance with paragraph (4)"], scope := ["(3)", "Considerations .—"], crossRefs := [] }

theorem shardTransport9060 :
    readEnumerated rule = ("In designating or redesignating the National Multimodal Freight Network, the Assistant Secretary", "shall", ["(A) use, to the extent practicable, measurable data to assess the significance of goods movement, including the consideration of points of origin, destinations, and linking components of the United States global and domestic supply chains", "(B) consider— (i) the factors described in paragraph (2)", "(ii) any changes in the economy that affect freight transportation network demand", "(C) provide to the States an opportunity to submit proposed designations from the States in accordance with paragraph (4)"], ["(3)", "Considerations .—"], []) := rfl

#print axioms shardTransport9060
end c010b3df9

-- Original draft: clause:sha256:871fe162bec86f4b8db18276c75ea3b2e0a27f6c37aa34de8d14f7b6ede77d95
-- 49 U.S.C. § 70103 (kernel_status=pass)
namespace ca3e73064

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

def rule : EnumeratedObligationRule := { preamble := "Each State that proposes additional designations for the National Multimodal Freight Network", verb := "shall", items := ["(i) consider nominations for additional designations from metropolitan planning organizations and State freight advisory committees, as applicable, within the State", "(ii) consider nominations for additional designations from owners and operators of port, rail, pipeline, and airport facilities", "(iii) ensure that additional designations are consistent with the State transportation improvement program or freight plan"], scope := ["(4)", "State input.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport9061 :
    readEnumerated rule = ("Each State that proposes additional designations for the National Multimodal Freight Network", "shall", ["(i) consider nominations for additional designations from metropolitan planning organizations and State freight advisory committees, as applicable, within the State", "(ii) consider nominations for additional designations from owners and operators of port, rail, pipeline, and airport facilities", "(iii) ensure that additional designations are consistent with the State transportation improvement program or freight plan"], ["(4)", "State input.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport9061
end ca3e73064

-- Original draft: clause:sha256:950ea7e48ec75866ca47db6631847da3a499c1d43bb0930d74483004d3ec4455
-- 49 U.S.C. § 70103 (kernel_status=pass)
namespace ca86ad572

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "propose", object := "additional_designations", conditions := ["locative_c9f4eca03ce1", "locative_d57945f4de4d", "manner_4bab23b24c60", "recipient_958df7ff53c7", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_fcbf69a5db8a"], exceptions := [], temporal := [] }

theorem shardTransport9063 :
    readRule rule = ("P", "state",
      "propose", "additional_designations",
      ["locative_c9f4eca03ce1", "locative_d57945f4de4d", "manner_4bab23b24c60", "recipient_958df7ff53c7", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_fcbf69a5db8a"], [],
      []) := rfl

#print axioms shardTransport9063
end ca86ad572

-- Original draft: clause:sha256:97c8aaeae7f1429a077b131fb5dd0bfeecc41892ed6f3b36ff42aae9cdcbc620
-- 49 U.S.C. § 70103 (kernel_status=pass)
namespace cc0835621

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_years_later_the_initial_designation", action := "redesignate", object := "national_multimodal_freight_network", conditions := ["actor_coordination_ad9b85a31ba8", "cross_reference_fcb939c8ac24", "scope_a89aa84282c3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9066 :
    readRule rule = ("O", "non_later_thanm_5_years_later_the_initial_designation",
      "redesignate", "national_multimodal_freight_network",
      ["actor_coordination_ad9b85a31ba8", "cross_reference_fcb939c8ac24", "scope_a89aa84282c3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9066
end cc0835621

-- Original draft: clause:sha256:9ea54729b63f0413f63bfcb057aa45c74e573a2a5fa591ffa86d69ee875da004
-- 49 U.S.C. § 70103 (kernel_status=pass)
namespace c51fa58dc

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "designate", object := "national_multimodal_freight_network", conditions := ["adjunct_draft_system", "adjunct_goal_of_a_improving_network_plus_intermodal_connectivity", "adjunct_plus_b_using_measurable_data_asm_part_of_1c6392b3", "adjunct_plus_linking_components_of_domestic_plus_international_supply_chains", "adjunct_public_process", "adjunct_stakeholders_including_multimodal_freight_system_users_transportation_providers_5c6df52f", "locative_plus", "locative_plus_the_national_highway_freight_program_goals_described", "purpose_comment", "recipient_achieve_the_national_multimodal_freight_policy_goals_described", "recipient_identify_critical_freight_facilities_plus_corridors_including_critical_baf46dde", "scope_1", "scope_b", "scope_designation_of_national_multimodal_freight_network", "scope_in_general"], exceptions := [], temporal := ["after_providing_notice_plus_an_opportunity", "after_soliciting_input"] }

theorem shardTransport9058 :
    readRule rule = ("O", "assistant_secretary",
      "designate", "national_multimodal_freight_network",
      ["adjunct_draft_system", "adjunct_goal_of_a_improving_network_plus_intermodal_connectivity", "adjunct_plus_b_using_measurable_data_asm_part_of_1c6392b3", "adjunct_plus_linking_components_of_domestic_plus_international_supply_chains", "adjunct_public_process", "adjunct_stakeholders_including_multimodal_freight_system_users_transportation_providers_5c6df52f", "locative_plus", "locative_plus_the_national_highway_freight_program_goals_described", "purpose_comment", "recipient_achieve_the_national_multimodal_freight_policy_goals_described", "recipient_identify_critical_freight_facilities_plus_corridors_including_critical_baf46dde", "scope_1", "scope_b", "scope_designation_of_national_multimodal_freight_network", "scope_in_general"], [],
      ["after_providing_notice_plus_an_opportunity", "after_soliciting_input"]) := rfl

#print axioms shardTransport9058
end c51fa58dc

-- Original draft: clause:sha256:b643d9d55bfe477acc5b0dba0f12f74eeb49b30432543a1f653c7efe646c96a7
-- 49 U.S.C. § 70103 (kernel_status=pass)
namespace c9d77c098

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "designate", object := "freight_facility_alt_corridor", conditions := ["condition_657218e71ba8", "condition_f2fbd3f5fa1b", "locative_57bbb46c27bd", "manner_60421ea62869", "recipient_00649619c840", "recipient_29bdd3cb1291", "recipient_7da5f9f5ffb7", "recipient_b014bfe99c07", "recipient_e148b6a545ca", "recipient_e3c00ae61859", "recipient_fe262c6f2474", "scope_1e3a6867f3d9", "scope_79398e2d8cad", "unclassified_prefix_3c8f9bfc7a3a"], exceptions := [], temporal := ["within_the_borders_of_the_state_asm_a_critical_rural_freight_facility_alt_corridor"] }

theorem shardTransport9062 :
    readRule rule = ("P", "state",
      "designate", "freight_facility_alt_corridor",
      ["condition_657218e71ba8", "condition_f2fbd3f5fa1b", "locative_57bbb46c27bd", "manner_60421ea62869", "recipient_00649619c840", "recipient_29bdd3cb1291", "recipient_7da5f9f5ffb7", "recipient_b014bfe99c07", "recipient_e148b6a545ca", "recipient_e3c00ae61859", "recipient_fe262c6f2474", "scope_1e3a6867f3d9", "scope_79398e2d8cad", "unclassified_prefix_3c8f9bfc7a3a"], [],
      ["within_the_borders_of_the_state_asm_a_critical_rural_freight_facility_alt_corridor"]) := rfl

#print axioms shardTransport9062
end c9d77c098

-- Original draft: clause:sha256:c754733dc54f63d6e92c155c65c06c159ca4da9318308e2be0c17ec6db2fd12c
-- 49 U.S.C. § 70103 (kernel_status=pass)
namespace ce62d6d7d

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "determine", object := "how", conditions := ["recipient_0d2cc81b6db4", "recipient_c3284133cc9e", "scope_18e46062c2ae", "scope_3e7052307c2d"], exceptions := [], temporal := [] }

theorem shardTransport9064 :
    readRule rule = ("O", "under_secretary",
      "determine", "how",
      ["recipient_0d2cc81b6db4", "recipient_c3284133cc9e", "scope_18e46062c2ae", "scope_3e7052307c2d"], [],
      []) := rfl

#print axioms shardTransport9064
end ce62d6d7d

-- Original draft: clause:sha256:d93414fe18593454f6d7b28239ad921fd07a82276c5bd5106de44fbc7d242835
-- 49 U.S.C. § 70103 (kernel_status=pass)
namespace cf1ec08a6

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

def rule : EnumeratedObligationRule := { preamble := "In designating or redesignating the National Multimodal Freight Network, the Assistant Secretary", verb := "shall consider", items := ["(A) origins and destinations of freight movement within, to, and from the United States", "(B) volume, value, tonnage, and the strategic importance of freight", "(C) access to border crossings, airports, seaports, and pipelines", "(D) economic factors, including balance of trade", "(E) access to major areas for manufacturing, agriculture, or natural resources", "(F) access to energy exploration, development, installation, and production areas", "(G) intermodal links and intersections that promote connectivity", "(H) freight choke points and other impediments contributing to significant measurable congestion, delay in freight movement, or inefficient modal connections", "(I) impacts on all freight transportation modes and modes that share significant freight infrastructure", "(J) facilities and transportation corridors identified by a multi-State coalition, a State, a State freight advisory committee, or a metropolitan planning organization, using national or local data, as having critical freight importance to the region", "(K) major distribution centers, inland intermodal facilities, and first- and last-mile facilities", "(L) the significance of goods movement, including consideration of global and domestic supply chains"], scope := ["(2)", "Factors .—"], crossRefs := [] }

theorem shardTransport9059 :
    readEnumerated rule = ("In designating or redesignating the National Multimodal Freight Network, the Assistant Secretary", "shall consider", ["(A) origins and destinations of freight movement within, to, and from the United States", "(B) volume, value, tonnage, and the strategic importance of freight", "(C) access to border crossings, airports, seaports, and pipelines", "(D) economic factors, including balance of trade", "(E) access to major areas for manufacturing, agriculture, or natural resources", "(F) access to energy exploration, development, installation, and production areas", "(G) intermodal links and intersections that promote connectivity", "(H) freight choke points and other impediments contributing to significant measurable congestion, delay in freight movement, or inefficient modal connections", "(I) impacts on all freight transportation modes and modes that share significant freight infrastructure", "(J) facilities and transportation corridors identified by a multi-State coalition, a State, a State freight advisory committee, or a metropolitan planning organization, using national or local data, as having critical freight importance to the region", "(K) major distribution centers, inland intermodal facilities, and first- and last-mile facilities", "(L) the significance of goods movement, including consideration of global and domestic supply chains"], ["(2)", "Factors .—"], []) := rfl

#print axioms shardTransport9059
end cf1ec08a6

-- Registration of usc:us:49:70103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec70103
