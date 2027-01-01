-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dbd70cf65577c3ada230e921e16e23b053cd95a22e9f68b46ff3615299b05bb
-- 49 U.S.C. § 60112 (kernel_status=pass)
namespace c0a9915b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "decide", object := "pipeline_facility", conditions := ["adjunct_equipment_material_alt_a_technique_thatm_the_secretary_decides_ism_hazardous", "condition_later_notice_plus_an_opportunity_for_a_hearing", "condition_secretary_decides_thatm_1_operation_of_the_facility_61758544", "condition_secretary_decides_thatm_1_operation_of_the_facility_d6771460", "object_qualifier_ism_hazardous", "recipient_alt_a_component_of_the_facility_ism_alt_75181f2c", "recipient_life_property_alt_the_environment", "recipient_life_property_alt_the_environment_alt_2_the_c34b8c12", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport8593 :
    readRule rule = ("P", "secretary_of_transportation",
      "decide", "pipeline_facility",
      ["adjunct_equipment_material_alt_a_technique_thatm_the_secretary_decides_ism_hazardous", "condition_later_notice_plus_an_opportunity_for_a_hearing", "condition_secretary_decides_thatm_1_operation_of_the_facility_61758544", "condition_secretary_decides_thatm_1_operation_of_the_facility_d6771460", "object_qualifier_ism_hazardous", "recipient_alt_a_component_of_the_facility_ism_alt_75181f2c", "recipient_life_property_alt_the_environment", "recipient_life_property_alt_the_environment_alt_2_the_c34b8c12", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport8593
end c0a9915b8

-- Original draft: clause:sha256:199dabe732498925a18a0cd05c14471e7375e1f3b277fe81a5dca6c6636e6010
-- 49 U.S.C. § 60112 (kernel_status=pass)
namespace ccb24f172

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

def rule : EnumeratedObligationRule := { preamble := "In making a decision under subsection (a) of this section, the Secretary", verb := "shall consider, if relevant", items := ["(1) the characteristics of the pipe and other equipment used in the pipeline facility, including the age, manufacture, physical properties, and method of manufacturing, constructing, or assembling the equipment", "(2) the nature of the material the pipeline facility transports, the corrosive and deteriorative qualities of the material, the sequence in which the material are transported, and the pressure required for transporting the material", "(3) the aspects of the area in which the pipeline facility is located, including climatic and geologic conditions and soil characteristics", "(4) the proximity of the area in which the hazardous liquid pipeline facility is located to environmentally sensitive areas", "(5) the population density and population and growth patterns of the area in which the pipeline facility is located", "(6) any recommendation of the National Transportation Safety Board made under another law", "(7) other factors the Secretary considers appropriate"], scope := ["(b)", "Considerations .—"], crossRefs := ["this section"] }

theorem shardTransport8594 :
    readEnumerated rule = ("In making a decision under subsection (a) of this section, the Secretary", "shall consider, if relevant", ["(1) the characteristics of the pipe and other equipment used in the pipeline facility, including the age, manufacture, physical properties, and method of manufacturing, constructing, or assembling the equipment", "(2) the nature of the material the pipeline facility transports, the corrosive and deteriorative qualities of the material, the sequence in which the material are transported, and the pressure required for transporting the material", "(3) the aspects of the area in which the pipeline facility is located, including climatic and geologic conditions and soil characteristics", "(4) the proximity of the area in which the hazardous liquid pipeline facility is located to environmentally sensitive areas", "(5) the population density and population and growth patterns of the area in which the pipeline facility is located", "(6) any recommendation of the National Transportation Safety Board made under another law", "(7) other factors the Secretary considers appropriate"], ["(b)", "Considerations .—"], ["this section"]) := rfl

#print axioms shardTransport8594
end ccb24f172

-- Original draft: clause:sha256:32826e844b3141055c0ceecfbda19215bec50c71fce5f053d944db9af9d78a17
-- 49 U.S.C. § 60112 (kernel_status=pass)
namespace cb1ecd6f4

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

def rule : CanonicalRule := { modality := "O", actor := "action_taken_by_an_operator", action := "be_in", object := "accordance", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_terms_plus_conditions_of_any_applicable_collective_bargaining_agreement", "scope_3", "scope_effect_of_collective_bargaining_agreements"], exceptions := [], temporal := [] }

theorem shardTransport8598 :
    readRule rule = ("O", "action_taken_by_an_operator",
      "be_in", "accordance",
      ["actor_qualifier_under_paragraph_2", "adjunct_terms_plus_conditions_of_any_applicable_collective_bargaining_agreement", "scope_3", "scope_effect_of_collective_bargaining_agreements"], [],
      []) := rfl

#print axioms shardTransport8598
end cb1ecd6f4

-- Original draft: clause:sha256:3c240511ef8c16df89d1f77a6cf3b803304c0e5af53d590fd112466f5d8f2bf0
-- 49 U.S.C. § 60112 (kernel_status=pass)
namespace c3d75184c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "order", object := "operator_of_the_facility", conditions := ["condition_cond_the_secretary_decides_under_subsection_a_of_a5558266", "recipient_take_necessary_corrective_action_including_suspended_alt_restricted_32fc4eab", "scope_1", "scope_corrective_action_orders", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8597 :
    readRule rule = ("O", "secretary",
      "order", "operator_of_the_facility",
      ["condition_cond_the_secretary_decides_under_subsection_a_of_a5558266", "recipient_take_necessary_corrective_action_including_suspended_alt_restricted_32fc4eab", "scope_1", "scope_corrective_action_orders", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8597
end c3d75184c

-- Original draft: clause:sha256:3ffa5d1907d4c62b76895becc193fa82724d00531848890732db73e039d7c8c0
-- 49 U.S.C. § 60112 (kernel_status=pass)
namespace c499abb87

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements", conditions := ["condition_secretary_decides_failure", "condition_secretary_decides_failure_toward_issue_the_order_expeditiously_64c4a96f", "cross_reference_this_section", "locative_likely_serious_harm", "purpose_hearing", "purpose_notice_plus_an_opportunity", "recipient_issue_the_order_expeditiously_will_result", "recipient_life_property_alt_the_environment", "scope_e", "scope_waiver_of_notice_plus_hearing_in_emergency"], exceptions := [], temporal := [] }

theorem shardTransport8599 :
    readRule rule = ("P", "secretary",
      "waive", "requirements",
      ["condition_secretary_decides_failure", "condition_secretary_decides_failure_toward_issue_the_order_expeditiously_64c4a96f", "cross_reference_this_section", "locative_likely_serious_harm", "purpose_hearing", "purpose_notice_plus_an_opportunity", "recipient_issue_the_order_expeditiously_will_result", "recipient_life_property_alt_the_environment", "scope_e", "scope_waiver_of_notice_plus_hearing_in_emergency"], [],
      []) := rfl

#print axioms shardTransport8599
end c499abb87

-- Original draft: clause:sha256:825277bcc063970db41496918ae262e84d709d1a17ac7eafc9130d3cf44fd249
-- 49 U.S.C. § 60112 (kernel_status=pass)
namespace cf04941dd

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

def rule : CanonicalRule := { modality := "O", actor := "state_comment", action := "incorporate", object := "comments_of_affected_local_officials", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8596 :
    readRule rule = ("O", "state_comment",
      "incorporate", "comments_of_affected_local_officials",
      [], [],
      []) := rfl

#print axioms shardTransport8596
end cf04941dd

-- Original draft: clause:sha256:d06faf2cf83993c248ac31c12ff7518ca3c961283e83f503dbd69f2068b922f1
-- 49 U.S.C. § 60112 (kernel_status=pass)
namespace c5f1dcd40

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "provide", object := "opportunity", conditions := ["cross_reference_this_subsection", "purpose_hearing_asm_soon_asm_practicable"], exceptions := [], temporal := ["after_the_order_ism_issued"] }

theorem shardTransport8600 :
    readRule rule = ("O", "order",
      "provide", "opportunity",
      ["cross_reference_this_subsection", "purpose_hearing_asm_soon_asm_practicable"], [],
      ["after_the_order_ism_issued"]) := rfl

#print axioms shardTransport8600
end c5f1dcd40

-- Original draft: clause:sha256:dc9a55e0653c4e6809a1a457a1f316182e48471332fedc4923234d1466a0c544
-- 49 U.S.C. § 60112 (kernel_status=pass)
namespace c8d11645d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_any_appropriate_official_of_a_state", conditions := ["adjunct_agreement_the_secretary_proposes", "cross_reference_this_section", "locative_whichm_a_pipeline_facility_ism_located_plus_about_6f458242", "recipient_comment", "recipient_make", "recipient_resolve_the_proceeding", "scope_c", "scope_opportunity_for_state_comment"], exceptions := [], temporal := [] }

theorem shardTransport8595 :
    readRule rule = ("O", "secretary",
      "provide", "toward_any_appropriate_official_of_a_state",
      ["adjunct_agreement_the_secretary_proposes", "cross_reference_this_section", "locative_whichm_a_pipeline_facility_ism_located_plus_about_6f458242", "recipient_comment", "recipient_make", "recipient_resolve_the_proceeding", "scope_c", "scope_opportunity_for_state_comment"], [],
      []) := rfl

#print axioms shardTransport8595
end c8d11645d

-- Registration of usc:us:49:60112 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60112
