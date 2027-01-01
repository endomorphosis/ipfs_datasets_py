-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a0a962f5012ef6f5bd9f0abc38917c441fa7495dc51422bd008bfb5e8557917
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace c0504aa8d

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

def rule : CanonicalRule := { modality := "P", actor := "covered_employee_whose_employment_alt_service_with_the_department", action := "receive", object := "instruction_at_the_university", conditions := ["actor_qualifier_of_veterans_affairs_public_health_service_alt_coast_24581572", "scope_2", "scope_a"], exceptions := [], temporal := ["within_the_scope_of_such_employment_alt_service"] }

theorem shardTransport4661 :
    readRule rule = ("P", "covered_employee_whose_employment_alt_service_with_the_department",
      "receive", "instruction_at_the_university",
      ["actor_qualifier_of_veterans_affairs_public_health_service_alt_coast_24581572", "scope_2", "scope_a"], [],
      ["within_the_scope_of_such_employment_alt_service"]) := rfl

#print axioms shardTransport4661
end c0504aa8d

-- Original draft: clause:sha256:21f88bc2b4cd320c99e4388fb798d00ae64078c352e49cf5560898fcf45cf062
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace cecdb43ba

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_university_under_this_subparagraph", action := "be", object := "retained_by_the_university_to_defray_the_costs_of_such_instruction", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4663 :
    readRule rule = ("O", "amounts_received_by_the_university_under_this_subparagraph",
      "be", "retained_by_the_university_to_defray_the_costs_of_such_instruction",
      [], [],
      []) := rfl

#print axioms shardTransport4663
end cecdb43ba

-- Original draft: clause:sha256:311161006b4681b8f87049183f77859f57e2eab0b664f2e34a5b164d17269ab5
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace c1cc2f335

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "recommendations_of_the_board", conditions := ["unclassified_prefix_in_so_prescribing"], exceptions := [], temporal := [] }

theorem shardTransport4645 :
    readRule rule = ("O", "secretary",
      "consider", "recommendations_of_the_board",
      ["unclassified_prefix_in_so_prescribing"], [],
      []) := rfl

#print axioms shardTransport4645
end c1cc2f335

-- Original draft: clause:sha256:3700ea1b9589e8dfb0ada60d0533ede7ed6aa0e8c75b940571d7e55c0891c362
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace c3910dc7e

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

def rule : ConstitutiveRule := { preamble := "Subsection (b)", verb := "does not apply", complement := "to students receiving instruction under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4655 :
    readConstitutive rule = ("Subsection (b)", "does not apply", "to students receiving instruction under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport4655
end c3910dc7e

-- Original draft: clause:sha256:4ba9e3b84ecf8197bd9296710a736da8e6e850682c1c6353356a8132de2f206f
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace c59029452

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

def rule : CanonicalRule := { modality := "O", actor := "medical_students", action := "be_required", object := "required", conditions := ["actor_qualifier_873e15fa8a4c", "adjunct_f2f5513d88da", "recipient_5138b3050c59", "scope_be0b40ece2d0"], exceptions := ["exception_e3d00dc2107e"], temporal := [] }

theorem shardTransport4648 :
    readRule rule = ("O", "medical_students",
      "be_required", "required",
      ["actor_qualifier_873e15fa8a4c", "adjunct_f2f5513d88da", "recipient_5138b3050c59", "scope_be0b40ece2d0"], ["exception_e3d00dc2107e"],
      []) := rfl

#print axioms shardTransport4648
end c59029452

-- Original draft: clause:sha256:60d1adbdd3bad4e578b9ad68a900898370b2de09116ec256f45b23cf7338576b
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace cee71dba1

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_established", action := "be_comparable", object := "comparable", conditions := ["recipient_those_required_of_united_states_citizens"], exceptions := [], temporal := [] }

theorem shardTransport4656 :
    readRule rule = ("O", "qualifications_established",
      "be_comparable", "comparable",
      ["recipient_those_required_of_united_states_citizens"], [],
      []) := rfl

#print axioms shardTransport4656
end cee71dba1

-- Original draft: clause:sha256:60f80bdfa6a8dfb085736055086b2a1072acfa3a8a70d89039c9df53171cb07f
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace c6b743c80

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

def rule : CanonicalRule := { modality := "P", actor := "medical_student_whomarker_under_regulations_prescribed_by_the_secretary", action := "be_required", object := "required", conditions := ["actor_qualifier_of_defense_ism_dropped_from_the_program_for_fa8ce9fa", "locative_appropriate_military_capacity", "manner_active_duty_obligation_imposed", "manner_this_section", "recipient_perform_active_duty", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4650 :
    readRule rule = ("P", "medical_student_whomarker_under_regulations_prescribed_by_the_secretary",
      "be_required", "required",
      ["actor_qualifier_of_defense_ism_dropped_from_the_program_for_fa8ce9fa", "locative_appropriate_military_capacity", "manner_active_duty_obligation_imposed", "manner_this_section", "recipient_perform_active_duty", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4650
end c6b743c80

-- Original draft: clause:sha256:726e242bdbbecd7e8dfe0f0a89e45dd81638deed55db751e8822aa04488ac2b7
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace cbe3f758c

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

def rule : DefinitionRule := { terms := ["covered employee"], verb := "means", body := "an employee of the Department of Veterans Affairs, a civilian employee of the Public Health Service, a member of the commissioned corps of the Public Health Service, a member of the Coast Guard, or a civilian employee of the Coast Guard; and (ii) the term “head of the Federal agency concerned” means the head of the Federal agency that employs, or has jurisdiction over the uniformed service of, a covered employee permitted to receive instruction at the University under subparagraph (A) in the relevant position described in such subparagraph", scope := ["(D)", "In this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport4665 :
    readDefinition rule = (["covered employee"], "means", "an employee of the Department of Veterans Affairs, a civilian employee of the Public Health Service, a member of the commissioned corps of the Public Health Service, a member of the Coast Guard, or a civilian employee of the Coast Guard; and (ii) the term “head of the Federal agency concerned” means the head of the Federal agency that employs, or has jurisdiction over the uniformed service of, a covered employee permitted to receive instruction at the University under subparagraph (A) in the relevant position described in such subparagraph", ["(D)", "In this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport4665
end cbe3f758c

-- Original draft: clause:sha256:7ff9fa07ed834cf6cc7e9bb8022aab3543a748543c8de68a16824db76edb7f07
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace cacf6651e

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

def rule : ConstitutiveRule := { preamble := "Except as the President determines, a person receiving instruction at the University under this subsection", verb := "is subject to", complement := "the same regulations governing attendance, discipline, discharge, and dismissal as a student enrolled in the University", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport4658 :
    readConstitutive rule = ("Except as the President determines, a person receiving instruction at the University under this subsection", "is subject to", "the same regulations governing attendance, discipline, discharge, and dismissal as a student enrolled in the University", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport4658
end cacf6651e

-- Original draft: clause:sha256:8d85908429e02ed65a021b03dd9a190b5eb0801aa26889b79c9ec96c710ee47c
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace c1ca1bebf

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_40_persons_at_any_one_time", action := "receive", object := "instruction_at_the_university", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4653 :
    readRule rule = ("P", "non_more_thanm_40_persons_at_any_one_time",
      "receive", "instruction_at_the_university",
      ["cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4653
end c1ca1bebf

-- Original draft: clause:sha256:8d86dc9fd7e8fa2a8bc0535e858e39a171da9e76aa9cf6904fbcfdb504e4806d
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace c471069d7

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_agreement", action := "be_made", object := "on_a_reimbursable_basis_alt_a_nonreimbursable_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4652 :
    readRule rule = ("P", "any_such_agreement",
      "be_made", "on_a_reimbursable_basis_alt_a_nonreimbursable_basis",
      [], [],
      []) := rfl

#print axioms shardTransport4652
end c471069d7

-- Original draft: clause:sha256:a1fd37b42772e480b7bed476c3baa83826ac519ccb4e263275cb5e21be5b57a4
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace c6ee4ba93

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_agreements", conditions := ["adjunct_foreign_military_medical_schools", "purpose_plus_military_medical_personnel_of_the_country_of_8cc33503", "purpose_reciprocal_education_programs_under_whichm_students_at_the_b13109e0", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4651 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_agreements",
      ["adjunct_foreign_military_medical_schools", "purpose_plus_military_medical_personnel_of_the_country_of_8cc33503", "purpose_reciprocal_education_programs_under_whichm_students_at_the_b13109e0", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4651
end c6ee4ba93

-- Original draft: clause:sha256:a32f0ee37ced925831bd0d9527ba0986192091c7905842b0b2c144e437657973
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace ceb0b6289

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "determine", object := "service_obligations", conditions := ["actor_qualifier_eaaf2e94498d", "manner_d329459fd1da", "object_qualifier_923655f10d23", "recipient_662eee43e53d", "scope_ab0531c9d894"], exceptions := ["exception_aa81662f5e59"], temporal := [] }

theorem shardTransport4664 :
    readRule rule = ("O", "head",
      "determine", "service_obligations",
      ["actor_qualifier_eaaf2e94498d", "manner_d329459fd1da", "object_qualifier_923655f10d23", "recipient_662eee43e53d", "scope_ab0531c9d894"], ["exception_aa81662f5e59"],
      []) := rfl

#print axioms shardTransport4664
end ceb0b6289

-- Original draft: clause:sha256:a358605037dcac341ee597e5a7d748ae6d13eb64a1cb8083755b5c5ade9f69e8
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace c3b3f9c65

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "reimburse", object := "university", conditions := ["actor_qualifier_of_the_federal_agency_concerned", "condition_cond_a_covered_employee_receives_instruction_at_the_3fc9197e", "purpose_cost_of_providing_such_instruction", "recipient_covered_employee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4662 :
    readRule rule = ("O", "head",
      "reimburse", "university",
      ["actor_qualifier_of_the_federal_agency_concerned", "condition_cond_a_covered_employee_receives_instruction_at_the_3fc9197e", "purpose_cost_of_providing_such_instruction", "recipient_covered_employee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4662
end c3b3f9c65

-- Original draft: clause:sha256:a906158b75f095504fff8e8bd81a4b5b17f98fcb66e0c5cfcce196cdd48cde15
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace c4bb1f0be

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_paid", object := "basic_pay_based", conditions := ["adjunct_former_grade_plus_years_of_service_credited", "adjunct_years_of_service_credited", "condition_cond_a_member_of_the_uniformed_services_selected", "condition_member_remained", "condition_member_remained_in_the_former_grade", "locative_excess_of_the_rate_of_basic_pay", "locative_former_grade", "locative_grade_of_second_lieutenant_alt_ensign", "locative_pay_grade_plus", "purpose_pay", "purpose_pay_thatm_wouldm_entitle_the_member", "purpose_regular_officers", "recipient_be_a_student_hasm_prior_active_service", "recipient_rate_of_basic_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4647 :
    readRule rule = ("O", "member",
      "be_paid", "basic_pay_based",
      ["adjunct_former_grade_plus_years_of_service_credited", "adjunct_years_of_service_credited", "condition_cond_a_member_of_the_uniformed_services_selected", "condition_member_remained", "condition_member_remained_in_the_former_grade", "locative_excess_of_the_rate_of_basic_pay", "locative_former_grade", "locative_grade_of_second_lieutenant_alt_ensign", "locative_pay_grade_plus", "purpose_pay", "purpose_pay_thatm_wouldm_entitle_the_member", "purpose_regular_officers", "recipient_be_a_student_hasm_prior_active_service", "recipient_rate_of_basic_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4647
end c4bb1f0be

-- Original draft: clause:sha256:ab011651c6ec9b47309205ba7cae42699be36d45c89c1a0a36127602dd0cdf2f
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace c38e2a361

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_regulations_thatm_apply", "adjunct_respect", "cross_reference_this_subsection", "locative_university", "manner_person_receiving_instruction", "recipient_access", "recipient_classified_information", "recipient_student_enrolled"], exceptions := [], temporal := [] }

theorem shardTransport4659 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["adjunct_regulations_thatm_apply", "adjunct_respect", "cross_reference_this_subsection", "locative_university", "manner_person_receiving_instruction", "recipient_access", "recipient_classified_information", "recipient_student_enrolled"], [],
      []) := rfl

#print axioms shardTransport4659
end c38e2a361

-- Original draft: clause:sha256:ab232581852c295ceef1e3c74b79347950b89247d2df5f9e0d1ee3dcc4b1523e
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace c2e12d351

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

def rule : CanonicalRule := { modality := "O", actor := "medical_students", action := "be_commissioned", object := "officers_of_a_uniformed_service", conditions := ["adjunct_secretary_of_health_plus_human_services", "manner_secretary_of_defense", "object_qualifier_asm_determined_under_regulations_prescribed", "scope_1", "scope_b"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport4646 :
    readRule rule = ("O", "medical_students",
      "be_commissioned", "officers_of_a_uniformed_service",
      ["adjunct_secretary_of_health_plus_human_services", "manner_secretary_of_defense", "object_qualifier_asm_determined_under_regulations_prescribed", "scope_1", "scope_b"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport4646
end c2e12d351

-- Original draft: clause:sha256:b34864d93f7d5ad19a3b1f381b347d3867ace9f59371ebdabfcb96f5c7ba0d41
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace cb1d53eb6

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

def rule : CanonicalRule := { modality := "F", actor := "attendance", action := "result", object := "in_a_decrease", conditions := ["actor_qualifier_of_such_persons_at_the_university", "locative_number_of_students_enrolled", "locative_university"], exceptions := [], temporal := [] }

theorem shardTransport4654 :
    readRule rule = ("F", "attendance",
      "result", "in_a_decrease",
      ["actor_qualifier_of_such_persons_at_the_university", "locative_number_of_students_enrolled", "locative_university"], [],
      []) := rfl

#print axioms shardTransport4654
end cb1d53eb6

-- Original draft: clause:sha256:c3cc04e837255c46e3d9c239536af314a0e4c6842e8a87ec587828092d3c604e
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace c1b406149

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

def rule : CanonicalRule := { modality := "P", actor := "graduate", action := "be_given", object := "with_alt", conditions := ["actor_qualifier_2666fecca154", "actor_qualifier_bfe5eada570c", "adjunct_bc2a9f5a1efc", "locative_77989308ad18", "locative_7d7307b63331", "purpose_1f6bbf9940b5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4666 :
    readRule rule = ("P", "graduate",
      "be_given", "with_alt",
      ["actor_qualifier_2666fecca154", "actor_qualifier_bfe5eada570c", "adjunct_bc2a9f5a1efc", "locative_77989308ad18", "locative_7d7307b63331", "purpose_1f6bbf9940b5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4666
end c1b406149

-- Original draft: clause:sha256:d141d168a6c543682ccc09df945e1a492e5dd900f32e923c55424431583959c3
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace c9c6b7ca8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "such_selection_procedures_service_obligations_plus_other_requirements", conditions := ["actor_qualifier_of_defense_in_coordination_with_the_secretary_of_2b6dfd56", "locative_postdoctoral_postgraduate_alt_technological_institute_established_pursuant", "object_qualifier_asm_the_secretary_considers_appropriate", "purpose_graduate_students", "recipient_toward", "scope_1", "scope_h"], exceptions := ["exception_medical_students"], temporal := [] }

theorem shardTransport4660 :
    readRule rule = ("O", "secretary",
      "establish", "such_selection_procedures_service_obligations_plus_other_requirements",
      ["actor_qualifier_of_defense_in_coordination_with_the_secretary_of_2b6dfd56", "locative_postdoctoral_postgraduate_alt_technological_institute_established_pursuant", "object_qualifier_asm_the_secretary_considers_appropriate", "purpose_graduate_students", "recipient_toward", "scope_1", "scope_h"], ["exception_medical_students"],
      []) := rfl

#print axioms shardTransport4660
end c9c6b7ca8

-- Original draft: clause:sha256:e48b29e49690f9667c7e51667fa3d1090d6ba79cc2d0f8bfa734d1bc234597f3
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace c3e1189b9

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

def rule : CanonicalRule := { modality := "O", actor := "medical_students_at_the_university", action := "be", object := "selected_under_procedures_prescribed_by_the_secretary_of_defense", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4644 :
    readRule rule = ("O", "medical_students_at_the_university",
      "be", "selected_under_procedures_prescribed_by_the_secretary_of_defense",
      [], [],
      []) := rfl

#print axioms shardTransport4644
end c3e1189b9

-- Original draft: clause:sha256:e9c2c0e322916b9aca04c2d28c9c41e4dc3eba70910865800029eb32cc3f84d6
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace c257261b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "rates", conditions := ["purpose_reimbursement_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4657 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "rates",
      ["purpose_reimbursement_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4657
end c257261b1

-- Original draft: clause:sha256:f376782e76f9ae7af8520129445744d7a7c65d603fe72111620deb912dd2ac07
-- 10 U.S.C. § 2114 (kernel_status=pass)
namespace cbfbe1665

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_creditable", object := "in_satisfying_a_commissioned_service_obligation_imposed", conditions := ["actor_qualifier_of_time_spent_in_military_intern_alt_residency_training", "manner_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4649 :
    readRule rule = ("F", "period",
      "be_creditable", "in_satisfying_a_commissioned_service_obligation_imposed",
      ["actor_qualifier_of_time_spent_in_military_intern_alt_residency_training", "manner_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4649
end cbfbe1665

-- Registration of usc:us:10:2114 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2114
