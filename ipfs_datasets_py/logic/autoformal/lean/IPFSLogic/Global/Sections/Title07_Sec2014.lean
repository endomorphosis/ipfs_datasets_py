-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073dc75c2d6809e661d6757cad7c0b15b7b3267912d6ad856ecbbde1846eeb4b
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c55041585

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exclude", object := "from_financial_resources", conditions := ["adjunct_tax_under_title_26", "cross_reference_this_subsection", "locative_any_successor_alt_similar_provision_thatm_maym_be_enacted_plus_determined", "locative_federal_thrift_savings_plan_account_asm_provided", "locative_plan_contract_alt_account_described", "locative_plus_ii_any_retirement_program_alt_account_included", "locative_sections_401_a_403_a_403_b_408_f7bac5e1", "recipient_be_exempt", "scope_7", "scope_a", "scope_exclusion_of_retirement_accounts_from_allowable_financial_resources", "scope_mandatory_exclusions"], exceptions := [], temporal := [] }

theorem shardTransport3960 :
    readRule rule = ("O", "secretary",
      "exclude", "from_financial_resources",
      ["adjunct_tax_under_title_26", "cross_reference_this_subsection", "locative_any_successor_alt_similar_provision_thatm_maym_be_enacted_plus_determined", "locative_federal_thrift_savings_plan_account_asm_provided", "locative_plan_contract_alt_account_described", "locative_plus_ii_any_retirement_program_alt_account_included", "locative_sections_401_a_403_a_403_b_408_f7bac5e1", "recipient_be_exempt", "scope_7", "scope_a", "scope_exclusion_of_retirement_accounts_from_allowable_financial_resources", "scope_mandatory_exclusions"], [],
      []) := rfl

#print axioms shardTransport3960
end c55041585

-- Original draft: clause:sha256:07f8747b699553668c08c7b22403e22778e3b9e48a59c3640b45c679d60f37e5
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace cee1981e5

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

def rule : CanonicalRule := { modality := "O", actor := "resource", action := "be_so", object := "identified", conditions := ["condition_its_sale_alt_other_disposition_ism_unlikely", "condition_its_sale_alt_other_disposition_ism_unlikely_toward_363efeb7", "purpose_support_of_the_household", "recipient_produce_any_significant_amount_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport3958 :
    readRule rule = ("O", "resource",
      "be_so", "identified",
      ["condition_its_sale_alt_other_disposition_ism_unlikely", "condition_its_sale_alt_other_disposition_ism_unlikely_toward_363efeb7", "purpose_support_of_the_household", "recipient_produce_any_significant_amount_of_funds"], [],
      []) := rfl

#print axioms shardTransport3958
end cee1981e5

-- Original draft: clause:sha256:0d436fed667c1c4873290e6c5330cc53940d2bde9f62376e39e3f30c5ce02ec0
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace cee2a6ac0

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "determine", object := "eligibility_plus_the_amount_of_benefits", conditions := ["basis_household_s_income_plus_other_relevant_circumstances", "condition_in_the_case_of_the_first_month_alt_62b61c5d", "locative_such_first_alt_second_month", "locative_whichm_a_household_ism_certified", "scope_b"], exceptions := [], temporal := ["during_a_continuous_period"] }

theorem shardTransport3945 :
    readRule rule = ("O", "state_agency",
      "determine", "eligibility_plus_the_amount_of_benefits",
      ["basis_household_s_income_plus_other_relevant_circumstances", "condition_in_the_case_of_the_first_month_alt_62b61c5d", "locative_such_first_alt_second_month", "locative_whichm_a_household_ism_certified", "scope_b"], [],
      ["during_a_continuous_period"]) := rfl

#print axioms shardTransport3945
end cee2a6ac0

-- Original draft: clause:sha256:0d7fa673ae855863fad6af3e097045bd22c050c71638ea9753ff54969f2ab38e
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c5397cc42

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

def rule : CanonicalRule := { modality := "O", actor := "such_calculation", action := "be_made", object := "in_accordance_with_regulations_prescribed", conditions := ["adjunct_prospective_basis", "locative_some_alt_all_cases", "locative_whichm_benefits_arem_calculated_under_this_paragraph", "manner_secretary_whichm_maym_provide", "purpose_determination_of_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport3948 :
    readRule rule = ("O", "such_calculation",
      "be_made", "in_accordance_with_regulations_prescribed",
      ["adjunct_prospective_basis", "locative_some_alt_all_cases", "locative_whichm_benefits_arem_calculated_under_this_paragraph", "manner_secretary_whichm_maym_provide", "purpose_determination_of_eligibility"], [],
      []) := rfl

#print axioms shardTransport3948
end c5397cc42

-- Original draft: clause:sha256:0fbdfd276966414ac0ba98f9cd3097b7cb11b881e399dfd2e097ee2b5c6d1848
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace cf231fd3a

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

def rule : CanonicalRule := { modality := "O", actor := "resources_so_identified", action := "be_excluded", object := "asm_inaccessible_resources", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3957 :
    readRule rule = ("O", "resources_so_identified",
      "be_excluded", "asm_inaccessible_resources",
      [], [],
      []) := rfl

#print axioms shardTransport3957
end cf231fd3a

-- Original draft: clause:sha256:199b9ca0299dc13f1a32213c53d4cb63a85a84048772907da5c032c4af7c7979
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c13d8aa0a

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

def rule : CanonicalRule := { modality := "O", actor := "dependent_care_deduction_a", action := "be_entitled", object := "with_respect", conditions := ["condition_care_enables_a_household_member", "condition_care_enables_a_household_member_toward_accept_alt_continue_employment", "locative_general_a_household", "locative_subparagraph_b", "purpose_actual_cost_of_payments_necessary", "purpose_care_of_a_dependent", "purpose_dependent_care", "purpose_employment", "recipient_accept_alt_continue_employment_alt_training_alt_education_thatm_ism_preparatory", "recipient_dependent_care_deduction", "recipient_expenses", "scope_3"], exceptions := ["exception_excluded_expenses_described"], temporal := [] }

theorem shardTransport3926 :
    readRule rule = ("O", "dependent_care_deduction_a",
      "be_entitled", "with_respect",
      ["condition_care_enables_a_household_member", "condition_care_enables_a_household_member_toward_accept_alt_continue_employment", "locative_general_a_household", "locative_subparagraph_b", "purpose_actual_cost_of_payments_necessary", "purpose_care_of_a_dependent", "purpose_dependent_care", "purpose_employment", "recipient_accept_alt_continue_employment_alt_training_alt_education_thatm_ism_preparatory", "recipient_dependent_care_deduction", "recipient_expenses", "scope_3"], ["exception_excluded_expenses_described"],
      []) := rfl

#print axioms shardTransport3926
end c13d8aa0a

-- Original draft: clause:sha256:22df1f030b251f689ef2e5796e21087c60424d087c7a2980c12e4cac4780231d
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace ce0ae5f65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "issuance_methods_plus_reporting_plus_other_application_requirements", conditions := ["adjunct_what_ism_practicable_under_actual_conditions", "locative_affected_area", "recipient_be_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3967 :
    readRule rule = ("O", "secretary",
      "adjust", "issuance_methods_plus_reporting_plus_other_application_requirements",
      ["adjunct_what_ism_practicable_under_actual_conditions", "locative_affected_area", "recipient_be_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3967
end ce0ae5f65

-- Original draft: clause:sha256:29f01dd7efabeb196d968934ea2a0400099157667172c9fdfd548cbff651c87a
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c54888e8b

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_determined", object := "prior_the_computation", conditions := ["actor_qualifier_of_determining_deductions_a_deduction", "actor_qualifier_under_this_paragraph", "object_qualifier_of_the_excess_shelter_expense_deduction_under_paragraph_6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3928 :
    readRule rule = ("O", "order",
      "be_determined", "prior_the_computation",
      ["actor_qualifier_of_determining_deductions_a_deduction", "actor_qualifier_under_this_paragraph", "object_qualifier_of_the_excess_shelter_expense_deduction_under_paragraph_6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3928
end c54888e8b

-- Original draft: clause:sha256:2af049e364ab6c05d429337756a9b6c9f59302772f0df4946470c55c922a971c
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace cd55af68a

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) establish a Disaster Task Force to assist States in implementing and operating the disaster program and the regular supplemental nutrition assistance program in the disaster area", "(B) if the Secretary, in the Secretary’s discretion, determines that it is cost-effective to send members of the Task Force to the disaster area, the Secretary shall send them to such area as soon as possible after the disaster occurs to provide direct assistance to State and local officials"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3964 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) establish a Disaster Task Force to assist States in implementing and operating the disaster program and the regular supplemental nutrition assistance program in the disaster area", "(B) if the Secretary, in the Secretary’s discretion, determines that it is cost-effective to send members of the Task Force to the disaster area, the Secretary shall send them to such area as soon as possible after the disaster occurs to provide direct assistance to State and local officials"], ["(2)"], []) := rfl

#print axioms shardTransport3964
end cd55af68a

-- Original draft: clause:sha256:2e0279c6d65ea76660b16a1970091ab6e977742104fd6a35901a68d4e467c243
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c06fc90cc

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_standards_exceptm_asm_otherwisem_provided", action := "establish", object := "uniform_national_standards_of_eligibility", conditions := ["locative_supplemental_nutrition_assistance_program", "locative_this_chapter_the_secretary", "manner_households", "manner_provisions_of_this_section", "manner_subsections_c_plus_e_of_this_section", "purpose_alaska_hawaii_guam_plus_the_virgin_islands_of_the_united_states_established", "purpose_participation", "scope_b"], exceptions := ["exception_income_standards"], temporal := [] }

theorem shardTransport3920 :
    readRule rule = ("O", "eligibility_standards_exceptm_asm_otherwisem_provided",
      "establish", "uniform_national_standards_of_eligibility",
      ["locative_supplemental_nutrition_assistance_program", "locative_this_chapter_the_secretary", "manner_households", "manner_provisions_of_this_section", "manner_subsections_c_plus_e_of_this_section", "purpose_alaska_hawaii_guam_plus_the_virgin_islands_of_the_united_states_established", "purpose_participation", "scope_b"], ["exception_income_standards"],
      []) := rfl

#print axioms shardTransport3920
end c06fc90cc

-- Original draft: clause:sha256:3286f5410a088534b2be22024f59c38e735c368178a5c990710aab9a000bdccc
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c350caaae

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_under_this_program", "object_qualifier_whomarker_make_application", "purpose_such_participation", "recipient_all_eligible_households"], exceptions := [], temporal := [] }

theorem shardTransport3919 :
    readRule rule = ("O", "assistance",
      "be_furnished", "furnished",
      ["actor_qualifier_under_this_program", "object_qualifier_whomarker_make_application", "purpose_such_participation", "recipient_all_eligible_households"], [],
      []) := rfl

#print axioms shardTransport3919
end c350caaae

-- Original draft: clause:sha256:339f73ad567410f941d836bcf4b94912e8e4cd744312a637b1c780d8ec1378f8
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace cc4d7c5bb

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_918964cf76a9", "adjunct_111e4d4df2a8", "adjunct_7396c5dc8a23", "adjunct_76f656337ce3", "adjunct_772c5ca90464", "condition_116036e5b675", "condition_9074553357c4", "condition_935f68319d4f", "condition_a64b3055da48", "locative_635cd88aeaee", "locative_c7fdab75e7b7", "manner_ed53ddd6bfaa", "recipient_0c1f9685efd2", "recipient_66d3fd9ee160", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport3935 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_918964cf76a9", "adjunct_111e4d4df2a8", "adjunct_7396c5dc8a23", "adjunct_76f656337ce3", "adjunct_772c5ca90464", "condition_116036e5b675", "condition_9074553357c4", "condition_935f68319d4f", "condition_a64b3055da48", "locative_635cd88aeaee", "locative_c7fdab75e7b7", "manner_ed53ddd6bfaa", "recipient_0c1f9685efd2", "recipient_66d3fd9ee160", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport3935
end cc4d7c5bb

-- Original draft: clause:sha256:41e20972020164293a98b965be2b86b573faff68546bf05b298b40b0af7330f9
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace cdac701bd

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

def rule : EnumeratedObligationRule := { preamble := "Method The method described in clause (i)", verb := "shall", items := ["(I) be designed to minimize the burden for the eligible elderly or disabled household member choosing to deduct the recurrent medical expenses of the member pursuant to the method", "(II) rely on reasonable estimates of the expected medical expenses of the member for the certification period (including changes that can be reasonably anticipated based on available information about the medical condition of the member, public or private medical insurance coverage, and the current verified medical expenses incurred by the member)", "(III) not require further reporting or verification of a change in medical expenses if such a change has been anticipated for the certification period"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3931 :
    readEnumerated rule = ("Method The method described in clause (i)", "shall", ["(I) be designed to minimize the burden for the eligible elderly or disabled household member choosing to deduct the recurrent medical expenses of the member pursuant to the method", "(II) rely on reasonable estimates of the expected medical expenses of the member for the certification period (including changes that can be reasonably anticipated based on available information about the medical condition of the member, public or private medical insurance coverage, and the current verified medical expenses incurred by the member)", "(III) not require further reporting or verification of a change in medical expenses if such a change has been anticipated for the certification period"], ["(ii)"], []) := rfl

#print axioms shardTransport3931
end cdac701bd

-- Original draft: clause:sha256:46c4e5f50e904aacfaca1fc44c75ce6b3cafcf533eb23f8f62b71bb2674f16b1
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace cc823f015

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

def rule : CanonicalRule := { modality := "O", actor := "household_income", action := "be_calculated", object := "calculated", conditions := ["actor_qualifier_fddba0001186", "manner_ddb38be85bbc", "purpose_4abcd781c5c7", "purpose_f5b3521ca031", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3943 :
    readRule rule = ("O", "household_income",
      "be_calculated", "calculated",
      ["actor_qualifier_fddba0001186", "manner_ddb38be85bbc", "purpose_4abcd781c5c7", "purpose_f5b3521ca031", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3943
end cc823f015

-- Original draft: clause:sha256:474473c13079608c0856379bbfdd776f82e0acac3fc9b83aef1ae2cddc1567bf
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace cef7fc28c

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

def rule : ConstitutiveRule := { preamble := "Any such income deemed to be income of such individual", verb := "shall be treated", complement := "as unearned income of such individual", scope := [], crossRefs := [] }

theorem shardTransport3969 :
    readConstitutive rule = ("Any such income deemed to be income of such individual", "shall be treated", "as unearned income of such individual", [], []) := rfl

#print axioms shardTransport3969
end cef7fc28c

-- Original draft: clause:sha256:47500ba78cac3d503d00b9bf8acf43ac21358eb9330d09e2f70f05ddaa7c2e7c
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c76973be1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exclude", object := "from_financial_resources_any_earned_income_tax_credits_received", conditions := ["adjunct_receipt", "condition_such_member_wasm_participating", "discourse_also", "locative_such_program_continuously", "locative_supplemental_nutrition_assistance_program_at_the_time_the_a7947c60", "manner_any_member_of_the_household", "purpose_period_of_12_months"], exceptions := [], temporal := ["during_the_12_month_period"] }

theorem shardTransport3955 :
    readRule rule = ("O", "secretary",
      "exclude", "from_financial_resources_any_earned_income_tax_credits_received",
      ["adjunct_receipt", "condition_such_member_wasm_participating", "discourse_also", "locative_such_program_continuously", "locative_supplemental_nutrition_assistance_program_at_the_time_the_a7947c60", "manner_any_member_of_the_household", "purpose_period_of_12_months"], [],
      ["during_the_12_month_period"]) := rfl

#print axioms shardTransport3955
end c76973be1

-- Original draft: clause:sha256:47583c2106aa0523e3c5472192697e272a2f7203d686d9501d81465068b0ff5c
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c4c76febe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "by_regulation", conditions := ["locative_disaster", "purpose_emergency_allotments", "recipient_eligible_households", "recipient_replace_food_destroyed", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3965 :
    readRule rule = ("O", "secretary",
      "provide", "by_regulation",
      ["locative_disaster", "purpose_emergency_allotments", "recipient_eligible_households", "recipient_replace_food_destroyed", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3965
end c4c76febe

-- Original draft: clause:sha256:4a506f3d60ff008194e5400f50dafb777aaeadccd49fce965aa34e61810b7470
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c1c204176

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall include in financial resources", items := ["(i) any boat, snowmobile, or airplane used for recreational purposes", "(ii) any vacation home", "(iii) any mobile home used primarily for vacation purposes", "(iv) subject to subparagraphs (C) and (D), any licensed vehicle that is used for household transportation or to obtain or continue employment to the extent that the fair market value of the vehicle exceeds $4,650", "(v) any savings account, regardless of whether there is a penalty for early withdrawal"], scope := ["(B)", "Additional included assets .—"], crossRefs := [] }

theorem shardTransport3951 :
    readEnumerated rule = ("The Secretary", "shall include in financial resources", ["(i) any boat, snowmobile, or airplane used for recreational purposes", "(ii) any vacation home", "(iii) any mobile home used primarily for vacation purposes", "(iv) subject to subparagraphs (C) and (D), any licensed vehicle that is used for household transportation or to obtain or continue employment to the extent that the fair market value of the vehicle exceeds $4,650", "(v) any savings account, regardless of whether there is a penalty for early withdrawal"], ["(B)", "Additional included assets .—"], []) := rfl

#print axioms shardTransport3951
end c1c204176

-- Original draft: clause:sha256:4f1a1587870a158774064e2d7183bf92807059d7ce6fb8db3dd6376e8b70cc31
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c4873cf87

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "elect", object := "toward_apply_the_state_vehicle_allowance_standards", conditions := ["condition_cond_the_vehicle_allowance_standards_thatm_a_state_agency_uses", "locative_lieu_of_applying_subparagraph_b_iv", "locative_lower_attribution_of_resources", "purpose_assistance_under_the_state_program_funded_under_part_09b89b47", "recipient_all_households_thatm_wouldm_incur_a_lower_attribution_f77abc0a", "recipient_certain_households_thanm_under_subparagraph_b_iv", "recipient_determine_eligibility", "scope_alternative_vehicle_allowance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3953 :
    readRule rule = ("P", "state_agency",
      "elect", "toward_apply_the_state_vehicle_allowance_standards",
      ["condition_cond_the_vehicle_allowance_standards_thatm_a_state_agency_uses", "locative_lieu_of_applying_subparagraph_b_iv", "locative_lower_attribution_of_resources", "purpose_assistance_under_the_state_program_funded_under_part_09b89b47", "recipient_all_households_thatm_wouldm_incur_a_lower_attribution_f77abc0a", "recipient_certain_households_thanm_under_subparagraph_b_iv", "recipient_determine_eligibility", "scope_alternative_vehicle_allowance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3953
end c4873cf87

-- Original draft: clause:sha256:524489a99492c4b70c21e114d1205e24e8a1b127d298c49471cb522164e05eb3
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c6c73b5ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exclude", object := "from_financial_resources_the_value_of_a_burial_plot", conditions := ["locative_80dbede3f71e", "manner_2380fdb3d2c0", "purpose_0fa3de6720d9", "purpose_583be5e45b05", "recipient_814055eaede6", "recipient_97a63fb35f0c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3954 :
    readRule rule = ("O", "secretary",
      "exclude", "from_financial_resources_the_value_of_a_burial_plot",
      ["locative_80dbede3f71e", "manner_2380fdb3d2c0", "purpose_0fa3de6720d9", "purpose_583be5e45b05", "recipient_814055eaede6", "recipient_97a63fb35f0c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3954
end c6c73b5ed

-- Original draft: clause:sha256:54a4bb48359d1e5217ad34dc0ed7b944d4113bbe9cf259bb5febf0ab9c3f3dae
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c9fb281d1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "state_agency", conditions := ["manner_household_ism_questionable", "recipient_be_excluded_under_this_paragraph", "recipient_require_verification_of_the_value_of_a_resource"], exceptions := ["exception_state_agency_determines_thatm_the_information_provided", "exception_state_agency_determines_thatm_the_information_provided_by_the_household_ism_questionable"], temporal := [] }

theorem shardTransport3959 :
    readRule rule = ("F", "secretary",
      "require", "state_agency",
      ["manner_household_ism_questionable", "recipient_be_excluded_under_this_paragraph", "recipient_require_verification_of_the_value_of_a_resource"], ["exception_state_agency_determines_thatm_the_information_provided", "exception_state_agency_determines_thatm_the_information_provided_by_the_household_ism_questionable"],
      []) := rfl

#print axioms shardTransport3959
end c9fb281d1

-- Original draft: clause:sha256:5ad76ad65adf9e1c719b55b4a30616189c7ac20b248d7a94b491503e019d7368
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace cb343145f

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

def rule : CanonicalRule := { modality := "O", actor := "households_required_toward_submit_monthly_reports", action := "havem", object := "their_income_calculated", conditions := ["actor_qualifier_of_their_income_plus_household_circumstances_under", "adjunct_retrospective_basis_asm_provided", "locative_paragraph_3_b", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport3947 :
    readRule rule = ("O", "households_required_toward_submit_monthly_reports",
      "havem", "their_income_calculated",
      ["actor_qualifier_of_their_income_plus_household_circumstances_under", "adjunct_retrospective_basis_asm_provided", "locative_paragraph_3_b", "scope_d"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport3947
end cb343145f

-- Original draft: clause:sha256:67dc171d5f8913c21381874ce855f99c1ee9f60bfcec627ba7fdde48ccb27b55
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c7ccad582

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_cf2a4c39116c", "locative_0320ba6cb563", "manner_f5702c4f14a1", "purpose_03a0e1a2cdea", "purpose_56b5ae400a59", "purpose_669dfaf53f8a", "recipient_e7512df842d6", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3938 :
    readRule rule = ("O", "adjustment",
      "be_adjusted", "adjusted",
      ["actor_qualifier_cf2a4c39116c", "locative_0320ba6cb563", "manner_f5702c4f14a1", "purpose_03a0e1a2cdea", "purpose_56b5ae400a59", "purpose_669dfaf53f8a", "recipient_e7512df842d6", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3938
end c7ccad582

-- Original draft: clause:sha256:686cdbcd4996d111a80ac628dd234a91661a680ff2215c59235f3da94ea2e388
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace cf29d3439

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_exceptm_asm_provided", action := "be_allowed", object := "deduction_of_20_percent_of_all_earned_income", conditions := ["adjunct_earned_income", "adjunct_salary_plus_work_expenses", "locative_subparagraph_c_a_household", "purpose_taxes_other_mandatory_deductions", "recipient_compensate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3924 :
    readRule rule = ("O", "deduction_exceptm_asm_provided",
      "be_allowed", "deduction_of_20_percent_of_all_earned_income",
      ["adjunct_earned_income", "adjunct_salary_plus_work_expenses", "locative_subparagraph_c_a_household", "purpose_taxes_other_mandatory_deductions", "recipient_compensate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3924
end cf29d3439

-- Original draft: clause:sha256:68a4e12bee1cc3619675dd5cb01e4d362ea99260ceaaf3d1c67275834f523504
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace ca0d96070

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsection (d)(1), educational loans on which payment is deferred, grants, scholarships, fellowships, veterans’ educational benefits, and the like that are provided to a third party on behalf of a household for living expenses", verb := "shall be treated", complement := "as money payable directly to the household", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3972 :
    readConstitutive rule = ("For purposes of subsection (d)(1), educational loans on which payment is deferred, grants, scholarships, fellowships, veterans’ educational benefits, and the like that are provided to a third party on behalf of a household for living expenses", "shall be treated", "as money payable directly to the household", ["(3)"], []) := rfl

#print axioms shardTransport3972
end ca0d96070

-- Original draft: clause:sha256:68ac85314f5b114fdc469c0c341ef93524f25493841fb0ee7bb4db26142d1075
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c7a04747b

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

def rule : CanonicalRule := { modality := "P", actor := "differences", action := "differ", object := "for_different_types_of_self_employment_income", conditions := ["actor_qualifier_submitted_by_a_state_under_paragraph_1", "purpose_different_types_of_income_the_method", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3975 :
    readRule rule = ("P", "differences",
      "differ", "for_different_types_of_self_employment_income",
      ["actor_qualifier_submitted_by_a_state_under_paragraph_1", "purpose_different_types_of_income_the_method", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3975
end c7a04747b

-- Original draft: clause:sha256:70ebcfdd1918f03ae9172c138232018fadd5c187e5d3547bb52dc586d9a2f730
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c013ccb63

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "calculate", object := "self_employment_income_based", conditions := ["adjunct_anticipated_earnings", "condition_averaged_amount_does_non_accurately_reflect_the_household_cf63256e", "locative_business_earnings"], exceptions := ["exception_despite_the_first_sentence"], temporal := [] }

theorem shardTransport3942 :
    readRule rule = ("O", "state_agency",
      "calculate", "self_employment_income_based",
      ["adjunct_anticipated_earnings", "condition_averaged_amount_does_non_accurately_reflect_the_household_cf63256e", "locative_business_earnings"], ["exception_despite_the_first_sentence"],
      []) := rfl

#print axioms shardTransport3942
end c013ccb63

-- Original draft: clause:sha256:7383c5630cfcd74a0f9b17eedd5bdcae6b49c259cd5a411202eef609bec8c21f
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c49ef4233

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

def rule : CanonicalRule := { modality := "O", actor := "households", action := "havem", object := "their_income_calculated", conditions := ["actor_coordination_0f2f976051fa", "actor_qualifier_6f53bdf984ad", "adjunct_38e761d83f4c", "locative_0d9ff1f1d58b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3946 :
    readRule rule = ("O", "households",
      "havem", "their_income_calculated",
      ["actor_coordination_0f2f976051fa", "actor_qualifier_6f53bdf984ad", "adjunct_38e761d83f4c", "locative_0d9ff1f1d58b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3946
end c49ef4233

-- Original draft: clause:sha256:74bbd4555e7d293febff1086bcf3122c0349699006cc6c83ab879c058fb19098
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace cea2860b6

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

def rule : CanonicalRule := { modality := "O", actor := "any_sponsor", action := "be_jointly", object := "plus_severably_liable", conditions := ["actor_coordination_plus_such_alien", "actor_qualifier_of_an_alien", "adjunct_account_of_such_sponsor_s_failure", "adjunct_fault_alt", "condition_good_cause", "condition_such_sponsor_wasm", "locative_united_states", "purpose_amount_equal", "purpose_such_failure_existed", "recipient_any_overpayment_made", "recipient_provide_correct_information_under_the_provisions_of_this_section", "recipient_such_alien", "scope_d"], exceptions := ["exception_exceptm", "exception_such_sponsor_wasm_without_fault"], temporal := ["after_such_alien_s_entry", "during_the_period_of_three_years"] }

theorem shardTransport3970 :
    readRule rule = ("O", "any_sponsor",
      "be_jointly", "plus_severably_liable",
      ["actor_coordination_plus_such_alien", "actor_qualifier_of_an_alien", "adjunct_account_of_such_sponsor_s_failure", "adjunct_fault_alt", "condition_good_cause", "condition_such_sponsor_wasm", "locative_united_states", "purpose_amount_equal", "purpose_such_failure_existed", "recipient_any_overpayment_made", "recipient_provide_correct_information_under_the_provisions_of_this_section", "recipient_such_alien", "scope_d"], ["exception_exceptm", "exception_such_sponsor_wasm_without_fault"],
      ["after_such_alien_s_entry", "during_the_period_of_three_years"]) := rfl

#print axioms shardTransport3970
end cea2860b6

-- Original draft: clause:sha256:7d5b22e831de8eb19eb59714348e3dd0b0b2b1c5eaf9daf8f5ed2bdf25b44c0c
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c8997a2eb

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

def rule : CanonicalRule := { modality := "P", actor := "ineligibility_the_state_agency", action := "make", object := "household", conditions := ["adjunct_8a336a4cfab4", "purpose_2468c9f3febc", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport3939 :
    readRule rule = ("P", "ineligibility_the_state_agency",
      "make", "household",
      ["adjunct_8a336a4cfab4", "purpose_2468c9f3febc", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport3939
end c8997a2eb

-- Original draft: clause:sha256:7e4ea77a1d557fa2a57eba4f178989c919c84259c00cfd3d2fbd0e87994711e3
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace ced3f04e5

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "offer", object := "eligible_household_under_subparagraph_a_a_method", conditions := ["actor_qualifier_691040b3f4bc", "adjunct_6fea396e074f", "adjunct_7a09fbc45cd4", "locative_08a5286fe431", "object_qualifier_3b6489c8746f", "purpose_12c3d0d44015", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3930 :
    readRule rule = ("O", "method",
      "offer", "eligible_household_under_subparagraph_a_a_method",
      ["actor_qualifier_691040b3f4bc", "adjunct_6fea396e074f", "adjunct_7a09fbc45cd4", "locative_08a5286fe431", "object_qualifier_3b6489c8746f", "purpose_12c3d0d44015", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3930
end ced3f04e5

-- Original draft: clause:sha256:805b8583b0460b39b3baff7cdf4baa13cd08eda8d7f38e4019f9662c5a7fe397
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c27fbeab4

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

def rule : EnumeratedObligationRule := { preamble := "Homeless households (i) Alternative deduction The State agency", verb := "shall allow a deduction of $143 a month for households", items := ["(I) in which all members are homeless individuals", "(II) that are not receiving free shelter throughout the month", "(III) that do not opt to claim an excess shelter expense deduction under subparagraph (A)"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport3937 :
    readEnumerated rule = ("Homeless households (i) Alternative deduction The State agency", "shall allow a deduction of $143 a month for households", ["(I) in which all members are homeless individuals", "(II) that are not receiving free shelter throughout the month", "(III) that do not opt to claim an excess shelter expense deduction under subparagraph (A)"], ["(D)"], []) := rfl

#print axioms shardTransport3937
end c27fbeab4

-- Original draft: clause:sha256:80f711d2d99f37256571a3b6ffaf5e801c4708f164d366ba5ea6a35993312261
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c278a4867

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exclude", object := "from_financial_resources", conditions := ["cross_reference_this_subsection", "manner_secretary", "scope_b", "scope_discretionary_exclusions"], exceptions := [], temporal := [] }

theorem shardTransport3963 :
    readRule rule = ("P", "secretary",
      "exclude", "from_financial_resources",
      ["cross_reference_this_subsection", "manner_secretary", "scope_b", "scope_discretionary_exclusions"], [],
      []) := rfl

#print axioms shardTransport3963
end c278a4867

-- Original draft: clause:sha256:82f7e02801e63a71b2860d8ce1cbbbd5386848e7131d93c6748bd57c0ebe6bd3
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace cd9d3789b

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_calculated", object := "calculated", conditions := ["actor_qualifier_of_household_income_prospective_alt_retrospective_accounting_basis_c044b9d5", "locative_period_of_time_shorter_thanm_one_year", "manner_averaging_such_income_over_a_twelve_month_period", "manner_contract", "manner_self_employment_derive_their_annual_income", "purpose_for", "purpose_those_households_thatm", "scope_f"], exceptions := ["exception_hourly_alt_piecework_basis_alt"], temporal := [] }

theorem shardTransport3941 :
    readRule rule = ("O", "calculation",
      "be_calculated", "calculated",
      ["actor_qualifier_of_household_income_prospective_alt_retrospective_accounting_basis_c044b9d5", "locative_period_of_time_shorter_thanm_one_year", "manner_averaging_such_income_over_a_twelve_month_period", "manner_contract", "manner_self_employment_derive_their_annual_income", "purpose_for", "purpose_those_households_thatm", "scope_f"], ["exception_hourly_alt_piecework_basis_alt"],
      []) := rfl

#print axioms shardTransport3941
end cd9d3789b

-- Original draft: clause:sha256:83fc99a534beaeaac72a15ce1f67fc8fc98884ec9faadce46aeb1c2d0fdfab74
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c66a47a08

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_october_1", action := "be_adjusted", object := "plus_rounded_down", conditions := ["actor_coordination_b4cc6deb52f8", "locative_0320ba6cb563", "manner_f5702c4f14a1", "purpose_03a0e1a2cdea", "purpose_0b9401071fc0", "recipient_e7512df842d6", "recipient_e9bbdca564b0", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_8f939c94892e"], exceptions := [], temporal := [] }

theorem shardTransport3950 :
    readRule rule = ("O", "beginning_on_october_1",
      "be_adjusted", "plus_rounded_down",
      ["actor_coordination_b4cc6deb52f8", "locative_0320ba6cb563", "manner_f5702c4f14a1", "purpose_03a0e1a2cdea", "purpose_0b9401071fc0", "recipient_e7512df842d6", "recipient_e9bbdca564b0", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_8f939c94892e"], [],
      []) := rfl

#print axioms shardTransport3950
end c66a47a08

-- Original draft: clause:sha256:89396f58daedde6b530a4cb7734f11461b692cf9a3a14f96177c5b89aa5a8aa1
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace cacc72a79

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

def rule : CanonicalRule := { modality := "P", actor := "inclusive", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_all_types_of_income_alt_limited_types_of_income_the_method", "actor_qualifier_submitted_by_a_state_under_paragraph_1", "recipient_1_alt_more_types_of_self_employment_income", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3974 :
    readRule rule = ("P", "inclusive",
      "be_limited", "limited",
      ["actor_qualifier_of_all_types_of_income_alt_limited_types_of_income_the_method", "actor_qualifier_submitted_by_a_state_under_paragraph_1", "recipient_1_alt_more_types_of_self_employment_income", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3974
end cacc72a79

-- Original draft: clause:sha256:8bbe3b462519a2111caf7d67e585d7c2d56193b74ea4fbedc93e693018ecb1ee
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c97bf8b3d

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

def rule : ConstitutiveRule := { preamble := "Proration of assistance For the purpose of the supplemental nutrition assistance program, assistance provided under the Low-Income Home Energy Assistance Act of 1981 ( et seq.)", verb := "shall be considered", complement := "to be prorated over the entire heating or cooling season for which the assistance was provided", scope := ["(IV)"], crossRefs := [] }

theorem shardTransport3936 :
    readConstitutive rule = ("Proration of assistance For the purpose of the supplemental nutrition assistance program, assistance provided under the Low-Income Home Energy Assistance Act of 1981 ( et seq.)", "shall be considered", "to be prorated over the entire heating or cooling season for which the assistance was provided", ["(IV)"], []) := rfl

#print axioms shardTransport3936
end c97bf8b3d

-- Original draft: clause:sha256:8f1ded0d97fe5fb2c8a6c9ccee7396e206e5767dd96e5b4bff17ba39a69c5140
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c71658025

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "supplementing_the_initial_allotments_of_newly_applying_households", conditions := ["locative_those_cases", "locative_whichm_the_determination_of_income_under_this_paragraph_causes_serious_hardship", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3949 :
    readRule rule = ("O", "such_regulations",
      "provide", "supplementing_the_initial_allotments_of_newly_applying_households",
      ["locative_those_cases", "locative_whichm_the_determination_of_income_under_this_paragraph_causes_serious_hardship", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3949
end c71658025

-- Original draft: clause:sha256:9679a65acbb599b4db882ceb543a6962414a30c8dccf3878661f89a3ae110edb
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c52878662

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exclude", object := "from_financial_resources", conditions := ["cross_reference_this_subsection", "manner_secretary", "scope_b", "scope_discretionary_exclusions"], exceptions := [], temporal := [] }

theorem shardTransport3961 :
    readRule rule = ("P", "secretary",
      "exclude", "from_financial_resources",
      ["cross_reference_this_subsection", "manner_secretary", "scope_b", "scope_discretionary_exclusions"], [],
      []) := rfl

#print axioms shardTransport3961
end c52878662

-- Original draft: clause:sha256:99d93a071d17604bec4f1c336fbfa6748a359542ae6429cbd23f2e1e185f21d1
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c758de6a1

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

def rule : CanonicalRule := { modality := "O", actor := "state_options_toward_simplify_determination", action := "establish", object := "simplified_procedures", conditions := ["actor_qualifier_6402d90240db", "adjunct_d36ec52b2e0f", "adjunct_da2edadf7883", "adjunct_ec9bcd82058c", "cross_reference_d86b01b22dfe", "locative_5272b30a5d8c", "locative_b0af67ac1063", "purpose_ef27e3eb0edc", "recipient_233af5a23735", "recipient_3a992c75fb7c", "recipient_56a6fbf5ca39", "recipient_c885dcf7385f", "recipient_ef4ca580749c", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport3976 :
    readRule rule = ("O", "state_options_toward_simplify_determination",
      "establish", "simplified_procedures",
      ["actor_qualifier_6402d90240db", "adjunct_d36ec52b2e0f", "adjunct_da2edadf7883", "adjunct_ec9bcd82058c", "cross_reference_d86b01b22dfe", "locative_5272b30a5d8c", "locative_b0af67ac1063", "purpose_ef27e3eb0edc", "recipient_233af5a23735", "recipient_3a992c75fb7c", "recipient_56a6fbf5ca39", "recipient_c885dcf7385f", "recipient_ef4ca580749c", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport3976
end c758de6a1

-- Original draft: clause:sha256:9afac8215e764b31f2a52b35c340c5a13cea2a7c8abc0c74b8bdd11dbadb6520
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace cfd541e7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "availability_of_the_state_agency_s_offices_plus_personnel", conditions := ["adjunct_electronic_benefit_transfer_systems_described", "locative_impracticable_plus_any_damage", "object_qualifier_any_conditions", "object_qualifier_thatm_make_reliance", "recipient_alt_disruption_of_transportation_plus_communication_facilities", "unclassified_prefix_in_making_this_adjustment"], exceptions := [], temporal := [] }

theorem shardTransport3968 :
    readRule rule = ("O", "secretary",
      "consider", "availability_of_the_state_agency_s_offices_plus_personnel",
      ["adjunct_electronic_benefit_transfer_systems_described", "locative_impracticable_plus_any_damage", "object_qualifier_any_conditions", "object_qualifier_thatm_make_reliance", "recipient_alt_disruption_of_transportation_plus_communication_facilities", "unclassified_prefix_in_making_this_adjustment"], [],
      []) := rfl

#print axioms shardTransport3968
end cfd541e7e

-- Original draft: clause:sha256:9d0d7cde6e3cc838b3ce5dae96e009ee1ad115e5ae708bb2290c44cf96e60fde
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c4e4e1eaf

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

def rule : EnumeratedObligationRule := { preamble := "Minimum amount Notwithstanding clause (i), the standard deduction for each household in the 48 contiguous States and the District of Columbia, Alaska, Hawaii, and the Virgin Islands of the United States", verb := "shall be not less than", items := ["(I) for fiscal year 2009, $144, $246, $203, and $127, respectively", "(II) for fiscal year 2010 and each fiscal year thereafter, an amount that is equal to the amount from the previous fiscal year adjusted to the nearest lower dollar increment to reflect changes for the 12-month period ending on the preceding June 30 in the Consumer Price Index for All Urban Consumers published by the Bureau of Labor Statistics of the Department of Labor, for items other than food"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3922 :
    readEnumerated rule = ("Minimum amount Notwithstanding clause (i), the standard deduction for each household in the 48 contiguous States and the District of Columbia, Alaska, Hawaii, and the Virgin Islands of the United States", "shall be not less than", ["(I) for fiscal year 2009, $144, $246, $203, and $127, respectively", "(II) for fiscal year 2010 and each fiscal year thereafter, an amount that is equal to the amount from the previous fiscal year adjusted to the nearest lower dollar increment to reflect changes for the 12-month period ending on the preceding June 30 in the Consumer Price Index for All Urban Consumers published by the Bureau of Labor Statistics of the Department of Labor, for items other than food"], ["(ii)"], []) := rfl

#print axioms shardTransport3922
end c4e4e1eaf

-- Original draft: clause:sha256:a74e2e2ba3a9e18aa3ddf03743b404a43f1a403d21c3a0676e123eb6cd3e7781
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c9f54a233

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

def rule : CanonicalRule := { modality := "O", actor := "excess_shelter_expense_deduction_a", action := "be_entitled", object := "with_respect", conditions := ["adjunct_behalf_of_the_household", "locative_general_a_household", "manner_household", "manner_third_party", "purpose_shelter_exceeds_an_amount_equal", "recipient_50_percent_of_monthly_household_income", "recipient_excess_shelter_expense_deduction", "recipient_expenses", "recipient_extent_thatm_the_monthly_amount_expended", "scope_6"], exceptions := ["exception_expenses_paid"], temporal := ["after_all_other_applicable_deductions_havem_beenm_allowed"] }

theorem shardTransport3933 :
    readRule rule = ("O", "excess_shelter_expense_deduction_a",
      "be_entitled", "with_respect",
      ["adjunct_behalf_of_the_household", "locative_general_a_household", "manner_household", "manner_third_party", "purpose_shelter_exceeds_an_amount_equal", "recipient_50_percent_of_monthly_household_income", "recipient_excess_shelter_expense_deduction", "recipient_expenses", "recipient_extent_thatm_the_monthly_amount_expended", "scope_6"], ["exception_expenses_paid"],
      ["after_all_other_applicable_deductions_havem_beenm_allowed"]) := rfl

#print axioms shardTransport3933
end c9f54a233

-- Original draft: clause:sha256:ad8606e27251fdfccee3ffed9633456294c903ce32918bb55af85fb606ce4ff8
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c0467b1c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exclude", object := "from_financial_resources_the_value_of_such_property", conditions := ["adjunct_date_such_member_ceases", "condition_in_the_case_of_farm_property_including_land_8e9efffa", "locative_farming", "locative_farming_operation", "recipient_be_self_employed", "recipient_self_employment_of_a_household_member", "scope_4"], exceptions := [], temporal := ["until_the_expiration_of_the_1_year_period_beginning"] }

theorem shardTransport3956 :
    readRule rule = ("O", "secretary",
      "exclude", "from_financial_resources_the_value_of_such_property",
      ["adjunct_date_such_member_ceases", "condition_in_the_case_of_farm_property_including_land_8e9efffa", "locative_farming", "locative_farming_operation", "recipient_be_self_employed", "recipient_self_employment_of_a_household_member", "scope_4"], [],
      ["until_the_expiration_of_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport3956
end c0467b1c3

-- Original draft: clause:sha256:ba4160b0ff341f261413f2f294e0436ae4818ec9b1a1bdf7d602134a2d4c1d5c
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace cae441ae3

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

def rule : CanonicalRule := { modality := "O", actor := "excess_medical_expense_deduction_a", action := "be_entitled", object := "with_respect", conditions := ["adjunct_behalf_of_the_household", "locative_general_a_household_containing_an_elderly_alt_disabled_member", "manner_elderly_alt_disabled_member_exclusive_of_special_diets_a86a0e80", "manner_third_party", "purpose_portion_of_the_actual_costs_of_allowable_medical_expenses_incurred", "recipient_excess_medical_expense_deduction", "recipient_expenses", "scope_5"], exceptions := ["exception_expenses_paid"], temporal := [] }

theorem shardTransport3929 :
    readRule rule = ("O", "excess_medical_expense_deduction_a",
      "be_entitled", "with_respect",
      ["adjunct_behalf_of_the_household", "locative_general_a_household_containing_an_elderly_alt_disabled_member", "manner_elderly_alt_disabled_member_exclusive_of_special_diets_a86a0e80", "manner_third_party", "purpose_portion_of_the_actual_costs_of_allowable_medical_expenses_incurred", "recipient_excess_medical_expense_deduction", "recipient_expenses", "scope_5"], ["exception_expenses_paid"],
      []) := rfl

#print axioms shardTransport3929
end cae441ae3

-- Original draft: clause:sha256:be747f2546cf7466727ecffdf13452a539a89212bb3762cb23c6adf6a5915ab2
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c5cc6fef3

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "promulgate", object := "rules", conditions := ["actor_qualifier_of_medical_marijuana_the_secretary", "purpose_purposes_of_this_paragraph", "recipient_ensure_thatm_medical_marijuana_ism_non_treated_asm_a_medical_expense", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3932 :
    readRule rule = ("O", "exclusion",
      "promulgate", "rules",
      ["actor_qualifier_of_medical_marijuana_the_secretary", "purpose_purposes_of_this_paragraph", "recipient_ensure_thatm_medical_marijuana_ism_non_treated_asm_a_medical_expense", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3932
end c5cc6fef3

-- Original draft: clause:sha256:c4cb58af41040745ed973ff3e193cc43702d17592d322ce1218cef8175b42b4d
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c680b5b02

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "replacement_of_the_value_of_food_actually_lost_up", conditions := ["manner_secretary_non_greater_thanm_the_applicable_maximum_monthly_allotment", "purpose_household_size", "recipient_limit_approved", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3966 :
    readRule rule = ("O", "regulations",
      "provide", "replacement_of_the_value_of_food_actually_lost_up",
      ["manner_secretary_non_greater_thanm_the_applicable_maximum_monthly_allotment", "purpose_household_size", "recipient_limit_approved", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3966
end c680b5b02

-- Original draft: clause:sha256:c54cebc905fdfffe8986c79af3a1ba6df2459f7605401e799234c738122d75ce
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace ce22baf5c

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_deduction", action := "be_allowed", object := "with_respect", conditions := ["actor_qualifier_described_in_subparagraph_b", "locative_timely_manner", "recipient_determining_an_overissuance_due", "recipient_failure_of_a_household", "recipient_report_earned_income", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3925 :
    readRule rule = ("F", "exception_the_deduction",
      "be_allowed", "with_respect",
      ["actor_qualifier_described_in_subparagraph_b", "locative_timely_manner", "recipient_determining_an_overissuance_due", "recipient_failure_of_a_household", "recipient_report_earned_income", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3925
end ce22baf5c

-- Original draft: clause:sha256:caaee9dd66c1a5b99db0bb0f5c095ec52f68bcda5dad54aed81b5b1c853a3a09
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c9025fe26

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exclude", object := "from_financial_resources", conditions := ["cross_reference_section_530", "cross_reference_this_subsection", "locative_alt", "locative_coverdell_education_savings_account", "locative_qualified_tuition_program_described", "scope_8", "scope_a", "scope_exclusion_of_education_accounts_from_allowable_financial_resources", "scope_mandatory_exclusions"], exceptions := [], temporal := [] }

theorem shardTransport3962 :
    readRule rule = ("O", "secretary",
      "exclude", "from_financial_resources",
      ["cross_reference_section_530", "cross_reference_this_subsection", "locative_alt", "locative_coverdell_education_savings_account", "locative_qualified_tuition_program_described", "scope_8", "scope_a", "scope_exclusion_of_education_accounts_from_allowable_financial_resources", "scope_mandatory_exclusions"], [],
      []) := rfl

#print axioms shardTransport3962
end c9025fe26

-- Original draft: clause:sha256:cc9f77e4c6696d9532116ef2f2de9ec455573d58d29315c70d3a48ba3331ac2c
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace cfe36d93c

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_internet_expenses_any_service_fee_associated_with_internet_connection", action := "be", object := "used_in_computing_the_excess_shelter_expense_deduction_under_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3940 :
    readRule rule = ("F", "restrictions_on_internet_expenses_any_service_fee_associated_with_internet_connection",
      "be", "used_in_computing_the_excess_shelter_expense_deduction_under_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport3940
end cfe36d93c

-- Original draft: clause:sha256:d350846f49ee1d8a8550b5d4d870b4365b499c7da8fd473c5f0f39f0e4197028
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c70fa7af4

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

def rule : CanonicalRule := { modality := "P", actor := "deduction", action := "elect", object := "toward_provide_a_deduction", conditions := ["actor_qualifier_made_by_a_household_member_under_subsection_d_6_a_state_agency", "locative_general", "locative_lieu_of_providing_an_exclusion", "purpose_amount_of_the_payments", "purpose_child_support_payments_a", "purpose_legally_obligated_child_support_payments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3927 :
    readRule rule = ("P", "deduction",
      "elect", "toward_provide_a_deduction",
      ["actor_qualifier_made_by_a_household_member_under_subsection_d_6_a_state_agency", "locative_general", "locative_lieu_of_providing_an_exclusion", "purpose_amount_of_the_payments", "purpose_child_support_payments_a", "purpose_legally_obligated_child_support_payments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3927
end c70fa7af4

-- Original draft: clause:sha256:d4a2d269af87a6f655590ead2db09836dae6191216cf0accbf5107dd8be95c23
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c18690dce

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

def rule : CanonicalRule := { modality := "O", actor := "household_election_a_state_agency", action := "allow", object := "household", conditions := ["actor_qualifier_thatm_hasm_non_made_the_use_of_a_4aee589b", "adjunct_actual_utility_costs_of_the_household", "recipient_switch_at_the_end_of_a_certification_period_9af6aef8", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3934 :
    readRule rule = ("O", "household_election_a_state_agency",
      "allow", "household",
      ["actor_qualifier_thatm_hasm_non_made_the_use_of_a_4aee589b", "adjunct_actual_utility_costs_of_the_household", "recipient_switch_at_the_end_of_a_certification_period_9af6aef8", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3934
end c18690dce

-- Original draft: clause:sha256:dcde0f3817893fe58b223713f2c0424f7b532383a59da18154b088010c45076e
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c4213bed3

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_overpayment", action := "be_recovered", object := "in_accordance_with_the_provisions_of", conditions := ["actor_qualifier_whichm_ism_non_repaid"], exceptions := [], temporal := [] }

theorem shardTransport3971 :
    readRule rule = ("O", "any_such_overpayment",
      "be_recovered", "in_accordance_with_the_provisions_of",
      ["actor_qualifier_whichm_ism_non_repaid"], [],
      []) := rfl

#print axioms shardTransport3971
end c4213bed3

-- Original draft: clause:sha256:e3297c1c1748ff73e18c95c97131749afc3abd8658c7ffdded05d2e637ddaf29
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c08928031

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

def rule : CanonicalRule := { modality := "O", actor := "income_plus_other_financial_resources_asm_substantial_limiting_factors", action := "be_limited", object := "limited", conditions := ["locative_joint_ownership_arem_determined", "locative_obtaining_more_nutritious_diet_recipients_under_social_security_act_participation", "locative_permitting_them", "locative_supplemental_nutrition_assistance_program", "object_qualifier_held_singly_alt", "recipient_be_a_substantial_limiting_factor", "recipient_obtain_a_more_nutritious_diet", "recipient_those_households_whose_incomes_plus_other_financial_resources", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3918 :
    readRule rule = ("O", "income_plus_other_financial_resources_asm_substantial_limiting_factors",
      "be_limited", "limited",
      ["locative_joint_ownership_arem_determined", "locative_obtaining_more_nutritious_diet_recipients_under_social_security_act_participation", "locative_permitting_them", "locative_supplemental_nutrition_assistance_program", "object_qualifier_held_singly_alt", "recipient_be_a_substantial_limiting_factor", "recipient_obtain_a_more_nutritious_diet", "recipient_those_households_whose_incomes_plus_other_financial_resources", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3918
end c08928031

-- Original draft: clause:sha256:ea44095276b512b81b74194081596729a1f5fd30d7783132eca61801de66019a
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c7bfc88c3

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

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "allow", object := "standard_deduction", conditions := ["adjunct_c404f27b388f", "cross_reference_09ab33a2382b", "cross_reference_1557c3cf0cac", "locative_408423b08560", "locative_452a72ca65d4", "locative_6c7b853220ed", "purpose_0d4aa499fc95", "purpose_92bd21c68d85", "recipient_a6a66f626e31", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3921 :
    readRule rule = ("O", "deductions",
      "allow", "standard_deduction",
      ["adjunct_c404f27b388f", "cross_reference_09ab33a2382b", "cross_reference_1557c3cf0cac", "locative_408423b08560", "locative_452a72ca65d4", "locative_6c7b853220ed", "purpose_0d4aa499fc95", "purpose_92bd21c68d85", "recipient_a6a66f626e31", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3921
end c7bfc88c3

-- Original draft: clause:sha256:eb1f159e234fa63a95bd7847102348f427b0c4f374d1a399c0eabee9aa1658d0
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c07ba8ef4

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

def rule : EnumeratedObligationRule := { preamble := "Minimum amount Notwithstanding clause (i), the standard deduction for each household in Guam", verb := "shall be not less than", items := ["(I) for fiscal year 2009, $289", "(II) for fiscal year 2010 and each fiscal year thereafter, an amount that is equal to the amount from the previous fiscal year adjusted to the nearest lower dollar increment to reflect changes for the 12-month period ending on the preceding June 30 in the Consumer Price Index for All Urban Consumers published by the Bureau of Labor Statistics of the Department of Labor, for items other than food"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3923 :
    readEnumerated rule = ("Minimum amount Notwithstanding clause (i), the standard deduction for each household in Guam", "shall be not less than", ["(I) for fiscal year 2009, $289", "(II) for fiscal year 2010 and each fiscal year thereafter, an amount that is equal to the amount from the previous fiscal year adjusted to the nearest lower dollar increment to reflect changes for the 12-month period ending on the preceding June 30 in the Consumer Price Index for All Urban Consumers published by the Bureau of Labor Statistics of the Department of Labor, for items other than food"], ["(ii)"], []) := rfl

#print axioms shardTransport3923
end c07ba8ef4

-- Original draft: clause:sha256:eec311196aa52fed2d4ec6cc581fd719d364fe1eb31109554ef9bbfe8e482a1e
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c4e3bf6bc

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

def rule : CanonicalRule := { modality := "F", actor := "vehicle_plus_any_other_property_real_alt_personal_toward_the_extent_the_property_ism_directly_related_toward_the_maintenance_alt_use", action := "be_included", object := "in_financial_resources_under_this_paragraph", conditions := ["actor_qualifier_723276e5607f", "adjunct_b8d31e852725", "condition_b6a8b99d9649", "condition_bbcd1561e78a", "manner_60d568fb1e36", "purpose_51d66a689140", "purpose_bd07810c8bea", "purpose_e88fb2fe52dd", "purpose_ee3df181e2e3", "recipient_2151c7898cee", "recipient_e48cb718b369", "scope_72e65e642048", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3952 :
    readRule rule = ("F", "vehicle_plus_any_other_property_real_alt_personal_toward_the_extent_the_property_ism_directly_related_toward_the_maintenance_alt_use",
      "be_included", "in_financial_resources_under_this_paragraph",
      ["actor_qualifier_723276e5607f", "adjunct_b8d31e852725", "condition_b6a8b99d9649", "condition_bbcd1561e78a", "manner_60d568fb1e36", "purpose_51d66a689140", "purpose_bd07810c8bea", "purpose_e88fb2fe52dd", "purpose_ee3df181e2e3", "recipient_2151c7898cee", "recipient_e48cb718b369", "scope_72e65e642048", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3952
end c4e3bf6bc

-- Original draft: clause:sha256:f7c0bf3eec2ad17a3ee23201591adcb344e0a105c8ed31ee06209aa632751489
-- 7 U.S.C. § 2014 (kernel_status=pass)
namespace c2996e4d0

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

def rule : CanonicalRule := { modality := "O", actor := "households", action := "havem", object := "their_incomes_calculated", conditions := ["adjunct_prospective_basis_asm_provided", "adjunct_retrospective_basis_asm_provided", "locative_paragraph_3_a_alt_at_the_option_of_the_state_agency", "locative_paragraph_3_b", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraphs_b_c_plus_d"], temporal := [] }

theorem shardTransport3944 :
    readRule rule = ("O", "households",
      "havem", "their_incomes_calculated",
      ["adjunct_prospective_basis_asm_provided", "adjunct_retrospective_basis_asm_provided", "locative_paragraph_3_a_alt_at_the_option_of_the_state_agency", "locative_paragraph_3_b", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraphs_b_c_plus_d"],
      []) := rfl

#print axioms shardTransport3944
end c2996e4d0

-- Registration of usc:us:7:2014 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2014
