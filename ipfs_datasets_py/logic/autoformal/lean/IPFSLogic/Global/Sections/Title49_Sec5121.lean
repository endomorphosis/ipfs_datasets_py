-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:269ec37ecb0411103bdda03db31370ae65f2fe26606705ec88b6af5158ff0d02
-- 49 U.S.C. § 5121 (kernel_status=pass)
namespace c0cedb0e2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "order_requiring_compliance", conditions := ["adjunct_this_chapter_alt_a_regulation_prescribed_alt_an_e46b6298", "cross_reference_this_chapter"], exceptions := ["exception_exceptm_asm_provided_in_subsections_c_plus_d_f0b77fe0"], temporal := [] }

theorem shardTransport7479 :
    readRule rule = ("P", "secretary",
      "issue", "order_requiring_compliance",
      ["adjunct_this_chapter_alt_a_regulation_prescribed_alt_an_e46b6298", "cross_reference_this_chapter"], ["exception_exceptm_asm_provided_in_subsections_c_plus_d_f0b77fe0"],
      []) := rfl

#print axioms shardTransport7479
end c0cedb0e2

-- Original draft: clause:sha256:2c4e1aedb744c598e201a7ee22e4c29196f192e0d2347e8931f573e61005a3ff
-- 49 U.S.C. § 5121 (kernel_status=pass)
namespace ca5a0f739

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

def rule : EnumeratedObligationRule := { preamble := "A person subject to this chapter", verb := "shall", items := ["(1) maintain records and property, make reports, and provide information the Secretary by regulation or order requires", "(2) make the records, property, reports, and information available for inspection when the Secretary undertakes an investigation or makes a request"], scope := ["(b)", "Records, Reports, and Information .—"], crossRefs := ["this chapter"] }

theorem shardTransport7480 :
    readEnumerated rule = ("A person subject to this chapter", "shall", ["(1) maintain records and property, make reports, and provide information the Secretary by regulation or order requires", "(2) make the records, property, reports, and information available for inspection when the Secretary undertakes an investigation or makes a request"], ["(b)", "Records, Reports, and Information .—"], ["this chapter"]) := rfl

#print axioms shardTransport7480
end ca5a0f739

-- Original draft: clause:sha256:31837005bb2a3032683096b9df78ed86d2c4ec250b86f67ed6cb05ee3754f38e
-- 49 U.S.C. § 5121 (kernel_status=pass)
namespace c343ca745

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_grants_plus_cooperative_agreements", conditions := ["adjunct_department_of_state_an_educational_institution_alt_other_appropriate_entity_1", "adjunct_person_agency_alt_instrumentality_of_the_united_states_8c4767b7", "adjunct_respect", "condition_appropriate_3", "locative_coordination", "manner_secretary_including_the_use_of_integrated_interoperable_emergency_communications_technologies", "recipient_conduct_research_development_demonstration_risk_assessment_plus_emergency_f01b4cc1", "recipient_enhance_emergency_communications_capacity_asm_determined_necessary", "recipient_expand_risk_assessment_plus_emergency_response_capabilities", "recipient_otherwisem_carry_out_this_chapter", "recipient_safety_plus_security_of_transportation_of_hazardous_material_2", "scope_g", "scope_grants_plus_cooperative_agreements"], exceptions := [], temporal := [] }

theorem shardTransport7492 :
    readRule rule = ("P", "secretary",
      "enter", "into_grants_plus_cooperative_agreements",
      ["adjunct_department_of_state_an_educational_institution_alt_other_appropriate_entity_1", "adjunct_person_agency_alt_instrumentality_of_the_united_states_8c4767b7", "adjunct_respect", "condition_appropriate_3", "locative_coordination", "manner_secretary_including_the_use_of_integrated_interoperable_emergency_communications_technologies", "recipient_conduct_research_development_demonstration_risk_assessment_plus_emergency_f01b4cc1", "recipient_enhance_emergency_communications_capacity_asm_determined_necessary", "recipient_expand_risk_assessment_plus_emergency_response_capabilities", "recipient_otherwisem_carry_out_this_chapter", "recipient_safety_plus_security_of_transportation_of_hazardous_material_2", "scope_g", "scope_grants_plus_cooperative_agreements"], [],
      []) := rfl

#print axioms shardTransport7492
end c343ca745

-- Original draft: clause:sha256:3ba2c11db474d1c5f9b7ee5d9a818cd56641cab87c0ebab4a9fd5c53f19567a2
-- 49 U.S.C. § 5121 (kernel_status=pass)
namespace ccc759dff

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_regulations", action := "expire", object := "on_the_date", conditions := ["object_qualifier_of_issuance_of_the_regulations_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport7489 :
    readRule rule = ("O", "temporary_regulations",
      "expire", "on_the_date",
      ["object_qualifier_of_issuance_of_the_regulations_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport7489
end ccc759dff

-- Original draft: clause:sha256:91765e40f3f8fa5f8a726ce3b0c1ac4072221349a62962484238b267b0f89858
-- 49 U.S.C. § 5121 (kernel_status=pass)
namespace ca6bd61df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "alt_impose_emergency_restrictions_prohibitions_recalls_alt_out_of_service_orders", conditions := ["adjunct_notice_alt_an_opportunity", "condition_cond_upon_inspection_investigation_testing_alt_research_the_624efe65", "cross_reference_this_chapter", "purpose_hearing_but_only", "recipient_abate_the_imminent_hazard", "recipient_extent_necessary", "scope_1", "scope_d", "scope_emergency_orders", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7483 :
    readRule rule = ("P", "secretary",
      "issue", "alt_impose_emergency_restrictions_prohibitions_recalls_alt_out_of_service_orders",
      ["adjunct_notice_alt_an_opportunity", "condition_cond_upon_inspection_investigation_testing_alt_research_the_624efe65", "cross_reference_this_chapter", "purpose_hearing_but_only", "recipient_abate_the_imminent_hazard", "recipient_extent_necessary", "scope_1", "scope_d", "scope_emergency_orders", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7483
end ca6bd61df

-- Original draft: clause:sha256:9b194eee982eb787b247e5d5805d48104cac23ca64545405410f02938407e408
-- 49 U.S.C. § 5121 (kernel_status=pass)
namespace c859c270a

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) a statistical compilation of accidents and casualties related to the transportation of hazardous material; (2) a list and summary of applicable Government regulations, criteria, orders, and special permits; (3) a summary of the basis for each special permit; (4) an evaluation of the effectiveness of enforcement activities relating to a function regulated by the Secretary under section 5103(b)(1) and the degree of voluntary compliance with regulations; (5) a summary of outstanding problems in carrying out this chapter in order of priority; and (6) recommendations for appropriate legislation", scope := [], crossRefs := ["section 5103(b)(1)", "this chapter"] }

theorem shardTransport7493 :
    readConstitutive rule = ("The report", "shall include", "— (1) a statistical compilation of accidents and casualties related to the transportation of hazardous material; (2) a list and summary of applicable Government regulations, criteria, orders, and special permits; (3) a summary of the basis for each special permit; (4) an evaluation of the effectiveness of enforcement activities relating to a function regulated by the Secretary under section 5103(b)(1) and the degree of voluntary compliance with regulations; (5) a summary of outstanding problems in carrying out this chapter in order of priority; and (6) recommendations for appropriate legislation", [], ["section 5103(b)(1)", "this chapter"]) := rfl

#print axioms shardTransport7493
end c859c270a

-- Original draft: clause:sha256:9fb9a3393989ec739fc079a692fc0c44bda67c59b9da5c8336b5d427879d6646
-- 49 U.S.C. § 5121 (kernel_status=pass)
namespace cdc5b2ad8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "issue", object := "temporary_regulations", conditions := ["actor_qualifier_of_enactment_of_the_hazardous_materials_transportation_safety_4a92c3a6", "recipient_carry_out_subsections_c_plus_d", "scope_1", "scope_e", "scope_regulations", "scope_temporary_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7488 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "issue", "temporary_regulations",
      ["actor_qualifier_of_enactment_of_the_hazardous_materials_transportation_safety_4a92c3a6", "recipient_carry_out_subsections_c_plus_d", "scope_1", "scope_e", "scope_regulations", "scope_temporary_regulations"], [],
      []) := rfl

#print axioms shardTransport7488
end cdc5b2ad8

-- Original draft: clause:sha256:ad21e912623618155c31bed865211d5790d9e41e51d8dee21df1dca897b2e540
-- 49 U.S.C. § 5121 (kernel_status=pass)
namespace cc03af074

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_in", object := "written_emergency_order", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_under_paragraph_1", "adjunct_order", "object_qualifier_alt_out_of_service_orders_issued_alt_imposed_32ad8d89", "object_qualifier_thatm_a_describes_the_violation_condition_alt_practice_662f89c9", "purpose_obtaining_relief", "scope_2", "scope_written_orders"], exceptions := [], temporal := [] }

theorem shardTransport7484 :
    readRule rule = ("O", "action",
      "be_in", "written_emergency_order",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_under_paragraph_1", "adjunct_order", "object_qualifier_alt_out_of_service_orders_issued_alt_imposed_32ad8d89", "object_qualifier_thatm_a_describes_the_violation_condition_alt_practice_662f89c9", "purpose_obtaining_relief", "scope_2", "scope_written_orders"], [],
      []) := rfl

#print axioms shardTransport7484
end cc03af074

-- Original draft: clause:sha256:b1cf83796c25372a5db135d1b3ce735bad3945d813d7c1a079de199a3ce35faf
-- 49 U.S.C. § 5121 (kernel_status=pass)
namespace c8bfd8b94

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_such_date", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_enactment_the_secretary", "manner_subchapter_ii_of_chapter_5_of_title_5", "recipient_carry_out_subsections_c_plus_d", "scope_2", "scope_final_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7490 :
    readRule rule = ("O", "non_later_thanm_1_year_later_such_date",
      "issue", "regulations",
      ["actor_qualifier_of_enactment_the_secretary", "manner_subchapter_ii_of_chapter_5_of_title_5", "recipient_carry_out_subsections_c_plus_d", "scope_2", "scope_final_regulations"], [],
      []) := rfl

#print axioms shardTransport7490
end c8bfd8b94

-- Original draft: clause:sha256:c29a6b9e4420f3627b43a13e2620c50bde4aaa0df2de57d69cda1d6ce8495182
-- 49 U.S.C. § 5121 (kernel_status=pass)
namespace c89d938f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assist", object := "a", conditions := ["actor_qualifier_set_forth_in_regulations_prescribed_under_subsection_e", "condition_in_instances_when_asm_a_result_of_an_59d50567", "locative_any_case", "locative_safe_plus_expeditious_resumption_of_transportation_of_the_perishable_hazardous_material", "locative_safe_plus_prompt_resumption_of_transportation_of_the_package_concerned_alt_b", "locative_whichm_the_hazardous_material_being_transported_ism_perishable", "manner_procedures", "scope_3", "scope_a", "scope_safe_resumption_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport7482 :
    readRule rule = ("O", "secretary",
      "assist", "a",
      ["actor_qualifier_set_forth_in_regulations_prescribed_under_subsection_e", "condition_in_instances_when_asm_a_result_of_an_59d50567", "locative_any_case", "locative_safe_plus_expeditious_resumption_of_transportation_of_the_perishable_hazardous_material", "locative_safe_plus_prompt_resumption_of_transportation_of_the_package_concerned_alt_b", "locative_whichm_the_hazardous_material_being_transported_ism_perishable", "manner_procedures", "scope_3", "scope_a", "scope_safe_resumption_of_transportation"], [],
      []) := rfl

#print axioms shardTransport7482
end c89d938f0

-- Original draft: clause:sha256:eb2e2e1d1fc5aa3729408a779624ddf3d5141b3fe566242da751453d8c31eea8
-- 49 U.S.C. § 5121 (kernel_status=pass)
namespace ce4e56623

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "cease", object := "toward_be_effective_at_the_end_of_such_period", conditions := ["adjunct_date_the_petition_ism_filed", "condition_cond_a_petition_for_review_of_an_action_0c7a2670", "locative_writing_thatm_the_imminent_hazard_providing_a_basis", "manner_end_of_the_30_day_period_beginning", "purpose_action_continues", "recipient_exist", "scope_4", "scope_expiration_of_effectiveness_of_order"], exceptions := ["exception_secretary_determines"], temporal := [] }

theorem shardTransport7486 :
    readRule rule = ("O", "action",
      "cease", "toward_be_effective_at_the_end_of_such_period",
      ["adjunct_date_the_petition_ism_filed", "condition_cond_a_petition_for_review_of_an_action_0c7a2670", "locative_writing_thatm_the_imminent_hazard_providing_a_basis", "manner_end_of_the_30_day_period_beginning", "purpose_action_continues", "recipient_exist", "scope_4", "scope_expiration_of_effectiveness_of_order"], ["exception_secretary_determines"],
      []) := rfl

#print axioms shardTransport7486
end ce4e56623

-- Original draft: clause:sha256:f089ff6224446b738e90549311618f473a141bf2c8cab7b165271bee28524910
-- 49 U.S.C. § 5121 (kernel_status=pass)
namespace c610845c9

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "address", object := "a_the_safe_plus_expeditious_resumption_of_transportation", conditions := ["actor_qualifier_ad8fde09e00d", "manner_25e7640cb2dc", "manner_7f22081016d7", "object_qualifier_5fa788aec74e", "object_qualifier_c3d26e7fb3cc", "purpose_70ba7e90b8b9", "recipient_e64aea8cce7b", "recipient_e827ac739ec1", "scope_46f789d1efee", "scope_e399ad2a41cb"], exceptions := [], temporal := ["until_the_condition_ism_corrected_plus_ii_noncompliant_packages_thatm_do_non_present_a_hazard_arem_moved"] }

theorem shardTransport7491 :
    readRule rule = ("O", "regulations",
      "address", "a_the_safe_plus_expeditious_resumption_of_transportation",
      ["actor_qualifier_ad8fde09e00d", "manner_25e7640cb2dc", "manner_7f22081016d7", "object_qualifier_5fa788aec74e", "object_qualifier_c3d26e7fb3cc", "purpose_70ba7e90b8b9", "recipient_e64aea8cce7b", "recipient_e827ac739ec1", "scope_46f789d1efee", "scope_e399ad2a41cb"], [],
      ["until_the_condition_ism_corrected_plus_ii_noncompliant_packages_thatm_do_non_present_a_hazard_arem_moved"]) := rfl

#print axioms shardTransport7491
end c610845c9

-- Original draft: clause:sha256:f08f7e3a628968b596387294a3158a09a4cdc53c4a69e74c7b15cfaa1ae747c8
-- 49 U.S.C. § 5121 (kernel_status=pass)
namespace cd6a5db3e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "investigate", object := "conduct_tests", conditions := ["object_qualifier_make_reports_issue_subpenas_conduct_hearings_require_the_ff338519", "purpose_toward_carry_out_this_chapter", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport7478 :
    readRule rule = ("P", "secretary",
      "investigate", "conduct_tests",
      ["object_qualifier_make_reports_issue_subpenas_conduct_hearings_require_the_ff338519", "purpose_toward_carry_out_this_chapter", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport7478
end cd6a5db3e

-- Original draft: clause:sha256:f5b0e345b60e9d20fa07718230e5c8aa8d80c67af100052d55c9d9ae3d21484d
-- 49 U.S.C. § 5121 (kernel_status=pass)
namespace c8e75d22c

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

def rule : CanonicalRule := { modality := "O", actor := "officer_employee_alt_agent_acting", action := "display", object := "proper_credentials", conditions := ["condition_requested", "cross_reference_this_subsection", "locative_person_alt", "locative_writing", "scope_2", "scope_display_of_credentials"], exceptions := [], temporal := [] }

theorem shardTransport7481 :
    readRule rule = ("O", "officer_employee_alt_agent_acting",
      "display", "proper_credentials",
      ["condition_requested", "cross_reference_this_subsection", "locative_person_alt", "locative_writing", "scope_2", "scope_display_of_credentials"], [],
      []) := rfl

#print axioms shardTransport7481
end c8e75d22c

-- Original draft: clause:sha256:f76300ecb8324c0c9070f1c0c62461f8b5436ded95a8641fd1c8098670411bda
-- 49 U.S.C. § 5121 (kernel_status=pass)
namespace c5b5168a9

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

def rule : DefinitionRule := { terms := ["out-of-service order"], verb := "means", body := "a requirement that an aircraft, vessel, motor vehicle, train, railcar, locomotive, other vehicle, transport unit, transport vehicle, freight container, potable tank, or other package not be moved until specified conditions have been met", scope := ["(5)", "Out-of-service order defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport7487 :
    readDefinition rule = (["out-of-service order"], "means", "a requirement that an aircraft, vessel, motor vehicle, train, railcar, locomotive, other vehicle, transport unit, transport vehicle, freight container, potable tank, or other package not be moved until specified conditions have been met", ["(5)", "Out-of-service order defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport7487
end c5b5168a9

-- Original draft: clause:sha256:f76a4a332641bc660db0d8135648e043fbcf16301b5ad38c9d56be4172181052
-- 49 U.S.C. § 5121 (kernel_status=pass)
namespace c8e6aaf39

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "review_of_the_action_under", conditions := ["condition_petition_for_review_ism_filed_inside_20_calendar_5ff2a909", "scope_3", "scope_opportunity_for_review", "temporal_later_taking_action_under_paragraph_1", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7485 :
    readRule rule = ("O", "secretary",
      "provide", "review_of_the_action_under",
      ["condition_petition_for_review_ism_filed_inside_20_calendar_5ff2a909", "scope_3", "scope_opportunity_for_review", "temporal_later_taking_action_under_paragraph_1", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7485
end c8e6aaf39

-- Registration of usc:us:49:5121 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5121
