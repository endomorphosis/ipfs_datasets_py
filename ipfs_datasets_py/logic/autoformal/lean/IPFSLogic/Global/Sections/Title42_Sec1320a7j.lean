-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a7j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a4d2e40b6d1dc5521f94bce123722303d9d65d10024d7e2d25ac2218e65ee01
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace c2eb6b5a1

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

def rule : CanonicalRule := { modality := "O", actor := "complaint_forms_plus_resolution_processes_a_complaint_forms_the_state", action := "make", object := "standardized_complaint_form_developed_under_paragraph_1_available_upon_request", conditions := ["adjunct_21b1c3af4a93", "recipient_4c587694dce3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3356 :
    readRule rule = ("O", "complaint_forms_plus_resolution_processes_a_complaint_forms_the_state",
      "make", "standardized_complaint_form_developed_under_paragraph_1_available_upon_request",
      ["adjunct_21b1c3af4a93", "recipient_4c587694dce3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3356
end c2eb6b5a1

-- Original draft: clause:sha256:12fe2d2b18dbaa967ae32715e85c95c7758a4b02370d738ff30e33450248ff52
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace ced65f87f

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

def rule : EnumeratedObligationRule := { preamble := "Such specifications", verb := "shall require that the information submitted under the preceding sentence", items := ["(1) specify the category of work a certified employee performs (such as whether the employee is a registered nurse, licensed practical nurse, licensed vocational nurse, certified nursing assistant, therapist, or other medical personnel)", "(2) include resident census data and information on resident case mix", "(3) include a regular reporting schedule", "(4) include information on employee turnover and tenure and on the hours of care provided by each category of certified employees referenced in paragraph (1) per resident per day"], scope := [], crossRefs := [] }

theorem shardTransport3361 :
    readEnumerated rule = ("Such specifications", "shall require that the information submitted under the preceding sentence", ["(1) specify the category of work a certified employee performs (such as whether the employee is a registered nurse, licensed practical nurse, licensed vocational nurse, certified nursing assistant, therapist, or other medical personnel)", "(2) include resident census data and information on resident case mix", "(3) include a regular reporting schedule", "(4) include information on employee turnover and tenure and on the hours of care provided by each category of certified employees referenced in paragraph (1) per resident per day"], [], []) := rfl

#print axioms shardTransport3361
end ced65f87f

-- Original draft: clause:sha256:25043576b8c96c2b95165c7d5b3716d8f33cd41c7dd8e2f58d5ff8d1d83156a3
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace cde31e4bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards_relating", conditions := ["adjunct_development_of_best_practices", "adjunct_respect", "locative_order", "recipient_facilities", "recipient_facilities_plus_provide_technical_assistance", "recipient_meet_such_standards", "recipient_quality_assurance_plus_performance_improvement", "unclassified_prefix_under_the_qapi_program"], exceptions := [], temporal := [] }

theorem shardTransport3352 :
    readRule rule = ("O", "secretary",
      "establish", "standards_relating",
      ["adjunct_development_of_best_practices", "adjunct_respect", "locative_order", "recipient_facilities", "recipient_facilities_plus_provide_technical_assistance", "recipient_meet_such_standards", "recipient_quality_assurance_plus_performance_improvement", "unclassified_prefix_under_the_qapi_program"], [],
      []) := rfl

#print axioms shardTransport3352
end cde31e4bd

-- Original draft: clause:sha256:2d13f435961edad28d86e7c4bc7444e430e2536824112a2661467601c8a5fe5b
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace c4bc000a8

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

def rule : CanonicalRule := { modality := "O", actor := "relocation_a", action := "ensure", object := "thatm", conditions := ["locative_general_the_state", "recipient_another_facility_alt_an_alternative_home_plus_community_based_setting", "scope_2"], exceptions := [], temporal := ["before_a_facility_closes_all_residents_of_the_facility_havem_beenm_successfully_relocated"] }

theorem shardTransport3364 :
    readRule rule = ("O", "relocation_a",
      "ensure", "thatm",
      ["locative_general_the_state", "recipient_another_facility_alt_an_alternative_home_plus_community_based_setting", "scope_2"], [],
      ["before_a_facility_closes_all_residents_of_the_facility_havem_beenm_successfully_relocated"]) := rfl

#print axioms shardTransport3364
end c4bc000a8

-- Original draft: clause:sha256:30714f8aa220efae79c2a7b148ba637ee65741bfcc5d66e2eeaa1278bc5af438
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace ccf01b4ab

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

def rule : ConstitutiveRule := { preamble := "Procedure The provisions of (other than subsections (a) and (b) and the second sentence of subsection (f))", verb := "shall apply", complement := "to a civil money penalty or exclusion under paragraph (3) in the same manner as such provisions apply to a penalty or proceeding under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3365 :
    readConstitutive rule = ("Procedure The provisions of (other than subsections (a) and (b) and the second sentence of subsection (f))", "shall apply", "to a civil money penalty or exclusion under paragraph (3) in the same manner as such provisions apply to a penalty or proceeding under", ["(4)"], []) := rfl

#print axioms shardTransport3365
end ccf01b4ab

-- Original draft: clause:sha256:43461c2f2ddadb051e7933b1051d2b5e98a9788cd59122c2b0493cd05fa3c38e
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace cae943911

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_kept", object := "separate", conditions := ["adjunct_employee_staffing", "adjunct_information", "adjunct_respect", "cross_reference_this_subsection", "recipient_agency_plus_contract_staff"], exceptions := [], temporal := [] }

theorem shardTransport3363 :
    readRule rule = ("O", "information",
      "be_kept", "separate",
      ["adjunct_employee_staffing", "adjunct_information", "adjunct_respect", "cross_reference_this_subsection", "recipient_agency_plus_contract_staff"], [],
      []) := rfl

#print axioms shardTransport3363
end cae943911

-- Original draft: clause:sha256:4fc1e875000e74594501dae73d065b66f9117da14f784f6601720115dc787942
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace c5bc8b80d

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "havem", object := "beenm_consistently_enforced", conditions := ["adjunct_appropriate_disciplinary_mechanisms_including_asm_appropriate_discipline_of_individuals_responsible", "purpose_failure", "recipient_detect_an_offense", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3349 :
    readRule rule = ("O", "standards",
      "havem", "beenm_consistently_enforced",
      ["adjunct_appropriate_disciplinary_mechanisms_including_asm_appropriate_discipline_of_individuals_responsible", "purpose_failure", "recipient_detect_an_offense", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3349
end c5bc8b80d

-- Original draft: clause:sha256:5dcd2c99513e18b3452ddec2a375f4ccfb4457be90ab69b12e2ae595d69ef526
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace c6e378bee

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

def rule : CanonicalRule := { modality := "O", actor := "specific_individuals_inside_high_level_personnel", action := "havem", object := "beenm_assigned_overall_responsibility", conditions := ["actor_qualifier_of_the_organization", "adjunct_such_standards_plus_procedures_plus_havem_sufficient_resources_plus_authority", "recipient_assure_such_compliance", "recipient_oversee_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3345 :
    readRule rule = ("O", "specific_individuals_inside_high_level_personnel",
      "havem", "beenm_assigned_overall_responsibility",
      ["actor_qualifier_of_the_organization", "adjunct_such_standards_plus_procedures_plus_havem_sufficient_resources_plus_authority", "recipient_assure_such_compliance", "recipient_oversee_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3345
end c6e378bee

-- Original draft: clause:sha256:66630d77ce74d60f5104382343f6fe23bf5ccefd744a2e744f623a2458292d1f
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace cd44904fe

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluation", action := "determine", object := "cond_such_programs_led", conditions := ["condition_such_programs_led_toward_changes_in_deficiency_citations", "locative_deficiency_citations_changes", "locative_other_metrics_of_patient_quality_of_care", "locative_quality_performance_alt_changes", "recipient_changes"], exceptions := [], temporal := [] }

theorem shardTransport3343 :
    readRule rule = ("O", "such_evaluation",
      "determine", "cond_such_programs_led",
      ["condition_such_programs_led_toward_changes_in_deficiency_citations", "locative_deficiency_citations_changes", "locative_other_metrics_of_patient_quality_of_care", "locative_quality_performance_alt_changes", "recipient_changes"], [],
      []) := rfl

#print axioms shardTransport3343
end cd44904fe

-- Original draft: clause:sha256:7d0b8e4733d87bb8eb94cfc2fe315ead9940687e21ce3e640130de6d38bc0b1b
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace c54bc8c33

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "require", object := "facility", conditions := ["actor_coordination_2010_plus_later_consulting_with_state_long_term_ee32433e", "actor_coordination_plus_other_parties_the_secretary_deems_appropriate_the_secretary", "actor_qualifier_of_staffing_information_based_on_payroll_data_in_a5021a0f", "adjunct_payroll_plus_other_verifiable_plus_auditable_data", "adjunct_respect", "adjunct_such_programs_groups_plus_parties", "locative_consultation", "locative_uniform_format_according", "manner_secretary", "recipient_agency_plus_contract_staff_based", "recipient_electronically_submit", "recipient_secretary_direct_care_staffing_information_including_information", "recipient_specifications_established", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3360 :
    readRule rule = ("O", "submission",
      "require", "facility",
      ["actor_coordination_2010_plus_later_consulting_with_state_long_term_ee32433e", "actor_coordination_plus_other_parties_the_secretary_deems_appropriate_the_secretary", "actor_qualifier_of_staffing_information_based_on_payroll_data_in_a5021a0f", "adjunct_payroll_plus_other_verifiable_plus_auditable_data", "adjunct_respect", "adjunct_such_programs_groups_plus_parties", "locative_consultation", "locative_uniform_format_according", "manner_secretary", "recipient_agency_plus_contract_staff_based", "recipient_electronically_submit", "recipient_secretary_direct_care_staffing_information_including_information", "recipient_specifications_established", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3360
end c54bc8c33

-- Original draft: clause:sha256:8e6c885735bb26630a29aab43e26514be2a53287282ac637540dc67d30291c9a
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace cea86fd1f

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "periodically", object := "undertake_reassessment_of_its_compliance_program", conditions := ["recipient_identify_changes_necessary", "recipient_reflect_changes", "scope_h"], exceptions := [], temporal := ["within_the_organization_plus_its_facilities"] }

theorem shardTransport3351 :
    readRule rule = ("O", "organization",
      "periodically", "undertake_reassessment_of_its_compliance_program",
      ["recipient_identify_changes_necessary", "recipient_reflect_changes", "scope_h"], [],
      ["within_the_organization_plus_its_facilities"]) := rfl

#print axioms shardTransport3351
end cea86fd1f

-- Original draft: clause:sha256:aeab3f999ed851115d94cf657bde86e9281db21d3a51fb3232eace9ae297ee83
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace c13222b28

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "havem", object := "taken_steps", conditions := ["locative_practical_manner_what_ism_required", "locative_training_programs_alt", "manner_disseminating_publications_thatm_explain", "manner_requiring_participation", "recipient_all_employees_plus_other_agents_such_asm", "recipient_communicate_effectively_its_standards_plus_procedures", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3347 :
    readRule rule = ("O", "organization",
      "havem", "taken_steps",
      ["locative_practical_manner_what_ism_required", "locative_training_programs_alt", "manner_disseminating_publications_thatm_explain", "manner_requiring_participation", "recipient_all_employees_plus_other_agents_such_asm", "recipient_communicate_effectively_its_standards_plus_procedures", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3347
end c13222b28

-- Original draft: clause:sha256:b1244a42bcd69c1fb832f8010b084b0188ecee1083cec6bc2fc8613489d8f0f8
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace c2f238114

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3354 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["recipient_carry_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3354
end c2f238114

-- Original draft: clause:sha256:b171b3ab72e7719258471c39d44fe70d535ac69df7f13eeeb9eecd482ea55d1f
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace c5b153d8f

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "havem", object := "taken_reasonable_steps", conditions := ["adjunct_fear_of_retribution", "adjunct_its_standards_such_asm", "cross_reference_this_chapter", "locative_place_plus_publicizing_a_reporting_system_whereby_employees_7d667cac", "manner_having", "manner_its_employees_plus_other_agents_plus", "manner_others", "manner_utilizing_monitoring_plus_auditing_systems_reasonably_designed", "recipient_achieve_compliance", "recipient_detect_criminal_civil_plus_administrative_violations", "scope_e"], exceptions := [], temporal := ["within_the_organization"] }

theorem shardTransport3348 :
    readRule rule = ("O", "organization",
      "havem", "taken_reasonable_steps",
      ["adjunct_fear_of_retribution", "adjunct_its_standards_such_asm", "cross_reference_this_chapter", "locative_place_plus_publicizing_a_reporting_system_whereby_employees_7d667cac", "manner_having", "manner_its_employees_plus_other_agents_plus", "manner_others", "manner_utilizing_monitoring_plus_auditing_systems_reasonably_designed", "recipient_achieve_compliance", "recipient_detect_criminal_civil_plus_administrative_violations", "scope_e"], [],
      ["within_the_organization"]) := rfl

#print axioms shardTransport3348
end c5b153d8f

-- Original draft: clause:sha256:b828797e26e0f23d48906a69db535f619f957538732174d09a13fd73f500bb87
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace ca4194d96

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "as preventing a resident of a facility (or a person acting on the resident’s behalf) from submitting a complaint in a manner or format other than by using the standardized complaint form developed under paragraph (1) (including submitting a complaint orally)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3359 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "as preventing a resident of a facility (or a person acting on the resident’s behalf) from submitting a complaint in a manner or format other than by using the standardized complaint form developed under paragraph (1) (including submitting a complaint orally)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3359
end ca4194d96

-- Original draft: clause:sha256:ca4df9d2c31b6c38f0afceb6e6e8af0b7f30143c1b9a4d5eba9c392300fab1ce
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace cfe6ba8e9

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "havem", object := "used_due_care_non", conditions := ["adjunct_exercise_of_due_diligence_had_a_propensity", "cross_reference_this_chapter", "locative_criminal_civil_plus_administrative_violations", "recipient_delegate_substantial_discretionary_authority", "recipient_engage", "recipient_individuals_whommarker_the_organization_knew_alt_should_havem_known", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3346 :
    readRule rule = ("O", "organization",
      "havem", "used_due_care_non",
      ["adjunct_exercise_of_due_diligence_had_a_propensity", "cross_reference_this_chapter", "locative_criminal_civil_plus_administrative_violations", "recipient_delegate_substantial_discretionary_authority", "recipient_engage", "recipient_individuals_whommarker_the_organization_knew_alt_should_havem_known", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3346
end cfe6ba8e9

-- Original draft: clause:sha256:d0c8477dd78cd34cfa57d7c881d06ec76b90c39bbb187999354723f4b21a57f2
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace c94e92a50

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as preventing the Secretary from requiring submission of such information with respect to specific categories, such as nursing staff, before other categories of certified employees", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3362 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as preventing the Secretary from requiring submission of such information with respect to specific categories, such as nursing staff, before other categories of certified employees", [], ["this subsection"]) := rfl

#print axioms shardTransport3362
end c94e92a50

-- Original draft: clause:sha256:d72cea5214d768883e51dc3cb872bad8335f2d49032350334387d5738e6a1d61
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace cd59d12c2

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

def rule : CanonicalRule := { modality := "O", actor := "standardized_complaint_form_1_development_by_the_secretary_the_secretary", action := "develop", object := "standardized_complaint_form", conditions := ["adjunct_resident_s_behalf", "adjunct_respect", "adjunct_state_survey_plus_certification_agency_plus_a_state_d9d02a0b", "locative_filing_a_complaint", "manner_resident_alt_a_person_acting", "purpose_use", "recipient_facility", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3355 :
    readRule rule = ("O", "standardized_complaint_form_1_development_by_the_secretary_the_secretary",
      "develop", "standardized_complaint_form",
      ["adjunct_resident_s_behalf", "adjunct_respect", "adjunct_state_survey_plus_certification_agency_plus_a_state_d9d02a0b", "locative_filing_a_complaint", "manner_resident_alt_a_person_acting", "purpose_use", "recipient_facility", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3355
end cd59d12c2

-- Original draft: clause:sha256:d7c9e823f9ab1825ce34eeb2abdb85e5e62b9b6b2e8d32c01a05a9f135fce1fc
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace cf9da0dd2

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

def rule : CanonicalRule := { modality := "P", actor := "such_requirements", action := "specifically", object := "apply", conditions := ["recipient_corporate_level_management_of_multi_unit_nursing_home_chains"], exceptions := [], temporal := [] }

theorem shardTransport3342 :
    readRule rule = ("P", "such_requirements",
      "specifically", "apply",
      ["recipient_corporate_level_management_of_multi_unit_nursing_home_chains"], [],
      []) := rfl

#print axioms shardTransport3342
end cf9da0dd2

-- Original draft: clause:sha256:df58d1d141c5f7e31c160426b76dc7917407a5dfc3b56b7b49fd148de73f5060
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace c4e0d8cce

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date_on", action := "submit", object := "toward_the_secretary_a_plan", conditions := ["actor_qualifier_whichm_the_regulations_arem_promulgated_under_paragraph_2_a_facility", "adjunct_quality_assessment_plus_assurance_activities_conducted_under_sections_d1734409", "purpose_facility", "recipient_coordinate_the_implementation_of_such_plan", "recipient_meet_such_standards_plus_implement_such_best_practices_including_how"], exceptions := [], temporal := [] }

theorem shardTransport3353 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date_on",
      "submit", "toward_the_secretary_a_plan",
      ["actor_qualifier_whichm_the_regulations_arem_promulgated_under_paragraph_2_a_facility", "adjunct_quality_assessment_plus_assurance_activities_conducted_under_sections_d1734409", "purpose_facility", "recipient_coordinate_the_implementation_of_such_plan", "recipient_meet_such_standards_plus_implement_such_best_practices_including_how"], [],
      []) := rfl

#print axioms shardTransport3353
end c4e0d8cce

-- Original draft: clause:sha256:e8471a670244df875c4f075087675ad06e129c143ce0a7ceea077902d0c2b1bf
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace c74706774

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

def rule : CanonicalRule := { modality := "O", actor := "required_components", action := "havem", object := "established_compliance_standards_plus_procedures", conditions := ["actor_qualifier_of_program_the_required_components_of_a_compliance_6a17a22f", "cross_reference_this_chapter", "manner_its_employees_plus_other_agents_thatm_arem_reasonably_9f802594", "recipient_be_followed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3344 :
    readRule rule = ("O", "required_components",
      "havem", "established_compliance_standards_plus_procedures",
      ["actor_qualifier_of_program_the_required_components_of_a_compliance_6a17a22f", "cross_reference_this_chapter", "manner_its_employees_plus_other_agents_thatm_arem_reasonably_9f802594", "recipient_be_followed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3344
end c74706774

-- Original draft: clause:sha256:f3a7ec9485e6c3ad717aa688670c4678b28d90cd4868ad251509bb917425b91a
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace c92f6e961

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

def rule : ConstitutiveRule := { preamble := "Such complaint resolution process", verb := "shall include", complement := "— (i) procedures to assure accurate tracking of complaints received, including notification to the complainant that a complaint has been received; (ii) procedures to determine the likely severity of a complaint and for the investigation of the complaint; and (iii) deadlines for responding to a complaint and for notifying the complainant of the outcome of the investigation", scope := [], crossRefs := [] }

theorem shardTransport3358 :
    readConstitutive rule = ("Such complaint resolution process", "shall include", "— (i) procedures to assure accurate tracking of complaints received, including notification to the complainant that a complaint has been received; (ii) procedures to determine the likely severity of a complaint and for the investigation of the complaint; and (iii) deadlines for responding to a complaint and for notifying the complainant of the outcome of the investigation", [], []) := rfl

#print axioms shardTransport3358
end c92f6e961

-- Original draft: clause:sha256:f53ced258f62ae4c666bcd952a65406bcba701c6c13630e23f7fe6bb6c326b71
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace c1fbff1ae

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "havem", object := "taken_all_reasonable_steps", conditions := ["condition_later_an_offense_hasm_beenm_detected", "cross_reference_this_chapter", "recipient_its_program", "recipient_offense_plus", "recipient_prevent_further_similar_offenses_including_any_necessary_modification", "recipient_prevent_plus_detect_criminal_civil_plus_administrative_violations", "recipient_respond_appropriately", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3350 :
    readRule rule = ("O", "organization",
      "havem", "taken_all_reasonable_steps",
      ["condition_later_an_offense_hasm_beenm_detected", "cross_reference_this_chapter", "recipient_its_program", "recipient_offense_plus", "recipient_prevent_further_similar_offenses_including_any_necessary_modification", "recipient_prevent_plus_detect_criminal_civil_plus_administrative_violations", "recipient_respond_appropriately", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3350
end c1fbff1ae

-- Original draft: clause:sha256:f6059c355b9b5cf6dfba8d6a40ab2a66b8620a4e001603d965712d4b038ff586
-- 42 U.S.C. § 1320a-7j (kernel_status=pass)
namespace c98782bc2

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

def rule : CanonicalRule := { modality := "O", actor := "complaint_resolution_process_the_state", action := "establish", object := "complaint_resolution_process", conditions := ["condition_44cf4fbb9127", "condition_78e810197794", "locative_63be856a06e4", "manner_de87017e8e31", "recipient_67a321fbe3ed", "recipient_bc40261feb82", "recipient_f3e8d4a43671", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3357 :
    readRule rule = ("O", "complaint_resolution_process_the_state",
      "establish", "complaint_resolution_process",
      ["condition_44cf4fbb9127", "condition_78e810197794", "locative_63be856a06e4", "manner_de87017e8e31", "recipient_67a321fbe3ed", "recipient_bc40261feb82", "recipient_f3e8d4a43671", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3357
end c98782bc2

-- Registration of usc:us:42:1320a-7j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a7j
