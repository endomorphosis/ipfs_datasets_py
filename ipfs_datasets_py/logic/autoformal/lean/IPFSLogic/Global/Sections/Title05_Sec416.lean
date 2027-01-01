-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:122d14599e8544ad47ccbb44d3c568a6e1d355cb6319116807d4ac00b08ec99a
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace c700ad1f5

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

def rule : DefinitionRule := { terms := ["intelligence committees"], verb := "means", body := "the Permanent Select Committee on Intelligence of the House of Representatives and the Select Committee on Intelligence of the Senate", scope := ["(a)", "Definitions .—", "In this section: (1) Intelligence committees .—"], crossRefs := [] }

theorem shardTransport1127 :
    readDefinition rule = (["intelligence committees"], "means", "the Permanent Select Committee on Intelligence of the House of Representatives and the Select Committee on Intelligence of the Senate", ["(a)", "Definitions .—", "In this section: (1) Intelligence committees .—"], []) := rfl

#print axioms shardTransport1127
end c700ad1f5

-- Original draft: clause:sha256:15bb660924713adee5fb38768537844d364ced413629baea4821b8610078f1bc
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace c892f3eae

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_provided", object := "non_later_thanm_3_days", conditions := [], exceptions := [], temporal := ["after_any_such_action_ism_taken"] }

theorem shardTransport1142 :
    readRule rule = ("O", "such_notice",
      "be_provided", "non_later_thanm_3_days",
      [], [],
      ["after_any_such_action_ism_taken"]) := rfl

#print axioms shardTransport1142
end c892f3eae

-- Original draft: clause:sha256:2665991418d6240f6cab20258c4e5622d0b7f916f38b5b62c2980c990cd86674
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace c5fb69aed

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "notify", object := "employee", conditions := ["adjunct_respect", "cross_reference_this_section", "object_qualifier_whomarker_reports_a_complaint_alt_information", "recipient_complaint_alt_information", "scope_f", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("O", "inspector_general",
      "notify", "employee",
      ["adjunct_respect", "cross_reference_this_section", "object_qualifier_whomarker_reports_a_complaint_alt_information", "recipient_complaint_alt_information", "scope_f", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport1141
end c5fb69aed

-- Original draft: clause:sha256:32d564770a33be87539f01586629207e12e4a697bfe06987142f10d738c3f377
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace c43acc9c4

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "transmit", object := "toward_the_head_of_the_establishment_notice_of", conditions := ["adjunct_complaint_alt_information", "condition_upon_making_such_a_determination", "object_qualifier_thatm_determination_together"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "inspector_general",
      "transmit", "toward_the_head_of_the_establishment_notice_of",
      ["adjunct_complaint_alt_information", "condition_upon_making_such_a_determination", "object_qualifier_thatm_determination_together"], [],
      []) := rfl

#print axioms shardTransport1137
end c43acc9c4

-- Original draft: clause:sha256:3807d5dbed2ee6dcb7d7c4c83565be0f00eb9d62cc8341ee1a7d6a942beb4ea6
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace ce307f107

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

def rule : ConstitutiveRule := { preamble := "A disclosure under paragraph (1) of classified information made by an individual without appropriate clearance or authority to access such classified information at the time of the disclosure, but that is otherwise made in accordance with applicable security standards and procedures,", verb := "shall be treated", complement := "as an authorized disclosure that does not violate a covered provision", scope := ["(2)", "Disclosure without clearance or authority.—", "(A)", "Treatment .—"], crossRefs := [] }

theorem shardTransport1146 :
    readConstitutive rule = ("A disclosure under paragraph (1) of classified information made by an individual without appropriate clearance or authority to access such classified information at the time of the disclosure, but that is otherwise made in accordance with applicable security standards and procedures,", "shall be treated", "as an authorized disclosure that does not violate a covered provision", ["(2)", "Disclosure without clearance or authority.—", "(A)", "Treatment .—"], []) := rfl

#print axioms shardTransport1146
end ce307f107

-- Original draft: clause:sha256:462801d892002caf2cd5dda8b5025ac3996417dd1cfbfc470ec060b98df09aad
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace c518fd987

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

def rule : CanonicalRule := { modality := "P", actor := "employee_subject_toward_paragraph_2", action := "submit", object := "complaint_alt_information", conditions := ["condition_cond_the_inspector_general_does_non_find_credible", "condition_inspector_general_does_non_find_credible_under_subsection_1b31f29a", "cross_reference_b_alt_does_non_transmit_the_complaint_alt_information", "cross_reference_c", "cross_reference_c_a_complaint_alt_information_submitted", "locative_accurate_form", "manner_contacting_either_alt_both_of_the_intelligence_committees_directly", "recipient_congress", "recipient_head_of_the_establishment", "recipient_inspector_general", "scope_1", "scope_e", "scope_in_general", "scope_submitting_complaint_alt_information_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("P", "employee_subject_toward_paragraph_2",
      "submit", "complaint_alt_information",
      ["condition_cond_the_inspector_general_does_non_find_credible", "condition_inspector_general_does_non_find_credible_under_subsection_1b31f29a", "cross_reference_b_alt_does_non_transmit_the_complaint_alt_information", "cross_reference_c", "cross_reference_c_a_complaint_alt_information_submitted", "locative_accurate_form", "manner_contacting_either_alt_both_of_the_intelligence_committees_directly", "recipient_congress", "recipient_head_of_the_establishment", "recipient_inspector_general", "scope_1", "scope_e", "scope_in_general", "scope_submitting_complaint_alt_information_toward_congress"], [],
      []) := rfl

#print axioms shardTransport1139
end c518fd987

-- Original draft: clause:sha256:48534fd77e6962a4c4663c1ad52ccc7a85b8b1093a84479f631042e5a2f70633
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace c1336e56c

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

def rule : DefinitionRule := { terms := ["employee"], verb := "includes", body := "a former employee or former contractor, if the complaint or information reported pursuant to this section arises from or relates to the period during which the former employee or former contractor was an employee or contractor, as the case may be", scope := ["(3)", "Employee .—"], crossRefs := ["this section"] }

theorem shardTransport1129 :
    readDefinition rule = (["employee"], "includes", "a former employee or former contractor, if the complaint or information reported pursuant to this section arises from or relates to the period during which the former employee or former contractor was an employee or contractor, as the case may be", ["(3)", "Employee .—"], ["this section"]) := rfl

#print axioms shardTransport1129
end c1336e56c

-- Original draft: clause:sha256:4a474b5238fb3c8d2eead505bccd52792fde226eb834fd04aa43b9d6b0ff1ee4
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace c0c704dc8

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "notify", object := "any_member_of_the_permanent_select_committee", conditions := ["actor_qualifier_whomarker_hasm_submitted_a_complaint_alt_information_toward_58b6a150", "adjunct_intelligence_of_the_house_of_representatives_alt_the_select_committee", "adjunct_intelligence_of_the_senate_alt_a_staff_member_de1263f7", "adjunct_whichm_such_submission_wasm_made", "recipient_thatm_particular_inspector_general_plus_of_the_date", "scope_h", "scope_notice_of_submission_plus_date"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("P", "individual",
      "notify", "any_member_of_the_permanent_select_committee",
      ["actor_qualifier_whomarker_hasm_submitted_a_complaint_alt_information_toward_58b6a150", "adjunct_intelligence_of_the_house_of_representatives_alt_the_select_committee", "adjunct_intelligence_of_the_senate_alt_a_staff_member_de1263f7", "adjunct_whichm_such_submission_wasm_made", "recipient_thatm_particular_inspector_general_plus_of_the_date", "scope_h", "scope_notice_of_submission_plus_date"], [],
      []) := rfl

#print axioms shardTransport1144
end c0c704dc8

-- Original draft: clause:sha256:5fceee78f22676227d5fa1a6f07d6ce81a1a3a11c3bdadfe9a70d5794e36934d
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace c890d843e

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

def rule : EnumeratedObligationRule := { preamble := "The Inspector General", verb := "shall", items := ["(i) provide reasonable support necessary to ensure that an employee can submit a complaint or information under this paragraph in writing", "(ii) if such submission is not feasible, shall create a written record of the employee’s verbal complaint or information and treat such written record as a written submission"], scope := ["(E)", "Support for written submission .—"], crossRefs := [] }

theorem shardTransport1133 :
    readEnumerated rule = ("The Inspector General", "shall", ["(i) provide reasonable support necessary to ensure that an employee can submit a complaint or information under this paragraph in writing", "(ii) if such submission is not feasible, shall create a written record of the employee’s verbal complaint or information and treat such written record as a written submission"], ["(E)", "Support for written submission .—"], []) := rfl

#print axioms shardTransport1133
end c890d843e

-- Original draft: clause:sha256:74dbd411657a8dce26d0081d48e145a37f4f7d50ddfc053fe1f2dbb0324d5e62
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace c1a5833e3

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

def rule : CanonicalRule := { modality := "O", actor := "designee", action := "report", object := "complaint_alt_information", conditions := ["actor_quantifier_thatm", "condition_designee_of_an_inspector_general_under_this_section_7c4fe2e0", "recipient_inspector_general", "scope_2", "scope_designee_toward_report_complaint_alt_information_toward_inspector_general_inside_7_days"], exceptions := [], temporal := ["within_7_calendar_days_of_receipt"] }

theorem shardTransport1134 :
    readRule rule = ("O", "designee",
      "report", "complaint_alt_information",
      ["actor_quantifier_thatm", "condition_designee_of_an_inspector_general_under_this_section_7c4fe2e0", "recipient_inspector_general", "scope_2", "scope_designee_toward_report_complaint_alt_information_toward_inspector_general_inside_7_days"], [],
      ["within_7_calendar_days_of_receipt"]) := rfl

#print axioms shardTransport1134
end c1a5833e3

-- Original draft: clause:sha256:a52614f6312508142e402fce208cc90f789a496741aef01c9ce22fa83f1d5f6c
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace c98bc8a92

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "contact", object := "intelligence_committees_directly", conditions := ["adjunct_head_of_the_establishment", "adjunct_how", "adjunct_inspector_general_a_statement_of_the_employee_s_4d27114e", "adjunct_inspector_general_direction", "condition_employee_a", "condition_employee_a_prior_making_such_a_contact", "locative_paragraph_1_only", "manner_appropriate_security_practices", "object_qualifier_asm_described", "recipient_contact_the_intelligence_committees", "recipient_contact_the_intelligence_committees_directly_plus_b_obtains_plus_follows", "recipient_head_of_the_establishment", "scope_2", "scope_limitation"], exceptions := [], temporal := ["before_making_such_a_contact_furnishes"] }

theorem shardTransport1140 :
    readRule rule = ("P", "employee",
      "contact", "intelligence_committees_directly",
      ["adjunct_head_of_the_establishment", "adjunct_how", "adjunct_inspector_general_a_statement_of_the_employee_s_4d27114e", "adjunct_inspector_general_direction", "condition_employee_a", "condition_employee_a_prior_making_such_a_contact", "locative_paragraph_1_only", "manner_appropriate_security_practices", "object_qualifier_asm_described", "recipient_contact_the_intelligence_committees", "recipient_contact_the_intelligence_committees_directly_plus_b_obtains_plus_follows", "recipient_head_of_the_establishment", "scope_2", "scope_limitation"], [],
      ["before_making_such_a_contact_furnishes"]) := rfl

#print axioms shardTransport1140
end c98bc8a92

-- Original draft: clause:sha256:ad77cac8644eba13aa274384ae760f45f9cae5a5723ed7fb665307d747309630
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace c27984108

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "disclose", object := "classified_information", conditions := ["cross_reference_5ccf137ef827", "cross_reference_64aff888e114", "manner_c244f3ba839f", "recipient_b9a6bdad1f23", "recipient_ec8c29f198a7", "scope_272ab01808c9", "scope_4a81d19c0836", "scope_ef978de5d502", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("P", "individual",
      "disclose", "classified_information",
      ["cross_reference_5ccf137ef827", "cross_reference_64aff888e114", "manner_c244f3ba839f", "recipient_b9a6bdad1f23", "recipient_ec8c29f198a7", "scope_272ab01808c9", "scope_4a81d19c0836", "scope_ef978de5d502", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1145
end c27984108

-- Original draft: clause:sha256:b92ceb5fc887411be35ddf46ec7dddd45ad242897008439db173a2200192ab36
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace c4abc2b61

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "make", object := "determination_under_paragraph_1", conditions := ["adjunct_date", "adjunct_respect", "adjunct_whichm_the_employee_whomarker_reported_the_complaint_alt_information_confirms", "cross_reference_b", "recipient_complaint_alt_information_reported", "recipient_congress_thatm_complaint_alt_information", "recipient_inspector_general_the_intent_of_the_employee", "recipient_report", "scope_2", "scope_deadline_for_compliance"], exceptions := [], temporal := ["within_end_of_the_14_calendar_day_period_beginning"] }

theorem shardTransport1138 :
    readRule rule = ("O", "inspector_general",
      "make", "determination_under_paragraph_1",
      ["adjunct_date", "adjunct_respect", "adjunct_whichm_the_employee_whomarker_reported_the_complaint_alt_information_confirms", "cross_reference_b", "recipient_complaint_alt_information_reported", "recipient_congress_thatm_complaint_alt_information", "recipient_inspector_general_the_intent_of_the_employee", "recipient_report", "scope_2", "scope_deadline_for_compliance"], [],
      ["within_end_of_the_14_calendar_day_period_beginning"]) := rfl

#print axioms shardTransport1138
end c4abc2b61

-- Original draft: clause:sha256:b9498db305505013fa7f5b5924673d44a72fcec33ad423ef3049715538163d2f
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace cb6d02020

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "report", object := "such_complaint_alt_information", conditions := ["actor_qualifier_of_an_element_of_the_intelligence_community_an_employee_assigned_alt_detailed", "actor_qualifier_whomarker_intends_toward_report_toward_congress_a_complaint_6bdbb01b", "locative_writing", "recipient_element_of_the_intelligence_community_alt_an_employee_of_a_contractor", "recipient_inspector_general_of_the_intelligence_community", "recipient_intelligence_community", "scope_b", "scope_inspector_general_of_intelligence_community"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("P", "employee",
      "report", "such_complaint_alt_information",
      ["actor_qualifier_of_an_element_of_the_intelligence_community_an_employee_assigned_alt_detailed", "actor_qualifier_whomarker_intends_toward_report_toward_congress_a_complaint_6bdbb01b", "locative_writing", "recipient_element_of_the_intelligence_community_alt_an_employee_of_a_contractor", "recipient_inspector_general_of_the_intelligence_community", "recipient_intelligence_community", "scope_b", "scope_inspector_general_of_intelligence_community"], [],
      []) := rfl

#print axioms shardTransport1130
end cb6d02020

-- Original draft: clause:sha256:bbbfbc00acd99b961e0513fe32793b88e1a89ce18fca6a4205b9cb03163897fa
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace c6a8a6122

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_employee_of_alt_contractor_toward_an_executive_agency_alt_element_alt_unit_thereof", action := "report", object := "complaint_alt_information", conditions := ["actor_qualifier_determined_by_the_president_under", "adjunct_respect", "cross_reference_section_103h_k", "cross_reference_section_17", "locative_writing", "recipient_appropriate_inspector_general_alt_designee", "recipient_congress_a_complaint_alt_information", "recipient_havem_asm_its_principal_function_the_conduct_of_1e8b3897", "recipient_report", "recipient_urgent_concern", "scope_d", "scope_other_appropriate_inspector_general"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("P", "any_other_employee_of_alt_contractor_toward_an_executive_agency_alt_element_alt_unit_thereof",
      "report", "complaint_alt_information",
      ["actor_qualifier_determined_by_the_president_under", "adjunct_respect", "cross_reference_section_103h_k", "cross_reference_section_17", "locative_writing", "recipient_appropriate_inspector_general_alt_designee", "recipient_congress_a_complaint_alt_information", "recipient_havem_asm_its_principal_function_the_conduct_of_1e8b3897", "recipient_report", "recipient_urgent_concern", "scope_d", "scope_other_appropriate_inspector_general"], [],
      []) := rfl

#print axioms shardTransport1132
end c6a8a6122

-- Original draft: clause:sha256:ca9ea1274d24ca85699156fe1cb81d40fd846351a1b94bbf395fb0f9af4a7c31
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace cf861239f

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

def rule : DefinitionRule := { terms := ["urgent concern"], verb := "means", body := "any of the following: (A) A serious or flagrant problem, abuse, violation of law or Executive order, or deficiency relating to the funding, administration, or operations of an intelligence activity involving classified information, but does not include differences of opinions concerning public policy matters", scope := ["(2)", "Urgent concern .—"], crossRefs := [] }

theorem shardTransport1128 :
    readDefinition rule = (["urgent concern"], "means", "any of the following: (A) A serious or flagrant problem, abuse, violation of law or Executive order, or deficiency relating to the funding, administration, or operations of an intelligence activity involving classified information, but does not include differences of opinions concerning public policy matters", ["(2)", "Urgent concern .—"], []) := rfl

#print axioms shardTransport1128
end cf861239f

-- Original draft: clause:sha256:d867ac31853104233f0c53ee234f57a01847dfb5f055b761dd07473e5f551573
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace c0114ead8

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

def rule : CanonicalRule := { modality := "O", actor := "inspectors_general", action := "be_designees", object := "of_the_inspector_general_of_the_department_of_defense", conditions := ["actor_coordination_national_geospatial_intelligence_agency_the_national_reconnaissance_office_6276f61c", "actor_qualifier_of_the_defense_intelligence_agency", "purpose_purposes_of_this_section", "scope_3", "scope_designees_of_inspector_general_of_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport1135 :
    readRule rule = ("O", "inspectors_general",
      "be_designees", "of_the_inspector_general_of_the_department_of_defense",
      ["actor_coordination_national_geospatial_intelligence_agency_the_national_reconnaissance_office_6276f61c", "actor_qualifier_of_the_defense_intelligence_agency", "purpose_purposes_of_this_section", "scope_3", "scope_designees_of_inspector_general_of_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport1135
end c0114ead8

-- Original draft: clause:sha256:e3c16661f7b92152c3041b7010ef23b58b81d7a81024fce2a4995b301d97b0c5
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace cc5935ac2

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

def rule : CanonicalRule := { modality := "F", actor := "action_taken_by_the_head", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_an_establishment_alt_an_inspector_general", "actor_qualifier_under_subsections_b_through_f", "recipient_judicial_review", "scope_g", "scope_none_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("F", "action_taken_by_the_head",
      "be_subject", "subject",
      ["actor_qualifier_of_an_establishment_alt_an_inspector_general", "actor_qualifier_under_subsections_b_through_f", "recipient_judicial_review", "scope_g", "scope_none_judicial_review"], [],
      []) := rfl

#print axioms shardTransport1143
end cc5935ac2

-- Original draft: clause:sha256:e79ccca00609b901231a94699c722ddd674cb6304c4ea22fcc62c1b3faa41aae
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace c922685df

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "determine", object := "whether_a_complaint_alt_information_reported", conditions := ["cross_reference_b_appears_credible", "scope_1", "scope_c", "scope_credibility", "scope_initial_determinations_plus_transmittals", "unclassified_prefix_in_accordance_with_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("O", "inspector_general",
      "determine", "whether_a_complaint_alt_information_reported",
      ["cross_reference_b_appears_credible", "scope_1", "scope_c", "scope_credibility", "scope_initial_determinations_plus_transmittals", "unclassified_prefix_in_accordance_with_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport1136
end c922685df

-- Original draft: clause:sha256:eeb7e38a2d397b6dbcc5fd87d6dbbd187743c15ac70cb05de29ec260960c2833
-- 5 U.S.C. § 416 (kernel_status=pass)
namespace c280032ef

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "report", object := "complaint_alt_information", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation_alt_of_989c6dab", "actor_qualifier_whomarker_intends_toward_report_toward_congress_a_complaint_6bdbb01b", "locative_writing", "recipient_inspector_general_of_the_department_of_justice_alt_designee", "scope_c", "scope_inspector_general_of_department_of_justice"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("P", "employee",
      "report", "complaint_alt_information",
      ["actor_qualifier_of_the_federal_bureau_of_investigation_alt_of_989c6dab", "actor_qualifier_whomarker_intends_toward_report_toward_congress_a_complaint_6bdbb01b", "locative_writing", "recipient_inspector_general_of_the_department_of_justice_alt_designee", "scope_c", "scope_inspector_general_of_department_of_justice"], [],
      []) := rfl

#print axioms shardTransport1131
end c280032ef

-- Registration of usc:us:5:416 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec416
