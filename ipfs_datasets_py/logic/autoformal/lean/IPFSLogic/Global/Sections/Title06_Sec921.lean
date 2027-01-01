-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c9b9e4953203c3d27af632f2404175a8370ed3b8a18fe971f40b72d97ca82a6
-- 6 U.S.C. § 921 (kernel_status=pass)
namespace c46a8adb2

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

def rule : CanonicalRule := { modality := "O", actor := "standards_the_secretary_acting_through_the_director", action := "publish", object := "technical_capability_standards_plus_recommended_standard_operating_procedures", conditions := ["adjunct_national_institute_of_standards_plus_technology", "locative_collaboration", "locative_united_states", "purpose_domestic_nuclear_detection_plus", "purpose_use_of_nonintrusive_imaging_plus_radiation_detection_equipment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("O", "standards_the_secretary_acting_through_the_director",
      "publish", "technical_capability_standards_plus_recommended_standard_operating_procedures",
      ["adjunct_national_institute_of_standards_plus_technology", "locative_collaboration", "locative_united_states", "purpose_domestic_nuclear_detection_plus", "purpose_use_of_nonintrusive_imaging_plus_radiation_detection_equipment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2140
end c46a8adb2

-- Original draft: clause:sha256:adeb6b229682f83e75f4af68c6ef1ad77f309ea9a793f852b69aa553e5cf379b
-- 6 U.S.C. § 921 (kernel_status=pass)
namespace c94ebe49c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deploy", object := "next_generation_radiation_detection_technology", conditions := ["purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("O", "secretary",
      "deploy", "next_generation_radiation_detection_technology",
      ["purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport2138
end c94ebe49c

-- Original draft: clause:sha256:bdbe490595fb2ab0527e4c22b4cf7c30aa6741b298f68411cca91220281ac3b2
-- 6 U.S.C. § 921 (kernel_status=pass)
namespace c19bb1465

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

def rule : CanonicalRule := { modality := "O", actor := "intermodal_rail_radiation_detection_test_center_1_establishment", action := "establish", object := "intermodal_rail_radiation_detection_test_center_referred", conditions := ["actor_coordination_plus_in_order_toward_comply_with_this_section_the_secretary", "locative_this_subsection_asm_the_test_center", "manner_subsection_b", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("O", "intermodal_rail_radiation_detection_test_center_1_establishment",
      "establish", "intermodal_rail_radiation_detection_test_center_referred",
      ["actor_coordination_plus_in_order_toward_comply_with_this_section_the_secretary", "locative_this_subsection_asm_the_test_center", "manner_subsection_b", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2144
end c19bb1465

-- Original draft: clause:sha256:cbcbea41d3db2b6c38eb7373663349ee2f5842ef0651be615ef946f85a6cc6bd
-- 6 U.S.C. § 921 (kernel_status=pass)
namespace c9cae0a1a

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

def rule : EnumeratedObligationRule := { preamble := "Strategy The Secretary", verb := "shall develop a strategy for the deployment of radiation detection capabilities that includes", items := ["(1) a risk-based prioritization of ports of entry at which radiation detection equipment will be deployed", "(2) a proposed timeline of when radiation detection equipment will be deployed at each port of entry identified under paragraph (1)", "(3) the type of equipment to be used at each port of entry identified under paragraph (1), including the joint deployment and utilization of radiation detection equipment and nonintrusive imaging equipment", "(4) standard operating procedures for examining containers with such equipment, including sensor alarming, networking, and communications and response protocols", "(5) operator training plans", "(6) an evaluation of the environmental health and safety impacts of nonintrusive imaging technology and a radiation risk reduction plan, in consultation with the Nuclear Regulatory Commission, the Occupational Safety and Health Administration, and the National Institute for Occupational Safety and Health, that seeks to minimize radiation exposure of workers and the public to levels as low as reasonably achievable", "(7) the policy of the Department for using nonintrusive imaging equipment in tandem with radiation detection equipment", "(8) a classified annex that— (A) details plans for covert testing", "(B) outlines the risk-based prioritization of ports of entry identified under paragraph (1)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2139 :
    readEnumerated rule = ("Strategy The Secretary", "shall develop a strategy for the deployment of radiation detection capabilities that includes", ["(1) a risk-based prioritization of ports of entry at which radiation detection equipment will be deployed", "(2) a proposed timeline of when radiation detection equipment will be deployed at each port of entry identified under paragraph (1)", "(3) the type of equipment to be used at each port of entry identified under paragraph (1), including the joint deployment and utilization of radiation detection equipment and nonintrusive imaging equipment", "(4) standard operating procedures for examining containers with such equipment, including sensor alarming, networking, and communications and response protocols", "(5) operator training plans", "(6) an evaluation of the environmental health and safety impacts of nonintrusive imaging technology and a radiation risk reduction plan, in consultation with the Nuclear Regulatory Commission, the Occupational Safety and Health Administration, and the National Institute for Occupational Safety and Health, that seeks to minimize radiation exposure of workers and the public to levels as low as reasonably achievable", "(7) the policy of the Department for using nonintrusive imaging equipment in tandem with radiation detection equipment", "(8) a classified annex that— (A) details plans for covert testing", "(B) outlines the risk-based prioritization of ports of entry identified under paragraph (1)"], ["(b)"], []) := rfl

#print axioms shardTransport2139
end c9cae0a1a

-- Original draft: clause:sha256:de253967eced5f2b4c74167a015302740c67d607ae4522889f33da4da5ec1791
-- 6 U.S.C. § 921 (kernel_status=pass)
namespace c020ea207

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

def rule : CanonicalRule := { modality := "O", actor := "scanning_containers", action := "be_scanned", object := "scanned", conditions := ["adjunct_22_ports", "adjunct_whichm_the_greatest_volume_of_containers_enter_the_united_states", "condition_subject_toward", "manner_vessel", "purpose_radiation", "scope_a"], exceptions := [], temporal := ["within_december_31_2007_all_containers_entering_the_united_states"] }

theorem shardTransport2137 :
    readRule rule = ("O", "scanning_containers",
      "be_scanned", "scanned",
      ["adjunct_22_ports", "adjunct_whichm_the_greatest_volume_of_containers_enter_the_united_states", "condition_subject_toward", "manner_vessel", "purpose_radiation", "scope_a"], [],
      ["within_december_31_2007_all_containers_entering_the_united_states"]) := rfl

#print axioms shardTransport2137
end c020ea207

-- Original draft: clause:sha256:ed1b236dafd02ddcf3fe466408c7380da336428f9711b0be8c43ed294073375e
-- 6 U.S.C. § 921 (kernel_status=pass)
namespace c8461896f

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

def rule : CanonicalRule := { modality := "O", actor := "risk_assessment", action := "identify", object := "plus_assess_the_risks", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_expanding_the_strategy", "locative_order", "recipient_determine_what_equipment_plus_practices_will_best_mitigate_the_risks", "recipient_those_other_ports_of_entry", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("O", "risk_assessment",
      "identify", "plus_assess_the_risks",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_expanding_the_strategy", "locative_order", "recipient_determine_what_equipment_plus_practices_will_best_mitigate_the_risks", "recipient_those_other_ports_of_entry", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2143
end c8461896f

-- Original draft: clause:sha256:f962f24d78f86f6f77c97564d9ed29ef85821d1b063f84ae11826dea49d91881
-- 6 U.S.C. § 921 (kernel_status=pass)
namespace cea0cfe75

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

def rule : CanonicalRule := { modality := "O", actor := "expansion_toward_other_united_states_ports", action := "expand", object := "strategy_developed", conditions := ["actor_qualifier_described_in_subsection_a_plus_b_submission_of_d80027b3", "actor_qualifier_of_entry_1_in_general_asm_soon_asm_practicable", "adjunct_requirements_of_subsection_b", "cross_reference_b", "locative_manner_consistent", "manner_strategy_developed", "purpose_deployment_of_radiation_detection_capabilities_at_all_other_cad979fe", "purpose_examination_of_containers", "purpose_radiation_at_ports_of_entry", "recipient_provide", "scope_e"], exceptions := [], temporal := ["after_a_implementation_of_the_program"] }

theorem shardTransport2142 :
    readRule rule = ("O", "expansion_toward_other_united_states_ports",
      "expand", "strategy_developed",
      ["actor_qualifier_described_in_subsection_a_plus_b_submission_of_d80027b3", "actor_qualifier_of_entry_1_in_general_asm_soon_asm_practicable", "adjunct_requirements_of_subsection_b", "cross_reference_b", "locative_manner_consistent", "manner_strategy_developed", "purpose_deployment_of_radiation_detection_capabilities_at_all_other_cad979fe", "purpose_examination_of_containers", "purpose_radiation_at_ports_of_entry", "recipient_provide", "scope_e"], [],
      ["after_a_implementation_of_the_program"]) := rfl

#print axioms shardTransport2142
end cea0cfe75

-- Original draft: clause:sha256:ffc65b52ca575fc4fe60f5c0787f0cf737e95463300add15051f9f88e504c2be
-- 6 U.S.C. § 921 (kernel_status=pass)
namespace c7e259d43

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

def rule : CanonicalRule := { modality := "F", actor := "should_take_into_account_relevant_standards_plus_procedures_utilized_by_other_federal_departments_alt_agencies_asm_well_asm_those_developed_by_international_bodies_plus_2", action := "be_designed", object := "so", conditions := ["adjunct_participating_countries", "object_qualifier_asm", "recipient_endorse_specific_companies_alt_create_sovereignty_conflicts", "scope_1", "scope_such_standards_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("F", "should_take_into_account_relevant_standards_plus_procedures_utilized_by_other_federal_departments_alt_agencies_asm_well_asm_those_developed_by_international_bodies_plus_2",
      "be_designed", "so",
      ["adjunct_participating_countries", "object_qualifier_asm", "recipient_endorse_specific_companies_alt_create_sovereignty_conflicts", "scope_1", "scope_such_standards_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport2141
end c7e259d43

-- Registration of usc:us:6:921 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec921
