-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec31102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15e90f238da82e16d84144dd0adce69b24a85e58af4425b10d3d141ffb8a2335
-- 51 U.S.C. § 31102 (kernel_status=pass)
namespace c35290059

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "asm_the_administrator_considers_appropriate", conditions := ["condition_test_conducted_plus_confirmed", "cross_reference_this_section", "locative_any_instance", "locative_violation_of_applicable_law_alt_federal_regulation_alcohol_alt_a_controlled_substance", "manner_provisions_of_this_section", "object_qualifier_suspension_disqualification_alt_dismissal_of_any_employee", "recipient_whichm_paragraph_1_alt_2_applies", "scope_3", "scope_suspension_disqualification_alt_dismissal", "unclassified_prefix_in_prescribing_regulations_under_the_programs_required_by_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "administrator",
      "require", "asm_the_administrator_considers_appropriate",
      ["condition_test_conducted_plus_confirmed", "cross_reference_this_section", "locative_any_instance", "locative_violation_of_applicable_law_alt_federal_regulation_alcohol_alt_a_controlled_substance", "manner_provisions_of_this_section", "object_qualifier_suspension_disqualification_alt_dismissal_of_any_employee", "recipient_whichm_paragraph_1_alt_2_applies", "scope_3", "scope_suspension_disqualification_alt_dismissal", "unclassified_prefix_in_prescribing_regulations_under_the_programs_required_by_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1015
end c35290059

-- Original draft: clause:sha256:34a5e6e76ee4249ad9be813e76aa9484b59a5980bf7bab4c45ea025a6f447afb
-- 51 U.S.C. § 31102 (kernel_status=pass)
namespace c904954ec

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_local_government", action := "adopt", object := "alt", conditions := ["adjunct_regulations_promulgated", "cross_reference_this_section", "locative_effect_any_law_rule_regulation_ordinance_standard_alt_order_thatm_ism_inconsistent", "object_qualifier_havem", "scope_1", "scope_consistency_with_federal_regulation", "scope_effect_on_other_laws_plus_regulations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("F", "state_alt_local_government",
      "adopt", "alt",
      ["adjunct_regulations_promulgated", "cross_reference_this_section", "locative_effect_any_law_rule_regulation_ordinance_standard_alt_order_thatm_ism_inconsistent", "object_qualifier_havem", "scope_1", "scope_consistency_with_federal_regulation", "scope_effect_on_other_laws_plus_regulations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1020
end c904954ec

-- Original draft: clause:sha256:3caf05b64914dbb4bbd827b7b456a55236072c995e7e6ff52403f76fa490aa38
-- 51 U.S.C. § 31102 (kernel_status=pass)
namespace c0da260f1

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "provide", object := "preemployment_reasonable_suspicion_random_plus_post_accident_testing", conditions := ["locative_violation_of_applicable_law_alt_federal_regulation_of_b78cffce", "purpose_use", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("O", "such_program",
      "provide", "preemployment_reasonable_suspicion_random_plus_post_accident_testing",
      ["locative_violation_of_applicable_law_alt_federal_regulation_of_b78cffce", "purpose_use", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1011
end c0da260f1

-- Original draft: clause:sha256:573a65e33ec2f6958b4d38477feecd8fabf2e55f62dc89a0538c88bea7b72a85
-- 51 U.S.C. § 31102 (kernel_status=pass)
namespace ce0b91b6e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "program_applicable", conditions := ["purpose_safety_sensitive_security_alt_national_security_functions", "recipient_employees_of_the_administration_whose_duties_include_responsibility", "scope_1", "scope_b", "scope_employees_of_administration", "scope_testing_program"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("O", "administrator",
      "establish", "program_applicable",
      ["purpose_safety_sensitive_security_alt_national_security_functions", "recipient_employees_of_the_administration_whose_duties_include_responsibility", "scope_1", "scope_b", "scope_employees_of_administration", "scope_testing_program"], [],
      []) := rfl

#print axioms shardTransport1010
end ce0b91b6e

-- Original draft: clause:sha256:5b037d5ce32fed8e8b901bc4448cd9e069705c09aad853b186bcbbccb80c4fb7
-- 51 U.S.C. § 31102 (kernel_status=pass)
namespace ca019a050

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["discourse_also", "locative_interest_of_safety_security_plus_national_security", "locative_violation_of_applicable_law_alt_federal_regulation", "object_qualifier_asm_the_administrator_considers_appropriate", "purpose_conduct_of_periodic_recurring_testing_of_such_employees", "purpose_such_use"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("P", "administrator",
      "prescribe", "regulations",
      ["discourse_also", "locative_interest_of_safety_security_plus_national_security", "locative_violation_of_applicable_law_alt_federal_regulation", "object_qualifier_asm_the_administrator_considers_appropriate", "purpose_conduct_of_periodic_recurring_testing_of_such_employees", "purpose_such_use"], [],
      []) := rfl

#print axioms shardTransport1014
end ca019a050

-- Original draft: clause:sha256:6c3a6cbdad40b056cbe34e79d81b892703001e056625959deab35b546efe4daf
-- 51 U.S.C. § 31102 (kernel_status=pass)
namespace c7fb94645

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["discourse_also", "locative_interest_of_safety_security_plus_national_security", "locative_violation_of_applicable_law_alt_federal_regulation", "object_qualifier_asm_the_administrator_considers_appropriate", "purpose_conduct_of_periodic_recurring_testing_of_such_employees", "purpose_such_use"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("P", "administrator",
      "prescribe", "regulations",
      ["discourse_also", "locative_interest_of_safety_security_plus_national_security", "locative_violation_of_applicable_law_alt_federal_regulation", "object_qualifier_asm_the_administrator_considers_appropriate", "purpose_conduct_of_periodic_recurring_testing_of_such_employees", "purpose_such_use"], [],
      []) := rfl

#print axioms shardTransport1012
end c7fb94645

-- Original draft: clause:sha256:809546e11239fb9ab02addb57986b97dcf73f6384ae40b2696e2701b3a43b92c
-- 51 U.S.C. § 31102 (kernel_status=pass)
namespace c5d546a62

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

def rule : DefinitionRule := { terms := ["controlled substance"], verb := "means", body := "any substance under section 102(6) of the Controlled Substances Act ( ) specified by the Administrator", scope := ["(a)", "Definition of Controlled Substance .—", "In this section"], crossRefs := ["section 102(6)"] }

theorem shardTransport1009 :
    readDefinition rule = (["controlled substance"], "means", "any substance under section 102(6) of the Controlled Substances Act ( ) specified by the Administrator", ["(a)", "Definition of Controlled Substance .—", "In this section"], ["section 102(6)"]) := rfl

#print axioms shardTransport1009
end c5d546a62

-- Original draft: clause:sha256:8fe90e204ae45fa34fa8688ff5316173ee9a4701d84e9998c5aaebac9f132e83
-- 51 U.S.C. § 31102 (kernel_status=pass)
namespace ce924f0b3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "plus_maintain_a_rehabilitation_program", conditions := ["adjunct_use_of_alcohol_alt_controlled_substances", "locative_need_of_assistance", "locative_resolving_problems", "object_qualifier_whichm_at_a_minimum_provides", "purpose_identification_plus_opportunity", "purpose_safety_sensitive_security_alt_national_security_functions_whomarker_arem", "purpose_treatment_of_those_employees_of_the_administration_whose_duties_include_responsibility", "scope_2", "scope_establishment_plus_maintenance_of_program_for_administration_employees"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("O", "administrator",
      "establish", "plus_maintain_a_rehabilitation_program",
      ["adjunct_use_of_alcohol_alt_controlled_substances", "locative_need_of_assistance", "locative_resolving_problems", "object_qualifier_whichm_at_a_minimum_provides", "purpose_identification_plus_opportunity", "purpose_safety_sensitive_security_alt_national_security_functions_whomarker_arem", "purpose_treatment_of_those_employees_of_the_administration_whose_duties_include_responsibility", "scope_2", "scope_establishment_plus_maintenance_of_program_for_administration_employees"], [],
      []) := rfl

#print axioms shardTransport1019
end ce924f0b3

-- Original draft: clause:sha256:c89d1ec3796eff75d8598b308e430de9557452a4ceb6753ea98c5ca237af2bd9
-- 51 U.S.C. § 31102 (kernel_status=pass)
namespace c7641ca42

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "asm_an_administration_employee", conditions := ["actor_qualifier_whomarker_ism_determined_by_the_administrator", "adjunct_responsibility", "adjunct_such_responsibility", "cross_reference_this_section", "locative_subsection_d", "locative_violation_of_applicable_law_alt_federal_regulation_alcohol_alt_a_controlled_substance", "manner_administrator_alt_asm_an_administration_contractor_employee", "purpose_safety_sensitive_security_alt_national_security_functions_asm_determined", "recipient_havem_used", "scope_1", "scope_c", "scope_prohibition_exceptmarker_program_of_rehabilitation_completed", "scope_prohibition_on_service"], exceptions := ["exception_such_individual_hasm_completed_a_program_of_rehabilitation_described", "exception_such_individual_hasm_completed_a_program_of_rehabilitation_described_in_subsection_d"], temporal := ["after_december_9_1991"] }

theorem shardTransport1016 :
    readRule rule = ("F", "individual",
      "serve", "asm_an_administration_employee",
      ["actor_qualifier_whomarker_ism_determined_by_the_administrator", "adjunct_responsibility", "adjunct_such_responsibility", "cross_reference_this_section", "locative_subsection_d", "locative_violation_of_applicable_law_alt_federal_regulation_alcohol_alt_a_controlled_substance", "manner_administrator_alt_asm_an_administration_contractor_employee", "purpose_safety_sensitive_security_alt_national_security_functions_asm_determined", "recipient_havem_used", "scope_1", "scope_c", "scope_prohibition_exceptmarker_program_of_rehabilitation_completed", "scope_prohibition_on_service"], ["exception_such_individual_hasm_completed_a_program_of_rehabilitation_described", "exception_such_individual_hasm_completed_a_program_of_rehabilitation_described_in_subsection_d"],
      ["after_december_9_1991"]) := rfl

#print axioms shardTransport1016
end c7641ca42

-- Original draft: clause:sha256:cf0a41466ee6e860bb51c4f8cc595d7cd15003bca4c37bb78442d8da7291bd6b
-- 51 U.S.C. § 31102 (kernel_status=pass)
namespace ca1d2176b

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "establish", object := "program", conditions := ["locative_violation_of_applicable_law_alt_federal_regulation_of_b78cffce", "manner_administrator", "object_qualifier_thatm_requires_administration_contractors", "purpose_safety_sensitive_security_alt_national_security_functions_asm_determined", "purpose_use", "recipient_conduct_preemployment_reasonable_suspicion_random_plus_post_accident_32219f1b"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("O", "such_regulations",
      "establish", "program",
      ["locative_violation_of_applicable_law_alt_federal_regulation_of_b78cffce", "manner_administrator", "object_qualifier_thatm_requires_administration_contractors", "purpose_safety_sensitive_security_alt_national_security_functions_asm_determined", "purpose_use", "recipient_conduct_preemployment_reasonable_suspicion_random_plus_post_accident_32219f1b"], [],
      []) := rfl

#print axioms shardTransport1013
end ca1d2176b

-- Original draft: clause:sha256:d09cbaa26011a517693c2601ee8a87d859255178486fc3b6530596e23177707e
-- 51 U.S.C. § 31102 (kernel_status=pass)
namespace c29281a2a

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_individual", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_determined_by_the_administrator", "adjunct_duty_b_prior", "condition_individual_a_engaged", "condition_individual_a_engaged_in_such_use_while_on_duty", "cross_reference_this_section", "locative_subsection_d_c_following_such_determination_refuses", "locative_such_use_while", "locative_violation_of_applicable_law_alt_federal_regulation_alcohol_alt_a_controlled_substance", "object_qualifier_thatm_the_individual_performed_prior", "recipient_complete_such_a_rehabilitation_program", "recipient_date_of_the_determination", "recipient_havem_used", "recipient_perform_the_duties", "recipient_such_use_had_undertaken_alt_completed_a_rehabilitation_program_described", "recipient_undertake_such_a_rehabilitation_program_alt_d_following_such_determination_fails", "scope_2", "scope_unconditional_prohibition"], exceptions := [], temporal := ["after_december_9_1991"] }

theorem shardTransport1017 :
    readRule rule = ("F", "any_such_individual",
      "be_permitted", "permitted",
      ["actor_qualifier_determined_by_the_administrator", "adjunct_duty_b_prior", "condition_individual_a_engaged", "condition_individual_a_engaged_in_such_use_while_on_duty", "cross_reference_this_section", "locative_subsection_d_c_following_such_determination_refuses", "locative_such_use_while", "locative_violation_of_applicable_law_alt_federal_regulation_alcohol_alt_a_controlled_substance", "object_qualifier_thatm_the_individual_performed_prior", "recipient_complete_such_a_rehabilitation_program", "recipient_date_of_the_determination", "recipient_havem_used", "recipient_perform_the_duties", "recipient_such_use_had_undertaken_alt_completed_a_rehabilitation_program_described", "recipient_undertake_such_a_rehabilitation_program_alt_d_following_such_determination_fails", "scope_2", "scope_unconditional_prohibition"], [],
      ["after_december_9_1991"]) := rfl

#print axioms shardTransport1017
end c29281a2a

-- Original draft: clause:sha256:f0d1c861539afc3688aae4a4adbe89105087e48341352571d92c14a4e7e4475d
-- 51 U.S.C. § 31102 (kernel_status=pass)
namespace c4fa911ac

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to restrict the discretion of the Administrator to continue in force, amend, or further supplement any regulations issued before December 9, 1991 , that govern the use of alcohol and controlled substances by Administration employees with responsibility for safety-sensitive, security, and national security functions (as determined by the Administrator), or by Administration contractor employees with such responsibility", scope := ["(2)", "Continuance of regulations issued before december 9, 1991 .—"], crossRefs := ["this section"] }

theorem shardTransport1021 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to restrict the discretion of the Administrator to continue in force, amend, or further supplement any regulations issued before December 9, 1991 , that govern the use of alcohol and controlled substances by Administration employees with responsibility for safety-sensitive, security, and national security functions (as determined by the Administrator), or by Administration contractor employees with such responsibility", ["(2)", "Continuance of regulations issued before december 9, 1991 .—"], ["this section"]) := rfl

#print axioms shardTransport1021
end c4fa911ac

-- Original draft: clause:sha256:fbff4f1a6d6190e173176d9755d5a537c184feb2736cb4ba65d2d04fb2b45ebd
-- 51 U.S.C. § 31102 (kernel_status=pass)
namespace c5f5b85da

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations_setting_forth_requirements", conditions := ["adjunct_use", "locative_need_of_assistance", "locative_resolving_problems", "locative_subsection_b", "locative_violation_of_applicable_law_alt_federal_regulation_of_b78cffce", "purpose_identification_plus_opportunity", "purpose_rehabilitation_programs_whichm_at_a_minimum_provide", "purpose_treatment_of_employees_referred", "recipient_toward", "scope_1", "scope_d", "scope_program_for_rehabilitation", "scope_regulations_plus_availability_of_program_for_contractor_employees"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations_setting_forth_requirements",
      ["adjunct_use", "locative_need_of_assistance", "locative_resolving_problems", "locative_subsection_b", "locative_violation_of_applicable_law_alt_federal_regulation_of_b78cffce", "purpose_identification_plus_opportunity", "purpose_rehabilitation_programs_whichm_at_a_minimum_provide", "purpose_treatment_of_employees_referred", "recipient_toward", "scope_1", "scope_d", "scope_program_for_rehabilitation", "scope_regulations_plus_availability_of_program_for_contractor_employees"], [],
      []) := rfl

#print axioms shardTransport1018
end c5f5b85da

-- Registration of usc:us:51:31102 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec31102
