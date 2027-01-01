-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0333b3d7bd2f4fb1a34b56974a626b3a18ca7cab5da94d20875f57a5e47b7941
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace cc3ac11f0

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

def rule : CanonicalRule := { modality := "O", actor := "hours_such_employee_wasm_employed", action := "be_excluded", object := "excluded", conditions := ["adjunct_any_capacity", "adjunct_occasional_alt_sporadic_basis_plus_solely_at_the_b3cf2ea2", "adjunct_public_agency", "condition_cond_an_employee_of_a_public_agency_whichm_f0bd91e7", "condition_employee_of_a_public_agency_whichm_ism_a_state", "cross_reference_this_section", "locative_calculation_of_the_hours", "locative_different_capacity", "locative_performing_the_different_employment", "locative_whichm_the_employee_ism_regularly_employed", "manner_public_agency", "purpose_public_agency_whichm_ism", "purpose_whichm_the_employee_ism_entitled", "recipient_overtime_compensation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("O", "hours_such_employee_wasm_employed",
      "be_excluded", "excluded",
      ["adjunct_any_capacity", "adjunct_occasional_alt_sporadic_basis_plus_solely_at_the_b3cf2ea2", "adjunct_public_agency", "condition_cond_an_employee_of_a_public_agency_whichm_f0bd91e7", "condition_employee_of_a_public_agency_whichm_ism_a_state", "cross_reference_this_section", "locative_calculation_of_the_hours", "locative_different_capacity", "locative_performing_the_different_employment", "locative_whichm_the_employee_ism_regularly_employed", "manner_public_agency", "purpose_public_agency_whichm_ism", "purpose_whichm_the_employee_ism_entitled", "recipient_overtime_compensation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2072
end cc3ac11f0

-- Original draft: clause:sha256:066055dd097000beb1b0cd15a4ef3611b98cfdb796118ddcbe4d77a492064d1a
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace c8f0c9c99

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

def rule : CanonicalRule := { modality := "O", actor := "special_detail_work", action := "be_excluded", object := "excluded", conditions := ["actor_qualifier_whomarker_ism_employed_by_a_state_political_subdivision_77a88f74", "adjunct_special_detail", "condition_individual", "condition_individual_whomarker_ism_employed_by_a_state", "condition_public_agency_a_requires_thatm_its_employees_engaged", "condition_public_agency_a_requires_thatm_its_employees_engaged_in_fire_protection", "cross_reference_this_section", "locative_calculation_of_the_hours", "locative_correctional_institutions_plus_whomarker_solely_at_such_individual_s_option_agrees", "locative_fire_protection_alt_law_enforcement_activities_including_activities_of_security_personnel", "locative_fire_protection_law_enforcement_alt_related_activities_the_05e23bbc", "locative_fire_protection_law_enforcement_alt_security_activities_be_hired", "manner_public_agency_employing_such_individual", "manner_separate_alt_independent_employer", "manner_separate_plus_independent_employer", "manner_separate_plus_independent_employer_alt_c_otherwisem_affects_27fa55e2", "manner_such_separate_plus_independent_employer", "purpose_fire_protection_plus_law_enforcement_employees_occasional_alt_sporadic_employment_substitution_1", "purpose_whichm_the_employee_ism_entitled", "recipient_be_employed", "recipient_overtime_compensation", "recipient_perform_the_special_detail_b_facilitates_the_employment_of_such_employees", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "special_detail_work",
      "be_excluded", "excluded",
      ["actor_qualifier_whomarker_ism_employed_by_a_state_political_subdivision_77a88f74", "adjunct_special_detail", "condition_individual", "condition_individual_whomarker_ism_employed_by_a_state", "condition_public_agency_a_requires_thatm_its_employees_engaged", "condition_public_agency_a_requires_thatm_its_employees_engaged_in_fire_protection", "cross_reference_this_section", "locative_calculation_of_the_hours", "locative_correctional_institutions_plus_whomarker_solely_at_such_individual_s_option_agrees", "locative_fire_protection_alt_law_enforcement_activities_including_activities_of_security_personnel", "locative_fire_protection_law_enforcement_alt_related_activities_the_05e23bbc", "locative_fire_protection_law_enforcement_alt_security_activities_be_hired", "manner_public_agency_employing_such_individual", "manner_separate_alt_independent_employer", "manner_separate_plus_independent_employer", "manner_separate_plus_independent_employer_alt_c_otherwisem_affects_27fa55e2", "manner_such_separate_plus_independent_employer", "purpose_fire_protection_plus_law_enforcement_employees_occasional_alt_sporadic_employment_substitution_1", "purpose_whichm_the_employee_ism_entitled", "recipient_be_employed", "recipient_overtime_compensation", "recipient_perform_the_special_detail_b_facilitates_the_employment_of_such_employees", "scope_p"], [],
      []) := rfl

#print axioms shardTransport2071
end c8f0c9c99

-- Original draft: clause:sha256:1e8abb2755092153887aa6188bbf16784719e64b87e4f212a72d1f1688979c4b
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace c892e2915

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

def rule : CanonicalRule := { modality := "O", actor := "hours_such_employee_worked_asm_a_substitute", action := "be_excluded", object := "excluded", conditions := ["adjunct_approval_of_the_public_agency_plus_solely_at_6f5c4b69", "condition_cond_an_individual_whomarker_ism_employed", "condition_individual_whomarker_ism_employed_in_any_capacity_by_52f2665e", "cross_reference_this_section", "locative_any_capacity", "locative_calculation_of_the_hours", "locative_same_capacity", "manner_public_agency", "manner_public_agency_whichm_ism_a_state_political_subdivision_d4f889ba", "manner_such_agency", "purpose_another_individual_whomarker_ism_employed", "purpose_whichm_the_employee_ism_entitled", "recipient_overtime_compensation", "recipient_substitute", "scope_3"], exceptions := [], temporal := ["during_scheduled_work_hours"] }

theorem shardTransport2073 :
    readRule rule = ("O", "hours_such_employee_worked_asm_a_substitute",
      "be_excluded", "excluded",
      ["adjunct_approval_of_the_public_agency_plus_solely_at_6f5c4b69", "condition_cond_an_individual_whomarker_ism_employed", "condition_individual_whomarker_ism_employed_in_any_capacity_by_52f2665e", "cross_reference_this_section", "locative_any_capacity", "locative_calculation_of_the_hours", "locative_same_capacity", "manner_public_agency", "manner_public_agency_whichm_ism_a_state_political_subdivision_d4f889ba", "manner_such_agency", "purpose_another_individual_whomarker_ism_employed", "purpose_whichm_the_employee_ism_entitled", "recipient_overtime_compensation", "recipient_substitute", "scope_3"], [],
      ["during_scheduled_work_hours"]) := rfl

#print axioms shardTransport2073
end c892e2915

-- Original draft: clause:sha256:231f188aee6809cd553802e591fee82c621910c8b0b9a45b247e65c35063537c
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace c94631df5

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

def rule : ConstitutiveRule := { preamble := "Employment in hospital or establishment engaged in care of sick, aged, or mentally ill No employer engaged in the operation of a hospital or an establishment which is an institution primarily engaged in the care of the sick, the aged, or the mentally ill or defective who reside on the premises", verb := "shall be deemed", complement := "to have violated subsection (a) if, pursuant to an agreement or understanding arrived at between the employer and the employee before performance of the work, a work period of fourteen consecutive days is accepted in lieu of the workweek of seven consecutive days for purposes of overtime computation and if, for his employment in excess of eight hours in any workday and in excess of eighty hours in such fourteen-day period, the employee receives compensation at a rate not less than one and one-half times the regular rate at which he is employed", scope := ["(j)"], crossRefs := [] }

theorem shardTransport2060 :
    readConstitutive rule = ("Employment in hospital or establishment engaged in care of sick, aged, or mentally ill No employer engaged in the operation of a hospital or an establishment which is an institution primarily engaged in the care of the sick, the aged, or the mentally ill or defective who reside on the premises", "shall be deemed", "to have violated subsection (a) if, pursuant to an agreement or understanding arrived at between the employer and the employee before performance of the work, a work period of fourteen consecutive days is accepted in lieu of the workweek of seven consecutive days for purposes of overtime computation and if, for his employment in excess of eight hours in any workday and in excess of eighty hours in such fourteen-day period, the employee receives compensation at a rate not less than one and one-half times the regular rate at which he is employed", ["(j)"], []) := rfl

#print axioms shardTransport2060
end c94631df5

-- Original draft: clause:sha256:2cac7ddba0acf478c6d6a3b7d7ef6a44bcbc84882900df14a30b8d58cedde651
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace c7d7facac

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_employee_whomarker", action := "be", object := "of_compensatory_time_off_shallm", conditions := ["purpose_additional_overtime_hours_of_work_be_paid_overtime_compensation"], exceptions := [], temporal := ["after_april_15_1986_hasm_accrued_480_alt_240_hours_asm_the_case"] }

theorem shardTransport2067 :
    readRule rule = ("P", "any_such_employee_whomarker",
      "be", "of_compensatory_time_off_shallm",
      ["purpose_additional_overtime_hours_of_work_be_paid_overtime_compensation"], [],
      ["after_april_15_1986_hasm_accrued_480_alt_240_hours_asm_the_case"]) := rfl

#print axioms shardTransport2067
end c7d7facac

-- Original draft: clause:sha256:39f54c3d753864d21d8da96822e8aa40043a0670e53ef714c0d09c6fd900dd95
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace c6fd4c775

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

def rule : CanonicalRule := { modality := "P", actor := "employment", action := "employ", object := "any_employee", conditions := ["adjunct_paying_the_compensation", "condition_such_employee_1_ism_employed", "locative_aggregate", "locative_any_calendar_year_any_employer", "locative_any_workday_plus_b_such_employment", "locative_any_workweek_compensation_at_a_rate_non_less_005aaad1", "locative_auction_sale_buying_handling_sorting_grading_packing_alt_4fe56995", "locative_auction_sale_buying_handling_stemming_redrying_packing_plus_a8bd4b4e", "locative_auction_sale_buying_handling_stripping_sorting_grading_sizing_packing_alt_stemming_prior", "locative_excess_of_forty_eight_hours", "locative_excess_of_ten_hours", "locative_excess_of_thatm_specified", "locative_subsection_a", "locative_such_subsection", "locative_tobacco_industry", "manner_secretary_of_agriculture_alt", "manner_secretary_of_agriculture_alt_c", "manner_secretary_of_agriculture_plus_2_receives", "manner_such_employer_a", "manner_such_employer_whichm_ism", "purpose_a_such_employment", "purpose_overtime_employment_prescribed", "purpose_period_alt_periods_of_non_more_thanm_fourteen_workweeks", "purpose_workweek", "recipient_alt_37_asm_such_types_arem_defined", "recipient_alt_62_asm_such_types_arem_defined", "recipient_packing_of_perishable_cigar_leaf_tobacco_of_type_a02a7b1f", "recipient_provide_services_including_stripping_plus_grading_necessary_plus_incidental", "recipient_sale_at_auction_of_green_leaf_tobacco_of_035a7b5c", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("P", "employment",
      "employ", "any_employee",
      ["adjunct_paying_the_compensation", "condition_such_employee_1_ism_employed", "locative_aggregate", "locative_any_calendar_year_any_employer", "locative_any_workday_plus_b_such_employment", "locative_any_workweek_compensation_at_a_rate_non_less_005aaad1", "locative_auction_sale_buying_handling_sorting_grading_packing_alt_4fe56995", "locative_auction_sale_buying_handling_stemming_redrying_packing_plus_a8bd4b4e", "locative_auction_sale_buying_handling_stripping_sorting_grading_sizing_packing_alt_stemming_prior", "locative_excess_of_forty_eight_hours", "locative_excess_of_ten_hours", "locative_excess_of_thatm_specified", "locative_subsection_a", "locative_such_subsection", "locative_tobacco_industry", "manner_secretary_of_agriculture_alt", "manner_secretary_of_agriculture_alt_c", "manner_secretary_of_agriculture_plus_2_receives", "manner_such_employer_a", "manner_such_employer_whichm_ism", "purpose_a_such_employment", "purpose_overtime_employment_prescribed", "purpose_period_alt_periods_of_non_more_thanm_fourteen_workweeks", "purpose_workweek", "recipient_alt_37_asm_such_types_arem_defined", "recipient_alt_62_asm_such_types_arem_defined", "recipient_packing_of_perishable_cigar_leaf_tobacco_of_type_a02a7b1f", "recipient_provide_services_including_stripping_plus_grading_necessary_plus_incidental", "recipient_sale_at_auction_of_green_leaf_tobacco_of_035a7b5c", "scope_m"], [],
      []) := rfl

#print axioms shardTransport2061
end c6fd4c775

-- Original draft: clause:sha256:3e69db0e54640120375904757dd90ccee443b66f4115dfd1217038be9387b500
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace cb116c5e9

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

def rule : ConstitutiveRule := { preamble := "Employment by retail or service establishment No employer", verb := "shall be deemed", complement := "to have violated subsection (a) by employing any employee of a retail or service establishment for a workweek in excess of the applicable workweek specified therein, if (1) the regular rate of pay of such employee is in excess of one and one-half times the minimum hourly rate applicable to him under , and (2) more than half his compensation for a representative period (not less than one month) represents commissions on goods or services", scope := ["(i)"], crossRefs := [] }

theorem shardTransport2059 :
    readConstitutive rule = ("Employment by retail or service establishment No employer", "shall be deemed", "to have violated subsection (a) by employing any employee of a retail or service establishment for a workweek in excess of the applicable workweek specified therein, if (1) the regular rate of pay of such employee is in excess of one and one-half times the minimum hourly rate applicable to him under , and (2) more than half his compensation for a representative period (not less than one month) represents commissions on goods or services", ["(i)"], []) := rfl

#print axioms shardTransport2059
end cb116c5e9

-- Original draft: clause:sha256:492343bd456e6feb69eb6541ac961e3f58e798bdc682422aa245fd94c7af724d
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace c18137567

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

def rule : CanonicalRule := { modality := "P", actor := "employee_engaged", action := "accrue", object := "non_more_thanm_240_hours_of_compensatory_time", conditions := ["condition_cond_such_work_wasm_any_other_work", "locative_such_work", "purpose_hours_worked"], exceptions := [], temporal := ["after_april_15_1986"] }

theorem shardTransport2066 :
    readRule rule = ("P", "employee_engaged",
      "accrue", "non_more_thanm_240_hours_of_compensatory_time",
      ["condition_cond_such_work_wasm_any_other_work", "locative_such_work", "purpose_hours_worked"], [],
      ["after_april_15_1986"]) := rfl

#print axioms shardTransport2066
end c18137567

-- Original draft: clause:sha256:4b8bd5d8b724fe314b7e8ed2a564ff934b2a2cc83d32b56e59126ab8986a6fae
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace c2e6cd93a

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

def rule : CanonicalRule := { modality := "O", actor := "extra_compensation_paid_asm", action := "be_creditable", object := "toward_overtime_compensation_payable_pursuant", conditions := ["actor_coordination_6_plus_7_of_subsection_e", "actor_qualifier_described_in_paragraphs_5", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2058 :
    readRule rule = ("O", "extra_compensation_paid_asm",
      "be_creditable", "toward_overtime_compensation_payable_pursuant",
      ["actor_coordination_6_plus_7_of_subsection_e", "actor_qualifier_described_in_paragraphs_5", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2058
end c2e6cd93a

-- Original draft: clause:sha256:60cbd6b7ada95f6e5f085a301ec324a7fbc1d74df2aff1465e71af91b18fb6ac
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace cc6024ddb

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_compensatory_time_off_toward_such_employees_for_ca147f93", "adjunct_this_subsection"], exceptions := ["exception_exceptm_asm_provided_in_the_previous_sentence"], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("O", "provision",
      "be_in", "accordance",
      ["actor_qualifier_of_compensatory_time_off_toward_such_employees_for_ca147f93", "adjunct_this_subsection"], ["exception_exceptm_asm_provided_in_the_previous_sentence"],
      []) := rfl

#print axioms shardTransport2065
end cc6024ddb

-- Original draft: clause:sha256:688df7791423aa4d2ec1c79423c430ea22005cf3d1f623265fd148c8eaf9bb9d
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace cec9bb2ea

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_receives_an_exemption_under_this_subsection", "cross_reference_this_section", "purpose_any_other_exemption"], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("F", "employer",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_receives_an_exemption_under_this_subsection", "cross_reference_this_section", "purpose_any_other_exemption"], [],
      []) := rfl

#print axioms shardTransport2062
end cec9bb2ea

-- Original draft: clause:sha256:6bc2fee7ba1352c59834613abbc37a21174005ae7b3f41c674ebd985595c002b
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace c328a0491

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

def rule : CanonicalRule := { modality := "P", actor := "public_agency", action := "provide", object := "compensatory_time_under_paragraph_1_only_a_pursuant", conditions := ["condition_6ade3b38b5ed", "condition_e7a09cc9267e", "locative_de0f20e49338", "manner_1ee47a4d95d2", "manner_af4da889a18f", "recipient_0fc2bd273b26", "recipient_9de31188957d", "recipient_d2346bc6d3e6", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_performance_of_the_work_plus_b"] }

theorem shardTransport2064 :
    readRule rule = ("P", "public_agency",
      "provide", "compensatory_time_under_paragraph_1_only_a_pursuant",
      ["condition_6ade3b38b5ed", "condition_e7a09cc9267e", "locative_de0f20e49338", "manner_1ee47a4d95d2", "manner_af4da889a18f", "recipient_0fc2bd273b26", "recipient_9de31188957d", "recipient_d2346bc6d3e6", "scope_0e77e68ba547"], [],
      ["before_the_performance_of_the_work_plus_b"]) := rfl

#print axioms shardTransport2064
end c328a0491

-- Original draft: clause:sha256:b20c8c3478dc2d844c0c507a6d637a91524dbd6e9478c3db4695cf5470fff542
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace c93252b5a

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

def rule : DefinitionRule := { terms := ["overtime compensation"], verb := "means", body := "the compensation required by subsection (a), and (B) the terms “compensatory time” and “compensatory time off” mean hours during which an employee is not working, which are not counted as hours worked during the applicable workweek or other work period for purposes of overtime compensation, and for which the employee is compensated at the employee’s regular rate", scope := ["(7)", "For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport2070 :
    readDefinition rule = (["overtime compensation"], "means", "the compensation required by subsection (a), and (B) the terms “compensatory time” and “compensatory time off” mean hours during which an employee is not working, which are not counted as hours worked during the applicable workweek or other work period for purposes of overtime compensation, and for which the employee is compensated at the employee’s regular rate", ["(7)", "For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport2070
end c93252b5a

-- Original draft: clause:sha256:bb82bb6bde0af837cb023a11c747f2b434bfe3b5921ec08fb347cb451b9b8b8b
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace ca6e163e0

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

def rule : ConstitutiveRule := { preamble := "The hours an employee of a public agency performs court reporting transcript preparation duties", verb := "shall not be considered", complement := "as hours worked for the purposes of subsection (a) if— (A) such employee is paid at a per-page rate which is not less than— (i) the maximum rate established by State law or local ordinance for the jurisdiction of such public agency, (ii) the maximum rate otherwise established by a judicial or administrative officer and in effect on July 1, 1995 , or (iii) the rate freely negotiated between the employee and the party requesting the transcript, other than the judge who presided over the proceedings being transcribed, and (B) the hours spent performing such duties are outside of the hours such employee performs other work (including hours for which the agency requires the employee’s attendance) pursuant to the employment relationship with such public agency", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2069 :
    readConstitutive rule = ("The hours an employee of a public agency performs court reporting transcript preparation duties", "shall not be considered", "as hours worked for the purposes of subsection (a) if— (A) such employee is paid at a per-page rate which is not less than— (i) the maximum rate established by State law or local ordinance for the jurisdiction of such public agency, (ii) the maximum rate otherwise established by a judicial or administrative officer and in effect on July 1, 1995 , or (iii) the rate freely negotiated between the employee and the party requesting the transcript, other than the judge who presided over the proceedings being transcribed, and (B) the hours spent performing such duties are outside of the hours such employee performs other work (including hours for which the agency requires the employee’s attendance) pursuant to the employment relationship with such public agency", ["(6)"], []) := rfl

#print axioms shardTransport2069
end ca6e163e0

-- Original draft: clause:sha256:c70965e0575d844afee36d510d4f9cd36fb1f791d1871c8e94d9c6a0e45fd862
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace cb5ef3977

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

def rule : CanonicalRule := { modality := "P", actor := "compensatory_time_1_employees", action := "receive", object := "in_accordance_with_this_subsection_plus", conditions := ["actor_qualifier_7fe38d8be7c0", "actor_qualifier_e696a7be16bd", "locative_3bea467ab26c", "manner_eb2ea835c63f", "purpose_554550430eea", "purpose_8abd9ca789fb", "scope_165922eedf4b"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("P", "compensatory_time_1_employees",
      "receive", "in_accordance_with_this_subsection_plus",
      ["actor_qualifier_7fe38d8be7c0", "actor_qualifier_e696a7be16bd", "locative_3bea467ab26c", "manner_eb2ea835c63f", "purpose_554550430eea", "purpose_8abd9ca789fb", "scope_165922eedf4b"], [],
      []) := rfl

#print axioms shardTransport2063
end cb5ef3977

-- Original draft: clause:sha256:cc2534b1b1ac4cc202ee8bf60bf2dc8da5c81b3796086e5500500b690b3fe935
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace ce8c985ec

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

def rule : CanonicalRule := { modality := "F", actor := "credit_toward_minimum_wage_alt_overtime_compensation", action := "be_creditable", object := "toward_wages_required_under_alt_overtime_compensation", conditions := ["actor_qualifier_of_amounts_excluded_from_regular_rate_1_exceptm_342a44b3", "cross_reference_this_section", "object_qualifier_required", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("F", "credit_toward_minimum_wage_alt_overtime_compensation",
      "be_creditable", "toward_wages_required_under_alt_overtime_compensation",
      ["actor_qualifier_of_amounts_excluded_from_regular_rate_1_exceptm_342a44b3", "cross_reference_this_section", "object_qualifier_required", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2057
end ce8c985ec

-- Original draft: clause:sha256:d7b2e10d7e45f37dc19d50c25b5027c65bfe518b4ecb35636e162203091e5090
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace c9ed4f7a8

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

def rule : CanonicalRule := { modality := "O", actor := "such_compensation", action := "be_paid", object := "at_the_regular_rate_earned", conditions := ["condition_cond_compensation_ism_paid_toward_an_employee_for_accrued_compensatory_time_off", "manner_employee_at_the_time_the_employee_receives_such_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "such_compensation",
      "be_paid", "at_the_regular_rate_earned",
      ["condition_cond_compensation_ism_paid_toward_an_employee_for_accrued_compensatory_time_off", "manner_employee_at_the_time_the_employee_receives_such_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2068
end c9ed4f7a8

-- Original draft: clause:sha256:ff7ad168ac0b67f143503e82cea9eca09532f9e3e94e2ad0a3d55a924796a875
-- 29 U.S.C. § 207 (kernel_status=pass)
namespace c5f33dc8c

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "employ", object := "any_of_his_employees", conditions := ["adjunct_4ff017463712", "adjunct_9da0c53e97d1", "adjunct_cd120bd0e9a6", "locative_27fdbaa6623b", "locative_28ee554df086", "locative_3f6c8454eb19", "locative_43141d52bb01", "locative_a21e585d700f", "locative_c2923f3038d9", "locative_e37ac7376fdf", "manner_692353a58a05", "manner_ad20b03b8673", "object_qualifier_6ed0337140bd", "purpose_0f21a12636ac", "purpose_636ded401dc3", "purpose_9ebe93bed0ba", "purpose_aa9b694393db", "purpose_cdff6b374b54", "purpose_f854aba0a342", "recipient_f01cbeb3167a", "scope_0e77e68ba547"], exceptions := ["exception_0f463104437e"], temporal := ["after_the_expiration_of_the_second_year", "during_the_first_year", "during_the_second_year", "within_the_purview_of_this_subsection"] }

theorem shardTransport2056 :
    readRule rule = ("F", "employer",
      "employ", "any_of_his_employees",
      ["adjunct_4ff017463712", "adjunct_9da0c53e97d1", "adjunct_cd120bd0e9a6", "locative_27fdbaa6623b", "locative_28ee554df086", "locative_3f6c8454eb19", "locative_43141d52bb01", "locative_a21e585d700f", "locative_c2923f3038d9", "locative_e37ac7376fdf", "manner_692353a58a05", "manner_ad20b03b8673", "object_qualifier_6ed0337140bd", "purpose_0f21a12636ac", "purpose_636ded401dc3", "purpose_9ebe93bed0ba", "purpose_aa9b694393db", "purpose_cdff6b374b54", "purpose_f854aba0a342", "recipient_f01cbeb3167a", "scope_0e77e68ba547"], ["exception_0f463104437e"],
      ["after_the_expiration_of_the_second_year", "during_the_first_year", "during_the_second_year", "within_the_purview_of_this_subsection"]) := rfl

#print axioms shardTransport2056
end c5f33dc8c

-- Registration of usc:us:29:207 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec207
