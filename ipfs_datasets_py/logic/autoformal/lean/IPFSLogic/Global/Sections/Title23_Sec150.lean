-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec150
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005bf482c38b6fc07afb16d35589a1837696cf8d98eaef1d92aa2ec3e4e95d68
-- 23 U.S.C. § 150 (kernel_status=pass)
namespace c52f5cbb5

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 4 years after the date of enactment of the MAP–21 and biennially thereafter, a State", verb := "shall submit to the Secretary a report that describes", items := ["(1) the condition and performance of the National Highway System in the State", "(2) the effectiveness of the investment strategy document in the State asset management plan for the National Highway System", "(3) progress in achieving performance targets identified under subsection (d)", "(4) the ways in which the State is addressing congestion at freight bottlenecks, including those identified in the national freight strategic plan, within the State"], scope := ["(e)", "Reporting on Performance Targets .—"], crossRefs := [] }

theorem shardTransport1071 :
    readEnumerated rule = ("Not later than 4 years after the date of enactment of the MAP–21 and biennially thereafter, a State", "shall submit to the Secretary a report that describes", ["(1) the condition and performance of the National Highway System in the State", "(2) the effectiveness of the investment strategy document in the State asset management plan for the National Highway System", "(3) progress in achieving performance targets identified under subsection (d)", "(4) the ways in which the State is addressing congestion at freight bottlenecks, including those identified in the national freight strategic plan, within the State"], ["(e)", "Reporting on Performance Targets .—"], []) := rfl

#print axioms shardTransport1071
end c52f5cbb5

-- Original draft: clause:sha256:2de6ed560e9e37b23ea28b206335010761ec0471b1a37e8e008f57b298281fff
-- 23 U.S.C. § 150 (kernel_status=pass)
namespace c9e36738a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_secretary_hasm_promulgated_the_final_rulemaking", action := "set", object := "performance_targets", conditions := ["cross_reference_30429ae91efe", "locative_65655d8a73d2", "object_qualifier_82909dd03ff5", "scope_23528b273cb6", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_secretary_hasm_promulgated_the_final_rulemaking",
      "set", "performance_targets",
      ["cross_reference_30429ae91efe", "locative_65655d8a73d2", "object_qualifier_82909dd03ff5", "scope_23528b273cb6", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1070
end c9e36738a

-- Original draft: clause:sha256:386f7c582d2e692f5211ead6ff3a887ef78634ac5757b870d2c8814fe1c010eb
-- 23 U.S.C. § 150 (kernel_status=pass)
namespace cf1cbbdbe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "measures", conditions := ["purpose_states", "recipient_assess_a_serious_injuries_plus_fatalities_per_vehicle_1e8c833f", "recipient_use", "scope_4", "scope_for_the_purpose_of_carrying_out_section_148", "scope_highway_safety_improvement_program"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("O", "secretary",
      "establish", "measures",
      ["purpose_states", "recipient_assess_a_serious_injuries_plus_fatalities_per_vehicle_1e8c833f", "recipient_use", "scope_4", "scope_for_the_purpose_of_carrying_out_section_148", "scope_highway_safety_improvement_program"], [],
      []) := rfl

#print axioms shardTransport1067
end cf1cbbdbe

-- Original draft: clause:sha256:70fc91d1f57897149370ae4b20ac8256fa8ecfe17f3546599189254b7ea34f14
-- 23 U.S.C. § 150 (kernel_status=pass)
namespace cf260a69d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "promulgate", object := "rulemaking", conditions := ["actor_coordination_secretary_in_consultation_with_state_departments_of_transportation_488fa19d", "actor_qualifier_of_enactment_of_the_map_21", "object_qualifier_thatm_establishes_performance_measures_plus_standards", "scope_1", "scope_c", "scope_establishment_of_performance_measures", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "promulgate", "rulemaking",
      ["actor_coordination_secretary_in_consultation_with_state_departments_of_transportation_488fa19d", "actor_qualifier_of_enactment_of_the_map_21", "object_qualifier_thatm_establishes_performance_measures_plus_standards", "scope_1", "scope_c", "scope_establishment_of_performance_measures", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1063
end cf260a69d

-- Original draft: clause:sha256:7b68f41b143ef6f4d0c7cda21494701ba3c91018bf6cb5fbe13f3f9ebc0df20d
-- 23 U.S.C. § 150 (kernel_status=pass)
namespace c4cc2fe2f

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

def rule : EnumeratedObligationRule := { preamble := "Subject to subparagraph (B), for the purpose of carrying out section 119, the Secretary", verb := "shall establish", items := ["(i) minimum standards for States to use in developing and operating bridge and pavement management systems", "(ii) measures for States to use to assess— (I) the condition of pavements on the Interstate system", "(II) the condition of pavements on the National Highway System (excluding the Interstate)", "(III) the condition of bridges on the National Highway System", "(IV) the performance of the Interstate System", "(V) the performance of the National Highway System (excluding the Interstate System)", "(iii) minimum levels for the condition of pavement on the Interstate System, only for the purposes of carrying out section 119(f)(1)", "(iv) the data elements that are necessary to collect and maintain standardized data to carry out a performance-based approach"], scope := ["(3)", "National highway performance program.—", "(A)", "In general .—"], crossRefs := ["section 119", "section 119(f)(1)"] }

theorem shardTransport1065 :
    readEnumerated rule = ("Subject to subparagraph (B), for the purpose of carrying out section 119, the Secretary", "shall establish", ["(i) minimum standards for States to use in developing and operating bridge and pavement management systems", "(ii) measures for States to use to assess— (I) the condition of pavements on the Interstate system", "(II) the condition of pavements on the National Highway System (excluding the Interstate)", "(III) the condition of bridges on the National Highway System", "(IV) the performance of the Interstate System", "(V) the performance of the National Highway System (excluding the Interstate System)", "(iii) minimum levels for the condition of pavement on the Interstate System, only for the purposes of carrying out section 119(f)(1)", "(iv) the data elements that are necessary to collect and maintain standardized data to carry out a performance-based approach"], ["(3)", "National highway performance program.—", "(A)", "In general .—"], ["section 119", "section 119(f)(1)"]) := rfl

#print axioms shardTransport1065
end c4cc2fe2f

-- Original draft: clause:sha256:b37288fc5ceff84bed84ffa291e74a19c5cacaab56a6aad65cf417ec5327a022
-- 23 U.S.C. § 150 (kernel_status=pass)
namespace c1bf0f6c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "measures", conditions := ["adjunct_road_mobile_source_emissions", "purpose_states", "recipient_assess_a_traffic_congestion_plus_b", "recipient_use", "scope_5", "scope_congestion_mitigation_plus_air_quality_program", "scope_for_the_purpose_of_carrying_out_section_149"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("O", "secretary",
      "establish", "measures",
      ["adjunct_road_mobile_source_emissions", "purpose_states", "recipient_assess_a_traffic_congestion_plus_b", "recipient_use", "scope_5", "scope_congestion_mitigation_plus_air_quality_program", "scope_for_the_purpose_of_carrying_out_section_149"], [],
      []) := rfl

#print axioms shardTransport1068
end c1bf0f6c9

-- Original draft: clause:sha256:be17020f13cd6987d626b574f6609ffac5be9e5b54944482c9e6e265b0a76e75
-- 23 U.S.C. § 150 (kernel_status=pass)
namespace c337f202b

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out paragraph (1), the Secretary", verb := "shall", items := ["(A) provide States, metropolitan planning organizations, and other stakeholders not less than 90 days to comment on any regulation proposed by the Secretary under that paragraph", "(B) take into consideration any comments relating to a proposed regulation received during that comment period", "(C) limit performance measures only to those described in this subsection"], scope := ["(2)", "Administration .—"], crossRefs := ["this subsection"] }

theorem shardTransport1064 :
    readEnumerated rule = ("In carrying out paragraph (1), the Secretary", "shall", ["(A) provide States, metropolitan planning organizations, and other stakeholders not less than 90 days to comment on any regulation proposed by the Secretary under that paragraph", "(B) take into consideration any comments relating to a proposed regulation received during that comment period", "(C) limit performance measures only to those described in this subsection"], ["(2)", "Administration .—"], ["this subsection"]) := rfl

#print axioms shardTransport1064
end c337f202b

-- Original draft: clause:sha256:dccc5ff4e2bff303b142abe03535d905b667e59c09b95c2676a9e2cb2dc7b98f
-- 23 U.S.C. § 150 (kernel_status=pass)
namespace c8217dc66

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "different_minimum_levels", conditions := ["adjunct_2ed0da875129", "condition_dfe8c4e7dad5", "locative_a277cf797696", "purpose_1f1b80dc4713", "recipient_6907f26c4d22", "scope_79398e2d8cad", "scope_c20832e44698", "unclassified_prefix_8a69807a6c81"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("P", "secretary",
      "establish", "different_minimum_levels",
      ["adjunct_2ed0da875129", "condition_dfe8c4e7dad5", "locative_a277cf797696", "purpose_1f1b80dc4713", "recipient_6907f26c4d22", "scope_79398e2d8cad", "scope_c20832e44698", "unclassified_prefix_8a69807a6c81"], [],
      []) := rfl

#print axioms shardTransport1066
end c8217dc66

-- Original draft: clause:sha256:f12dcd7f16eeebc756f5807a029fc415de03b3c41205064172328a0ff528f346
-- 23 U.S.C. § 150 (kernel_status=pass)
namespace ca86539d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "measures", conditions := ["adjunct_interstate_system", "purpose_states", "recipient_assess_freight_movement", "recipient_use", "scope_6", "scope_national_freight_movement"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("O", "secretary",
      "establish", "measures",
      ["adjunct_interstate_system", "purpose_states", "recipient_assess_freight_movement", "recipient_use", "scope_6", "scope_national_freight_movement"], [],
      []) := rfl

#print axioms shardTransport1069
end ca86539d2

-- Original draft: clause:sha256:feb3a40e8bc51372ea9e4508a1539cc6627bb6cd8b33d9346c649ad5f3da2fb2
-- 23 U.S.C. § 150 (kernel_status=pass)
namespace c04d957ce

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

def rule : CanonicalRule := { modality := "O", actor := "performance_management", action := "transform", object := "federal_aid_highway_program_plus_provide_a_means", conditions := ["adjunct_national_transportation_goals_increasing_the_accountability_plus_transparency_f4b300a2", "adjunct_performance_based_planning_plus_programming", "manner_refocusing", "recipient_most_efficient_investment_of_federal_transportation_funds", "scope_a", "scope_declaration_of_policy"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("O", "performance_management",
      "transform", "federal_aid_highway_program_plus_provide_a_means",
      ["adjunct_national_transportation_goals_increasing_the_accountability_plus_transparency_f4b300a2", "adjunct_performance_based_planning_plus_programming", "manner_refocusing", "recipient_most_efficient_investment_of_federal_transportation_funds", "scope_a", "scope_declaration_of_policy"], [],
      []) := rfl

#print axioms shardTransport1062
end c04d957ce

-- Registration of usc:us:23:150 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec150
