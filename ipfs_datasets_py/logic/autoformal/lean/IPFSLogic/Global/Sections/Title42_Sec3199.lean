-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3199
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e78e34dd4e94ae3d3fc91a23a58bec7793115f5222d55faf145be0b3ed03750
-- 42 U.S.C. § 3199 (kernel_status=pass)
namespace c724476fc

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

def rule : CanonicalRule := { modality := "P", actor := "conversion", action := "be_selected", object := "selected", conditions := ["actor_coordination_alt_any_other_provision_of_law_relating", "actor_qualifier_of_employees_despite_chapter_33_of_title_5", "condition_a_the_employee_hasm_served_continuously", "condition_a_the_employee_hasm_served_continuously_for_at_fd0681f9", "cross_reference_this_subsection", "locative_competitive_service", "locative_competitive_service_a_temporary_employee_appointed", "locative_economic_development_administration_under_internal_competitive_promotion_procedures", "locative_subparagraph_a", "manner_secretary", "purpose_at_least_2_years_under_1_alt_more_appointments", "purpose_permanent_appointment", "recipient_examination_certification_plus_appointment_of_individuals", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28136 :
    readRule rule = ("P", "conversion",
      "be_selected", "selected",
      ["actor_coordination_alt_any_other_provision_of_law_relating", "actor_qualifier_of_employees_despite_chapter_33_of_title_5", "condition_a_the_employee_hasm_served_continuously", "condition_a_the_employee_hasm_served_continuously_for_at_fd0681f9", "cross_reference_this_subsection", "locative_competitive_service", "locative_competitive_service_a_temporary_employee_appointed", "locative_economic_development_administration_under_internal_competitive_promotion_procedures", "locative_subparagraph_a", "manner_secretary", "purpose_at_least_2_years_under_1_alt_more_appointments", "purpose_permanent_appointment", "recipient_examination_certification_plus_appointment_of_individuals", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28136
end c724476fc

-- Original draft: clause:sha256:519238796a6d7b7091551b2ec2fb9150c9b73e7d34e700a6361c3f99ce1446bc
-- 42 U.S.C. § 3199 (kernel_status=pass)
namespace c766e9626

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

def rule : CanonicalRule := { modality := "O", actor := "disaster_team_1_establishment_asm_soon_asm_practicable_later_january_4_2025_the_secretary", action := "establish", object := "disaster_team_referred", conditions := ["locative_this_section_asm_the_disaster_team", "purpose_deployment_of_individuals", "recipient_carry_out_responsibilities_of_the_office_of_disaster_recovery_plus_resilience", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_a_major_disaster_alt_emergency_hasm_beenm_declared_under_the_robert_t"] }

theorem shardTransport28139 :
    readRule rule = ("O", "disaster_team_1_establishment_asm_soon_asm_practicable_later_january_4_2025_the_secretary",
      "establish", "disaster_team_referred",
      ["locative_this_section_asm_the_disaster_team", "purpose_deployment_of_individuals", "recipient_carry_out_responsibilities_of_the_office_of_disaster_recovery_plus_resilience", "recipient_toward", "scope_c"], [],
      ["after_a_major_disaster_alt_emergency_hasm_beenm_declared_under_the_robert_t"]) := rfl

#print axioms shardTransport28139
end c766e9626

-- Original draft: clause:sha256:a399c496d0ebfb7e12ebe8961d32b9b651485b3331838bfec02ad2ad0f416507
-- 42 U.S.C. § 3199 (kernel_status=pass)
namespace c5796e56e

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

def rule : CanonicalRule := { modality := "O", actor := "status_upon_conversion_an_individual_converted", action := "become", object := "career_conditional_employee", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := ["exception_employee_hasm_already_completed_the_service_requirements_for_career_tenure"], temporal := [] }

theorem shardTransport28137 :
    readRule rule = ("O", "status_upon_conversion_an_individual_converted",
      "become", "career_conditional_employee",
      ["cross_reference_this_subsection", "scope_3"], ["exception_employee_hasm_already_completed_the_service_requirements_for_career_tenure"],
      []) := rfl

#print axioms shardTransport28137
end c5796e56e

-- Original draft: clause:sha256:bb5211ead8043e80aaa6b00ffbb3b6e96f3d6dcd9f4b8f589d77d08a64652c95
-- 42 U.S.C. § 3199 (kernel_status=pass)
namespace ce9adbf4a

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_authorities_1_appointment_the_secretary_ism_authorized_toward_appoint_such_temporary_personnel_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_c38e5660d3cb", "locative_78f24dc73e4b", "object_qualifier_0edf98803b25", "recipient_4898c79ea2d2", "recipient_8ef3e5522a6e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport28135 :
    readRule rule = ("P", "appointment_authorities_1_appointment_the_secretary_ism_authorized_toward_appoint_such_temporary_personnel_asm",
      "be_necessary", "necessary",
      ["adjunct_c38e5660d3cb", "locative_78f24dc73e4b", "object_qualifier_0edf98803b25", "recipient_4898c79ea2d2", "recipient_8ef3e5522a6e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport28135
end ce9adbf4a

-- Original draft: clause:sha256:d06a6f2e4dca90f779920473dacc0d0712bd1b8cf45b69def7dcf65e3db273a0
-- 42 U.S.C. § 3199 (kernel_status=pass)
namespace c528c2f9b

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

def rule : EnumeratedObligationRule := { preamble := "Membership (A) Designation of staff As soon as practicable after January 4, 2025 , the Secretary", verb := "shall designate to serve on the disaster team", items := ["(i) employees of the Office of Disaster Recovery and Resilience", "(ii) employees of the Department who are not employees of the Economic Development Administration", "(iii) in consultation with the heads of other Federal agencies, employees of those agencies, as appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport28140 :
    readEnumerated rule = ("Membership (A) Designation of staff As soon as practicable after January 4, 2025 , the Secretary", "shall designate to serve on the disaster team", ["(i) employees of the Office of Disaster Recovery and Resilience", "(ii) employees of the Department who are not employees of the Economic Development Administration", "(iii) in consultation with the heads of other Federal agencies, employees of those agencies, as appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport28140
end c528c2f9b

-- Original draft: clause:sha256:d2e953acd33ef08c1676f2c07669eed37ed0e8ef827b7878fe401cdbacaa8aad
-- 42 U.S.C. § 3199 (kernel_status=pass)
namespace c0479a408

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_secretary_exercises_the_authority_under_this_subsection_the_secretary", "adjunct_economic_development_administration", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_3c3bb029", "locative_subparagraph_a_of_paragraph_2_but_non_the_performance_requirements_described", "locative_subparagraph_b_of_thatm_paragraph_plus_f_the_f8f0f3b3", "purpose_any_fiscal_year", "purpose_conversion_under_paragraph_2_b_e_the_number_762dc0f6", "purpose_whichm_employees_werem_hired_c_the_number_of_employees_converted", "recipient_career_conditional_d_a_description_of_how_the_secretary_assessed_employee_performance", "recipient_determine_the_eligibility_of_the_employee", "scope_4"], exceptions := [], temporal := ["during", "during_the_fiscal_year_b_the_positions_plus_grades"] }

theorem shardTransport28138 :
    readRule rule = ("O", "reporting",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_the_secretary_exercises_the_authority_under_this_subsection_the_secretary", "adjunct_economic_development_administration", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_3c3bb029", "locative_subparagraph_a_of_paragraph_2_but_non_the_performance_requirements_described", "locative_subparagraph_b_of_thatm_paragraph_plus_f_the_f8f0f3b3", "purpose_any_fiscal_year", "purpose_conversion_under_paragraph_2_b_e_the_number_762dc0f6", "purpose_whichm_employees_werem_hired_c_the_number_of_employees_converted", "recipient_career_conditional_d_a_description_of_how_the_secretary_assessed_employee_performance", "recipient_determine_the_eligibility_of_the_employee", "scope_4"], [],
      ["during", "during_the_fiscal_year_b_the_positions_plus_grades"]) := rfl

#print axioms shardTransport28138
end c0479a408

-- Original draft: clause:sha256:d497ba9b520e62ce0c1402f78d0d8e14ef75a679fe39553c07acb2fcdba2fa9e
-- 42 U.S.C. § 3199 (kernel_status=pass)
namespace c6dadefb7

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_secretary", action := "ensure", object := "appropriate_plus_ongoing_training", conditions := ["object_qualifier_ism_provided", "recipient_ensure_thatm_the_members_arem_adequately_trained_regarding_94ac7a5b", "recipient_members_of_the_disaster_team", "recipient_post_disaster_economic_recovery_efforts", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28142 :
    readRule rule = ("O", "training_the_secretary",
      "ensure", "appropriate_plus_ongoing_training",
      ["object_qualifier_ism_provided", "recipient_ensure_thatm_the_members_arem_adequately_trained_regarding_94ac7a5b", "recipient_members_of_the_disaster_team", "recipient_post_disaster_economic_recovery_efforts", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28142
end c6dadefb7

-- Original draft: clause:sha256:e53d5868187d831c39daaa0ecad14fb34a66b0b1254a9d7024085906c088dad7
-- 42 U.S.C. § 3199 (kernel_status=pass)
namespace c8e1aaa2b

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

def rule : EnumeratedObligationRule := { preamble := "Capabilities In designating individuals under subparagraph (A), the Secretary", verb := "shall ensure that the disaster team includes a sufficient quantity of", items := ["(i) individuals who are capable of deploying rapidly and efficiently to respond to major disasters and emergencies", "(ii) highly trained full-time employees who will lead and manage the disaster team"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport28141 :
    readEnumerated rule = ("Capabilities In designating individuals under subparagraph (A), the Secretary", "shall ensure that the disaster team includes a sufficient quantity of", ["(i) individuals who are capable of deploying rapidly and efficiently to respond to major disasters and emergencies", "(ii) highly trained full-time employees who will lead and manage the disaster team"], ["(B)"], []) := rfl

#print axioms shardTransport28141
end c8e1aaa2b

-- Original draft: clause:sha256:fd857426f58036b2b2c459f20ea5d375b2826aba4c49a08d528c6299d3eb7296
-- 42 U.S.C. § 3199 (kernel_status=pass)
namespace cbb358e40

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "office_of_disaster_recovery_plus_resilience_1", conditions := ["locative_communities", "locative_whichm_a_major_disaster_alt_emergency_hasm_beenm_d7061711", "recipient_direct_plus_implement_economic_recovery_plus_enhanced_resilience_f423662c", "recipient_direct_plus_implement_the_post_disaster_economic_recovery_818e30f7", "recipient_plus_3_support_long_term_economic_recovery", "recipient_subsections_c_2_plus_e_of_plus_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28134 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "office_of_disaster_recovery_plus_resilience_1",
      ["locative_communities", "locative_whichm_a_major_disaster_alt_emergency_hasm_beenm_d7061711", "recipient_direct_plus_implement_economic_recovery_plus_enhanced_resilience_f423662c", "recipient_direct_plus_implement_the_post_disaster_economic_recovery_818e30f7", "recipient_plus_3_support_long_term_economic_recovery", "recipient_subsections_c_2_plus_e_of_plus_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28134
end cbb358e40

-- Registration of usc:us:42:3199 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3199
