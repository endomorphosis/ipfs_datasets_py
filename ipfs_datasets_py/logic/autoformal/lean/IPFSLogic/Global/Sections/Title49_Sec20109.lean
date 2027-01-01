-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e0fa1f6f46105bf8c4f169ad10cc1c727e33ee0f32a21b850c09ece88030f1
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace c114b9a58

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

def rule : CanonicalRule := { modality := "F", actor := "railroad_carrier_engaged", action := "discharge", object := "demote_suspend_reprimand_alt", conditions := ["condition_conditions_described", "condition_confronted", "condition_employee_believes_thatm_the_equipment_track_alt_structures_arem", "condition_employee_ism_responsible", "locative_any_other_way_discriminate_against_an_employee", "locative_good_faith_a_hazardous_safety_alt_security_condition_b_refusing", "locative_hazardous_safety_alt_security_condition", "locative_interstate_alt_foreign_commerce_alt_an_officer_alt_010d821e", "locative_paragraph_2_exist", "locative_paragraph_2_exist_alt_c_refusing", "manner_hazardous_safety_alt_security_condition_related", "purpose_a_reporting", "purpose_inspection_alt_repair_of_the_equipment_track_alt_structures", "recipient_authorize_the_use_of_any_safety_related_equipment_track_alt_structures", "recipient_performance_of_the_employee_s_duties", "recipient_work", "scope_1", "scope_b", "scope_hazardous_safety_alt_security_conditions"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("F", "railroad_carrier_engaged",
      "discharge", "demote_suspend_reprimand_alt",
      ["condition_conditions_described", "condition_confronted", "condition_employee_believes_thatm_the_equipment_track_alt_structures_arem", "condition_employee_ism_responsible", "locative_any_other_way_discriminate_against_an_employee", "locative_good_faith_a_hazardous_safety_alt_security_condition_b_refusing", "locative_hazardous_safety_alt_security_condition", "locative_interstate_alt_foreign_commerce_alt_an_officer_alt_010d821e", "locative_paragraph_2_exist", "locative_paragraph_2_exist_alt_c_refusing", "manner_hazardous_safety_alt_security_condition_related", "purpose_a_reporting", "purpose_inspection_alt_repair_of_the_equipment_track_alt_structures", "recipient_authorize_the_use_of_any_safety_related_equipment_track_alt_structures", "recipient_performance_of_the_employee_s_duties", "recipient_work", "scope_1", "scope_b", "scope_hazardous_safety_alt_security_conditions"], [],
      []) := rfl

#print axioms shardTransport1595
end c114b9a58

-- Original draft: clause:sha256:188607f6eae716221c92a0dd96dde9b1b7ad4f8a7499502d672171c58cef1e11
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace c42a0dcdc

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "non_later_thanm_60_days", conditions := ["purpose_review"], exceptions := [], temporal := ["after_the_date_of_the_issuance_of_the_final_order_of_the_secretary_of_labor"] }

theorem shardTransport1605 :
    readRule rule = ("O", "petition",
      "be_filed", "non_later_thanm_60_days",
      ["purpose_review"], [],
      ["after_the_date_of_the_issuance_of_the_final_order_of_the_secretary_of_labor"]) := rfl

#print axioms shardTransport1605
end c42a0dcdc

-- Original draft: clause:sha256:212f892254a5ae33fdca3e027e3c7b9d5f633bc21b18e8245cc39fe429d89179
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace cbbef86ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disclose", object := "toward_the_attorney_general_the_name_of_an_employee", conditions := ["actor_qualifier_of_transportation_alt_the_secretary_of_homeland_security", "condition_matter_ism_referred", "condition_matter_ism_referred_toward_the_attorney_general_for_enforcement", "locative_paragraph_1", "object_qualifier_described", "purpose_enforcement", "recipient_attorney_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("O", "secretary",
      "disclose", "toward_the_attorney_general_the_name_of_an_employee",
      ["actor_qualifier_of_transportation_alt_the_secretary_of_homeland_security", "condition_matter_ism_referred", "condition_matter_ism_referred_toward_the_attorney_general_for_enforcement", "locative_paragraph_1", "object_qualifier_described", "purpose_enforcement", "recipient_attorney_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1613
end cbbef86ee

-- Original draft: clause:sha256:29006055d19f7c2705db0d693dc1f378c6c5daa3f8d826595867403d1ff84538
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace c0059affb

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

def rule : CanonicalRule := { modality := "O", actor := "railroad", action := "arrange", object := "toward", conditions := ["condition_cond_transportation_toward_a_hospital_ism_requested_by_d7856581", "condition_employee_canm_receive_safe_plus_appropriate_medical_care", "manner_promptly", "object_qualifier_havem_the_injured_employee_transported", "recipient_nearest_hospital"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "railroad",
      "arrange", "toward",
      ["condition_cond_transportation_toward_a_hospital_ism_requested_by_d7856581", "condition_employee_canm_receive_safe_plus_appropriate_medical_care", "manner_promptly", "object_qualifier_havem_the_injured_employee_transported", "recipient_nearest_hospital"], [],
      []) := rfl

#print axioms shardTransport1598
end c0059affb

-- Original draft: clause:sha256:3061792e64d6cfdfbb4dbb3a0aedc50fa38f4bfbd310fdf1b6cf4cff8447ee03
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace c62e734d1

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

def rule : CanonicalRule := { modality := "F", actor := "railroad_carrier_engaged", action := "discharge", object := "demote_suspend_reprimand_alt", conditions := ["adjunct_duty_pursuant", "adjunct_provided_information_ism_conducted", "adjunct_railroad_transportation_alt_7", "adjunct_safety_alt_security_investigation", "adjunct_supervisory_authority_over_the_employee_alt_such_other_ff556945", "condition_information_alt_assistance_ism_provided", "condition_such_discrimination_ism_due", "locative_alt_an_officer_alt_employee_of_such_a_railroad_carrier", "locative_any_investigation_regarding_any_conduct_whichm_the_employee_9bf7f769", "locative_any_other_way_discriminate_against_an_employee", "locative_connection", "locative_injury_alt_death", "locative_interstate_alt_foreign_commerce_a_contractor_alt_a_0061a2b6", "locative_part", "locative_thatm_proceeding_4", "locative_violation_of_any_federal_law_rule_alt_regulation_relating", "locative_whole_alt", "manner_a_a_federal_state", "manner_alt_law_enforcement_agency_including_an_office_of_53aea5bf", "manner_alt_local_regulatory", "manner_alt_the_government_accountability_office_alt_c_a_person", "manner_employer", "manner_secretary_of_transportation_the_secretary_of_homeland_security_6f4fcb7b", "purpose_railroad_safety_alt_security", "recipient_accurately_report_hours", "recipient_alt_an_investigation_stemming", "recipient_alt_local_regulatory_alt_law_enforcement_agency_asm", "recipient_any_accident_alt_incident_resulting", "recipient_be_brought_a_proceeding_related", "recipient_be_done_1", "recipient_be_provided_alt_otherwisem_directly_assist", "recipient_be_used", "recipient_chapter_211", "recipient_cooperate", "recipient_employee_s_lawful_good_faith_act_done_alt_perceived", "recipient_enforcement_of_this_part_alt_asm_applicable", "recipient_facts_relating", "recipient_file_a_complaint_alt_directly_cause", "recipient_furnish_information", "recipient_havem_beenm_done_alt_about", "recipient_individual_alt_damage", "recipient_investigate_discover_alt_terminate_the_misconduct_2", "recipient_notify_alt_attempt", "recipient_notify_the_railroad_carrier_alt_the_secretary_of_04a41e9a", "recipient_property_occurring", "recipient_provide_information_directly_cause_information", "recipient_railroad_safety_alt_security_3", "recipient_railroad_safety_alt_security_alt_gross_fraud_waste_abbaa487", "recipient_railroad_safety_alt_security_chapter_51_alt_57_of_this_title_alt", "recipient_refuse", "recipient_secretary_of_transportation_the_secretary_of_homeland_security_797abaea", "recipient_testify", "recipient_violate_alt_assist", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("F", "railroad_carrier_engaged",
      "discharge", "demote_suspend_reprimand_alt",
      ["adjunct_duty_pursuant", "adjunct_provided_information_ism_conducted", "adjunct_railroad_transportation_alt_7", "adjunct_safety_alt_security_investigation", "adjunct_supervisory_authority_over_the_employee_alt_such_other_ff556945", "condition_information_alt_assistance_ism_provided", "condition_such_discrimination_ism_due", "locative_alt_an_officer_alt_employee_of_such_a_railroad_carrier", "locative_any_investigation_regarding_any_conduct_whichm_the_employee_9bf7f769", "locative_any_other_way_discriminate_against_an_employee", "locative_connection", "locative_injury_alt_death", "locative_interstate_alt_foreign_commerce_a_contractor_alt_a_0061a2b6", "locative_part", "locative_thatm_proceeding_4", "locative_violation_of_any_federal_law_rule_alt_regulation_relating", "locative_whole_alt", "manner_a_a_federal_state", "manner_alt_law_enforcement_agency_including_an_office_of_53aea5bf", "manner_alt_local_regulatory", "manner_alt_the_government_accountability_office_alt_c_a_person", "manner_employer", "manner_secretary_of_transportation_the_secretary_of_homeland_security_6f4fcb7b", "purpose_railroad_safety_alt_security", "recipient_accurately_report_hours", "recipient_alt_an_investigation_stemming", "recipient_alt_local_regulatory_alt_law_enforcement_agency_asm", "recipient_any_accident_alt_incident_resulting", "recipient_be_brought_a_proceeding_related", "recipient_be_done_1", "recipient_be_provided_alt_otherwisem_directly_assist", "recipient_be_used", "recipient_chapter_211", "recipient_cooperate", "recipient_employee_s_lawful_good_faith_act_done_alt_perceived", "recipient_enforcement_of_this_part_alt_asm_applicable", "recipient_facts_relating", "recipient_file_a_complaint_alt_directly_cause", "recipient_furnish_information", "recipient_havem_beenm_done_alt_about", "recipient_individual_alt_damage", "recipient_investigate_discover_alt_terminate_the_misconduct_2", "recipient_notify_alt_attempt", "recipient_notify_the_railroad_carrier_alt_the_secretary_of_04a41e9a", "recipient_property_occurring", "recipient_provide_information_directly_cause_information", "recipient_railroad_safety_alt_security_3", "recipient_railroad_safety_alt_security_alt_gross_fraud_waste_abbaa487", "recipient_railroad_safety_alt_security_chapter_51_alt_57_of_this_title_alt", "recipient_refuse", "recipient_secretary_of_transportation_the_secretary_of_homeland_security_797abaea", "recipient_testify", "recipient_violate_alt_assist", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1594
end c62e734d1

-- Original draft: clause:sha256:316a2105da6a90da7cc6a6790be46a93f6fbadf671b30c5c8ff6979f347199e1
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace c9a2c5fe2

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

def rule : DefinitionRule := { terms := ["discipline"], verb := "means", body := "to bring charges against a person in a disciplinary proceeding, suspend, terminate, place on probation, or make note of reprimand on an employee’s record", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1599 :
    readDefinition rule = (["discipline"], "means", "to bring charges against a person in a disciplinary proceeding, suspend, terminate, place on probation, or make note of reprimand on an employee’s record", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1599
end c9a2c5fe2

-- Original draft: clause:sha256:385ec06c7b1395244257bd7c53229ea2755f46a2f8b0afcca9510e83a60f0295
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace c3ad1588a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "disclose", object := "name_of_an_employee_of_a_railroad_carrier", conditions := ["actor_qualifier_093a8dd61ece", "object_qualifier_84376dcd3d56", "recipient_debb81a96bef", "scope_272ab01808c9", "scope_6ca4c66691a9", "scope_fd0ad9026eee"], exceptions := ["exception_584c38aac52c"], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("F", "secretary",
      "disclose", "name_of_an_employee_of_a_railroad_carrier",
      ["actor_qualifier_093a8dd61ece", "object_qualifier_84376dcd3d56", "recipient_debb81a96bef", "scope_272ab01808c9", "scope_6ca4c66691a9", "scope_fd0ad9026eee"], ["exception_584c38aac52c"],
      []) := rfl

#print axioms shardTransport1612
end c3ad1588a

-- Original draft: clause:sha256:3efd7c29b6ed756d09660baf1b01aa230aa53bfe80b976c98c6800fa610cb48f
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace c1892aff1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to diminish the rights, privileges, or remedies of any employee under any Federal or State law or under any collective bargaining agreement", scope := ["(h)", "Rights Retained by Employee .—"], crossRefs := ["this section"] }

theorem shardTransport1610 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to diminish the rights, privileges, or remedies of any employee under any Federal or State law or under any collective bargaining agreement", ["(h)", "Rights Retained by Employee .—"], ["this section"]) := rfl

#print axioms shardTransport1610
end c1892aff1

-- Original draft: clause:sha256:44b0ed3db0202953895041a1d122040c8e45c822c380993278081f78f3692aa8
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace c6cc9b4ad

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

def rule : CanonicalRule := { modality := "F", actor := "rights_plus_remedies", action := "be_waived", object := "waived", conditions := ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("F", "rights_plus_remedies",
      "be_waived", "waived",
      ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment"], [],
      []) := rfl

#print axioms shardTransport1611
end c6cc9b4ad

-- Original draft: clause:sha256:4c0163bf2e36ba3a722a63b39e17981e14d289ec9f9ff03d59a1e859c3734d30
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace c0c459114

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "seek", object := "protection_under_both_this_section_plus_another_provision", conditions := ["object_qualifier_of_law", "purpose_same_allegedly_unlawful_act_of_the_railroad_carrier", "scope_election_of_remedies", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("F", "employee",
      "seek", "protection_under_both_this_section_plus_another_provision",
      ["object_qualifier_of_law", "purpose_same_allegedly_unlawful_act_of_the_railroad_carrier", "scope_election_of_remedies", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1609
end c0c459114

-- Original draft: clause:sha256:4fa574e92c4e71c80a6bf941201737da8de01e9de776cb65be3ee303d9b2f964
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace c8ee523e1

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

def rule : ConstitutiveRule := { preamble := "In this subsection, only paragraph (1)(A)", verb := "shall apply", complement := "to security personnel employed by a railroad carrier to protect individuals and property transported by railroad", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1596 :
    readConstitutive rule = ("In this subsection, only paragraph (1)(A)", "shall apply", "to security personnel employed by a railroad carrier to protect individuals and property transported by railroad", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1596
end c8ee523e1

-- Original draft: clause:sha256:5305fdde01b99bf8e70ca11db3969daab33f7a0c51f04ac9dbd9717a78b12af4
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace ce5e21339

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "bring", object := "civil_action", conditions := ["condition_cond_a_person_fails_toward_comply_with_an_7e126c5a", "locative_42121", "locative_district_court_of_the_united_states", "locative_whichm_the_violation_occurred_asm_set_forth", "purpose_judicial_district", "recipient_enforce_the_order", "scope_civil_actions_toward_enforce", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("P", "secretary_of_labor",
      "bring", "civil_action",
      ["condition_cond_a_person_fails_toward_comply_with_an_7e126c5a", "locative_42121", "locative_district_court_of_the_united_states", "locative_whichm_the_violation_occurred_asm_set_forth", "purpose_judicial_district", "recipient_enforce_the_order", "scope_civil_actions_toward_enforce", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1602
end ce5e21339

-- Original draft: clause:sha256:618ec0c37da18703613dfd26db801da9cb0c4a559eb22c919544bbc17d3ccce2
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace c80cbc0b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "through_regulations", conditions := ["actor_qualifier_of_homeland_security", "manner_whichm_any_person_maym_report", "purpose_notice_plus_comment_a_process", "recipient_secretary_of_homeland_security_regarding_railroad_security_problems_deficiencies_alt_vulnerabilities", "scope_j", "scope_process_for_reporting_security_problems_toward_the_department_e95d8027"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport1615 :
    readRule rule = ("O", "secretary",
      "establish", "through_regulations",
      ["actor_qualifier_of_homeland_security", "manner_whichm_any_person_maym_report", "purpose_notice_plus_comment_a_process", "recipient_secretary_of_homeland_security_regarding_railroad_security_problems_deficiencies_alt_vulnerabilities", "scope_j", "scope_process_for_reporting_security_problems_toward_the_department_e95d8027"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport1615
end c80cbc0b3

-- Original draft: clause:sha256:6c82a9c3d6352195318ad7002d33ca2fa30e37fbc645c9645df603a595558128
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace cde3b0b84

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

def rule : CanonicalRule := { modality := "F", actor := "railroad_carrier_alt_person_covered", action := "deny", object := "delay_alt_interfere", conditions := ["adjunct_medical_alt_first_aid_treatment_of_an_employee_whomarker_ism_injured", "cross_reference_this_section", "scope_1", "scope_c", "scope_prohibition", "scope_prompt_medical_attention"], exceptions := [], temporal := ["during_the_course_of_employment"] }

theorem shardTransport1597 :
    readRule rule = ("F", "railroad_carrier_alt_person_covered",
      "deny", "delay_alt_interfere",
      ["adjunct_medical_alt_first_aid_treatment_of_an_employee_whomarker_ism_injured", "cross_reference_this_section", "scope_1", "scope_c", "scope_prohibition", "scope_prompt_medical_attention"], [],
      ["during_the_course_of_employment"]) := rfl

#print axioms shardTransport1597
end cde3b0b84

-- Original draft: clause:sha256:758eeab733db64c45a05d058daea0b4d05fb9e21ddb463454ed5a3af666fbdc1
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace cda624933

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "reasonable_advance_notice", conditions := ["actor_qualifier_making_such_disclosures", "condition_disclosure_of_thatm_person_s_identity_alt_identifying_information_ism", "condition_disclosure_of_thatm_person_s_identity_alt_identifying_information_ism_toward_occur", "recipient_affected_employee", "recipient_occur"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "secretary",
      "provide", "reasonable_advance_notice",
      ["actor_qualifier_making_such_disclosures", "condition_disclosure_of_thatm_person_s_identity_alt_identifying_information_ism", "condition_disclosure_of_thatm_person_s_identity_alt_identifying_information_ism_toward_occur", "recipient_affected_employee", "recipient_occur"], [],
      []) := rfl

#print axioms shardTransport1614
end cda624933

-- Original draft: clause:sha256:7b9fe7542a33feb6e3c151e3871fbaf987424553b7f316e96b332cf8f9f44e53
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace cc3c59355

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "toward_such_person_plus_acknowledge_receipt_of_the_report", conditions := ["actor_qualifier_of_homeland_security", "condition_cond_a_report_submitted_under_paragraph_1_identifies_9f1cb11c", "manner_promptly", "scope_2", "scope_acknowledgment_of_receipt"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "secretary",
      "respond", "toward_such_person_plus_acknowledge_receipt_of_the_report",
      ["actor_qualifier_of_homeland_security", "condition_cond_a_report_submitted_under_paragraph_1_identifies_9f1cb11c", "manner_promptly", "scope_2", "scope_acknowledgment_of_receipt"], [],
      []) := rfl

#print axioms shardTransport1616
end cc3c59355

-- Original draft: clause:sha256:860630445ed044e98cd1b1fdc5a092d4337f3b331ba40632a8155edcf95f07a0
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace cee47b949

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_commenced", object := "non_later_thanm_180_days", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_alleged_violation_of_subsection_a_b_ced52adc", "scope_ii", "scope_statute_of_limitations"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1601 :
    readRule rule = ("O", "action",
      "be_commenced", "non_later_thanm_180_days",
      ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_alleged_violation_of_subsection_a_b_ced52adc", "scope_ii", "scope_statute_of_limitations"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1601
end cee47b949

-- Original draft: clause:sha256:9bc955a5004cb4aeaf2258cfda7477cf093320ac3c1b815726e288c59fb741c2
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace ccde2ca9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_steps", conditions := ["actor_qualifier_of_homeland_security", "recipient_address_any_problems_alt_deficiencies_identified", "scope_3", "scope_steps_toward_address_problem"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_steps",
      ["actor_qualifier_of_homeland_security", "recipient_address_any_problems_alt_deficiencies_identified", "scope_3", "scope_steps_toward_address_problem"], [],
      []) := rfl

#print axioms shardTransport1618
end ccde2ca9a

-- Original draft: clause:sha256:9ef62c0432543b9eb3f2c875f0239a8d400892a7737b310fc5c01e293c302ee1
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace cdfcbb43d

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

def rule : CanonicalRule := { modality := "O", actor := "employee_prevailing", action := "be_entitled", object := "entitled", conditions := ["cross_reference_d", "locative_any_action", "recipient_all_relief_necessary", "recipient_make_the_employee_whole", "scope_1", "scope_e", "scope_in_general", "scope_remedies"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("O", "employee_prevailing",
      "be_entitled", "entitled",
      ["cross_reference_d", "locative_any_action", "recipient_all_relief_necessary", "recipient_make_the_employee_whole", "scope_1", "scope_e", "scope_in_general", "scope_remedies"], [],
      []) := rfl

#print axioms shardTransport1607
end cdfcbb43d

-- Original draft: clause:sha256:b79f340ece5b3601994a57d278eb684bd72ca33c5f4c1a1ad0762b73abe90f5d
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace c535bef96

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

def rule : ConstitutiveRule := { preamble := "Relief in an action under subsection (d) (including an action described in subsection (d)(3))", verb := "shall include", complement := "— (A) reinstatement with the same seniority status that the employee would have had, but for the discrimination; (B) any backpay, with interest; and (C) compensatory damages, including compensation for any special damages sustained as a result of the discrimination, including litigation costs, expert witness fees, and reasonable attorney fees", scope := ["(2)", "Damages .—"], crossRefs := [] }

theorem shardTransport1608 :
    readConstitutive rule = ("Relief in an action under subsection (d) (including an action described in subsection (d)(3))", "shall include", "— (A) reinstatement with the same seniority status that the employee would have had, but for the discrimination; (B) any backpay, with interest; and (C) compensatory damages, including compensation for any special damages sustained as a result of the discrimination, including litigation costs, expert witness fees, and reasonable attorney fees", ["(2)", "Damages .—"], []) := rfl

#print axioms shardTransport1608
end c535bef96

-- Original draft: clause:sha256:c98e54e474b529583dc4001f3375a951b1fc657959c9e5a6601c45a8d87829b6
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace cd1784103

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "seek", object := "relief", conditions := ["actor_qualifier_whomarker_alleges_discharge_discipline_alt_other_discrimination_in_b0d0a83e", "adjunct_any_petition_alt_other_request", "adjunct_secretary_of_labor", "cross_reference_this_section", "manner_filing_a_complaint", "manner_provisions_of_this_section", "purpose_relief", "recipient_be_initiated", "scope_1", "scope_d", "scope_enforcement_action", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("P", "employee",
      "seek", "relief",
      ["actor_qualifier_whomarker_alleges_discharge_discipline_alt_other_discrimination_in_b0d0a83e", "adjunct_any_petition_alt_other_request", "adjunct_secretary_of_labor", "cross_reference_this_section", "manner_filing_a_complaint", "manner_provisions_of_this_section", "purpose_relief", "recipient_be_initiated", "scope_1", "scope_d", "scope_enforcement_action", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1600
end cd1784103

-- Original draft: clause:sha256:d3f948b35ed9f80e77602460c82eebc6d4d666c1584697568f0cdade07e03acc
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace c49b2d342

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_adversely_affected_alt_aggrieved_by_an_order_issued_pursuant_toward_the_procedures", action := "obtain", object := "review_of_the_order", conditions := ["adjunct_date_of_such_violation", "adjunct_respect", "locative_section_42121_b", "locative_united_states_court_of_appeals", "locative_whichm_the_complainant_resided", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred_alt_the_circuit", "scope_4", "scope_appeals"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("P", "any_person_adversely_affected_alt_aggrieved_by_an_order_issued_pursuant_toward_the_procedures",
      "obtain", "review_of_the_order",
      ["adjunct_date_of_such_violation", "adjunct_respect", "locative_section_42121_b", "locative_united_states_court_of_appeals", "locative_whichm_the_complainant_resided", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred_alt_the_circuit", "scope_4", "scope_appeals"], [],
      []) := rfl

#print axioms shardTransport1604
end c49b2d342

-- Original draft: clause:sha256:d98ceddbf330661e8e468c1f93d02aa635c70119e46b9e5c5b76da8d0c252633
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace c6dbec80f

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_made", object := "made", conditions := ["actor_qualifier_made_under_section_42121_b_1", "locative_complaint_plus_the_person_s_employer", "recipient_person_named", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport1603 :
    readRule rule = ("O", "notification",
      "be_made", "made",
      ["actor_qualifier_made_under_section_42121_b_1", "locative_complaint_plus_the_person_s_employer", "recipient_person_named", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport1603
end c6dbec80f

-- Original draft: clause:sha256:f4ee94e12f4140e5ff56e36992a05655bda3570065f836426c6b6aaac29b3bfc
-- 49 U.S.C. § 20109 (kernel_status=pass)
namespace c2872f56e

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "conform", object := "to_chapter_7_of_title_5", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("O", "review",
      "conform", "to_chapter_7_of_title_5",
      [], [],
      []) := rfl

#print axioms shardTransport1606
end c2872f56e

-- Registration of usc:us:49:20109 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20109
