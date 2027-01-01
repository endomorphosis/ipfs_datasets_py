-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8714a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fa067d48229f24f27d32f7e98f75bc0d6ae62caf51bd9bc2285c24adae43e26
-- 5 U.S.C. § 8714a (kernel_status=pass)
namespace c6f26be2f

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding paragraph (1), an employee who", verb := "is subject to", complement := "withholdings under this subsection and whose pay, annuity, or compensation is insufficient to cover such withholdings may nevertheless continue optional insurance if the employee arranges to pay currently into the Employees’ Life Insurance Fund, through the agency or retirement system which administers pay, annuity, or compensation, an amount equal to the withholdings that would otherwise be required under this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4063 :
    readConstitutive rule = ("Notwithstanding paragraph (1), an employee who", "is subject to", "withholdings under this subsection and whose pay, annuity, or compensation is insufficient to cover such withholdings may nevertheless continue optional insurance if the employee arranges to pay currently into the Employees’ Life Insurance Fund, through the agency or retirement system which administers pay, annuity, or compensation, an amount equal to the withholdings that would otherwise be required under this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4063
end c6f26be2f

-- Original draft: clause:sha256:11aac9556a19fa45438669bb47ac9e2a93bbf369cbe91f67068e79cbe0bda214
-- 5 U.S.C. § 8714a (kernel_status=pass)
namespace ce83294bc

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "minimum_amounts", conditions := ["locative_force", "object_qualifier_non_less_thanm_25_percent_of_the_amount_of_life_insurance", "recipient_whichm_the_insurance_maym_be_reduced"], exceptions := [], temporal := ["before_the_first_reduction"] }

theorem shardTransport4058 :
    readRule rule = ("O", "office",
      "prescribe", "minimum_amounts",
      ["locative_force", "object_qualifier_non_less_thanm_25_percent_of_the_amount_of_life_insurance", "recipient_whichm_the_insurance_maym_be_reduced"], [],
      ["before_the_first_reduction"]) := rfl

#print axioms shardTransport4058
end ce83294bc

-- Original draft: clause:sha256:3772f1056c3b0c40b8cf6a12c9a21cb3c9a00138bb7074c0c9cb61c3fa990477
-- 5 U.S.C. § 8714a (kernel_status=pass)
namespace c3c01d8fa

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_continued", object := "under_conditions_determined", conditions := ["actor_qualifier_of_optional_life_insurance_only", "actor_qualifier_whichm_hasm_beenm_in_force_throughout_such_period", "adjunct_immediate_annuity_plus_hasm_beenm_insured", "condition_in_the_case_of_any_employee_whomarker_retires", "condition_less_thanm_5_years", "cross_reference_alt_ii_the_full_period_alt_periods_of_service", "cross_reference_this_section", "manner_office", "recipient_be_insured", "scope_2", "scope_a"], exceptions := [], temporal := ["during_whichm_the_employee_wasm_entitled"] }

theorem shardTransport4055 :
    readRule rule = ("P", "amount",
      "be_continued", "under_conditions_determined",
      ["actor_qualifier_of_optional_life_insurance_only", "actor_qualifier_whichm_hasm_beenm_in_force_throughout_such_period", "adjunct_immediate_annuity_plus_hasm_beenm_insured", "condition_in_the_case_of_any_employee_whomarker_retires", "condition_less_thanm_5_years", "cross_reference_alt_ii_the_full_period_alt_periods_of_service", "cross_reference_this_section", "manner_office", "recipient_be_insured", "scope_2", "scope_a"], [],
      ["during_whichm_the_employee_wasm_entitled"]) := rfl

#print axioms shardTransport4055
end c3c01d8fa

-- Original draft: clause:sha256:63d9ac97471bbd2581edae654d81f17aa5a62a0d3baf6a043b6952e6f78f487d
-- 5 U.S.C. § 8714a (kernel_status=pass)
namespace c714f535d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_d9340714fe46", "manner_f9be46fd33d0", "object_qualifier_165d1ef592f5", "purpose_110e42a418f7", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date_the_employee_becomes_65_years_of_age_plus_ism_retired_alt_ism_receiving_compensation"] }

theorem shardTransport4057 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_d9340714fe46", "manner_f9be46fd33d0", "object_qualifier_165d1ef592f5", "purpose_110e42a418f7", "scope_ab0531c9d894"], [],
      ["after_the_date_the_employee_becomes_65_years_of_age_plus_ism_retired_alt_ism_receiving_compensation"]) := rfl

#print axioms shardTransport4057
end c714f535d

-- Original draft: clause:sha256:9830ccee1947949b4feeaacdb1392704b5d7fb4a8538f9679b2d5a2fa71cf8f6
-- 5 U.S.C. § 8714a (kernel_status=pass)
namespace cb519bee4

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_amounts_properly_due", "adjunct_fault_plus_recovery_wouldm_be_against_equity_plus_good_conscience", "condition_agency_fails_toward_withhold_the_proper_cost_of_9fb89dd2", "condition_cond", "condition_cond_an_agency_fails_toward_withhold_the_proper_09e4fb9a", "locative_judgment_of_the_agency_the_individual_ism", "manner_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4062 :
    readRule rule = ("P", "collection",
      "be_waived", "waived",
      ["actor_qualifier_of_amounts_properly_due", "adjunct_fault_plus_recovery_wouldm_be_against_equity_plus_good_conscience", "condition_agency_fails_toward_withhold_the_proper_cost_of_9fb89dd2", "condition_cond", "condition_cond_an_agency_fails_toward_withhold_the_proper_09e4fb9a", "locative_judgment_of_the_agency_the_individual_ism", "manner_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4062
end cb519bee4

-- Original draft: clause:sha256:af9d95c7f2f2daf3c140f374ab1f5ca8b7c772d778c045deacb2f30f1e19cd22
-- 5 U.S.C. § 8714a (kernel_status=pass)
namespace c84f43bce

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_determined", object := "from_time", conditions := ["actor_qualifier_51f3a9fabe30", "basis_b20541fd7223", "manner_75b25099ff6f", "recipient_746eb80f52aa", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4064 :
    readRule rule = ("O", "cost",
      "be_determined", "from_time",
      ["actor_qualifier_51f3a9fabe30", "basis_b20541fd7223", "manner_75b25099ff6f", "recipient_746eb80f52aa", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4064
end c84f43bce

-- Original draft: clause:sha256:b5ae2e62ee2dc2a03e44e8649ebc31cfeebb8ca48924072423368f4a15b42fa7
-- 5 U.S.C. § 8714a (kernel_status=pass)
namespace cb548f04d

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_continued", object := "under_conditions_determined", conditions := ["actor_qualifier_0f630ce4755e", "actor_qualifier_f146890d5047", "condition_8e6221347668", "condition_e1e714050977", "cross_reference_65c5e9e9f7fb", "manner_222f49dc1c91", "manner_75b25099ff6f", "purpose_41865053ecef", "recipient_00e0794a4d97", "recipient_3dbf867d9e41", "recipient_3dc287038997", "recipient_6b4559edc431", "recipient_a642947ba37f", "recipient_ca77a0de864a", "recipient_cd877cffb403", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_period_the_employee_ism_receiving_such_compensation", "during_whichm_the_employee_wasm_entitled"] }

theorem shardTransport4056 :
    readRule rule = ("P", "amount",
      "be_continued", "under_conditions_determined",
      ["actor_qualifier_0f630ce4755e", "actor_qualifier_f146890d5047", "condition_8e6221347668", "condition_e1e714050977", "cross_reference_65c5e9e9f7fb", "manner_222f49dc1c91", "manner_75b25099ff6f", "purpose_41865053ecef", "recipient_00e0794a4d97", "recipient_3dbf867d9e41", "recipient_3dc287038997", "recipient_6b4559edc431", "recipient_a642947ba37f", "recipient_ca77a0de864a", "recipient_cd877cffb403", "scope_79398e2d8cad"], [],
      ["during_the_period_the_employee_ism_receiving_such_compensation", "during_whichm_the_employee_wasm_entitled"]) := rfl

#print axioms shardTransport4056
end cb548f04d

-- Original draft: clause:sha256:c7ddd036960c008900f3621a3c8649d3fd91491fe2e524399ae97e357fb66fa2
-- 5 U.S.C. § 8714a (kernel_status=pass)
namespace cc41c87dd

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_insured", object := "under_the_policy_of_insurance", conditions := ["actor_qualifier_whomarker_ism_deployed_in_support_of_a_contingency_59f77649", "condition_employee", "cross_reference_this_section", "locative_alt_an_employee_of_the_department_of_defense_6dafd90b", "recipient_be_insured_under_the_policy_of_insurance", "scope_1", "scope_b", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_the_date_of_notification_of_deployment_alt_designation_elects", "within_60_days"] }

theorem shardTransport4054 :
    readRule rule = ("O", "employee",
      "be_insured", "under_the_policy_of_insurance",
      ["actor_qualifier_whomarker_ism_deployed_in_support_of_a_contingency_59f77649", "condition_employee", "cross_reference_this_section", "locative_alt_an_employee_of_the_department_of_defense_6dafd90b", "recipient_be_insured_under_the_policy_of_insurance", "scope_1", "scope_b", "temporal_lexeme_inside_60_days"], [],
      ["after_the_date_of_notification_of_deployment_alt_designation_elects", "within_60_days"]) := rfl

#print axioms shardTransport4054
end cc41c87dd

-- Original draft: clause:sha256:cc7714e6a3f911cf5a858ee751f626502b489e1266d1188e796822f4bfb2e63d
-- 5 U.S.C. § 8714a (kernel_status=pass)
namespace ce8c8ed09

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "asm_provided", conditions := ["actor_qualifier_of_optional_life_alt_life_plus_accidental_death_66548a40", "locative_in", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4065 :
    readRule rule = ("O", "amount",
      "be_paid", "asm_provided",
      ["actor_qualifier_of_optional_life_alt_life_plus_accidental_death_66548a40", "locative_in", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4065
end ce8c8ed09

-- Original draft: clause:sha256:d5ca7325019320d93c4501b8d052e182c96ff8e8bccf62dc755077f32bf086fc
-- 5 U.S.C. § 8714a (kernel_status=pass)
namespace c2a2c37e1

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

def rule : CanonicalRule := { modality := "O", actor := "for_continuation", action := "havem", object := "right", conditions := ["actor_qualifier_of_the_judicial_salary", "adjunct_meeting_the_requirements_of_united_states_code", "cross_reference_this_section", "locative_in", "manner_office_governing_conversion_of_basic_life_insurance_coverage", "manner_whomarker_resigns_his_office", "purpose_employees_eligible_asm_provided", "recipient_convert_regular_optional_life_insurance_coverage_issued", "recipient_individual_policy_of_life_insurance_under_the_same_conditions_approved", "scope_3"], exceptions := ["exception_despite_paragraph_c_1_of_this_section_a_3727046d"], temporal := ["during_his_judicial_service"] }

theorem shardTransport4059 :
    readRule rule = ("O", "for_continuation",
      "havem", "right",
      ["actor_qualifier_of_the_judicial_salary", "adjunct_meeting_the_requirements_of_united_states_code", "cross_reference_this_section", "locative_in", "manner_office_governing_conversion_of_basic_life_insurance_coverage", "manner_whomarker_resigns_his_office", "purpose_employees_eligible_asm_provided", "recipient_convert_regular_optional_life_insurance_coverage_issued", "recipient_individual_policy_of_life_insurance_under_the_same_conditions_approved", "scope_3"], ["exception_despite_paragraph_c_1_of_this_section_a_3727046d"],
      ["during_his_judicial_service"]) := rfl

#print axioms shardTransport4059
end c2a2c37e1

-- Original draft: clause:sha256:f396287007413e78f8fdf87e6785d6d3b005b35e935f630a84625a38c6c3a01e
-- 5 U.S.C. § 8714a (kernel_status=pass)
namespace c873c7721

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_withheld", action := "be_reported", object := "plus_accounted", conditions := ["adjunct_amounts_withheld_plus_contributed_under_sections_8707_plus_8708_of_this_title", "purpose_separately"], exceptions := [], temporal := [] }

theorem shardTransport4061 :
    readRule rule = ("O", "amounts_so_withheld",
      "be_reported", "plus_accounted",
      ["adjunct_amounts_withheld_plus_contributed_under_sections_8707_plus_8708_of_this_title", "purpose_separately"], [],
      []) := rfl

#print axioms shardTransport4061
end c873c7721

-- Registration of usc:us:5:8714a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8714a
