-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ee904e0e4c4bd55e42141bfd7d8802c9694817574907c10c150b4c7bea45fc5
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace ca87e6236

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

def rule : CanonicalRule := { modality := "P", actor := "cadet_alt_midshipman", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_whomarker_does_non_complete_the_four_year_course_50e6b27e", "condition_offered", "locative_his_enlisted_grade_alt_rating", "manner_secretary_of_the_military_department_concerned", "purpose_more_thanm_four_years", "purpose_such_period_of_time_asm_the_secretary_prescribes_but_non", "recipient_active_duty", "recipient_serve", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4577 :
    readRule rule = ("P", "cadet_alt_midshipman",
      "be_ordered", "ordered",
      ["actor_qualifier_whomarker_does_non_complete_the_four_year_course_50e6b27e", "condition_offered", "locative_his_enlisted_grade_alt_rating", "manner_secretary_of_the_military_department_concerned", "purpose_more_thanm_four_years", "purpose_such_period_of_time_asm_the_secretary_prescribes_but_non", "recipient_active_duty", "recipient_serve", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4577
end ca87e6236

-- Original draft: clause:sha256:2699e47affae99a7371efa975e99fb7e5a2f48ad302c245378a3b8314a60fc8f
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace c9b4967f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "date_of_rank_of_all_other_officers_appointed", conditions := ["actor_qualifier_of_the_military_department_concerned", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4576 :
    readRule rule = ("O", "secretary",
      "establish", "date_of_rank_of_all_other_officers_appointed",
      ["actor_qualifier_of_the_military_department_concerned", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport4576
end c9b4967f1

-- Original draft: clause:sha256:3c8873ff04b5157f20300efe035ff371a26d2810875fbd6cea6f68fe39a306e2
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace ca2727d06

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_student_also_ism_a_cadet_alt_midshipman", "condition_student_also_ism_a_cadet_alt_midshipman_in_an_advanced_training_program", "locative_advanced_education_program_beyond_the_baccalaureate_degree_level", "locative_advanced_training_program", "locative_paragraph_1", "object_qualifier_asm_described", "recipient_student_enrolled", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4571 :
    readRule rule = ("P", "secretary",
      "provide", "financial_assistance",
      ["actor_qualifier_of_the_military_department_concerned", "condition_student_also_ism_a_cadet_alt_midshipman", "condition_student_also_ism_a_cadet_alt_midshipman_in_an_advanced_training_program", "locative_advanced_education_program_beyond_the_baccalaureate_degree_level", "locative_advanced_training_program", "locative_paragraph_1", "object_qualifier_asm_described", "recipient_student_enrolled", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4571
end ca2727d06

-- Original draft: clause:sha256:40e344b4287c9dc253c9a2b0c5989d50dfe94e3fd129ef32cc581d41eb4a5166
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace c4312ecf5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_ensure", conditions := ["adjunct_students_enrolled_alt_seeking", "condition_in_the_case_of_the_secretary_of_the_navy", "cross_reference_this_section", "locative_agreements", "locative_nuclear_engineering_alt_another_appropriate_technical_scientific_alt_engineering_field_of_study", "locative_programs_of_study_leading", "object_qualifier_thatm_non_less_thanm_one_third_of_such_increase", "recipient_baccalaureate_degree", "recipient_enroll"], exceptions := [], temporal := [] }

theorem shardTransport4581 :
    readRule rule = ("O", "secretary",
      "seek", "toward_ensure",
      ["adjunct_students_enrolled_alt_seeking", "condition_in_the_case_of_the_secretary_of_the_navy", "cross_reference_this_section", "locative_agreements", "locative_nuclear_engineering_alt_another_appropriate_technical_scientific_alt_engineering_field_of_study", "locative_programs_of_study_leading", "object_qualifier_thatm_non_less_thanm_one_third_of_such_increase", "recipient_baccalaureate_degree", "recipient_enroll"], [],
      []) := rfl

#print axioms shardTransport4581
end c4312ecf5

-- Original draft: clause:sha256:4ac3a49a3b440f23a786d2f26860ac526df6772be7010fbbf131b0f6eb3e29db
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace c8c0e0e48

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

def rule : CanonicalRule := { modality := "P", actor := "cadet_designated", action := "be_counted", object := "counted", conditions := ["actor_qualifier_under_this_paragraph_whomarker_having_initially_contracted", "adjunct_consent_of_the_secretary_of_the_army", "cross_reference_this_section", "locative_subsection_b_5_a_plus_having_received_financial_assistance", "locative_subsection_b_5_b", "locative_whichm_the_contract_ism_modified_toward_the_number_228e013b", "purpose_financial_assistance_awarded", "purpose_four_years_of_financial_assistance", "purpose_period_of_four_years", "purpose_service_asm_described", "purpose_service_asm_provided", "purpose_two_years_under_an_award_providing", "purpose_year", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport4579 :
    readRule rule = ("P", "cadet_designated",
      "be_counted", "counted",
      ["actor_qualifier_under_this_paragraph_whomarker_having_initially_contracted", "adjunct_consent_of_the_secretary_of_the_army", "cross_reference_this_section", "locative_subsection_b_5_a_plus_having_received_financial_assistance", "locative_subsection_b_5_b", "locative_whichm_the_contract_ism_modified_toward_the_number_228e013b", "purpose_financial_assistance_awarded", "purpose_four_years_of_financial_assistance", "purpose_period_of_four_years", "purpose_service_asm_described", "purpose_service_asm_provided", "purpose_two_years_under_an_award_providing", "purpose_year", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport4579
end c8c0e0e48

-- Original draft: clause:sha256:57cc03e4d0a9a7be53408094f39cabc6da236b71df20d4dde29dcb2c15726655
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace c801db6d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "payment_of_all_expenses", conditions := ["actor_qualifier_of_the_military_department_concerned", "cross_reference_this_section", "locative_his_department_of_administering_the_financial_assistance_program", "scope_1", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4570 :
    readRule rule = ("P", "secretary",
      "provide", "payment_of_all_expenses",
      ["actor_qualifier_of_the_military_department_concerned", "cross_reference_this_section", "locative_his_department_of_administering_the_financial_assistance_program", "scope_1", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4570
end c801db6d6

-- Original draft: clause:sha256:66ca8dd34857145b37e1e69e1a4823733418f57cc9bd0be81d854b6e8e3e1cd1
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace c6014962d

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_officer", action := "be_called", object := "alt_ordered", conditions := ["locative_program_under_this_paragraph", "purpose_deployment_while_participating", "recipient_active_duty", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4573 :
    readRule rule = ("F", "reserve_officer",
      "be_called", "alt_ordered",
      ["locative_program_under_this_paragraph", "purpose_deployment_while_participating", "recipient_active_duty", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4573
end c6014962d

-- Original draft: clause:sha256:6857b001d51de1d59e14f052d6afa6b7dbb56b4be21a3c6c643e8ae7a147fe41
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace c915c49bd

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

def rule : ConstitutiveRule := { preamble := "Provisions of this section referring to a reserve commission, reserve officer, or a commission in a reserve component", verb := "shall be treated", complement := "as also referring to the commission of an officer, or an officer, who is a commissioned officer in the Space Force not serving on active duty pursuant to", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4585 :
    readConstitutive rule = ("Provisions of this section referring to a reserve commission, reserve officer, or a commission in a reserve component", "shall be treated", "as also referring to the commission of an officer, or an officer, who is a commissioned officer in the Space Force not serving on active duty pursuant to", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4585
end c915c49bd

-- Original draft: clause:sha256:6f8bf13996cd4fafb4a824a55bf4d5fd2201bd501fbe5c484416a46ccdb347fd
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace c219d57b1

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

def rule : CanonicalRule := { modality := "F", actor := "officer_appointed", action := "be_credited", object := "with_service_either", conditions := ["adjunct_alt", "cross_reference_this_section", "object_qualifier_asm_a_cadet_alt_midshipman_alt_concurrent_enlisted_service", "scope_g", "unclassified_prefix_in_computing_length_of_service_for_any_purpose"], exceptions := ["exception_concurrent_enlisted_service_performed"], temporal := ["after_august_1_1979_asm_a_member_of_the_selected_reserve"] }

theorem shardTransport4578 :
    readRule rule = ("F", "officer_appointed",
      "be_credited", "with_service_either",
      ["adjunct_alt", "cross_reference_this_section", "object_qualifier_asm_a_cadet_alt_midshipman_alt_concurrent_enlisted_service", "scope_g", "unclassified_prefix_in_computing_length_of_service_for_any_purpose"], ["exception_concurrent_enlisted_service_performed"],
      ["after_august_1_1979_asm_a_member_of_the_selected_reserve"]) := rfl

#print axioms shardTransport4578
end c219d57b1

-- Original draft: clause:sha256:94bfe11f5fa4b5cf487de4123e70eac7dfafa7ae051ebaf7feba7ac2f16e470d
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace c5015c78f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_army", "recipient_ensure_a_geographical_distribution_of_the_cadets_whomarker_e53c8abf"], exceptions := [], temporal := [] }

theorem shardTransport4580 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_army", "recipient_ensure_a_geographical_distribution_of_the_cadets_whomarker_e53c8abf"], [],
      []) := rfl

#print axioms shardTransport4580
end c5015c78f

-- Original draft: clause:sha256:98035fe70c013352bccf14eeeddc87af9aa8c9a843daccf3cc8cabe4e7d5b796
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace c7eb13eb5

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_15_percent", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_of_the_total_number_of_scholarships_awarded", "cross_reference_this_section", "locative_any_year", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4572 :
    readRule rule = ("P", "non_more_thanm_15_percent",
      "be_awarded", "awarded",
      ["actor_qualifier_of_the_total_number_of_scholarships_awarded", "cross_reference_this_section", "locative_any_year", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4572
end c7eb13eb5

-- Original draft: clause:sha256:99fa678acf2ba4ddc82fa444c7add4b13e87b550281e70f5458b8440e51692e1
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace c9a72c8b7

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

def rule : CanonicalRule := { modality := "P", actor := "payment_of_financial_assistance", action := "be_suspended", object := "on_the_basis", conditions := ["actor_coordination_plus_payment_of_a_monthly_subsistence_allowance_under_20a3d8bb", "cross_reference_this_section", "manner_regulations_prescribed_under_paragraph_2", "object_qualifier_of_health_related_incapacity_of_the_cadet_alt_midshipman_only", "purpose_for", "scope_1", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4582 :
    readRule rule = ("P", "payment_of_financial_assistance",
      "be_suspended", "on_the_basis",
      ["actor_coordination_plus_payment_of_a_monthly_subsistence_allowance_under_20a3d8bb", "cross_reference_this_section", "manner_regulations_prescribed_under_paragraph_2", "object_qualifier_of_health_related_incapacity_of_the_cadet_alt_midshipman_only", "purpose_for", "scope_1", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4582
end c9a72c8b7

-- Original draft: clause:sha256:9b0864e66a7921afdc798bc394c370eede97cfba80b2f972e2f0146bcd28af60
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace c0575f947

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

def rule : CanonicalRule := { modality := "P", actor := "cadet_alt_midshipman", action := "be_appointed", object := "asm_a_regular_alt_reserve_officer", conditions := ["condition_upon_satisfactorily_completing_the_academic_plus_military_requirements_76abe39d", "locative_appropriate_armed_force", "locative_grade_of_second_lieutenant_alt_ensign_even_though_ef1940ae", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4575 :
    readRule rule = ("P", "cadet_alt_midshipman",
      "be_appointed", "asm_a_regular_alt_reserve_officer",
      ["condition_upon_satisfactorily_completing_the_academic_plus_military_requirements_76abe39d", "locative_appropriate_armed_force", "locative_grade_of_second_lieutenant_alt_ensign_even_though_ef1940ae", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4575
end c0575f947

-- Original draft: clause:sha256:a9213d8215ea627a54ac9b8e967d54d9926c143f03e7d4e5b8c247117885da78
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace c076ffb85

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "in_regulations_the_policies_plus_procedures", conditions := ["purpose_suspending_payments_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4583 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "in_regulations_the_policies_plus_procedures",
      ["purpose_suspending_payments_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4583
end c076ffb85

-- Original draft: clause:sha256:bd3f22e1d42b457a61290d756e89736b3c9575b3ea16bd62aa3c0bc01406607c
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace cee0cd09f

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

def rule : ConstitutiveRule := { preamble := "Provisions of this section referring to a regular commission, regular officer, or a commission in a regular component", verb := "shall be treated", complement := "as also referring to the commission of an officer, or an officer, who is a commissioned officer in the Space Force serving on active duty pursuant to", scope := ["(k)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport4584 :
    readConstitutive rule = ("Provisions of this section referring to a regular commission, regular officer, or a commission in a regular component", "shall be treated", "as also referring to the commission of an officer, or an officer, who is a commissioned officer in the Space Force serving on active duty pursuant to", ["(k)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport4584
end cee0cd09f

-- Original draft: clause:sha256:c7b442024431919c03ef27c1b28e50bb16dd8e9130e8549ca4bbf96f173ffe0b
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace ced74d102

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

def rule : CanonicalRule := { modality := "O", actor := "any_service_obligation_incurred_by_an_officer_under_an_agreement_entered_into", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_this_paragraph", "manner_thatm_officer_under_any_other_provision_of_law_alt_agreement", "recipient_any_service_obligation_incurred", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4574 :
    readRule rule = ("O", "any_service_obligation_incurred_by_an_officer_under_an_agreement_entered_into",
      "be_in", "addition",
      ["actor_qualifier_under_this_paragraph", "manner_thatm_officer_under_any_other_provision_of_law_alt_agreement", "recipient_any_service_obligation_incurred", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4574
end ced74d102

-- Original draft: clause:sha256:c8b882ab59519a71cbef8da26072fc47468e5da4513c642a0619b390cc6c1bfd
-- 10 U.S.C. § 2107 (kernel_status=pass)
namespace cc98dd678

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "asm_a_cadet_alt_midshipman", conditions := ["actor_qualifier_4ec7447b3d49", "adjunct_f998b8181889", "cross_reference_03870c04d399", "locative_6349df109f39", "locative_9c2f60ec97d2", "locative_b7ce1438677a", "locative_e3c8be739592", "object_qualifier_5a48c07fef13", "purpose_d4c88b7d6217", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4569 :
    readRule rule = ("P", "secretary",
      "appoint", "asm_a_cadet_alt_midshipman",
      ["actor_qualifier_4ec7447b3d49", "adjunct_f998b8181889", "cross_reference_03870c04d399", "locative_6349df109f39", "locative_9c2f60ec97d2", "locative_b7ce1438677a", "locative_e3c8be739592", "object_qualifier_5a48c07fef13", "purpose_d4c88b7d6217", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4569
end cc98dd678

-- Registration of usc:us:10:2107 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2107
