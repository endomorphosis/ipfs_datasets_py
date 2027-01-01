-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ac5782efa627fbd3219aeec162a8b5d21b3f043667f75c6bf94b296393f4b70
-- 38 U.S.C. § 4318 (kernel_status=pass)
namespace cb4c11b41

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_pension_benefits", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_a_person_reemployed", "condition_right_provided_pursuant", "cross_reference_this_chapter", "cross_reference_this_section", "locative_alt_state_law_governing_pension_benefits", "locative_sections_3_2_plus_3_33_of_the_76c96e62", "purpose_governmental_employees", "recipient_employee_pension_benefit_plan_including_those_described", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport3125 :
    readRule rule = ("O", "right_toward_pension_benefits",
      "be_determined", "determined",
      ["actor_qualifier_of_a_person_reemployed", "condition_right_provided_pursuant", "cross_reference_this_chapter", "cross_reference_this_section", "locative_alt_state_law_governing_pension_benefits", "locative_sections_3_2_plus_3_33_of_the_76c96e62", "purpose_governmental_employees", "recipient_employee_pension_benefit_plan_including_those_described", "scope_1", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport3125
end cb4c11b41

-- Original draft: clause:sha256:34a0120d10bb5a880009f77e65161d9329c2ec9ab3b949e38e66177afb0f3c4d
-- 38 U.S.C. § 4318 (kernel_status=pass)
namespace ce6927a91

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining the amount of such liability and for purposes of section 515 of the Employee Retirement Income Security Act of 1974 or any similar Federal or State law governing pension benefits for governmental employees, service in the uniformed services that is deemed under subsection (a) to be service with the employer", verb := "shall be deemed", complement := "to be service with the employer under the terms of the plan or any applicable collective bargaining agreement", scope := [], crossRefs := ["section 515"] }

theorem shardTransport3128 :
    readConstitutive rule = ("For purposes of determining the amount of such liability and for purposes of section 515 of the Employee Retirement Income Security Act of 1974 or any similar Federal or State law governing pension benefits for governmental employees, service in the uniformed services that is deemed under subsection (a) to be service with the employer", "shall be deemed", "to be service with the employer under the terms of the plan or any applicable collective bargaining agreement", [], ["section 515"]) := rfl

#print axioms shardTransport3128
end ce6927a91

-- Original draft: clause:sha256:38be58854d990e7d23d72f45fc05a1daee72219de62a10c0ffcdf4b22a9ac9c3
-- 38 U.S.C. § 4318 (kernel_status=pass)
namespace c396325f3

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

def rule : CanonicalRule := { modality := "F", actor := "such_payment", action := "exceed", object := "amount_the_person_wouldm", conditions := ["locative_d8eb764e840e", "manner_9c45aee59f20", "object_qualifier_a63b44f4ec77", "recipient_ff937f63f206"], exceptions := [], temporal := [] }

theorem shardTransport3130 :
    readRule rule = ("F", "such_payment",
      "exceed", "amount_the_person_wouldm",
      ["locative_d8eb764e840e", "manner_9c45aee59f20", "object_qualifier_a63b44f4ec77", "recipient_ff937f63f206"], [],
      []) := rfl

#print axioms shardTransport3130
end c396325f3

-- Original draft: clause:sha256:65e460a77be17c0fa5f761826012a25529c0efeaecc39f9af4b61ffd3a7a1900
-- 38 U.S.C. § 4318 (kernel_status=pass)
namespace cea59e79d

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

def rule : CanonicalRule := { modality := "O", actor := "person_reemployed", action := "be_entitled", object := "entitled", conditions := ["adjunct_employee_contributions_alt_elective_deferrals_asm_defined", "adjunct_making_of_alt_derived", "adjunct_respect", "cross_reference_this_chapter", "locative_section_402_g_3_of_the_internal_revenue_code_of_1986_only", "recipient_accrued_benefits_pursuant", "recipient_extent_the_person_makes_payment", "recipient_plan", "recipient_subsection_a_thatm_arem_contingent", "recipient_such_contributions_alt_deferrals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3129 :
    readRule rule = ("O", "person_reemployed",
      "be_entitled", "entitled",
      ["adjunct_employee_contributions_alt_elective_deferrals_asm_defined", "adjunct_making_of_alt_derived", "adjunct_respect", "cross_reference_this_chapter", "locative_section_402_g_3_of_the_internal_revenue_code_of_1986_only", "recipient_accrued_benefits_pursuant", "recipient_extent_the_person_makes_payment", "recipient_plan", "recipient_subsection_a_thatm_arem_contingent", "recipient_such_contributions_alt_deferrals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3129
end cea59e79d

-- Original draft: clause:sha256:7f8ca860a4d61c78d40d486088b6ecdd2ff1dcb69e02aa4c5826dabb334b3196
-- 38 U.S.C. § 4318 (kernel_status=pass)
namespace c0c39ad28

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

def rule : ConstitutiveRule := { preamble := "A person reemployed under this chapter", verb := "shall be treated", complement := "as not having incurred a break in service with the employer or employers maintaining the plan by reason of such person’s period or periods of service in the uniformed services", scope := ["(2)", "(A)"], crossRefs := ["this chapter"] }

theorem shardTransport3127 :
    readConstitutive rule = ("A person reemployed under this chapter", "shall be treated", "as not having incurred a break in service with the employer or employers maintaining the plan by reason of such person’s period or periods of service in the uniformed services", ["(2)", "(A)"], ["this chapter"]) := rfl

#print axioms shardTransport3127
end c0c39ad28

-- Original draft: clause:sha256:833c48ea9eb2a14c12799b8f6e00e2d28aba48741ff7cd0e04565e3973ee8fe3
-- 38 U.S.C. § 4318 (kernel_status=pass)
namespace c0262cb33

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

def rule : CanonicalRule := { modality := "O", actor := "employee_s_compensation_throughout_the_period", action := "be_computed", object := "a_at_the_rate_the_employee_wouldm", conditions := ["actor_qualifier_described_in_subsection_a_2_b", "actor_qualifier_of_service", "basis_employee_s_average_rate_of_compensation", "condition_shorter", "condition_shorter_the_period_of_employment_immediately_preceding_such_period", "locative_case_thatm_the_determination_of_such_rate_ism_non_reasonably_certain", "locative_subsection_a_2_b_alt_b", "object_qualifier_havem_received_but", "purpose_period_of_service_described", "scope_3", "scope_for_purposes_of_computing_an_employer_s_liability_a1a4c165"], exceptions := [], temporal := ["during_the_12_month_period_immediately_preceding_such_period_alt"] }

theorem shardTransport3132 :
    readRule rule = ("O", "employee_s_compensation_throughout_the_period",
      "be_computed", "a_at_the_rate_the_employee_wouldm",
      ["actor_qualifier_described_in_subsection_a_2_b", "actor_qualifier_of_service", "basis_employee_s_average_rate_of_compensation", "condition_shorter", "condition_shorter_the_period_of_employment_immediately_preceding_such_period", "locative_case_thatm_the_determination_of_such_rate_ism_non_reasonably_certain", "locative_subsection_a_2_b_alt_b", "object_qualifier_havem_received_but", "purpose_period_of_service_described", "scope_3", "scope_for_purposes_of_computing_an_employer_s_liability_a1a4c165"], [],
      ["during_the_12_month_period_immediately_preceding_such_period_alt"]) := rfl

#print axioms shardTransport3132
end c0262cb33

-- Original draft: clause:sha256:a9c230fee57784dec27689dd097b063cdeb40b5f9c9eac84675e6bdb1e8d0df6
-- 38 U.S.C. § 4318 (kernel_status=pass)
namespace c3438ee31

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment_toward_the_plan", action := "be_made", object := "throughout_the_period_beginning", conditions := ["actor_qualifier_described_in_this_paragraph", "adjunct_date_of_reemployment_plus_whose_duration_ism_three_df68ee04", "locative_uniformed_services_such_payment_period_non", "recipient_exceed_five_years"], exceptions := [], temporal := [] }

theorem shardTransport3131 :
    readRule rule = ("O", "any_payment_toward_the_plan",
      "be_made", "throughout_the_period_beginning",
      ["actor_qualifier_described_in_this_paragraph", "adjunct_date_of_reemployment_plus_whose_duration_ism_three_df68ee04", "locative_uniformed_services_such_payment_period_non", "recipient_exceed_five_years"], [],
      []) := rfl

#print axioms shardTransport3131
end c3438ee31

-- Original draft: clause:sha256:cfc80e6354129834b1670fe419a2935e102bfaeecfb5abaa5293fa9d29d564ad
-- 38 U.S.C. § 4318 (kernel_status=pass)
namespace c6f5e3e85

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_those", object := "rights_provided", conditions := ["actor_qualifier_of_a_person_reemployed", "condition_in_the_case_of_benefits_under_the_thrift_savings_plan", "cross_reference_this_chapter", "locative_in", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3126 :
    readRule rule = ("O", "rights",
      "be_those", "rights_provided",
      ["actor_qualifier_of_a_person_reemployed", "condition_in_the_case_of_benefits_under_the_thrift_savings_plan", "cross_reference_this_chapter", "locative_in", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3126
end c6f5e3e85

-- Original draft: clause:sha256:e89d13999890d63403c92d8900a79fe339e5172846bd0891d6d5ca5bf9c15e1e
-- 38 U.S.C. § 4318 (kernel_status=pass)
namespace c7661dfe0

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

def rule : CanonicalRule := { modality := "P", actor := "any_employer", action := "be_payable", object := "payable", conditions := ["actor_qualifier_whomarker_reemploys_a_person_under_this_chapter_plus_97d5b611", "locative_section_3_37_of_the_employee_retirement_income_29ad2432", "locative_this_chapter_shallm", "locative_writing_of_such_reemployment", "manner_reason_of_the_obligations_set_forth", "recipient_administrator_of_such_plan", "recipient_multiemployer_plan_asm_defined", "recipient_such_person", "scope_c"], exceptions := [], temporal := ["after_the_date_of_such_reemployment_provide_information", "within_30_days"] }

theorem shardTransport3133 :
    readRule rule = ("P", "any_employer",
      "be_payable", "payable",
      ["actor_qualifier_whomarker_reemploys_a_person_under_this_chapter_plus_97d5b611", "locative_section_3_37_of_the_employee_retirement_income_29ad2432", "locative_this_chapter_shallm", "locative_writing_of_such_reemployment", "manner_reason_of_the_obligations_set_forth", "recipient_administrator_of_such_plan", "recipient_multiemployer_plan_asm_defined", "recipient_such_person", "scope_c"], [],
      ["after_the_date_of_such_reemployment_provide_information", "within_30_days"]) := rfl

#print axioms shardTransport3133
end c7661dfe0

-- Registration of usc:us:38:4318 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4318
