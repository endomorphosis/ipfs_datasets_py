-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073597d87d905befced3838f7f36ae1be8adc833bc6131388757fd70d326e5e9
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace cff2a1c5e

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

def rule : ConstitutiveRule := { preamble := "If an employee who", verb := "is subject to", complement := "a collective bargaining agreement chooses to grieve an action taken under this section through a grievance procedure provided under the collective bargaining agreement, the timelines and procedures set forth in subsection (c) and this subsection shall apply", scope := ["(10)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3900 :
    readConstitutive rule = ("If an employee who", "is subject to", "a collective bargaining agreement chooses to grieve an action taken under this section through a grievance procedure provided under the collective bargaining agreement, the timelines and procedures set forth in subsection (c) and this subsection shall apply", ["(10)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3900
end cff2a1c5e

-- Original draft: clause:sha256:1f48bcb1fc4ac7a2f0a95a8e9f5741418db8439381058f005b17b89e7890c927
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace c7293c5ed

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

def rule : CanonicalRule := { modality := "P", actor := "decision", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_the_merit_systems_protection_board", "actor_qualifier_under_paragraph_3", "purpose_federal_circuit_pursuant", "recipient_alt", "recipient_any_court_of_appeals_of_competent_jurisdiction_pursuant", "recipient_subsection_b_1_b_of_such_section", "recipient_united_states_court_of_appeals", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3894 :
    readRule rule = ("P", "decision",
      "be_appealed", "appealed",
      ["actor_qualifier_of_the_merit_systems_protection_board", "actor_qualifier_under_paragraph_3", "purpose_federal_circuit_pursuant", "recipient_alt", "recipient_any_court_of_appeals_of_competent_jurisdiction_pursuant", "recipient_subsection_b_1_b_of_such_section", "recipient_united_states_court_of_appeals", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3894
end c7293c5ed

-- Original draft: clause:sha256:271567febd0957146f65900e10d8149da9ae2316bcb9834bb655cc5f24204bf0
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace ce8263604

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remove", object := "demote_alt_suspend_a_covered_individual", conditions := ["condition_secretary_determines_the_performance_alt_misconduct_of_the_67fd54a6", "condition_secretary_determines_the_performance_alt_misconduct_of_the_73ca30d7", "object_qualifier_whomarker_ism_an_employee_of_the_department", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3881 :
    readRule rule = ("P", "secretary",
      "remove", "demote_alt_suspend_a_covered_individual",
      ["condition_secretary_determines_the_performance_alt_misconduct_of_the_67fd54a6", "condition_secretary_determines_the_performance_alt_misconduct_of_the_73ca30d7", "object_qualifier_whomarker_ism_an_employee_of_the_department", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3881
end ce8263604

-- Original draft: clause:sha256:27fbcc61ca047fb9611ebb1bc9e3c89ac125ecfa6fb41d8965593f2cec5b0e2f
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace c58680835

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

def rule : CanonicalRule := { modality := "F", actor := "such_covered_individual", action := "receive", object := "pay_alt_other_benefits_pursuant", conditions := ["condition_cond_a_covered_individual_so_demoted_does_non_cfc5199c", "recipient_subsection_d_5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3882 :
    readRule rule = ("F", "such_covered_individual",
      "receive", "pay_alt_other_benefits_pursuant",
      ["condition_cond_a_covered_individual_so_demoted_does_non_cfc5199c", "recipient_subsection_d_5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3882
end c58680835

-- Original draft: clause:sha256:2af9e865c19fd64da2f6a03d0bdef3d5c69c8368840cb0f83d4ff22f7b9d2333
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace c262cda01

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

def rule : CanonicalRule := { modality := "F", actor := "such_statement", action := "be_admissible", object := "asm_evidence", conditions := ["adjunct_consent_of_such_employee_alt_former_employee", "locative_any_judicial_alt_administrative_proceeding", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3904 :
    readRule rule = ("F", "such_statement",
      "be_admissible", "asm_evidence",
      ["adjunct_consent_of_such_employee_alt_former_employee", "locative_any_judicial_alt_administrative_proceeding", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3904
end c262cda01

-- Original draft: clause:sha256:4f5536cb8b7ebdbb92b4017ded065a15e19f9b49b0ffa631e8faeac86689f0b9
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace c208f00b7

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_under_subparagraph_a", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_removal_demotion_alt_suspension", "condition_only", "condition_such_appeal", "condition_such_appeal_ism_made_non_later_thanm_10_2312bca5", "object_qualifier_ism_made", "scope_b"], exceptions := [], temporal := ["after_the_date_of_such_removal_demotion_alt_suspension", "within_10_business_days"] }

theorem shardTransport3888 :
    readRule rule = ("P", "appeal_under_subparagraph_a",
      "be_made", "made",
      ["actor_qualifier_of_a_removal_demotion_alt_suspension", "condition_only", "condition_such_appeal", "condition_such_appeal_ism_made_non_later_thanm_10_2312bca5", "object_qualifier_ism_made", "scope_b"], [],
      ["after_the_date_of_such_removal_demotion_alt_suspension", "within_10_business_days"]) := rfl

#print axioms shardTransport3888
end c208f00b7

-- Original draft: clause:sha256:618155072feb883c684adeb90796e4d4bde5d3f99132db2c458f88334737eabd
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace cd3e42152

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

def rule : CanonicalRule := { modality := "O", actor := "any_decision_by_such_court", action := "be", object := "in_compliance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3895 :
    readRule rule = ("O", "any_decision_by_such_court",
      "be", "in_compliance_with",
      [], [],
      []) := rfl

#print axioms shardTransport3895
end cd3e42152

-- Original draft: clause:sha256:644abdb9db85ed04363dff39e572aeb1e203a4d164ec5b7db6f9dc70cd5f9630
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace c98729789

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "remove", object := "demote_alt_suspend_such_covered_individual", conditions := ["adjunct_respect", "condition_in_the_case_of_a_covered_individual_whomarker_63b0be22", "cross_reference_a", "locative_case", "locative_whichm_the_assistant_secretary_determines", "locative_whichm_the_assistant_secretary_determines_non", "manner_such_office_alt_other_investigative_entity_alt_b", "recipient_office_alt_other_investigative_entity_a_final_decision", "recipient_refer_the_whistleblower_disclosure_under", "recipient_refer_the_whistleblower_disclosure_under_such_section_the_f0d2f91a", "recipient_whistleblower_disclosure_hasm_beenm_made", "scope_2"], exceptions := [], temporal := ["until_a"] }

theorem shardTransport3902 :
    readRule rule = ("F", "secretary",
      "remove", "demote_alt_suspend_such_covered_individual",
      ["adjunct_respect", "condition_in_the_case_of_a_covered_individual_whomarker_63b0be22", "cross_reference_a", "locative_case", "locative_whichm_the_assistant_secretary_determines", "locative_whichm_the_assistant_secretary_determines_non", "manner_such_office_alt_other_investigative_entity_alt_b", "recipient_office_alt_other_investigative_entity_a_final_decision", "recipient_refer_the_whistleblower_disclosure_under", "recipient_refer_the_whistleblower_disclosure_under_such_section_the_f0d2f91a", "recipient_whistleblower_disclosure_hasm_beenm_made", "scope_2"], [],
      ["until_a"]) := rfl

#print axioms shardTransport3902
end c98729789

-- Original draft: clause:sha256:6ea952cce8b49fad76316c225d47acfc1ecd7ef8c991cc5665c198f71bfa791b
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace c609c4faa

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

def rule : DefinitionRule := { terms := ["misconduct"], verb := "includes", body := "neglect of duty, malfeasance, or failure to accept a directed reassignment or to accompany a position in a transfer of function", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3907 :
    readDefinition rule = (["misconduct"], "includes", "neglect of duty, malfeasance, or failure to accept a directed reassignment or to accompany a position in a transfer of function", ["(4)"], []) := rfl

#print axioms shardTransport3907
end c609c4faa

-- Original draft: clause:sha256:704269f83a0270c29e7c09d2df2414c3a988649dd1180c21cd7309c0df9074ba
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace c480b0cb1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "fill", object := "vacancy_arising", conditions := ["condition_in_the_case_of_a_covered_individual_whomarker_fac51917", "object_qualifier_asm_a_result_of_such_removal_alt_demotion", "scope_g", "scope_vacancies"], exceptions := [], temporal := [] }

theorem shardTransport3905 :
    readRule rule = ("O", "secretary",
      "fill", "vacancy_arising",
      ["condition_in_the_case_of_a_covered_individual_whomarker_fac51917", "object_qualifier_asm_a_result_of_such_removal_alt_demotion", "scope_g", "scope_vacancies"], [],
      []) := rfl

#print axioms shardTransport3905
end c480b0cb1

-- Original draft: clause:sha256:708af96a22d2042cc822bf26c85fd8407847c7ea3149ff684436a37df195fbb0
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace ce5abda18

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_merit_systems_protection_board_such_information_plus_assistance", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_maym_be_necessary", "purpose_toward_the_maximum_extent_practicable", "recipient_ensure_an_appeal", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3898 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_merit_systems_protection_board_such_information_plus_assistance",
      ["cross_reference_this_subsection", "object_qualifier_asm_maym_be_necessary", "purpose_toward_the_maximum_extent_practicable", "recipient_ensure_an_appeal", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3898
end ce5abda18

-- Original draft: clause:sha256:7d8f86aaf57eed0f40eb4dec7bd09f03ea182f6928ff9612a19d105b51a75cb2
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace cc3c47bc6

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_amount", object := "7_business_days", conditions := ["cross_reference_this_section", "purpose_response_of_a_covered_individual", "recipient_notice_of_a_proposed_removal_demotion_alt_suspension", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3884 :
    readRule rule = ("O", "period",
      "be_amount", "7_business_days",
      ["cross_reference_this_section", "purpose_response_of_a_covered_individual", "recipient_notice_of_a_proposed_removal_demotion_alt_suspension", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3884
end cc3c47bc6

-- Original draft: clause:sha256:9a75dfbcd48898f3d13710bfe19c72f2da165fd9689835156f5e16f16cea1ae0
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace cc9596100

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "remove", object := "demote_alt_suspend_such_covered_individual", conditions := ["adjunct_alleged_prohibited_personnel_practice_described", "adjunct_approval_of_the_special_counsel_under", "adjunct_behalf_of_whommarker_corrective_action_ism_sought", "adjunct_office_of_special_counsel_based", "condition_in_the_case_of_a_covered_individual_seeking_corrective_action_alt", "cross_reference_a", "locative_in", "scope_1", "scope_e", "scope_whistleblower_protection"], exceptions := [], temporal := [] }

theorem shardTransport3901 :
    readRule rule = ("F", "secretary",
      "remove", "demote_alt_suspend_such_covered_individual",
      ["adjunct_alleged_prohibited_personnel_practice_described", "adjunct_approval_of_the_special_counsel_under", "adjunct_behalf_of_whommarker_corrective_action_ism_sought", "adjunct_office_of_special_counsel_based", "condition_in_the_case_of_a_covered_individual_seeking_corrective_action_alt", "cross_reference_a", "locative_in", "scope_1", "scope_e", "scope_whistleblower_protection"], [],
      []) := rfl

#print axioms shardTransport3901
end cc9596100

-- Original draft: clause:sha256:9c209a6a94cee68b4cacc2b5748a10b7e6514438ee97d27d7a0dabc448ac3b10
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace c1ad33fe1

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_judge", action := "mitigate", object := "penalty_prescribed", conditions := ["condition_decision_of_the_secretary_ism_supported_by_substantial_evidence", "manner_secretary", "scope_b"], exceptions := ["exception_despite_title_5_alt_any_other_provision_of_8fe159bd"], temporal := [] }

theorem shardTransport3890 :
    readRule rule = ("F", "administrative_judge",
      "mitigate", "penalty_prescribed",
      ["condition_decision_of_the_secretary_ism_supported_by_substantial_evidence", "manner_secretary", "scope_b"], ["exception_despite_title_5_alt_any_other_provision_of_8fe159bd"],
      []) := rfl

#print axioms shardTransport3890
end c1ad33fe1

-- Original draft: clause:sha256:9dcd39817d8afba0b183126c564036b17ae0f29c03f4e0333e950a85ab7bad7a
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace cf4d11041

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

def rule : CanonicalRule := { modality := "F", actor := "such_covered_individual", action := "receive", object := "any_pay", conditions := ["adjunct_civil_service", "adjunct_date_thatm_the_united_states_court_of_appeals", "adjunct_such_appeal", "adjunct_whichm_a_covered_individual_appeals_a_removal", "cross_reference_c_plus_ending", "manner_department", "object_qualifier_awards_bonuses_incentives_allowances_differentials_student_loan_repayments_e55f887c", "purpose_federal_circuit_issues_a_final_decision", "recipient_employment_of_the_individual", "scope_7", "temporal_throughout_the_period_beginning_on_the_date"], exceptions := [], temporal := [] }

theorem shardTransport3897 :
    readRule rule = ("F", "such_covered_individual",
      "receive", "any_pay",
      ["adjunct_civil_service", "adjunct_date_thatm_the_united_states_court_of_appeals", "adjunct_such_appeal", "adjunct_whichm_a_covered_individual_appeals_a_removal", "cross_reference_c_plus_ending", "manner_department", "object_qualifier_awards_bonuses_incentives_allowances_differentials_student_loan_repayments_e55f887c", "purpose_federal_circuit_issues_a_final_decision", "recipient_employment_of_the_individual", "scope_7", "temporal_throughout_the_period_beginning_on_the_date"], [],
      []) := rfl

#print axioms shardTransport3897
end cf4d11041

-- Original draft: clause:sha256:a0c97907b13443abdb2d82949c2bbe15e07e8b87ef5d49e880dee41eb04c1f9d
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace c5ae58538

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

def rule : CanonicalRule := { modality := "F", actor := "merit_systems_protection_board", action := "stay", object := "any_removal_alt_demotion", conditions := ["cross_reference_this_section", "locative_in", "scope_6"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3896 :
    readRule rule = ("F", "merit_systems_protection_board",
      "stay", "any_removal_alt_demotion",
      ["cross_reference_this_section", "locative_in", "scope_6"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3896
end c5ae58538

-- Original draft: clause:sha256:ab31eef96bdc3277074e1e84e480b5c8bc6e4bfc13a9d1ae01df849bc40beaf9
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace c3c2ae37d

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel_established_by", action := "terminate", object := "investigation_of_a_prohibited_personnel_practice_alleged", conditions := ["manner_employee_alt_former_employee_of_the_department", "purpose_termination_of_the_investigation", "recipient_employee_alt_former_employee_a_written_statement_of_the_reasons", "scope_1", "scope_f", "scope_termination_of_investigations_by_office_of_special_counsel"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["after_the_special_counsel_provides"] }

theorem shardTransport3903 :
    readRule rule = ("P", "special_counsel_established_by",
      "terminate", "investigation_of_a_prohibited_personnel_practice_alleged",
      ["manner_employee_alt_former_employee_of_the_department", "purpose_termination_of_the_investigation", "recipient_employee_alt_former_employee_a_written_statement_of_the_reasons", "scope_1", "scope_f", "scope_termination_of_investigations_by_office_of_special_counsel"], ["exception_despite_any_other_provision_of_law"],
      ["after_the_special_counsel_provides"]) := rfl

#print axioms shardTransport3903
end c3c2ae37d

-- Original draft: clause:sha256:ad8fed17825625f0d79967a822dd0095662fca58adb705d7794eb5a9f6ebe9d8
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace cd23a6017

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

def rule : CanonicalRule := { modality := "P", actor := "decision", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_the_administrative_judge", "actor_qualifier_under_paragraph_1", "recipient_merit_systems_protection_board", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3891 :
    readRule rule = ("P", "decision",
      "be_appealed", "appealed",
      ["actor_qualifier_of_the_administrative_judge", "actor_qualifier_under_paragraph_1", "recipient_merit_systems_protection_board", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3891
end cd23a6017

-- Original draft: clause:sha256:b15841b0a7c2bc83807ab2a8240adff697f259716e99810992b796f227a703f7
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace ce82fffdc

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

def rule : CanonicalRule := { modality := "O", actor := "merit_systems_protection_board", action := "uphold", object := "decision_of_the_secretary", conditions := ["condition_decision_ism_supported", "condition_decision_ism_supported_by_substantial_evidence", "cross_reference_a", "manner_substantial_evidence", "recipient_remove_demote_alt_suspend_an_employee", "scope_b"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport3892 :
    readRule rule = ("O", "merit_systems_protection_board",
      "uphold", "decision_of_the_secretary",
      ["condition_decision_ism_supported", "condition_decision_ism_supported_by_substantial_evidence", "cross_reference_a", "manner_substantial_evidence", "recipient_remove_demote_alt_suspend_an_employee", "scope_b"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport3892
end ce82fffdc

-- Original draft: clause:sha256:b39a25bcb3206814ad475d1ca0209f306cb46b9210bc52beb1841905eb26d579
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace c84d3ea22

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_judge", action := "uphold", object := "decision_of_the_secretary", conditions := ["condition_decision_ism_supported", "condition_decision_ism_supported_by_substantial_evidence", "cross_reference_a", "manner_substantial_evidence", "recipient_remove_demote_alt_suspend_an_employee", "scope_2", "scope_a"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport3889 :
    readRule rule = ("O", "administrative_judge",
      "uphold", "decision_of_the_secretary",
      ["condition_decision_ism_supported", "condition_decision_ism_supported_by_substantial_evidence", "cross_reference_a", "manner_substantial_evidence", "recipient_remove_demote_alt_suspend_an_employee", "scope_2", "scope_a"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport3889
end c84d3ea22

-- Original draft: clause:sha256:b84b669aca6317f7a9546d4d02b0df6c77c6c263034af3f9a624f174061a90e8
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace cf1cb3631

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_decision", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_support_of_the_proposed_action", "recipient_covered_individual_of_the_removal_demotion_alt_suspension", "recipient_removal_demotion_alt_suspension", "scope_2"], exceptions := [], temporal := ["after_the_secretary_provides_notice_including_a_file_containing_all_the_evidence", "within_15_business_days"] }

theorem shardTransport3886 :
    readRule rule = ("O", "secretary",
      "issue", "final_decision",
      ["adjunct_respect", "cross_reference_this_section", "locative_support_of_the_proposed_action", "recipient_covered_individual_of_the_removal_demotion_alt_suspension", "recipient_removal_demotion_alt_suspension", "scope_2"], [],
      ["after_the_secretary_provides_notice_including_a_file_containing_all_the_evidence", "within_15_business_days"]) := rfl

#print axioms shardTransport3886
end cf1cb3631

-- Original draft: clause:sha256:be08d81d7b46712f5a6de4d7b81e80c27df7ecd3f92c5d431d8a11d29f9cbf8a
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace c7f901713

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

def rule : ConstitutiveRule := { preamble := "If an employee prevails on appeal under this section, the employee", verb := "shall be entitled", complement := "to backpay (as provided in )", scope := ["(9)"], crossRefs := ["this section"] }

theorem shardTransport3899 :
    readConstitutive rule = ("If an employee prevails on appeal under this section, the employee", "shall be entitled", "to backpay (as provided in )", ["(9)"], ["this section"]) := rfl

#print axioms shardTransport3899
end c7f901713

-- Original draft: clause:sha256:bfdde7c7082560d2f5d191405ceee23d3c54bc860f778e58bad82099e6c2d1bd
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace cb3777c1e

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

def rule : ConstitutiveRule := { preamble := "The procedures under chapter 43 of title 5", verb := "shall not apply", complement := "to a removal, demotion, or suspension under this section", scope := ["(3)"], crossRefs := ["chapter 43", "this section", "title 5"] }

theorem shardTransport3887 :
    readConstitutive rule = ("The procedures under chapter 43 of title 5", "shall not apply", "to a removal, demotion, or suspension under this section", ["(3)"], ["chapter 43", "this section", "title 5"]) := rfl

#print axioms shardTransport3887
end cb3777c1e

-- Original draft: clause:sha256:dd7f8a3682338af4da5ebb6a4960c8d7115dd5d9343a300e4d530a0189295ff4
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace c97e263ae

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_period", action := "exceed", object := "15_business_days", conditions := ["actor_coordination_response_plus_final_decision_in_a_removal_demotion_321401af", "purpose_notice", "scope_1", "scope_a", "scope_c", "scope_procedure"], exceptions := [], temporal := [] }

theorem shardTransport3883 :
    readRule rule = ("F", "aggregate_period",
      "exceed", "15_business_days",
      ["actor_coordination_response_plus_final_decision_in_a_removal_demotion_321401af", "purpose_notice", "scope_1", "scope_a", "scope_c", "scope_procedure"], [],
      []) := rfl

#print axioms shardTransport3883
end c97e263ae

-- Original draft: clause:sha256:e278f28b39ca4097ad9d3f71e16e5579734e016fd46b485f6dd40eee80a3ac69
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace c70f2f875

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

def rule : DefinitionRule := { terms := ["suspend"], verb := "means", body := "the placing of an employee, for disciplinary reasons, in a temporary status without duties and pay for a period in excess of 14 days", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3906 :
    readDefinition rule = (["suspend"], "means", "the placing of an employee, for disciplinary reasons, in a temporary status without duties and pay for a period in excess of 14 days", ["(2)"], []) := rfl

#print axioms shardTransport3906
end c70f2f875

-- Original draft: clause:sha256:e98dff0c62f8221673036a1d1936bf139efa337f58892af2f7d7695e939882d2
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace c37f047f2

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "supersede", object := "any_collective_bargaining_agreement", conditions := ["adjunct_such_procedures", "locative_this_subsection", "recipient_extent_thatm_such_agreement_ism_inconsistent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3885 :
    readRule rule = ("O", "procedures",
      "supersede", "any_collective_bargaining_agreement",
      ["adjunct_such_procedures", "locative_this_subsection", "recipient_extent_thatm_such_agreement_ism_inconsistent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3885
end c37f047f2

-- Original draft: clause:sha256:fac7201e199a2ed85bbe49543565adcfdb20d50192659ca0f5d5fbc0bf2ea3f5
-- 38 U.S.C. § 714 (kernel_status=pass)
namespace c72642d01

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

def rule : CanonicalRule := { modality := "F", actor := "merit_systems_protection_board", action := "mitigate", object := "penalty_prescribed", conditions := ["condition_decision_of_the_secretary_ism_supported_by_substantial_evidence", "manner_secretary", "scope_c"], exceptions := ["exception_despite_title_5_alt_any_other_provision_of_8fe159bd"], temporal := [] }

theorem shardTransport3893 :
    readRule rule = ("F", "merit_systems_protection_board",
      "mitigate", "penalty_prescribed",
      ["condition_decision_of_the_secretary_ism_supported_by_substantial_evidence", "manner_secretary", "scope_c"], ["exception_despite_title_5_alt_any_other_provision_of_8fe159bd"],
      []) := rfl

#print axioms shardTransport3893
end c72642d01

-- Registration of usc:us:38:714 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec714
