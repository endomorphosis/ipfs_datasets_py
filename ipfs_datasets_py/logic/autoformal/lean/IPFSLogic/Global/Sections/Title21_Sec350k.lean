-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec350k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f272a0e73dd77eb993cd9818a77c35d14bdb58e02db909dbe60ce2901eb619
-- 21 U.S.C. § 350k (kernel_status=pass)
namespace c8d839f8f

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_laboratories_accreditation_bodies_recognized_by_the_secretary", action := "accredit", object := "laboratories", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_this_section", "object_qualifier_thatm_operate_outside_the_united_states_so_long_8772d949", "recipient_domestic_laboratories_accredited", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("P", "foreign_laboratories_accreditation_bodies_recognized_by_the_secretary",
      "accredit", "laboratories",
      ["actor_qualifier_under_paragraph_1", "cross_reference_this_section", "object_qualifier_thatm_operate_outside_the_united_states_so_long_8772d949", "recipient_domestic_laboratories_accredited", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1184
end c8d839f8f

-- Original draft: clause:sha256:02b8c8d10484c67ae7208adff3d44414189792995220630a767cfe1e61abf437
-- 21 U.S.C. § 350k (kernel_status=pass)
namespace cf466dfbc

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

def rule : CanonicalRule := { modality := "O", actor := "increasing_the_number", action := "work", object := "with_the_laboratory_accreditation_bodies_recognized_under_paragraph_1", conditions := ["actor_qualifier_of_qualified_laboratories_the_secretary", "adjunct_january_4_2011", "object_qualifier_asm_appropriate", "recipient_increase_the_number_of_qualified_laboratories_thatm_arem_eligible", "recipient_perform_testing_under_subparagraph_b_beyond_the_number_so_qualified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("O", "increasing_the_number",
      "work", "with_the_laboratory_accreditation_bodies_recognized_under_paragraph_1",
      ["actor_qualifier_of_qualified_laboratories_the_secretary", "adjunct_january_4_2011", "object_qualifier_asm_appropriate", "recipient_increase_the_number_of_qualified_laboratories_thatm_arem_eligible", "recipient_perform_testing_under_subparagraph_b_beyond_the_number_so_qualified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1182
end cf466dfbc

-- Original draft: clause:sha256:347475f1b98af5eec8822a8a9a63022d7b520c46ae19a54ed1c3173f0a3d5d9f
-- 21 U.S.C. § 350k (kernel_status=pass)
namespace c5fcae79b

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

def rule : CanonicalRule := { modality := "P", actor := "limited_distribution", action := "determine", object := "time_manner_plus_form", conditions := ["adjunct_secretary_of_homeland_security", "locative_coordination", "locative_interest_of_national_security_the_secretary", "locative_whichm_the_registry_established_under_paragraph_1_b_ism_made_publicly_available", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("P", "limited_distribution",
      "determine", "time_manner_plus_form",
      ["adjunct_secretary_of_homeland_security", "locative_coordination", "locative_interest_of_national_security_the_secretary", "locative_whichm_the_registry_established_under_paragraph_1_b_ism_made_publicly_available", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1183
end c5fcae79b

-- Original draft: clause:sha256:4d7c2e0b8ae95d14e5cc562b27d2267cd99e5d692d4f306228cafb435a2bf0b9
-- 21 U.S.C. § 350k (kernel_status=pass)
namespace c504765fb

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "waive", object := "requirements", conditions := ["condition_a_a_new_methodology_alt_methodologies_havem_beenm_4fbdc7f2", "cross_reference_this_subsection", "recipient_perform_such_methodology_alt_methodologies", "recipient_perform_such_methodology_alt_methodologies_plus_b_the_7b07b656", "recipient_prevent_control_alt_mitigate_a_food_emergency_alt_foodborne_illness_outbreak", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("P", "exception_the_secretary",
      "waive", "requirements",
      ["condition_a_a_new_methodology_alt_methodologies_havem_beenm_4fbdc7f2", "cross_reference_this_subsection", "recipient_perform_such_methodology_alt_methodologies", "recipient_perform_such_methodology_alt_methodologies_plus_b_the_7b07b656", "recipient_prevent_control_alt_mitigate_a_food_emergency_alt_foodborne_illness_outbreak", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1188
end c504765fb

-- Original draft: clause:sha256:5ddb99ec8d400d82a57295cd4d88aebf2b8677823eae04613b7ee9df18f7f501
-- 21 U.S.C. § 350k (kernel_status=pass)
namespace ce5fb89a4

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

def rule : EnumeratedObligationRule := { preamble := "Recognition of laboratory accreditation (1) In general Not later than 2 years after January 4, 2011 , the Secretary", verb := "shall", items := ["(A) establish a program for the testing of food by accredited laboratories", "(B) establish a publicly available registry of accreditation bodies recognized by the Secretary and laboratories accredited by a recognized accreditation body, including the name of, contact information for, and other information deemed appropriate by the Secretary about such bodies and laboratories", "(C) require, as a condition of recognition or accreditation, as appropriate, that recognized accreditation bodies and accredited laboratories report to the Secretary any changes that would affect the recognition of such accreditation body or the accreditation of such laboratory"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1180 :
    readEnumerated rule = ("Recognition of laboratory accreditation (1) In general Not later than 2 years after January 4, 2011 , the Secretary", "shall", ["(A) establish a program for the testing of food by accredited laboratories", "(B) establish a publicly available registry of accreditation bodies recognized by the Secretary and laboratories accredited by a recognized accreditation body, including the name of, contact information for, and other information deemed appropriate by the Secretary about such bodies and laboratories", "(C) require, as a condition of recognition or accreditation, as appropriate, that recognized accreditation bodies and accredited laboratories report to the Secretary any changes that would affect the recognition of such accreditation body or the accreditation of such laboratory"], ["(a)"], []) := rfl

#print axioms shardTransport1180
end ce5fb89a4

-- Original draft: clause:sha256:8b71c1449013a90c702efc5baf38a47b96b00a49476efa4bee54f448ea196ac3
-- 21 U.S.C. § 350k (kernel_status=pass)
namespace ccd02cbb2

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_secretary_cond_food_sampling_plus_testing_performed_by_a_laboratory_run_plus_operated_by_a_state_alt_locality", action := "review", object := "sampling_plus_testing_results", conditions := ["actor_qualifier_thatm_ism_accredited_by_a_recognized_accreditation_body", "adjunct_registry_established", "condition_food_sampling_plus_testing_performed", "cross_reference_a_result", "locative_state_recalling_a_food", "locative_state_recalling_a_food_the_secretary", "manner_laboratory_run_plus_operated", "manner_recognized_accreditation_body", "manner_secretary", "manner_state_alt_locality_thatm_ism_accredited", "purpose_national_recall_alt_other_compliance_plus_enforcement_activities", "purpose_purpose_of_determining_the_need", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "review_by_secretary_cond_food_sampling_plus_testing_performed_by_a_laboratory_run_plus_operated_by_a_state_alt_locality",
      "review", "sampling_plus_testing_results",
      ["actor_qualifier_thatm_ism_accredited_by_a_recognized_accreditation_body", "adjunct_registry_established", "condition_food_sampling_plus_testing_performed", "cross_reference_a_result", "locative_state_recalling_a_food", "locative_state_recalling_a_food_the_secretary", "manner_laboratory_run_plus_operated", "manner_recognized_accreditation_body", "manner_secretary", "manner_state_alt_locality_thatm_ism_accredited", "purpose_national_recall_alt_other_compliance_plus_enforcement_activities", "purpose_purpose_of_determining_the_need", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1189
end ccd02cbb2

-- Original draft: clause:sha256:bf68a7e27bde4a1cdc7bf759f286c67b0da537fd3bbec83af89194955832b8a9
-- 21 U.S.C. § 350k (kernel_status=pass)
namespace c9bb93079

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

def rule : ConstitutiveRule := { preamble := "The model standards", verb := "shall include", complement := "— (A) methods to ensure that— (i) appropriate sampling, analytical procedures (including rapid analytical procedures), and commercially available techniques are followed and reports of analyses are certified as true and accurate; (ii) internal quality systems are established and maintained; (iii) procedures exist to evaluate and respond promptly to complaints regarding analyses and other activities for which the laboratory is accredited; and (iv) individuals who conduct the sampling and analyses are qualified by training and experience to do so; and (B) any other criteria determined appropriate by the Secretary", scope := [], crossRefs := [] }

theorem shardTransport1186 :
    readConstitutive rule = ("The model standards", "shall include", "— (A) methods to ensure that— (i) appropriate sampling, analytical procedures (including rapid analytical procedures), and commercially available techniques are followed and reports of analyses are certified as true and accurate; (ii) internal quality systems are established and maintained; (iii) procedures exist to evaluate and respond promptly to complaints regarding analyses and other activities for which the laboratory is accredited; and (iv) individuals who conduct the sampling and analyses are qualified by training and experience to do so; and (B) any other criteria determined appropriate by the Secretary", [], []) := rfl

#print axioms shardTransport1186
end c9bb93079

-- Original draft: clause:sha256:c841c165905de98bfa37c4aaed8bb440a1774671725a0dfc8a032c5d0120d81a
-- 21 U.S.C. § 350k (kernel_status=pass)
namespace cb2810544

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_the_program_established", action := "provide", object := "recognition_of_laboratory_accreditation_bodies", conditions := ["actor_qualifier_under_paragraph_1_a", "adjunct_demonstrated_capability", "manner_federal_agency_including_the_department_of_commerce_state_alt_locality", "manner_secretary", "object_qualifier_thatm_meet_criteria_established", "purpose_accreditation_of_laboratories_including_independent_private_laboratories_plus_laboratories_run_plus_operated", "purpose_food", "recipient_conduct_1_alt_more_sampling_plus_analytical_testing_methodologies", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("O", "program_requirements_the_program_established",
      "provide", "recognition_of_laboratory_accreditation_bodies",
      ["actor_qualifier_under_paragraph_1_a", "adjunct_demonstrated_capability", "manner_federal_agency_including_the_department_of_commerce_state_alt_locality", "manner_secretary", "object_qualifier_thatm_meet_criteria_established", "purpose_accreditation_of_laboratories_including_independent_private_laboratories_plus_laboratories_run_plus_operated", "purpose_food", "recipient_conduct_1_alt_more_sampling_plus_analytical_testing_methodologies", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1181
end cb2810544

-- Original draft: clause:sha256:eaa6bc0dbafb579646145ce799dbac6859e6be81eb2b3e8081b43c9777d35e87
-- 21 U.S.C. § 350k (kernel_status=pass)
namespace cd148809d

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

def rule : CanonicalRule := { modality := "P", actor := "test_results_required_toward_be_submitted", action := "be_submitted", object := "submitted", conditions := ["adjunct_electronic_means", "recipient_food_plus_drug_administration"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("P", "test_results_required_toward_be_submitted",
      "be_submitted", "submitted",
      ["adjunct_electronic_means", "recipient_food_plus_drug_administration"], [],
      []) := rfl

#print axioms shardTransport1187
end cd148809d

-- Original draft: clause:sha256:fc7a237c466a5fff8768e3303db4ecf1e4e34f9790fedbec68d81324c3af89bb
-- 21 U.S.C. § 350k (kernel_status=pass)
namespace c0297a04c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "existing_standards", conditions := ["purpose_guidance", "unclassified_prefix_in_developing_the_model_standards"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("O", "secretary",
      "consult", "existing_standards",
      ["purpose_guidance", "unclassified_prefix_in_developing_the_model_standards"], [],
      []) := rfl

#print axioms shardTransport1185
end c0297a04c

-- Original draft: clause:sha256:ff0b287d265af25e1aec6a5682ebb5930e89e2422236fe6411dcb403ad2404e8
-- 21 U.S.C. § 350k (kernel_status=pass)
namespace c007e0a3c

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

def rule : ConstitutiveRule := { preamble := "No limit on Secretarial authority Nothing in this section", verb := "shall be construed", complement := "to limit the ability of the Secretary to review and act upon information from food testing, including determining the sufficiency of such information and testing", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1190 :
    readConstitutive rule = ("No limit on Secretarial authority Nothing in this section", "shall be construed", "to limit the ability of the Secretary to review and act upon information from food testing, including determining the sufficiency of such information and testing", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1190
end c007e0a3c

-- Registration of usc:us:21:350k is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec350k
