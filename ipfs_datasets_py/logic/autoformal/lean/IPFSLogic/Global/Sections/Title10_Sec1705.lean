-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0284a290ab056469346c218f1719fc21371d2713fa648b934835dada4ae8612e
-- 10 U.S.C. § 1705 (kernel_status=pass)
namespace cc127d60e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_toward_the_account_pursuant_toward_subsection_d", action := "remain", object := "available", conditions := ["locative_whichm_appropriated_plus_the_succeeding_fiscal_year", "purpose_expenditure", "purpose_fiscal_year", "scope_6", "scope_duration_of_availability"], exceptions := [], temporal := [] }

theorem shardTransport3706 :
    readRule rule = ("O", "amounts_appropriated_toward_the_account_pursuant_toward_subsection_d",
      "remain", "available",
      ["locative_whichm_appropriated_plus_the_succeeding_fiscal_year", "purpose_expenditure", "purpose_fiscal_year", "scope_6", "scope_duration_of_availability"], [],
      []) := rfl

#print axioms shardTransport3706
end cc127d60e

-- Original draft: clause:sha256:0e1eb2bb5ade9cbe183d9b13d1ca19aba72a71dc6c53afddf325ee3de1e19990
-- 10 U.S.C. § 1705 (kernel_status=pass)
namespace cdc16d6c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_available", object := "available", conditions := ["condition_in_the_case_of_temporary_members_of_the_8e58c142", "condition_only", "locative_performance_of_acquisition_related_functions_plus_duties", "purpose_limited_purpose_of_providing_training"], exceptions := [], temporal := [] }

theorem shardTransport3698 :
    readRule rule = ("O", "such_funds",
      "be_available", "available",
      ["condition_in_the_case_of_temporary_members_of_the_8e58c142", "condition_only", "locative_performance_of_acquisition_related_functions_plus_duties", "purpose_limited_purpose_of_providing_training"], [],
      []) := rfl

#print axioms shardTransport3698
end cdc16d6c3

-- Original draft: clause:sha256:16b78c5a3548a1256396853cf6369449c85aa06b0cbe31e0a362deb4db33e3b9
-- 10 U.S.C. § 1705 (kernel_status=pass)
namespace c59eae19f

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_managed", object := "managed", conditions := ["adjunct_among_persons", "adjunct_extensive_background", "locative_management_relating", "manner_senior_official_of_the_department_of_defense_designated", "manner_under_secretary_of_defense", "purpose_acquisition_plus_sustainment", "purpose_thatm_purpose", "recipient_acquisition_plus_personnel", "scope_c", "scope_management"], exceptions := [], temporal := [] }

theorem shardTransport3696 :
    readRule rule = ("O", "account",
      "be_managed", "managed",
      ["adjunct_among_persons", "adjunct_extensive_background", "locative_management_relating", "manner_senior_official_of_the_department_of_defense_designated", "manner_under_secretary_of_defense", "purpose_acquisition_plus_sustainment", "purpose_thatm_purpose", "recipient_acquisition_plus_personnel", "scope_c", "scope_management"], [],
      []) := rfl

#print axioms shardTransport3696
end c59eae19f

-- Original draft: clause:sha256:19ccce878d9346c85856c1dadced8d41cd4aa023684951cdccf8a143828658f8
-- 10 U.S.C. § 1705 (kernel_status=pass)
namespace cdfe1926d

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_used", object := "used", conditions := ["adjunct_break", "locative_account", "locative_acquisition_workforce_asm_of_january_28_2008_plus_whomarker_hasm_continued", "locative_employment_of_the_department_since_such_time", "locative_position", "locative_such_employment_of_more_thanm_a_year", "object_qualifier_whomarker_wasm_an_employee_of_the_department_serving", "recipient_pay_the_base_salary_of_any_person", "scope_5", "scope_prohibition_on_payment_of_base_salary_of_current_employees"], exceptions := [], temporal := [] }

theorem shardTransport3705 :
    readRule rule = ("F", "amounts",
      "be_used", "used",
      ["adjunct_break", "locative_account", "locative_acquisition_workforce_asm_of_january_28_2008_plus_whomarker_hasm_continued", "locative_employment_of_the_department_since_such_time", "locative_position", "locative_such_employment_of_more_thanm_a_year", "object_qualifier_whomarker_wasm_an_employee_of_the_department_serving", "recipient_pay_the_base_salary_of_any_person", "scope_5", "scope_prohibition_on_payment_of_base_salary_of_current_employees"], [],
      []) := rfl

#print axioms shardTransport3705
end cdfe1926d

-- Original draft: clause:sha256:2aa23f98e56f091be8155cd8788577d0ca21297a8c452d80eb6c3858aa2f2d66
-- 10 U.S.C. § 1705 (kernel_status=pass)
namespace c34b14e83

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["locative_account", "object_qualifier_of_the_public_private_talent_exchange_program_established_under", "recipient_pay_the_expenses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3700 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["locative_account", "object_qualifier_of_the_public_private_talent_exchange_program_established_under", "recipient_pay_the_expenses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3700
end c34b14e83

-- Original draft: clause:sha256:2aabf2025ea8d9b9bafbff3cc2d3e19e4e0fa284aa9db2c692ccc373d99b0422
-- 10 U.S.C. § 1705 (kernel_status=pass)
namespace ce469c056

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

def rule : EnumeratedObligationRule := { preamble := "Such guidance", verb := "shall include provisions", items := ["(A) identifying areas of need in the acquisition workforce for which amounts in the Account may be used, including— (i) changes to the types of skills needed in the acquisition workforce", "(ii) incentives to retain in the acquisition workforce qualified, experienced acquisition workforce personnel", "(iii) incentives for attracting new, high-quality personnel to the acquisition workforce", "(B) describing the manner and timing for applications for amounts in the Account to be submitted", "(C) describing the evaluation criteria to be used for approving or prioritizing applications for amounts in the Account in any fiscal year", "(D) describing measurable objectives of performance for determining whether amounts in the Account are being used in compliance with this section", "(E) describing the amount from the Account that may be used to pay salaries of personnel at the Office of the Secretary of Defense, military departments, and Defense Agencies to manage the Account and the circumstances under which such amounts may be used for such purpose"], scope := [], crossRefs := ["this section"] }

theorem shardTransport3703 :
    readEnumerated rule = ("Such guidance", "shall include provisions", ["(A) identifying areas of need in the acquisition workforce for which amounts in the Account may be used, including— (i) changes to the types of skills needed in the acquisition workforce", "(ii) incentives to retain in the acquisition workforce qualified, experienced acquisition workforce personnel", "(iii) incentives for attracting new, high-quality personnel to the acquisition workforce", "(B) describing the manner and timing for applications for amounts in the Account to be submitted", "(C) describing the evaluation criteria to be used for approving or prioritizing applications for amounts in the Account in any fiscal year", "(D) describing measurable objectives of performance for determining whether amounts in the Account are being used in compliance with this section", "(E) describing the amount from the Account that may be used to pay salaries of personnel at the Office of the Secretary of Defense, military departments, and Defense Agencies to manage the Account and the circumstances under which such amounts may be used for such purpose"], [], ["this section"]) := rfl

#print axioms shardTransport3703
end ce469c056

-- Original draft: clause:sha256:3d46661db258a66db255170bb93cae2ce512359a6cc9471eca798de94ded9d1c
-- 10 U.S.C. § 1705 (kernel_status=pass)
namespace ccbb26571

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["discourse_also", "locative_account", "object_qualifier_of_personnel_at_the_office_of_the_secretary_75c8eab2", "recipient_manage_the_account", "recipient_pay_salaries", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3699 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["discourse_also", "locative_account", "object_qualifier_of_personnel_at_the_office_of_the_secretary_75c8eab2", "recipient_manage_the_account", "recipient_pay_salaries", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3699
end ccbb26571

-- Original draft: clause:sha256:4714ccf20c881b95585040b8be60c7af0682563b425d3d89da3cb3d6bab50094
-- 10 U.S.C. § 1705 (kernel_status=pass)
namespace cd1fab6b3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["condition_subject_toward_the_provisions_of_this_subsection", "locative_account", "purpose_expenditure_alt", "purpose_provision_of_training_plus_retention_incentives", "purpose_purpose_of_the_account_including", "purpose_recruitment_training_plus_retention_of_acquisition_personnel_of_the_department_of_defense", "purpose_transfer", "recipient_acquisition_policies_plus_practices_thatm_will_improve_the_f0bb16d7", "recipient_acquisition_workforce_of_the_department_plus", "recipient_develop_acquisition_tools_plus_methodologies_plus_undertake_research_plus_development_activities_leading", "recipient_military_department_alt_defense_agency", "recipient_secretary_of_defense", "scope_1", "scope_a", "scope_availability_of_funds", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3697 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["condition_subject_toward_the_provisions_of_this_subsection", "locative_account", "purpose_expenditure_alt", "purpose_provision_of_training_plus_retention_incentives", "purpose_purpose_of_the_account_including", "purpose_recruitment_training_plus_retention_of_acquisition_personnel_of_the_department_of_defense", "purpose_transfer", "recipient_acquisition_policies_plus_practices_thatm_will_improve_the_f0bb16d7", "recipient_acquisition_workforce_of_the_department_plus", "recipient_develop_acquisition_tools_plus_methodologies_plus_undertake_research_plus_development_activities_leading", "recipient_military_department_alt_defense_agency", "recipient_secretary_of_defense", "scope_1", "scope_a", "scope_availability_of_funds", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3697
end cd1fab6b3

-- Original draft: clause:sha256:5c41be7b1fe6c3c2b00771648afed2144a19f8023d51c5f4cb2ef31e2076a569
-- 10 U.S.C. § 1705 (kernel_status=pass)
namespace cc2d8e177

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_available", object := "available", conditions := ["adjunct_acquisition_policies_plus_best_practices_thatm_will_improve_c635e251", "adjunct_plus_requirements_planning", "adjunct_plus_talent_management_of_the_acquisition_workforce_including_benchmarking_studies_assessments", "locative_account", "purpose_payments", "purpose_purposes_of_a_providing_advanced_training", "recipient_contractors_alt_contractor_employees", "recipient_department_of_defense_employees_b_developing_acquisition_tools_4cc6c63b", "scope_4", "scope_limitation_on_payments_toward_alt_for_contractors"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport3704 :
    readRule rule = ("F", "amounts",
      "be_available", "available",
      ["adjunct_acquisition_policies_plus_best_practices_thatm_will_improve_c635e251", "adjunct_plus_requirements_planning", "adjunct_plus_talent_management_of_the_acquisition_workforce_including_benchmarking_studies_assessments", "locative_account", "purpose_payments", "purpose_purposes_of_a_providing_advanced_training", "recipient_contractors_alt_contractor_employees", "recipient_department_of_defense_employees_b_developing_acquisition_tools_4cc6c63b", "scope_4", "scope_limitation_on_payments_toward_alt_for_contractors"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport3704
end cc2d8e177

-- Original draft: clause:sha256:84c23fc2313b211addfe7675bf1882563265e03aedc31fe4a6f5e07d8b58d150
-- 10 U.S.C. § 1705 (kernel_status=pass)
namespace c7b4ca03a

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_obligated", object := "obligated", conditions := ["locative_account", "locative_paragraph_1_alt_otherwisem", "manner_this_subsection", "purpose_any_purpose", "scope_2", "scope_prohibition"], exceptions := ["exception_purposes_described"], temporal := [] }

theorem shardTransport3701 :
    readRule rule = ("F", "amounts",
      "be_obligated", "obligated",
      ["locative_account", "locative_paragraph_1_alt_otherwisem", "manner_this_subsection", "purpose_any_purpose", "scope_2", "scope_prohibition"], ["exception_purposes_described"],
      []) := rfl

#print axioms shardTransport3701
end c7b4ca03a

-- Original draft: clause:sha256:a1de81ba3deb4754feca9e40719ec63f2d06b20b245d400484a4c2870446002c
-- 10 U.S.C. § 1705 (kernel_status=pass)
namespace cee9df314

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "issue", object := "guidance", conditions := ["actor_qualifier_of_defense_for_acquisition_plus_sustainment_acting_through_c83af830", "purpose_administration_of_the_account", "scope_3", "scope_guidance"], exceptions := [], temporal := [] }

theorem shardTransport3702 :
    readRule rule = ("O", "under_secretary",
      "issue", "guidance",
      ["actor_qualifier_of_defense_for_acquisition_plus_sustainment_acting_through_c83af830", "purpose_administration_of_the_account", "scope_3", "scope_guidance"], [],
      []) := rfl

#print axioms shardTransport3702
end cee9df314

-- Original draft: clause:sha256:f2ebd1e5fefc840303a5e282c0e828fbd9b492defe1f1ae3185fcf02ea331b13
-- 10 U.S.C. § 1705 (kernel_status=pass)
namespace c8f487274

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "account", conditions := ["locative_addition", "locative_this_section_referred", "purpose_recruitment_training_plus_retention_of_acquisition_personnel_of_the_department_of_defense", "recipient_asm_the_account", "recipient_be_known_asm_the_department_of_defense_acquisition_workforce_development_account", "recipient_other_funds_thatm_maym_be_available", "recipient_provide_funds", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport3695 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "account",
      ["locative_addition", "locative_this_section_referred", "purpose_recruitment_training_plus_retention_of_acquisition_personnel_of_the_department_of_defense", "recipient_asm_the_account", "recipient_be_known_asm_the_department_of_defense_acquisition_workforce_development_account", "recipient_other_funds_thatm_maym_be_available", "recipient_provide_funds", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport3695
end c8f487274

-- Original draft: clause:sha256:fcac24d475cf6e7d2fc8b3743b21ea47ecdf3999d808d860bf32cddf265b5ca1
-- 10 U.S.C. § 1705 (kernel_status=pass)
namespace cd3943204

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

def rule : DefinitionRule := { terms := ["acquisition workforce"], verb := "means", body := "the following: (1) Personnel in positions designated under as acquisition positions for purposes of this chapter", scope := ["(g)", "Acquisition Workforce Defined .—", "In this section"], crossRefs := ["this chapter"] }

theorem shardTransport3707 :
    readDefinition rule = (["acquisition workforce"], "means", "the following: (1) Personnel in positions designated under as acquisition positions for purposes of this chapter", ["(g)", "Acquisition Workforce Defined .—", "In this section"], ["this chapter"]) := rfl

#print axioms shardTransport3707
end cd3943204

-- Registration of usc:us:10:1705 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1705
