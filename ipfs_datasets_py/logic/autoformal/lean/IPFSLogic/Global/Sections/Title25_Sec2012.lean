-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b96e2bf1bdf0e8e47f969132795f8578592bc3784a71573b4d59e47e1c7718
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace ca82ddf39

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_secretary", action := "disapprove", object := "alt_approve", conditions := ["adjunct_modification_a_request", "condition_secretary_determines", "condition_secretary_determines_for_clear_plus_convincing_reasons_plus_advises_the_board", "locative_alt_bb_less_thanm_5_percent_plus_ii_94396a94", "locative_alt_retention_of_employees_at_the_school", "locative_bureau_school", "locative_plus_the_comparable_educators_alt_positions_at_the_82a1eaea", "locative_writing_of_those_reasons_thatm_the_rate_should_eae1fced", "purpose_authorization", "purpose_clear_plus_convincing_reasons_plus_advises_the_board", "recipient_provide_a_post_differential_rate", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "exception_the_secretary",
      "disapprove", "alt_approve",
      ["adjunct_modification_a_request", "condition_secretary_determines", "condition_secretary_determines_for_clear_plus_convincing_reasons_plus_advises_the_board", "locative_alt_bb_less_thanm_5_percent_plus_ii_94396a94", "locative_alt_retention_of_employees_at_the_school", "locative_bureau_school", "locative_plus_the_comparable_educators_alt_positions_at_the_82a1eaea", "locative_writing_of_those_reasons_thatm_the_rate_should_eae1fced", "purpose_authorization", "purpose_clear_plus_convincing_reasons_plus_advises_the_board", "recipient_provide_a_post_differential_rate", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1078
end ca82ddf39

-- Original draft: clause:sha256:1a3cfce6e843dbb0cc8ad4481e8350adb60f14b232afaa1d5c2157476c7946d7
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c7481e00b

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "immediately", object := "notify_the_local_school_board_of_the_proposed_discharge", conditions := ["actor_qualifier_of_board_on_giving_notice_toward_an_educator_74b02b72", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "notification",
      "immediately", "notify_the_local_school_board_of_the_proposed_discharge",
      ["actor_qualifier_of_board_on_giving_notice_toward_an_educator_74b02b72", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1070
end c7481e00b

-- Original draft: clause:sha256:224a0ea946f3ca785bd14429a46d6d331a8ca5dc63d395d6fcad810e378b98a8
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace ce9999335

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

def rule : CanonicalRule := { modality := "P", actor := "discontinuation", action := "discontinue", object := "alt_decrease_a_post_differential_rate_provided", conditions := ["actor_qualifier_9f4f970e1e31", "condition_5eaba7b5c660", "condition_b8e8c3b9fce7", "locative_687c71243964", "purpose_a25f9e258614", "purpose_fcb3390c8cba", "scope_d491b3ac0efa"], exceptions := [], temporal := ["after_the_differential_ism_discontinued_alt_decreased"] }

theorem shardTransport1080 :
    readRule rule = ("P", "discontinuation",
      "discontinue", "alt_decrease_a_post_differential_rate_provided",
      ["actor_qualifier_9f4f970e1e31", "condition_5eaba7b5c660", "condition_b8e8c3b9fce7", "locative_687c71243964", "purpose_a25f9e258614", "purpose_fcb3390c8cba", "scope_d491b3ac0efa"], [],
      ["after_the_differential_ism_discontinued_alt_decreased"]) := rfl

#print axioms shardTransport1080
end ce9999335

-- Original draft: clause:sha256:2634690dfbaf3f84017c9525dd080435d32e6e3739e751a8fde1119d16a5c130
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c0bb40cce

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

def rule : CanonicalRule := { modality := "O", actor := "information_regarding_application_at_national_level_a", action := "state", object := "on_such_individual_s_application_whether_alt_non_such_individual", conditions := ["actor_qualifier_whomarker_applies_at_the_local_level_for_an_education_position", "locative_bureau", "locative_general_any_individual", "object_qualifier_hasm_applied_at_the_national_level", "purpose_education_position", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "information_regarding_application_at_national_level_a",
      "state", "on_such_individual_s_application_whether_alt_non_such_individual",
      ["actor_qualifier_whomarker_applies_at_the_local_level_for_an_education_position", "locative_bureau", "locative_general_any_individual", "object_qualifier_hasm_applied_at_the_national_level", "purpose_education_position", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1060
end c0bb40cce

-- Original draft: clause:sha256:29cff00e4a1f288060244234202f7de0ff72b111176ac2c477f3fc3e5e799f44
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace ca00096ef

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

def rule : CanonicalRule := { modality := "P", actor := "lump_sum_payment", action := "be_paid", object := "in_a_lump_sum_at_the_election_of_the_employee", conditions := ["actor_qualifier_thatm_portion_of_the_employee_s_pay_whichm_042c56ac", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("P", "lump_sum_payment",
      "be_paid", "in_a_lump_sum_at_the_election_of_the_employee",
      ["actor_qualifier_thatm_portion_of_the_employee_s_pay_whichm_042c56ac", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1084
end ca00096ef

-- Original draft: clause:sha256:2d42ad349f2514dd3cf880e5e2264181027c27b8b69de6e85f6510f1026aabf7
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c1c6469c9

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

def rule : CanonicalRule := { modality := "P", actor := "rates", action := "establish", object := "rate_of_compensation_alt_annual_salary_rate", conditions := ["adjunct_b34a1cee3667", "locative_712a3a6b84a3", "locative_a3c8ba27790a", "object_qualifier_4249a1a0ce3a", "purpose_05c7c2790f65", "purpose_07764ce8c81d", "purpose_c3f8fa616a4a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("P", "rates",
      "establish", "rate_of_compensation_alt_annual_salary_rate",
      ["adjunct_b34a1cee3667", "locative_712a3a6b84a3", "locative_a3c8ba27790a", "object_qualifier_4249a1a0ce3a", "purpose_05c7c2790f65", "purpose_07764ce8c81d", "purpose_c3f8fa616a4a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1075
end c1c6469c9

-- Original draft: clause:sha256:37f1a860364dcae2431af22175ce655b1dd792acfc095f5a5c5fdeaae7fd817c
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace cc169538b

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "transmit", object := "determination_of_such_appeal", conditions := ["actor_qualifier_of_determination_the_education_line_officer", "locative_form_of_a_written_opinion", "purpose_overturning_such_determination", "recipient_such_board_plus", "recipient_such_supervisor_identifying_the_reasons", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("O", "transmission",
      "transmit", "determination_of_such_appeal",
      ["actor_qualifier_of_determination_the_education_line_officer", "locative_form_of_a_written_opinion", "purpose_overturning_such_determination", "recipient_such_board_plus", "recipient_such_supervisor_identifying_the_reasons", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1065
end cc169538b

-- Original draft: clause:sha256:3ad6d7eee53c5b651cce18dd535dd8a7ce16a8b465821870dbb98575ecb55f1f
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace cec4980ab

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

def rule : CanonicalRule := { modality := "P", actor := "post_differential_rates_a", action := "pay", object := "post_differential_rate_non", conditions := ["basis_conditions_of_environment_alt_work_thatm_warrant_additional_3562eb26", "locative_general_the_secretary", "purpose_educators_alt_education_positions", "recipient_exceed_25_percent_of_the_rate_of_compensation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("P", "post_differential_rates_a",
      "pay", "post_differential_rate_non",
      ["basis_conditions_of_environment_alt_work_thatm_warrant_additional_3562eb26", "locative_general_the_secretary", "purpose_educators_alt_education_positions", "recipient_exceed_25_percent_of_the_rate_of_compensation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1077
end cec4980ab

-- Original draft: clause:sha256:45df8c35d6674959b944d6fe1ab9ba1485b703979fef561cdc17701dc494e970
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c9282b700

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

def rule : CanonicalRule := { modality := "P", actor := "provision_toward_employees_any_employee", action := "elect", object := "toward_be_compensated", conditions := ["actor_qualifier_of_the_bureau", "actor_qualifier_whomarker_performs_additional_activities_toward_provide_services_toward_e9133c9a", "basis_stipend", "purpose_all_such_work", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("P", "provision_toward_employees_any_employee",
      "elect", "toward_be_compensated",
      ["actor_qualifier_of_the_bureau", "actor_qualifier_whomarker_performs_additional_activities_toward_provide_services_toward_e9133c9a", "basis_stipend", "purpose_all_such_work", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1086
end c9282b700

-- Original draft: clause:sha256:4b3b641514d89598c90af90b445b7458af2834b19404900e01eae47f985d6c6d
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace ceb7ff33a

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

def rule : CanonicalRule := { modality := "P", actor := "extracurricular_activities_1_stipend_a", action := "provide", object := "bureau_area_a_stipend", conditions := ["locative_00f1ede445a2", "locative_e59d5d89c0ad", "object_quantifier_bec1687971e3", "scope_eac254582d10", "verb_particle_10c22bcf4c76"], exceptions := ["exception_19df86e41025"], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("P", "extracurricular_activities_1_stipend_a",
      "provide", "bureau_area_a_stipend",
      ["locative_00f1ede445a2", "locative_e59d5d89c0ad", "object_quantifier_bec1687971e3", "scope_eac254582d10", "verb_particle_10c22bcf4c76"], ["exception_19df86e41025"],
      []) := rfl

#print axioms shardTransport1085
end ceb7ff33a

-- Original draft: clause:sha256:5fe9bffa5c3122c99b31f51e9b063444e8dee0e4a317430119dc7ab5ed5e644b
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c4b80f203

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

def rule : CanonicalRule := { modality := "O", actor := "essential_provisions_the_secretary", action := "allow", object := "local_school_boards_involved_authority", conditions := ["purpose_recruitment_plus_retention_of_teachers_plus_counselors", "recipient_implement_only_the_aspects_of_the_defense_department_83b048f4", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "essential_provisions_the_secretary",
      "allow", "local_school_boards_involved_authority",
      ["purpose_recruitment_plus_retention_of_teachers_plus_counselors", "recipient_implement_only_the_aspects_of_the_defense_department_83b048f4", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1074
end c4b80f203

-- Original draft: clause:sha256:625b300aefdf7e93aa4f713c8a7052e9b2cfaa8f76afc49231ba3049f9473cc8
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c14504b7b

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "for_1_the_establishment", conditions := ["locative_subsection_a_plus_12_such_additional_matters_asm_maym_be_appropriate", "object_qualifier_of_education_positions_2_the_establishment_of_qualifications", "purpose_educators_10_the_annual_leave_plus_sick_leave", "purpose_educators_11_the_length_of_the_school_year_applicable", "purpose_educators_plus_education_personnel_3_the_fixing_of_basic_compensation", "purpose_educators_plus_education_positions_4_the_appointment_of_7c5560f1", "recipient_compensation_7_the_payment_of_compensation", "recipient_education_positions_described", "recipient_educators_8_the_conditions_of_employment_of_educators_9_the_leave_system"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("O", "such_regulations",
      "provide", "for_1_the_establishment",
      ["locative_subsection_a_plus_12_such_additional_matters_asm_maym_be_appropriate", "object_qualifier_of_education_positions_2_the_establishment_of_qualifications", "purpose_educators_10_the_annual_leave_plus_sick_leave", "purpose_educators_11_the_length_of_the_school_year_applicable", "purpose_educators_plus_education_personnel_3_the_fixing_of_basic_compensation", "purpose_educators_plus_education_positions_4_the_appointment_of_7c5560f1", "recipient_compensation_7_the_payment_of_compensation", "recipient_education_positions_described", "recipient_educators_8_the_conditions_of_employment_of_educators_9_the_leave_system"], [],
      []) := rfl

#print axioms shardTransport1057
end c14504b7b

-- Original draft: clause:sha256:69dfc75621e0a11d8b99a907e4e42ca38a735f717bb85be596228772ec617280
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace cb6af1ce7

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_immediately", object := "forwarded", conditions := ["actor_qualifier_of_accuracy_cond_such_individual_ism_employed_at_68cf3abc", "condition_such_individual_ism_employed_at_the_local_level", "locative_more_thanm_30_days_ascertain_the_accuracy_of_the_statement_made", "locative_none_event", "manner_such_individual_pursuant", "recipient_secretary_whomarker_shallm_asm_soon_asm_practicable_but", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "determination",
      "be_immediately", "forwarded",
      ["actor_qualifier_of_accuracy_cond_such_individual_ism_employed_at_68cf3abc", "condition_such_individual_ism_employed_at_the_local_level", "locative_more_thanm_30_days_ascertain_the_accuracy_of_the_statement_made", "locative_none_event", "manner_such_individual_pursuant", "recipient_secretary_whomarker_shallm_asm_soon_asm_practicable_but", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1061
end cb6af1ce7

-- Original draft: clause:sha256:6b12921051172611da1a22ab88b8e1d795e973a77b39163af544eb4a2d8f8ba2
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace cb80c8854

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

def rule : CanonicalRule := { modality := "O", actor := "conditional_appointment", action := "be_conditional", object := "conditional", conditions := ["adjunct_list_maintained_at_the_national_level_pursuant", "condition_individual_hasm_applied_at_the_national_level", "condition_individual_hasm_applied_at_the_national_level_for_e7d7238f", "locative_bureau_the_appointment_of_such_individual_at_the_local_level", "manner_secretary", "purpose_education_position", "purpose_national_provision", "purpose_period_of_90_days", "recipient_position", "recipient_subsection_c_1_a_ii", "recipient_whichm_such_individual_wasm_appointed", "scope_d"], exceptions := [], temporal := ["during_whichm_period_the_secretary_maym_appoint_a_more_qualified_individual_asm_determined"] }

theorem shardTransport1063 :
    readRule rule = ("O", "conditional_appointment",
      "be_conditional", "conditional",
      ["adjunct_list_maintained_at_the_national_level_pursuant", "condition_individual_hasm_applied_at_the_national_level", "condition_individual_hasm_applied_at_the_national_level_for_e7d7238f", "locative_bureau_the_appointment_of_such_individual_at_the_local_level", "manner_secretary", "purpose_education_position", "purpose_national_provision", "purpose_period_of_90_days", "recipient_position", "recipient_subsection_c_1_a_ii", "recipient_whichm_such_individual_wasm_appointed", "scope_d"], [],
      ["during_whichm_period_the_secretary_maym_appoint_a_more_qualified_individual_asm_determined"]) := rfl

#print axioms shardTransport1063
end cb80c8854

-- Original draft: clause:sha256:73c26b3b4508eea85f39b741a16fda29f0ff4573fe6db718a5ff6476d8bf8266
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c02392f43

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

def rule : CanonicalRule := { modality := "O", actor := "proration", action := "prorate", object := "salary_of_an_employee_employed", conditions := ["actor_qualifier_including_laws_relating_toward_dual_compensation_the_secretary_450b68bb", "actor_qualifier_of_pay_1_election_of_employee_a_in_28f30640", "locative_education_position", "purpose_academic_school_year_over_the_entire_12_month_period", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "proration",
      "prorate", "salary_of_an_employee_employed",
      ["actor_qualifier_including_laws_relating_toward_dual_compensation_the_secretary_450b68bb", "actor_qualifier_of_pay_1_election_of_employee_a_in_28f30640", "locative_education_position", "purpose_academic_school_year_over_the_entire_12_month_period", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1083
end c02392f43

-- Original draft: clause:sha256:7ed68126213d124ec4ba4de04c4f84cee2262a98e51f7eeddbfed4dd1d0821d0
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c30f2eb3c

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_voluntarily_terminates_employment_with_the_bureau_prior_50132bad", "locative_another_education_position", "locative_bureau", "purpose_employment_of_voluntarily_terminated_educators_an_educator", "recipient_be_employed", "scope_j"], exceptions := [], temporal := ["during_the_remainder_of_the_term_of_such_contract"] }

theorem shardTransport1082 :
    readRule rule = ("F", "ineligibility",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_voluntarily_terminates_employment_with_the_bureau_prior_50132bad", "locative_another_education_position", "locative_bureau", "purpose_employment_of_voluntarily_terminated_educators_an_educator", "recipient_be_employed", "scope_j"], [],
      ["during_the_remainder_of_the_term_of_such_contract"]) := rfl

#print axioms shardTransport1082
end c30f2eb3c

-- Original draft: clause:sha256:81d46cf596ba0624a321ea767dae593537034bfb29a7aa2b693b341366fdd44b
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c070732e7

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

def rule : EnumeratedObligationRule := { preamble := "Discharge and conditions of employment of educators (1) Regulations In promulgating regulations to govern the discharge and conditions of employment of educators, the Secretary", verb := "shall require", items := ["(A) that procedures shall be established for the rapid and equitable resolution of grievances of educators", "(B) that no educator may be discharged without notice of the reasons for the discharge and an opportunity for a hearing under procedures that comport with the requirements of due process", "(C) that each educator employed in a Bureau school shall be notified 30 days prior to the end of an academic year whether the employment contract of the individual will be renewed for the following year"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1069 :
    readEnumerated rule = ("Discharge and conditions of employment of educators (1) Regulations In promulgating regulations to govern the discharge and conditions of employment of educators, the Secretary", "shall require", ["(A) that procedures shall be established for the rapid and equitable resolution of grievances of educators", "(B) that no educator may be discharged without notice of the reasons for the discharge and an opportunity for a hearing under procedures that comport with the requirements of due process", "(C) that each educator employed in a Bureau school shall be notified 30 days prior to the end of an academic year whether the employment contract of the individual will be renewed for the following year"], ["(e)"], []) := rfl

#print axioms shardTransport1069
end c070732e7

-- Original draft: clause:sha256:82920f921af1d39505addc46d44553cb545107dcab64b9afa8283f2894e7bfbc
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace ce6ee6df3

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

def rule : CanonicalRule := { modality := "O", actor := "nature", action := "be_paid", object := "asm_a_supplement", conditions := ["actor_qualifier_of_stipend_such_stipend", "recipient_employee_s_base_pay", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("O", "nature",
      "be_paid", "asm_a_supplement",
      ["actor_qualifier_of_stipend_such_stipend", "recipient_employee_s_base_pay", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1087
end ce6ee6df3

-- Original draft: clause:sha256:873d85876c448cebfb15830a8d05096ebf98c5c8d9ec0003da8250a502eb0dd5
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace cb4533e27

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

def rule : ConstitutiveRule := { preamble := "In general Chapter 51, subchapter III of chapter 53, and chapter 63 of title 5, relating to classification, pay and leave, respectively, and the sections of such title relating to the appointment, promotion, hours of work, and removal of civil service employees,", verb := "shall not apply", complement := "to educators or to education positions (as defined in subsection (p))", scope := ["(a)"], crossRefs := ["chapter 51", "chapter 53", "chapter 63", "title 5"] }

theorem shardTransport1056 :
    readConstitutive rule = ("In general Chapter 51, subchapter III of chapter 53, and chapter 63 of title 5, relating to classification, pay and leave, respectively, and the sections of such title relating to the appointment, promotion, hours of work, and removal of civil service employees,", "shall not apply", "to educators or to education positions (as defined in subsection (p))", ["(a)"], ["chapter 51", "chapter 53", "chapter 63", "title 5"]) := rfl

#print axioms shardTransport1056
end cb4533e27

-- Original draft: clause:sha256:8aa8d75ef69cd796059c84b46a9129e5b1fcb1555cf941d3408c1224ec70707d
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c85e115a8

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

def rule : ConstitutiveRule := { preamble := "Statutory construction Except as expressly provided, nothing in this section", verb := "shall be construed", complement := "as conferring upon local school boards authority over, or control of, educators at Bureau-funded schools or the authority to issue management decisions", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1064 :
    readConstitutive rule = ("Statutory construction Except as expressly provided, nothing in this section", "shall be construed", "as conferring upon local school boards authority over, or control of, educators at Bureau-funded schools or the authority to issue management decisions", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1064
end c85e115a8

-- Original draft: clause:sha256:90ac9f45be5fe2a186153dd7de09b59f37fb74249251046425389778f2f6307e
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace cd97c6f00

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "authorize", object := "temporary_employment", conditions := ["condition_secretary_determines_thatm_failure", "condition_secretary_determines_thatm_failure_toward_do_so_wouldm_e1c3bb39", "locative_education_position_of_an_individual_whomarker_hasm_non_ebc0ec75", "locative_thatm_position_remaining_vacant", "purpose_certain_temporary_employment_the_secretary", "recipient_do_so_wouldm_result", "recipient_regulations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("P", "exception",
      "authorize", "temporary_employment",
      ["condition_secretary_determines_thatm_failure", "condition_secretary_determines_thatm_failure_toward_do_so_wouldm_e1c3bb39", "locative_education_position_of_an_individual_whomarker_hasm_non_ebc0ec75", "locative_thatm_position_remaining_vacant", "purpose_certain_temporary_employment_the_secretary", "recipient_do_so_wouldm_result", "recipient_regulations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1058
end cd97c6f00

-- Original draft: clause:sha256:99dfa82090929fc2df73f5aba411b9088b4f267311e30d423fc2b9defbabffab
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c71f2a26f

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "havem", object := "right_a", conditions := ["actor_qualifier_d9b47bde3fae", "locative_2a6266f97935", "recipient_1f6964b82c76", "recipient_44767499e4a1", "recipient_85afb7c5262a", "recipient_d55a98289f40", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "recommendations",
      "havem", "right_a",
      ["actor_qualifier_d9b47bde3fae", "locative_2a6266f97935", "recipient_1f6964b82c76", "recipient_44767499e4a1", "recipient_85afb7c5262a", "recipient_d55a98289f40", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1072
end c71f2a26f

-- Original draft: clause:sha256:b37632250a0c44188a6be21e8785f85ea01e305b7322a45ae5b0a8b06d6a41b3
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace cd4f7a643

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "transmit", object := "determination_of_such_appeal", conditions := ["actor_qualifier_of_determination_the_director", "locative_form_of_a_written_opinion", "purpose_overturning_such_determination", "recipient_such_board_plus", "recipient_such_education_line_officer_identifying_the_reasons", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("O", "transmission",
      "transmit", "determination_of_such_appeal",
      ["actor_qualifier_of_determination_the_director", "locative_form_of_a_written_opinion", "purpose_overturning_such_determination", "recipient_such_board_plus", "recipient_such_education_line_officer_identifying_the_reasons", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1066
end cd4f7a643

-- Original draft: clause:sha256:b9096af82f65a43db59dfa60bedaa39745c3c75a1d998514f602387176568e17
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c3a4c2506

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

def rule : CanonicalRule := { modality := "P", actor := "increases", action := "make", object := "such_rates_applicable_at_the_next_contract_renewal_such", conditions := ["actor_qualifier_e1a8d656fb1a", "adjunct_e121dc716769", "locative_32f08800c524", "locative_582967534d0f", "locative_650af2b09b5a", "locative_76cf78a603b5", "locative_8a2e87514804", "locative_bab7460144af", "object_qualifier_d7a3935babbe", "purpose_d69ad7d3ecc5", "recipient_3a76fba7bcfe", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("P", "increases",
      "make", "such_rates_applicable_at_the_next_contract_renewal_such",
      ["actor_qualifier_e1a8d656fb1a", "adjunct_e121dc716769", "locative_32f08800c524", "locative_582967534d0f", "locative_650af2b09b5a", "locative_76cf78a603b5", "locative_8a2e87514804", "locative_bab7460144af", "object_qualifier_d7a3935babbe", "purpose_d69ad7d3ecc5", "recipient_3a76fba7bcfe", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1076
end c3a4c2506

-- Original draft: clause:sha256:ba2312613f8f7f2f87b228fd188b317b62de01b17b1e35ff1a231e74feb2603f
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace cf9c77af8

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

def rule : CanonicalRule := { modality := "P", actor := "appeals_the_supervisor", action := "appeal", object := "toward_the_appropriate_agency_education_line_officer_any_refusal", conditions := ["actor_qualifier_of_a_bureau_school", "locative_paragraph_1_a", "manner_filing_a_written_statement_describing_the_determination_plus_c4023e33", "manner_local_school_board", "recipient_approve_any_determination_of_the_supervisor_thatm_ism_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("P", "appeals_the_supervisor",
      "appeal", "toward_the_appropriate_agency_education_line_officer_any_refusal",
      ["actor_qualifier_of_a_bureau_school", "locative_paragraph_1_a", "manner_filing_a_written_statement_describing_the_determination_plus_c4023e33", "manner_local_school_board", "recipient_approve_any_determination_of_the_supervisor_thatm_ism_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1089
end cf9c77af8

-- Original draft: clause:sha256:bf9b4702969afe5bb04307a75ca9afbcf34aef90c7a1548fe47302bcefc11e64
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c0001c5b5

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "make", object := "decision", conditions := ["actor_qualifier_of_decision_the_education_line_officer", "locative_writing_plus_submit_the_decision", "recipient_local_school_board", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("O", "form",
      "make", "decision",
      ["actor_qualifier_of_decision_the_education_line_officer", "locative_writing_plus_submit_the_decision", "recipient_local_school_board", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1071
end c0001c5b5

-- Original draft: clause:sha256:cca349f3a3d69fe50205287eea1e1f9bc6978c617ea98acde3de0dbef8e1edeb
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace cf9972af0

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

def rule : CanonicalRule := { modality := "P", actor := "other_appeals_a", action := "appeal", object := "toward_the_director_of_the_office_any_determination", conditions := ["locative_education_position", "locative_general_the_education_line_officer_of_an_agency_office_of_the_bureau", "locative_such_agency_office", "manner_agency_school_board_thatm_an_individual_be_employed_alt_non_be_employed", "manner_filing_a_written_statement_describing_the_determination_plus_da90061d", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("P", "other_appeals_a",
      "appeal", "toward_the_director_of_the_office_any_determination",
      ["locative_education_position", "locative_general_the_education_line_officer_of_an_agency_office_of_the_bureau", "locative_such_agency_office", "manner_agency_school_board_thatm_an_individual_be_employed_alt_non_be_employed", "manner_filing_a_written_statement_describing_the_determination_plus_da90061d", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1067
end cf9972af0

-- Original draft: clause:sha256:d46a3f9dcf25e9080d5bf34d8a347d22eb427fbe76b3df6dc0d9820c32b9ba91
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c766f54df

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

def rule : EnumeratedObligationRule := { preamble := "Hiring of educators (1) Requirements In prescribing regulations to govern the appointment of educators, the Secretary", verb := "shall require", items := ["(A) (i) (I) that educators employed in a Bureau school (other than the supervisor of the school) shall be hired by the supervisor of the school", "(II) in a case in which there are no qualified applicants available to fill a vacancy at a Bureau school, the supervisor may consult a list maintained pursuant to subsection (c)(1)(A)", "(ii) each supervisor of a Bureau school shall be hired by the education line officer of the agency office of the Bureau for the jurisdiction in which the school is located", "(iii) each educator employed in an agency office of the Bureau shall be hired by the superintendent for education of the agency office", "(iv) each education line officer and educator employed in the office of the Director of the Office shall be hired by the Director", "(B) (i) before an individual is employed in an education position in a Bureau school by the supervisor of the school (or, with respect to the position of supervisor, by the appropriate agency education line officer), the local school board for the school shall be consulted", "(ii) that a determination by such school board, as evidenced by school board records, that such individual should or should not be so employed shall be instituted by the supervisor (or with respect to the position of supervisor, by the superintendent for education of the agency office)", "(C) (i) before an individual is employed in an education position in an agency or area office of the Bureau, the appropriate agency school board shall be consulted", "(ii) a determination by such school board, as evidenced by school board records, that such individual should or should not be employed shall be instituted by the superintendent for education of the agency office", "(D) all employment decisions or actions be in compliance with all applicable Federal, State, and tribal laws"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1059 :
    readEnumerated rule = ("Hiring of educators (1) Requirements In prescribing regulations to govern the appointment of educators, the Secretary", "shall require", ["(A) (i) (I) that educators employed in a Bureau school (other than the supervisor of the school) shall be hired by the supervisor of the school", "(II) in a case in which there are no qualified applicants available to fill a vacancy at a Bureau school, the supervisor may consult a list maintained pursuant to subsection (c)(1)(A)", "(ii) each supervisor of a Bureau school shall be hired by the education line officer of the agency office of the Bureau for the jurisdiction in which the school is located", "(iii) each educator employed in an agency office of the Bureau shall be hired by the superintendent for education of the agency office", "(iv) each education line officer and educator employed in the office of the Director of the Office shall be hired by the Director", "(B) (i) before an individual is employed in an education position in a Bureau school by the supervisor of the school (or, with respect to the position of supervisor, by the appropriate agency education line officer), the local school board for the school shall be consulted", "(ii) that a determination by such school board, as evidenced by school board records, that such individual should or should not be so employed shall be instituted by the supervisor (or with respect to the position of supervisor, by the superintendent for education of the agency office)", "(C) (i) before an individual is employed in an education position in an agency or area office of the Bureau, the appropriate agency school board shall be consulted", "(ii) a determination by such school board, as evidenced by school board records, that such individual should or should not be employed shall be instituted by the superintendent for education of the agency office", "(D) all employment decisions or actions be in compliance with all applicable Federal, State, and tribal laws"], ["(d)"], []) := rfl

#print axioms shardTransport1059
end c766f54df

-- Original draft: clause:sha256:db803fb1f510b60095fac05c9366c21bbbdf2529abec22657ba0ad34f6a33727
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c600823c0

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

def rule : ConstitutiveRule := { preamble := "Approval of requests A request made under clause (i)", verb := "shall be considered", complement := "to be approved at the end of the 60th day after the request is received in the Central Office of the Bureau unless before that time the request is approved, approved with a modification, or disapproved by the Secretary", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1079 :
    readConstitutive rule = ("Approval of requests A request made under clause (i)", "shall be considered", "to be approved at the end of the 60th day after the request is received in the Central Office of the Bureau unless before that time the request is approved, approved with a modification, or disapproved by the Secretary", ["(iii)"], []) := rfl

#print axioms shardTransport1079
end c600823c0

-- Original draft: clause:sha256:e114599a539ba4648ca91b7a29470ff306e719cf669ee97f78db5b150aa6e562
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace cd95e4c27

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_alt_annual_salary_1", action := "establish", object := "compensation_alt_annual_salary_rate", conditions := ["adjunct_e9512c4d7029", "basis_21a80a2b8b12", "locative_61f9dd99a4ed", "locative_6b09a03ffb25", "locative_76cf78a603b5", "locative_7b9bb8bcbe3a", "purpose_484ee67a3977", "purpose_87d53cefec92", "purpose_a504aab8ad76", "purpose_a66c840d89cc", "purpose_c4e4617f1c48", "purpose_eb113d9fff5d", "recipient_8ec73377d49c", "scope_d3cb462d0950"], exceptions := ["exception_52ee0a7972f9"], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "compensation_alt_annual_salary_1",
      "establish", "compensation_alt_annual_salary_rate",
      ["adjunct_e9512c4d7029", "basis_21a80a2b8b12", "locative_61f9dd99a4ed", "locative_6b09a03ffb25", "locative_76cf78a603b5", "locative_7b9bb8bcbe3a", "purpose_484ee67a3977", "purpose_87d53cefec92", "purpose_a504aab8ad76", "purpose_a66c840d89cc", "purpose_c4e4617f1c48", "purpose_eb113d9fff5d", "recipient_8ec73377d49c", "scope_d3cb462d0950"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport1073
end cd95e4c27

-- Original draft: clause:sha256:eb1d72d18493d44af8e6f41de9c93463b3583e629cfcec9835479635a5dd1eb3
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c2cb2932f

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

def rule : CanonicalRule := { modality := "P", actor := "false_statements_despite_subsection_e_cond_the_individual_s_statement_ism_found_toward_havem_beenm_false_such_individual_at_the_secretary_s_discretion", action := "be_disciplined", object := "alt_discharged", conditions := ["condition_individual_s_statement_ism_found_toward_havem_beenm_false", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("P", "false_statements_despite_subsection_e_cond_the_individual_s_statement_ism_found_toward_havem_beenm_false_such_individual_at_the_secretary_s_discretion",
      "be_disciplined", "alt_discharged",
      ["condition_individual_s_statement_ism_found_toward_havem_beenm_false", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1062
end c2cb2932f

-- Original draft: clause:sha256:f5e6ea82847a30c2338042f8efe0ed8a0e84a944eed23d1094cedab2370445a4
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace cc63c3996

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

def rule : CanonicalRule := { modality := "F", actor := "enactment", action := "affect", object := "continued_employment_of_an_individual_employed", conditions := ["actor_qualifier_of_this_section", "adjunct_october_31_1979", "locative_education_position_alt_such_person_s_right", "recipient_receive_the_compensation_attached", "recipient_such_position"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("F", "enactment",
      "affect", "continued_employment_of_an_individual_employed",
      ["actor_qualifier_of_this_section", "adjunct_october_31_1979", "locative_education_position_alt_such_person_s_right", "recipient_receive_the_compensation_attached", "recipient_such_position"], [],
      []) := rfl

#print axioms shardTransport1088
end cc63c3996

-- Original draft: clause:sha256:f6594a9a56fe89709b55963f1596f6ac99efd4ff144d222d9200f2324256dc1a
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c8e9befb6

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "transmit", object := "determination_of_such_appeal", conditions := ["actor_qualifier_of_determination_the_director", "locative_form_of_a_written_opinion", "purpose_overturning_such_determination", "recipient_such_board_plus", "recipient_such_education_line_officer_identifying_the_reasons", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("O", "transmission",
      "transmit", "determination_of_such_appeal",
      ["actor_qualifier_of_determination_the_director", "locative_form_of_a_written_opinion", "purpose_overturning_such_determination", "recipient_such_board_plus", "recipient_such_education_line_officer_identifying_the_reasons", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1068
end c8e9befb6

-- Original draft: clause:sha256:f70fb378a090b83b0f33e834477f13e9caff1cbece391ef390a547bcd37f9499
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace ccf44d2d7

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

def rule : CanonicalRule := { modality := "O", actor := "educational_line_officer", action := "transmit", object := "determination_of_such_appeal", conditions := ["locative_form_of_a_written_opinion", "purpose_approving_such_determination", "recipient_such_local_school_board_plus", "recipient_supervisor_identifying_the_reasons"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("O", "educational_line_officer",
      "transmit", "determination_of_such_appeal",
      ["locative_form_of_a_written_opinion", "purpose_approving_such_determination", "recipient_such_local_school_board_plus", "recipient_supervisor_identifying_the_reasons"], [],
      []) := rfl

#print axioms shardTransport1090
end ccf44d2d7

-- Original draft: clause:sha256:f9a85bd24e0ef6aa153bd787c329caabe09115d7788aca83fa0238bf8c1d789d
-- 25 U.S.C. § 2012 (kernel_status=pass)
namespace c5c9fe134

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_alt_prior_february_1", action := "submit", object := "toward_congress_a_report_describing_the_requests_plus_approvals", conditions := ["actor_qualifier_17e2cf582cd7", "locative_983b96edeed1", "object_qualifier_54ac184f18ef", "object_qualifier_9b04f772dd73", "scope_1923870be921"], exceptions := [], temporal := ["during_the_previous_year_plus_listing_the_positions_receiving_post_differential_rates_under_contracts_entered"] }

theorem shardTransport1081 :
    readRule rule = ("O", "reports_on_alt_prior_february_1",
      "submit", "toward_congress_a_report_describing_the_requests_plus_approvals",
      ["actor_qualifier_17e2cf582cd7", "locative_983b96edeed1", "object_qualifier_54ac184f18ef", "object_qualifier_9b04f772dd73", "scope_1923870be921"], [],
      ["during_the_previous_year_plus_listing_the_positions_receiving_post_differential_rates_under_contracts_entered"]) := rfl

#print axioms shardTransport1081
end c5c9fe134

-- Registration of usc:us:25:2012 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2012
