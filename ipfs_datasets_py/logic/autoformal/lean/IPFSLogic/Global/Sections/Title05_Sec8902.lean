-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e26651ab0dbd1ffe09260ca97ed79d3ceff09766209cf33ca289858ada3ad99
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace c61d11190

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_made", object := "alt_a_plan_approved", conditions := ["object_qualifier_whichm_excludes_an_individual_because_of_race_sex_ef72f574", "recipient_enroll_because_of_age", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4114 :
    readRule rule = ("F", "contract",
      "be_made", "alt_a_plan_approved",
      ["object_qualifier_whichm_excludes_an_individual_because_of_race_sex_ef72f574", "recipient_enroll_because_of_age", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4114
end c61d11190

-- Original draft: clause:sha256:10253464812d0901c535ece91a03d6f3836d925a41caeb2ec69754e59fbbf6ab
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace ce46c8187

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "require", object := "carrier", conditions := ["actor_quantifier_a9531f640279", "adjunct_c02d4f5cef24", "cross_reference_4fdfe3ad1158", "locative_231f62350c4e", "locative_7a4535f9abc4", "locative_9b6d2bf9eaa4", "locative_bcf0a782e2de", "locative_c25857eb8238", "locative_f3b22e6be8ae", "recipient_20d75394ac5e", "recipient_447746e77489", "scope_4f0487d07cd0"], exceptions := [], temporal := [] }

theorem shardTransport4131 :
    readRule rule = ("O", "contract",
      "require", "carrier",
      ["actor_quantifier_a9531f640279", "adjunct_c02d4f5cef24", "cross_reference_4fdfe3ad1158", "locative_231f62350c4e", "locative_7a4535f9abc4", "locative_9b6d2bf9eaa4", "locative_bcf0a782e2de", "locative_c25857eb8238", "locative_f3b22e6be8ae", "recipient_20d75394ac5e", "recipient_447746e77489", "scope_4f0487d07cd0"], [],
      []) := rfl

#print axioms shardTransport4131
end ce46c8187

-- Original draft: clause:sha256:136c58980f31dce0481dfa76fae176efa00b6259e847df004b477edfe2460c7f
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace c9cbd3da1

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 2799B–1, 2799B–2, 2799B–3, and 2799B–5 of the Public Health Service Act", verb := "shall apply", complement := "to a health care provider and facility and an air ambulance provider described in such respective sections with respect to an enrollee in a health benefits plan under this chapter in the same manner as such provisions apply to such a provider and facility with respect to an enrollee in a group health plan or group or individual health insurance coverage offered by a health insurance issuer, as described in such sections", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport4132 :
    readConstitutive rule = ("The provisions of sections 2799B–1, 2799B–2, 2799B–3, and 2799B–5 of the Public Health Service Act", "shall apply", "to a health care provider and facility and an air ambulance provider described in such respective sections with respect to an enrollee in a health benefits plan under this chapter in the same manner as such provisions apply to such a provider and facility with respect to an enrollee in a group health plan or group or individual health insurance coverage offered by a health insurance issuer, as described in such sections", [], ["this chapter"]) := rfl

#print axioms shardTransport4132
end c9cbd3da1

-- Original draft: clause:sha256:171eb0bfa3661db9aa5cc87d4c1d993ccc5d37b494a2890398a4f5babb8976f5
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace c03ec9fe5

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "require", object := "carrier_1", conditions := ["adjunct_concurrent_review_alt_otherwisem", "adjunct_inpatient_basis_c", "adjunct_measures_under_paragraph_1", "adjunct_outpatient_rather_thanm", "condition_circumstances_so_warrant_plus_2", "locative_cases_involving_inpatient_care_plus_d_involving_case_management", "manner_section_8903_1_2_alt_3_alt_section_8903a", "purpose_determining_the_appropriate_length_of_stay", "purpose_determining_the_feasibility_alt_appropriateness_of_providing_services", "purpose_plan_described", "purpose_verifying_the_medical_necessity_of_any_proposed_treatment_alt_surgery_b", "recipient_encourage_compliance", "recipient_establish_incentives", "recipient_implement_hospitalization_cost_containment_measures_such_asm_measures_a", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport4129 :
    readRule rule = ("O", "contract",
      "require", "carrier_1",
      ["adjunct_concurrent_review_alt_otherwisem", "adjunct_inpatient_basis_c", "adjunct_measures_under_paragraph_1", "adjunct_outpatient_rather_thanm", "condition_circumstances_so_warrant_plus_2", "locative_cases_involving_inpatient_care_plus_d_involving_case_management", "manner_section_8903_1_2_alt_3_alt_section_8903a", "purpose_determining_the_appropriate_length_of_stay", "purpose_determining_the_feasibility_alt_appropriateness_of_providing_services", "purpose_plan_described", "purpose_verifying_the_medical_necessity_of_any_proposed_treatment_alt_surgery_b", "recipient_encourage_compliance", "recipient_establish_incentives", "recipient_implement_hospitalization_cost_containment_measures_such_asm_measures_a", "scope_n"], [],
      []) := rfl

#print axioms shardTransport4129
end c03ec9fe5

-- Original draft: clause:sha256:21347dd8584ed136fdd2d3682f76acd61bbb161f3905d7a0981fb6c891045493
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace cbe3168f7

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "reasonably", object := "plus_equitably_reflect_the_cost_of_the_benefits_provided", conditions := ["actor_qualifier_0bbb87fc461d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4117 :
    readRule rule = ("O", "rates",
      "reasonably", "plus_equitably_reflect_the_cost_of_the_benefits_provided",
      ["actor_qualifier_0bbb87fc461d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4117
end cbe3168f7

-- Original draft: clause:sha256:25e0d60849d2a0f3ae091209ac45ab970d2d9f5d25ab0e84e31239b72ebee259
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace c4206a1bf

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_continued", object := "continued", conditions := ["actor_qualifier_32982c31e6ad", "adjunct_4b418d6336bf", "purpose_6d2794f2adac", "purpose_6e3c513c7e7f"], exceptions := ["exception_46a35c89950e"], temporal := [] }

theorem shardTransport4119 :
    readRule rule = ("O", "rates",
      "be_continued", "continued",
      ["actor_qualifier_32982c31e6ad", "adjunct_4b418d6336bf", "purpose_6d2794f2adac", "purpose_6e3c513c7e7f"], ["exception_46a35c89950e"],
      []) := rfl

#print axioms shardTransport4119
end c4206a1bf

-- Original draft: clause:sha256:272ceaea5cf0ec5e0896acf02e35c0caa5b69f77489d7e4bbdbbe6369f54f130
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace c8df3d2f8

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "provide", object := "pay_alt_reimburse_up", conditions := ["condition_25_percent_alt_more_of_the_population_ism_located", "condition_contract", "condition_contract_under_this_chapter_provides_for_the_provision_of", "condition_such_service_ism_provided", "condition_such_service_ism_provided_toward_an_individual_covered", "cross_reference_section_332", "cross_reference_this_chapter", "locative_primary_medical_care_manpower_shortage_areas_designated", "locative_state", "manner_any_person_licensed_under_state_law", "manner_such_contract", "purpose_alt_the_reimbursement_of_the_cost_of_health_services", "purpose_any_such_health_service_properly_provided", "purpose_care_plus_treatment_of_any_particular_health_condition", "purpose_provision_of_the_payment", "recipient_individual_covered", "recipient_limits_of_its_contract", "recipient_provide_such_service", "scope_2", "scope_a"], exceptions := ["exception_despite_the_provisions_of_paragraph_1_of_this_subsection"], temporal := [] }

theorem shardTransport4127 :
    readRule rule = ("O", "carrier",
      "provide", "pay_alt_reimburse_up",
      ["condition_25_percent_alt_more_of_the_population_ism_located", "condition_contract", "condition_contract_under_this_chapter_provides_for_the_provision_of", "condition_such_service_ism_provided", "condition_such_service_ism_provided_toward_an_individual_covered", "cross_reference_section_332", "cross_reference_this_chapter", "locative_primary_medical_care_manpower_shortage_areas_designated", "locative_state", "manner_any_person_licensed_under_state_law", "manner_such_contract", "purpose_alt_the_reimbursement_of_the_cost_of_health_services", "purpose_any_such_health_service_properly_provided", "purpose_care_plus_treatment_of_any_particular_health_condition", "purpose_provision_of_the_payment", "recipient_individual_covered", "recipient_limits_of_its_contract", "recipient_provide_such_service", "scope_2", "scope_a"], ["exception_despite_the_provisions_of_paragraph_1_of_this_subsection"],
      []) := rfl

#print axioms shardTransport4127
end c8df3d2f8

-- Original draft: clause:sha256:2735f22d7ac44b047d01c91881eb60e3e94773d6cfcb9d4d346b6ec6adecd56d
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace c3849d905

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "require", object := "carrier_1", conditions := ["adjunct_other_companies_whichm_elect", "adjunct_total_amount_of_their_group_health_insurance_benefit_payments", "locative_united_states", "manner_carrier_plus_approved", "manner_carrier_plus_the_affiliates_plus_approved", "manner_office", "manner_office_alt_2", "manner_section_8903_1_alt_2_of_this_title", "purpose_plan_described", "purpose_whichm_the_information_ism_available", "recipient_allocate_its_rights_plus_obligations_under_the_contract_ccfb2610", "recipient_be_determined", "recipient_participate_under_an_equitable_formula", "recipient_participate_under_an_equitable_formula_based", "recipient_reinsure", "scope_c"], exceptions := [], temporal := ["during_the_latest_year"] }

theorem shardTransport4110 :
    readRule rule = ("O", "contract",
      "require", "carrier_1",
      ["adjunct_other_companies_whichm_elect", "adjunct_total_amount_of_their_group_health_insurance_benefit_payments", "locative_united_states", "manner_carrier_plus_approved", "manner_carrier_plus_the_affiliates_plus_approved", "manner_office", "manner_office_alt_2", "manner_section_8903_1_alt_2_of_this_title", "purpose_plan_described", "purpose_whichm_the_information_ism_available", "recipient_allocate_its_rights_plus_obligations_under_the_contract_ccfb2610", "recipient_be_determined", "recipient_participate_under_an_equitable_formula", "recipient_participate_under_an_equitable_formula_based", "recipient_reinsure", "scope_c"], [],
      ["during_the_latest_year"]) := rfl

#print axioms shardTransport4110
end c3849d905

-- Original draft: clause:sha256:3d816bee6f44e33acf4d2ddd5a5598454a11559ce30d3a5b41a13bdf850c69d2
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace c24ac3efc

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

def rule : CanonicalRule := { modality := "P", actor := "approval_of_a_plan", action := "be_withdrawn", object := "later_notice_plus_opportunity", conditions := ["adjunct_regard", "condition_only", "purpose_hearing", "recipient_carrier_concerned", "recipient_subchapter_ii_of_chapter_5_plus_chapter_7_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport4112 :
    readRule rule = ("P", "approval_of_a_plan",
      "be_withdrawn", "later_notice_plus_opportunity",
      ["adjunct_regard", "condition_only", "purpose_hearing", "recipient_carrier_concerned", "recipient_subchapter_ii_of_chapter_5_plus_chapter_7_of_this_title"], [],
      []) := rfl

#print axioms shardTransport4112
end c24ac3efc

-- Original draft: clause:sha256:3da8ade5a2a72e059ad46d5654333cb68b169c5c867f04e05f393bbb6656e492
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace cac238226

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "contract", object := "with_qualified_carriers_offering_plans", conditions := ["actor_qualifier_of_personnel_management", "adjunct_regard", "manner_section_8903_alt_8903a_of_this_title", "object_qualifier_described", "recipient_d_of_title_41_alt_other_statute_requiring_competitive_bidding", "recipient_section_6101_b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4108 :
    readRule rule = ("P", "office",
      "contract", "with_qualified_carriers_offering_plans",
      ["actor_qualifier_of_personnel_management", "adjunct_regard", "manner_section_8903_alt_8903a_of_this_title", "object_qualifier_described", "recipient_d_of_title_41_alt_other_statute_requiring_competitive_bidding", "recipient_section_6101_b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4108
end cac238226

-- Original draft: clause:sha256:44e17eb8a9ece5042b0e79fa4b23feeadc806b2c91e6f9a9b582bd4b773a157c
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace c8e172d28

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "supersede", object := "plus_preempt_any_state_alt_local_law_alt_any_regulation", conditions := ["actor_qualifier_of_any_contract", "adjunct_respect", "cross_reference_this_chapter", "object_qualifier_issued_thereunder_whichm_relates", "recipient_benefits", "recipient_health_insurance_alt_plans", "recipient_nature_provision_alt_extent_of_coverage_alt_benefits_including_payments", "scope_1", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport4126 :
    readRule rule = ("O", "terms",
      "supersede", "plus_preempt_any_state_alt_local_law_alt_any_regulation",
      ["actor_qualifier_of_any_contract", "adjunct_respect", "cross_reference_this_chapter", "object_qualifier_issued_thereunder_whichm_relates", "recipient_benefits", "recipient_health_insurance_alt_plans", "recipient_nature_provision_alt_extent_of_coverage_alt_benefits_including_payments", "scope_1", "scope_m"], [],
      []) := rfl

#print axioms shardTransport4126
end c8e172d28

-- Original draft: clause:sha256:45887f4d611d10fff8d87249d54696ede7810daffd3bec68aa26c7b3e809a366
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace ccbb3c2c8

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

def rule : CanonicalRule := { modality := "O", actor := "employee_annuitant_family_member_former_spouse_alt_person", action := "pay", object := "full_periodic_charges_of_the_nongroup_contract", conditions := ["actor_qualifier_having_continued_coverage_under_whomarker_exercises_this_option"], exceptions := [], temporal := [] }

theorem shardTransport4116 :
    readRule rule = ("O", "employee_annuitant_family_member_former_spouse_alt_person",
      "pay", "full_periodic_charges_of_the_nongroup_contract",
      ["actor_qualifier_having_continued_coverage_under_whomarker_exercises_this_option"], [],
      []) := rfl

#print axioms shardTransport4116
end ccbb3c2c8

-- Original draft: clause:sha256:608564967c36dbccf9d60c5ab57e0f091afb46278fe6233fd0b302b6fa548d86
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace ce09737d7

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "reasonable_minimum_standards", conditions := ["manner_section_8903_alt_8903a_of_this_title_plus", "purpose_carriers_offering_the_plans", "purpose_health_benefits_plans_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4111 :
    readRule rule = ("P", "office",
      "prescribe", "reasonable_minimum_standards",
      ["manner_section_8903_alt_8903a_of_this_title_plus", "purpose_carriers_offering_the_plans", "purpose_health_benefits_plans_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4111
end ce09737d7

-- Original draft: clause:sha256:6b040b9e38ae505547fb83382cfba2f308544c3fb53f7842e14dd8b9e297ee8a
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace cfe7157ca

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

def rule : CanonicalRule := { modality := "O", actor := "rates_under_health_benefits_plans_described_by_section_8903_1_plus_2", action := "be_determined", object := "on_a_basis", conditions := ["actor_qualifier_of_this_title", "adjunct_lowest_schedule_of_basic_rates_generally_charged", "locative_judgment_of_the_office_ism_consistent", "object_qualifier_whichm", "purpose_new_group_health_benefit_plans_issued", "recipient_large_employers"], exceptions := [], temporal := [] }

theorem shardTransport4118 :
    readRule rule = ("O", "rates_under_health_benefits_plans_described_by_section_8903_1_plus_2",
      "be_determined", "on_a_basis",
      ["actor_qualifier_of_this_title", "adjunct_lowest_schedule_of_basic_rates_generally_charged", "locative_judgment_of_the_office_ism_consistent", "object_qualifier_whichm", "purpose_new_group_health_benefit_plans_issued", "recipient_large_employers"], [],
      []) := rfl

#print axioms shardTransport4118
end cfe7157ca

-- Original draft: clause:sha256:6bec1e58e60770eab209ac8c1b7cbc9b355928b391c3a1f4489b5fd3f9cab880
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace c086795f3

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "terminate", object := "contract", conditions := ["condition_office_finds_thatm_at_none_time", "condition_office_finds_thatm_at_none_time_throughout_the_236780ba", "locative_plan", "object_qualifier_of_a_carrier_effective_at_the_end_of_the_contract_term"], exceptions := [], temporal := ["during_the_preceding_two_contract_terms_did_the_carrier_havem_300_alt_more_employees_plus_annuitants_exclusive_of_family_members_enrolled"] }

theorem shardTransport4113 :
    readRule rule = ("P", "office",
      "terminate", "contract",
      ["condition_office_finds_thatm_at_none_time", "condition_office_finds_thatm_at_none_time_throughout_the_236780ba", "locative_plan", "object_qualifier_of_a_carrier_effective_at_the_end_of_the_contract_term"], [],
      ["during_the_preceding_two_contract_terms_did_the_carrier_havem_300_alt_more_employees_plus_annuitants_exclusive_of_family_members_enrolled"]) := rfl

#print axioms shardTransport4113
end c086795f3

-- Original draft: clause:sha256:6fa52c2a6e07de3b03351e8eede1a13edb5372f66faf05df2c3cf9f537937690
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace cb8a54cb6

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "require", object := "carrier", conditions := ["actor_quantifier_a9531f640279", "condition_c68d960567c0", "condition_eb9a3c39b00e", "condition_fc7ef6f4936c", "cross_reference_4fdfe3ad1158", "locative_f72f4bacee8f", "purpose_aa64bc0f5a3d", "recipient_13ba1fdd8154", "recipient_454739e66e83", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport4121 :
    readRule rule = ("O", "contract",
      "require", "carrier",
      ["actor_quantifier_a9531f640279", "condition_c68d960567c0", "condition_eb9a3c39b00e", "condition_fc7ef6f4936c", "cross_reference_4fdfe3ad1158", "locative_f72f4bacee8f", "purpose_aa64bc0f5a3d", "recipient_13ba1fdd8154", "recipient_454739e66e83", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport4121
end cb8a54cb6

-- Original draft: clause:sha256:70e9d64fbd9ff7f2b0d980eebcfc6b68e110d3cbe59ca4591733efd8d19ef196
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace c2719e19b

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_made", object := "alt_a_plan_approved", conditions := ["adjunct_cf906068e18d", "locative_6a57f24ef66f", "manner_f967d4382a16", "object_qualifier_b0556e3f4b06", "recipient_21bc0ac2f006", "recipient_4c49357718ba", "recipient_8e153b82077f", "scope_d3cb462d0950", "temporal_156930a1e5be"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport4115 :
    readRule rule = ("F", "contract",
      "be_made", "alt_a_plan_approved",
      ["adjunct_cf906068e18d", "locative_6a57f24ef66f", "manner_f967d4382a16", "object_qualifier_b0556e3f4b06", "recipient_21bc0ac2f006", "recipient_4c49357718ba", "recipient_8e153b82077f", "scope_d3cb462d0950", "temporal_156930a1e5be"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport4115
end c2719e19b

-- Original draft: clause:sha256:83c93578d29f05c3cb2bcf21af5efd8c16846a2ffc5b32aa2c76cd66d869f346
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace cf5ca26aa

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

def rule : CanonicalRule := { modality := "O", actor := "any_readjustment", action := "be_made", object := "in_advance_of_the_contract_term", conditions := ["adjunct_0cbc322d838b", "adjunct_6b22f4108c38", "locative_5b8850a584b7", "locative_91ec60d3fcf6", "locative_9a6a5c3b64f3", "recipient_9ba8fc77fde7"], exceptions := [], temporal := [] }

theorem shardTransport4120 :
    readRule rule = ("O", "any_readjustment",
      "be_made", "in_advance_of_the_contract_term",
      ["adjunct_0cbc322d838b", "adjunct_6b22f4108c38", "locative_5b8850a584b7", "locative_91ec60d3fcf6", "locative_9a6a5c3b64f3", "recipient_9ba8fc77fde7"], [],
      []) := rfl

#print axioms shardTransport4120
end cf5ca26aa

-- Original draft: clause:sha256:84268843cf6f84938f5130ad039cc68729230e4e205a788d8373add655699364
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace c4c5fe711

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

def rule : CanonicalRule := { modality := "O", actor := "company", action := "be_licensed", object := "licensed", conditions := ["locative_all_the_states_plus_the_district_of_columbia", "purpose_toward_be_eligible_asm_a_carrier_for_the_plan_described_by", "recipient_issue_group_health_insurance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4109 :
    readRule rule = ("O", "company",
      "be_licensed", "licensed",
      ["locative_all_the_states_plus_the_district_of_columbia", "purpose_toward_be_eligible_asm_a_carrier_for_the_plan_described_by", "recipient_issue_group_health_insurance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4109
end c4c5fe711

-- Original draft: clause:sha256:a043ecf741cb9c169574fc436aad64116d8ee53a6741c44748cd8f638c5fdad9
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace c75ea8305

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_made", object := "alt_a_plan_approved", conditions := ["object_qualifier_whichm_includes_coverage", "purpose_any_benefit_item_alt_service", "purpose_whichm_funds_maym_non_be_used_under_the_264f3bff", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport4130 :
    readRule rule = ("F", "contract",
      "be_made", "alt_a_plan_approved",
      ["object_qualifier_whichm_includes_coverage", "purpose_any_benefit_item_alt_service", "purpose_whichm_funds_maym_non_be_used_under_the_264f3bff", "scope_o"], [],
      []) := rfl

#print axioms shardTransport4130
end c75ea8305

-- Original draft: clause:sha256:a94d3a50245bd3e93eab71a3b029b3176a0566f09645b44298e9e965e2c3c01e
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace cf84e7088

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall not apply", complement := "to comprehensive medical plans as described in", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4123 :
    readConstitutive rule = ("The provisions of this subsection", "shall not apply", "to comprehensive medical plans as described in", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4123
end cf84e7088

-- Original draft: clause:sha256:b32be144f4dfd643ad436f4358bdc0de71f49fd266e4052c8a8509a436e769ed
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace c1b34a69d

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "contract", object := "under_this_chapter_for_a_plan_described_in_with_any_qualified_health_maintenance_carrier_which_offers_such_a_plan", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4124 :
    readRule rule = ("O", "office",
      "contract", "under_this_chapter_for_a_plan_described_in_with_any_qualified_health_maintenance_carrier_which_offers_such_a_plan",
      [], [],
      []) := rfl

#print axioms shardTransport4124
end c1b34a69d

-- Original draft: clause:sha256:b703d585de163d36a36ce72e5bc5d9211c6762e46784f7238adc6c110a0c2033
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace c64183ba1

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

def rule : DefinitionRule := { terms := ["qualified health maintenance carrier"], verb := "means", body := "any qualified car­rier which is a qualified health maintenance organization within the meaning of section 1310(d)(1) of title XIII of the Public Health Service Act ( )", scope := ["For the purpose of this subsection"], crossRefs := ["section 1310(d)(1)"] }

theorem shardTransport4125 :
    readDefinition rule = (["qualified health maintenance carrier"], "means", "any qualified car­rier which is a qualified health maintenance organization within the meaning of section 1310(d)(1) of title XIII of the Public Health Service Act ( )", ["For the purpose of this subsection"], ["section 1310(d)(1)"]) := rfl

#print axioms shardTransport4125
end c64183ba1

-- Original draft: clause:sha256:c026476b5304f0b5e52b1c842c1cb3bfec046f5f46070800d29a21248fed2dc8
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace c7219fa4f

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

def rule : ConstitutiveRule := { preamble := "The provisions of subparagraph (A)", verb := "shall not apply", complement := "to contracts entered into providing prepayment plans described in", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4128 :
    readConstitutive rule = ("The provisions of subparagraph (A)", "shall not apply", "to contracts entered into providing prepayment plans described in", ["(B)"], []) := rfl

#print axioms shardTransport4128
end c7219fa4f

-- Original draft: clause:sha256:f55bd1642b225c4808cf16d16191ed0ba3749ada097b8b5b86d2e6bb4c602032
-- 5 U.S.C. § 8902 (kernel_status=pass)
namespace cb98d82ea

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be considered", complement := "to preclude a health benefits plan from providing direct access or direct payment or reimbursement to a provider in a health care practice or profession other than a practice or profession listed in paragraph (1), if such provider is licensed or certified as such under Federal or State law", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4122 :
    readConstitutive rule = ("Nothing in this subsection", "shall be considered", "to preclude a health benefits plan from providing direct access or direct payment or reimbursement to a provider in a health care practice or profession other than a practice or profession listed in paragraph (1), if such provider is licensed or certified as such under Federal or State law", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4122
end cb98d82ea

-- Registration of usc:us:5:8902 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8902
