-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec677
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083a30b6fb508e15e0b5bccd55c017e4320230ccb9bf4eb955b8ae709f07d830
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace c8eb85905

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "enable", object := "programs", conditions := ["actor_qualifier_of_this_section_ism", "adjunct_adolescence", "adjunct_caring_adult_3", "adjunct_certification", "adjunct_flexible_funding_thatm", "adjunct_transitional_services_such_asm_assistance", "condition_state", "cross_reference_b_3_a_ii", "locative_age_alt_developmentally_appropriate_activities_asm_defined", "locative_age_alt_developmentally_appropriate_activities_positive_youth_development_730b4e96", "locative_foster_care", "locative_in", "locative_intact_families_experience_4", "locative_obtaining_a_high_school_diploma_plus_post_secondary_ae3f4f33", "locative_their_transition", "locative_this_subsection", "manner_such_subsection", "purpose_education_plus_training_including_postsecondary_training_plus_education", "purpose_kinship_guardianship_alt_adoption_plus_7", "purpose_plus_then_making_the_transition", "purpose_preparing", "recipient_achieve_self_sufficiency_plus", "recipient_adulthood", "recipient_adulthood_5", "recipient_assure_thatm_program_participants_recognize_plus_accept_their_personal_responsibility", "recipient_be_designed_plus_conducted_1", "recipient_children_whomarker", "recipient_complement_their_own_efforts", "recipient_engage", "recipient_ensure_children_whomarker_arem_likely", "recipient_former_foster_care_recipients_between_18_plus_21_34dd9a9d", "recipient_help_children_whomarker_havem_experienced_foster_care_at_3911dfc8", "recipient_help_children_whomarker_havem_experienced_foster_care_at_42eb7767", "recipient_make_available_vouchers", "recipient_plus_pregnancy_prevention_2", "recipient_plus_preventive_health_activities_including_smoking_avoidance_nutrition_education", "recipient_practice_daily_living_skills_such_asm_financial_literacy_29aeec58", "recipient_provide_assistance_plus_services", "recipient_provide_financial_housing_counseling_employment_education_plus_other_appropriate_support_plus_services", "recipient_provide_states", "recipient_provide_the_services_referred", "recipient_remain", "recipient_support_all_youth_whomarker_havem_experienced_foster_care_d3ab8fb0", "recipient_toward", "recipient_youths_whomarker_havem_aged_out_of_foster_care_6", "recipient_youths_whomarker_havem_aged_out_of_foster_care_7bbc9127", "scope_a"], exceptions := [], temporal := ["after_attaining_16_years_of_age_havem_left_foster_care", "until_18_years_of_age_havem_regular_ongoing_opportunities"] }

theorem shardTransport33432 :
    readRule rule = ("O", "purpose_the_purpose",
      "enable", "programs",
      ["actor_qualifier_of_this_section_ism", "adjunct_adolescence", "adjunct_caring_adult_3", "adjunct_certification", "adjunct_flexible_funding_thatm", "adjunct_transitional_services_such_asm_assistance", "condition_state", "cross_reference_b_3_a_ii", "locative_age_alt_developmentally_appropriate_activities_asm_defined", "locative_age_alt_developmentally_appropriate_activities_positive_youth_development_730b4e96", "locative_foster_care", "locative_in", "locative_intact_families_experience_4", "locative_obtaining_a_high_school_diploma_plus_post_secondary_ae3f4f33", "locative_their_transition", "locative_this_subsection", "manner_such_subsection", "purpose_education_plus_training_including_postsecondary_training_plus_education", "purpose_kinship_guardianship_alt_adoption_plus_7", "purpose_plus_then_making_the_transition", "purpose_preparing", "recipient_achieve_self_sufficiency_plus", "recipient_adulthood", "recipient_adulthood_5", "recipient_assure_thatm_program_participants_recognize_plus_accept_their_personal_responsibility", "recipient_be_designed_plus_conducted_1", "recipient_children_whomarker", "recipient_complement_their_own_efforts", "recipient_engage", "recipient_ensure_children_whomarker_arem_likely", "recipient_former_foster_care_recipients_between_18_plus_21_34dd9a9d", "recipient_help_children_whomarker_havem_experienced_foster_care_at_3911dfc8", "recipient_help_children_whomarker_havem_experienced_foster_care_at_42eb7767", "recipient_make_available_vouchers", "recipient_plus_pregnancy_prevention_2", "recipient_plus_preventive_health_activities_including_smoking_avoidance_nutrition_education", "recipient_practice_daily_living_skills_such_asm_financial_literacy_29aeec58", "recipient_provide_assistance_plus_services", "recipient_provide_financial_housing_counseling_employment_education_plus_other_appropriate_support_plus_services", "recipient_provide_states", "recipient_provide_the_services_referred", "recipient_remain", "recipient_support_all_youth_whomarker_havem_experienced_foster_care_d3ab8fb0", "recipient_toward", "recipient_youths_whomarker_havem_aged_out_of_foster_care_6", "recipient_youths_whomarker_havem_aged_out_of_foster_care_7bbc9127", "scope_a"], [],
      ["after_attaining_16_years_of_age_havem_left_foster_care", "until_18_years_of_age_havem_regular_ongoing_opportunities"]) := rfl

#print axioms shardTransport33432
end c8eb85905

-- Original draft: clause:sha256:11e92c96695410d9594d5c9c634c564248058357784000282162a55a6f83b97e
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace cf511237a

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

def rule : CanonicalRule := { modality := "O", actor := "application_a_tribe_organization_alt_consortium_desiring_an_allotment", action := "submit", object := "application", conditions := ["actor_qualifier_5a4e1501432f", "adjunct_0b84f473fa9c", "adjunct_d8ce979611ad", "adjunct_f5c8bbd3ffbb", "adjunct_fd99f54936b7", "cross_reference_0980b9215868", "cross_reference_a6ec3115d6fd", "cross_reference_f3f8b6b0bd61", "locative_63be856a06e4", "purpose_36feea525d2c", "purpose_924eebd973b3", "purpose_e02665540e68", "purpose_e8f4b2f83a72", "recipient_1320a3fa4c26", "recipient_2c417943f80b", "recipient_4e680a689f60", "recipient_62fd0048e0bf", "recipient_6d6168dab3fd", "recipient_6dca6d49df5d", "recipient_a09b62601a06", "recipient_aa507c702f21", "recipient_b48effe23d48", "recipient_b987ac88c75e", "recipient_d8e071e0d55c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport33458 :
    readRule rule = ("O", "application_a_tribe_organization_alt_consortium_desiring_an_allotment",
      "submit", "application",
      ["actor_qualifier_5a4e1501432f", "adjunct_0b84f473fa9c", "adjunct_d8ce979611ad", "adjunct_f5c8bbd3ffbb", "adjunct_fd99f54936b7", "cross_reference_0980b9215868", "cross_reference_a6ec3115d6fd", "cross_reference_f3f8b6b0bd61", "locative_63be856a06e4", "purpose_36feea525d2c", "purpose_924eebd973b3", "purpose_e02665540e68", "purpose_e8f4b2f83a72", "recipient_1320a3fa4c26", "recipient_2c417943f80b", "recipient_4e680a689f60", "recipient_62fd0048e0bf", "recipient_6d6168dab3fd", "recipient_6dca6d49df5d", "recipient_a09b62601a06", "recipient_aa507c702f21", "recipient_b48effe23d48", "recipient_b987ac88c75e", "recipient_d8e071e0d55c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport33458
end cf511237a

-- Original draft: clause:sha256:1580e4cd5c666b0878fe4b86b9b5492463f3e53482b5bb4d61f1a7b69eb0ce4e
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace ca3c63932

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_the_certifications_required_by_this_paragraph", action := "provide", object := "assistance_plus_services", conditions := ["adjunct_0b84f473fa9c", "manner_6f4e60ca0f3a", "recipient_229aa284fda7", "recipient_5b9894cef4e2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport33434 :
    readRule rule = ("O", "certifications_the_certifications_required_by_this_paragraph",
      "provide", "assistance_plus_services",
      ["adjunct_0b84f473fa9c", "manner_6f4e60ca0f3a", "recipient_229aa284fda7", "recipient_5b9894cef4e2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport33434
end ca3c63932

-- Original draft: clause:sha256:236901b82f725779e01508657b721bdf1f7d0da6ecf51fae237c4d880c3e65df
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace c9a72d57c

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

def rule : CanonicalRule := { modality := "O", actor := "certification_by_the_chief_executive_officer", action := "ensure", object := "youth_participating", conditions := ["actor_qualifier_of_the_state", "actor_qualifier_thatm_the_state", "adjunct_behalf_of_the_youth", "adjunct_education_about_the_importance_of_designating_another_individual", "condition_youth_becomes_unable", "condition_youth_becomes_unable_toward_participate_in_such_decisions_e773e2db", "condition_youth_wants", "condition_youth_wants_toward_do_so", "cross_reference_this_section", "locative_program", "locative_such_decisions_plus_the_youth_does_non_havem_3f7cec55", "recipient_alt_other_similar_document_ism_recognized_under_state_law_plus_how", "recipient_do_so", "recipient_execute_such_a_document", "recipient_make_health_care_treatment_decisions", "recipient_make_such_decisions_whether_a_health_care_power_651f63b0", "recipient_participate", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport33438 :
    readRule rule = ("O", "certification_by_the_chief_executive_officer",
      "ensure", "youth_participating",
      ["actor_qualifier_of_the_state", "actor_qualifier_thatm_the_state", "adjunct_behalf_of_the_youth", "adjunct_education_about_the_importance_of_designating_another_individual", "condition_youth_becomes_unable", "condition_youth_becomes_unable_toward_participate_in_such_decisions_e773e2db", "condition_youth_wants", "condition_youth_wants_toward_do_so", "cross_reference_this_section", "locative_program", "locative_such_decisions_plus_the_youth_does_non_havem_3f7cec55", "recipient_alt_other_similar_document_ism_recognized_under_state_law_plus_how", "recipient_do_so", "recipient_execute_such_a_document", "recipient_make_health_care_treatment_decisions", "recipient_make_such_decisions_whether_a_health_care_power_651f63b0", "recipient_participate", "scope_k"], [],
      []) := rfl

#print axioms shardTransport33438
end c9a72d57c

-- Original draft: clause:sha256:2d015706524df6f8f6ff7e0a87b603caba29df01ff95a99a61a703159f7c15f4
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace c400c6f33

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_secretary", action := "approve", object := "application", conditions := ["adjunct_alt", "condition_a_the_application_ism_submitted", "condition_a_the_application_ism_submitted_on_alt_prior_ff4bfb1a", "locative_whichm_such_period_begins_plus_b_the_secretary_e9a4ae64", "manner_paragraph_1", "manner_state_pursuant", "object_qualifier_submitted", "purpose_period", "recipient_paragraph_1", "scope_4"], exceptions := [], temporal := ["before_june_30_of_the_calendar_year"] }

theorem shardTransport33439 :
    readRule rule = ("O", "approval_the_secretary",
      "approve", "application",
      ["adjunct_alt", "condition_a_the_application_ism_submitted", "condition_a_the_application_ism_submitted_on_alt_prior_ff4bfb1a", "locative_whichm_such_period_begins_plus_b_the_secretary_e9a4ae64", "manner_paragraph_1", "manner_state_pursuant", "object_qualifier_submitted", "purpose_period", "recipient_paragraph_1", "scope_4"], [],
      ["before_june_30_of_the_calendar_year"]) := rfl

#print axioms shardTransport33439
end c400c6f33

-- Original draft: clause:sha256:3829a7fba591e8d33602e06f08607c05e074f1212f66c05f9a5efe734feb64af
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace c7aff30c1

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_implement_certain_amendments_notification_a_state_with_an_application_approved", action := "implement", object := "any_amendment", conditions := ["actor_qualifier_under_paragraph_4", "condition_application", "condition_application_incorporating_the_amendment_wouldm_be_approvable_under_paragraph_4", "locative_application", "recipient_plan_contained", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport33440 :
    readRule rule = ("P", "authority_toward_implement_certain_amendments_notification_a_state_with_an_application_approved",
      "implement", "any_amendment",
      ["actor_qualifier_under_paragraph_4", "condition_application", "condition_application_incorporating_the_amendment_wouldm_be_approvable_under_paragraph_4", "locative_application", "recipient_plan_contained", "scope_5"], [],
      []) := rfl

#print axioms shardTransport33440
end c7aff30c1

-- Original draft: clause:sha256:3ba99b8969bf82bb20b7adabd5ff14e9b0043e1f0740e254b1909da55c3fc09c
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace c97f86e58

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

def rule : ConstitutiveRule := { preamble := "For purposes of the voucher program, youths who, after attaining 16 years of age, are adopted from, or enter kinship guardianship from, foster care", verb := "may be considered", complement := "to be youths otherwise eligible for services under the State program under this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport33457 :
    readConstitutive rule = ("For purposes of the voucher program, youths who, after attaining 16 years of age, are adopted from, or enter kinship guardianship from, foster care", "may be considered", "to be youths otherwise eligible for services under the State program under this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport33457
end c97f86e58

-- Original draft: clause:sha256:403da0d9dfa2dd6d2fc1e87bec6b7b9cdce5b44071d0d99065abb2596ca9a6f9
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace c1dfd5d1f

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_with_data_reporting_requirement_the_secretary", action := "assess", object := "penalty_against_a_state", conditions := ["adjunct_information_collection_plan_implemented", "cross_reference_f", "locative_amount_equal", "object_qualifier_thatm_fails", "purpose_fiscal_year", "recipient_comply", "recipient_non_less_thanm_1_percent_plus_non_more_fb013ec5", "recipient_state", "scope_2"], exceptions := [], temporal := ["during_a_fiscal_year"] }

theorem shardTransport33449 :
    readRule rule = ("O", "failure_toward_comply_with_data_reporting_requirement_the_secretary",
      "assess", "penalty_against_a_state",
      ["adjunct_information_collection_plan_implemented", "cross_reference_f", "locative_amount_equal", "object_qualifier_thatm_fails", "purpose_fiscal_year", "recipient_comply", "recipient_non_less_thanm_1_percent_plus_non_more_fb013ec5", "recipient_state", "scope_2"], [],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport33449
end c1dfd5d1f

-- Original draft: clause:sha256:446d5f1febfce6efaf569c7e528229c19d59c4b7c227d99c8c1d33112e6a02b9
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace c3f89f061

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

def rule : EnumeratedObligationRule := { preamble := "Data collection and performance measurement (1) In general The Secretary, in consultation with State and local public officials responsible for administering independent living and other child welfare programs, child welfare advocates, Members of Congress, youth service providers, and researchers,", verb := "shall", items := ["(A) develop outcome measures (including measures of educational attainment, high school diploma, employment, avoidance of dependency, homelessness, nonmarital childbirth, incarceration, and high-risk behaviors) that can be used to assess the performance of States in operating independent living programs", "(B) identify data elements needed to track— (i) the number and characteristics of children receiving services under this section", "(ii) the type and quantity of services being provided", "(iii) State performance on the outcome measures", "(C) develop and implement a plan to collect the needed information beginning with the second fiscal year beginning after December 14, 1999"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport33451 :
    readEnumerated rule = ("Data collection and performance measurement (1) In general The Secretary, in consultation with State and local public officials responsible for administering independent living and other child welfare programs, child welfare advocates, Members of Congress, youth service providers, and researchers,", "shall", ["(A) develop outcome measures (including measures of educational attainment, high school diploma, employment, avoidance of dependency, homelessness, nonmarital childbirth, incarceration, and high-risk behaviors) that can be used to assess the performance of States in operating independent living programs", "(B) identify data elements needed to track— (i) the number and characteristics of children receiving services under this section", "(ii) the type and quantity of services being provided", "(iii) State performance on the outcome measures", "(C) develop and implement a plan to collect the needed information beginning with the second fiscal year beginning after December 14, 1999"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport33451
end c3f89f061

-- Original draft: clause:sha256:4c0203ae8c96865d2589c82725599b160252b14430a2eb5317dc3c2460a188a7
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace c18b0acd4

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

def rule : CanonicalRule := { modality := "O", actor := "certification_by_the_chief_executive_officer", action := "enforce", object := "standards_plus_procedures", conditions := ["actor_qualifier_699b79570afd", "actor_qualifier_a0a0b72ccfb8", "locative_9f2532dbe985", "recipient_51530df86d31", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport33437 :
    readRule rule = ("O", "certification_by_the_chief_executive_officer",
      "enforce", "standards_plus_procedures",
      ["actor_qualifier_699b79570afd", "actor_qualifier_a0a0b72ccfb8", "locative_9f2532dbe985", "recipient_51530df86d31", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport33437
end c18b0acd4

-- Original draft: clause:sha256:519e8ff3908a72422ec1ac193a94dec2b3ca4a5c1ca34b0845cfadc67e02c520
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace c0fb54cc9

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "notify", object := "secretary_of_the_amendment", conditions := ["temporal_inside_30_days_later_a_state_implements_any_such_amendment"], exceptions := [], temporal := [] }

theorem shardTransport33441 :
    readRule rule = ("O", "state",
      "notify", "secretary_of_the_amendment",
      ["temporal_inside_30_days_later_a_state_implements_any_such_amendment"], [],
      []) := rfl

#print axioms shardTransport33441
end c0fb54cc9

-- Original draft: clause:sha256:5d1352438d9ea792795614293f234198d6fa9ad8125ce86624621187986c74fd
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace caa5b1a71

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

def rule : CanonicalRule := { modality := "O", actor := "certification_by_the_chief_executive_officer", action := "use", object := "training_funds_provided_under_the_program_of_federal_payments", conditions := ["actor_qualifier_of_the_state", "actor_qualifier_thatm_the_state", "adjunct_caring_adult", "adjunct_youth_development", "locative_group_homes_plus_case_managers_understand_plus_address_dc1d62f8", "purpose_foster_care_plus_adoption_assistance", "purpose_successful_transition", "recipient_adulthood_plus_making_a_permanent_connection", "recipient_help_foster_parents_adoptive_parents_workers", "recipient_provide_training_including_training", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33435 :
    readRule rule = ("O", "certification_by_the_chief_executive_officer",
      "use", "training_funds_provided_under_the_program_of_federal_payments",
      ["actor_qualifier_of_the_state", "actor_qualifier_thatm_the_state", "adjunct_caring_adult", "adjunct_youth_development", "locative_group_homes_plus_case_managers_understand_plus_address_dc1d62f8", "purpose_foster_care_plus_adoption_assistance", "purpose_successful_transition", "recipient_adulthood_plus_making_a_permanent_connection", "recipient_help_foster_parents_adoptive_parents_workers", "recipient_provide_training_including_training", "scope_d"], [],
      []) := rfl

#print axioms shardTransport33435
end caa5b1a71

-- Original draft: clause:sha256:65cb46e975730368e7b6e3898045cbf6ad9fb23cefa5f1f0b176e8a3c5cc3a49
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace c6a1720b9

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan_a_plan_meets_the_requirements", action := "administer", object := "supervise", conditions := ["actor_qualifier_of_this_paragraph_cond_the_plan_specifies", "actor_qualifier_whichm_state_agency_alt_agencies", "condition_plan_specifies_whichm_state_agency_alt_agencies", "object_qualifier_alt_oversee_the_programs_carried_out_under_the_c9d0f737", "recipient_achieve_the_purposes_of_this_section", "recipient_do_the_following_a_design_plus_deliver_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33433 :
    readRule rule = ("O", "state_plan_a_plan_meets_the_requirements",
      "administer", "supervise",
      ["actor_qualifier_of_this_paragraph_cond_the_plan_specifies", "actor_qualifier_whichm_state_agency_alt_agencies", "condition_plan_specifies_whichm_state_agency_alt_agencies", "object_qualifier_alt_oversee_the_programs_carried_out_under_the_c9d0f737", "recipient_achieve_the_purposes_of_this_section", "recipient_do_the_following_a_design_plus_deliver_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33433
end c6a1720b9

-- Original draft: clause:sha256:6f000ba359cf50962ef62db4086a5a4468704245859d4b789e40383ebd54924d
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace cc31e8f7b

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

def rule : CanonicalRule := { modality := "O", actor := "certification_by_the_chief_executive_officer", action := "ensure", object := "youth_participating", conditions := ["actor_qualifier_of_the_state", "actor_qualifier_thatm_the_state", "cross_reference_this_section", "locative_designing_their_own_program_activities_thatm_prepare_them", "locative_program", "purpose_independent_living_plus_thatm_the_youth_accept_personal_responsibility", "purpose_living_up", "recipient_their_part_of_the_program", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport33436 :
    readRule rule = ("O", "certification_by_the_chief_executive_officer",
      "ensure", "youth_participating",
      ["actor_qualifier_of_the_state", "actor_qualifier_thatm_the_state", "cross_reference_this_section", "locative_designing_their_own_program_activities_thatm_prepare_them", "locative_program", "purpose_independent_living_plus_thatm_the_youth_accept_personal_responsibility", "purpose_living_up", "recipient_their_part_of_the_program", "scope_h"], [],
      []) := rfl

#print axioms shardTransport33436
end cc31e8f7b

-- Original draft: clause:sha256:6fec7d3f2233f97ffca09724462a0e10d921c58be27a0db331fc56087cfd1ec5
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace cbdf2deed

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

def rule : CanonicalRule := { modality := "P", actor := "redistribution", action := "make", object := "amounts_available", conditions := ["actor_qualifier_of_unexpended_amounts_a_availability_of_amounts_toward_the_extent", "actor_qualifier_thatm_amounts_paid_toward_states_under_this_section", "cross_reference_this_section", "locative_fiscal_year_remain_unexpended", "locative_second_succeeding_fiscal_year_among_the_states_thatm_apply", "manner_states_at_the_end_of_the_succeeding_fiscal_year_the_secretary", "purpose_additional_funds", "purpose_redistribution", "purpose_thatm_second_succeeding_fiscal_year", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport33446 :
    readRule rule = ("P", "redistribution",
      "make", "amounts_available",
      ["actor_qualifier_of_unexpended_amounts_a_availability_of_amounts_toward_the_extent", "actor_qualifier_thatm_amounts_paid_toward_states_under_this_section", "cross_reference_this_section", "locative_fiscal_year_remain_unexpended", "locative_second_succeeding_fiscal_year_among_the_states_thatm_apply", "manner_states_at_the_end_of_the_succeeding_fiscal_year_the_secretary", "purpose_additional_funds", "purpose_redistribution", "purpose_thatm_second_succeeding_fiscal_year", "scope_5"], [],
      []) := rfl

#print axioms shardTransport33446
end cbdf2deed

-- Original draft: clause:sha256:7313c9d885bd12b7d7839badb9cd8c710c088ea4c81fa8a93f589a082a0e1c2b
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace cb0c8d390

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_state", action := "make", object := "available", conditions := ["locative_application", "manner_state_pursuant", "recipient_paragraph_1_plus_a_brief_summary_of_the_plan_contained", "recipient_public_any_application_submitted", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport33442 :
    readRule rule = ("O", "availability_the_state",
      "make", "available",
      ["locative_application", "manner_state_pursuant", "recipient_paragraph_1_plus_a_brief_summary_of_the_plan_contained", "recipient_public_any_application_submitted", "scope_6"], [],
      []) := rfl

#print axioms shardTransport33442
end cb0c8d390

-- Original draft: clause:sha256:7e6d7d243e772fd1df42793fa5a8dd64b92cdc825bda489e90e70ce00751937a
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace ccbb813fe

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

def rule : CanonicalRule := { modality := "O", actor := "benchmarks", action := "take", object := "toward_incorporate_these_benchmarks", conditions := ["actor_qualifier_whomarker_remain_in_alt_havem_exited_from_foster_9ed0ef5a", "adjunct_foster_care", "locative_efforts", "locative_providing_services", "purpose_determining_what_constitutes_a_poor_outcome", "purpose_youth", "recipient_children_transitioning", "recipient_evaluate_child_welfare_agency_performance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33452 :
    readRule rule = ("O", "benchmarks",
      "take", "toward_incorporate_these_benchmarks",
      ["actor_qualifier_whomarker_remain_in_alt_havem_exited_from_foster_9ed0ef5a", "adjunct_foster_care", "locative_efforts", "locative_providing_services", "purpose_determining_what_constitutes_a_poor_outcome", "purpose_youth", "recipient_children_transitioning", "recipient_evaluate_child_welfare_agency_performance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33452
end ccbb813fe

-- Original draft: clause:sha256:b1b8e02757bd20dea0968377c2463c82c4d1b877d9547d308e11e1ab8432724f
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace cc251a940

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_based_on_degree_of_noncompliance_the_secretary", action := "assess", object := "penalties_under_this_subsection_based_on_the_degree_of_noncompliance", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport33450 :
    readRule rule = ("O", "penalties_based_on_degree_of_noncompliance_the_secretary",
      "assess", "penalties_under_this_subsection_based_on_the_degree_of_noncompliance",
      [], [],
      []) := rfl

#print axioms shardTransport33450
end cc251a940

-- Original draft: clause:sha256:b3288f471aa5f993c99db7b1aa41578313fcb52bf994462e202b4a2c64e51ac2
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace cfdaeaf6f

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_reduction", action := "reduce", object := "amount_allotted", conditions := ["actor_qualifier_described_in_subparagraph_a_of_this_paragraph_for_35bf5d86", "actor_qualifier_of_certain_allotments_in_the_case_of_a_state_non", "cross_reference_this_section", "manner_amount_thatm_bears_the_same_ratio", "purpose_all_such_states", "purpose_fiscal_year_1998_bears", "purpose_fiscal_year_asm_the_excess_of_the_amount_661ee584", "purpose_fiscal_year_under_paragraph_1", "recipient_state", "recipient_sum_of_such_excess_amounts_determined", "recipient_sum_of_the_differences_determined_under_subparagraph_a_of_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33443 :
    readRule rule = ("O", "ratable_reduction",
      "reduce", "amount_allotted",
      ["actor_qualifier_described_in_subparagraph_a_of_this_paragraph_for_35bf5d86", "actor_qualifier_of_certain_allotments_in_the_case_of_a_state_non", "cross_reference_this_section", "manner_amount_thatm_bears_the_same_ratio", "purpose_all_such_states", "purpose_fiscal_year_1998_bears", "purpose_fiscal_year_asm_the_excess_of_the_amount_661ee584", "purpose_fiscal_year_under_paragraph_1", "recipient_state", "recipient_sum_of_such_excess_amounts_determined", "recipient_sum_of_the_differences_determined_under_subparagraph_a_of_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33443
end cfdaeaf6f

-- Original draft: clause:sha256:c01229642fd37aced45f1d14c66fe7d5feb9963b3af00bc5db1b96abb8937dc8
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace c0063d14d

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

def rule : CanonicalRule := { modality := "F", actor := "supplantation", action := "be_used", object := "used", conditions := ["actor_qualifier_of_other_funds_available_for_same_general_purposes_5d38a573", "cross_reference_c", "locative_state", "object_qualifier_whichm_arem_available", "purpose_same_general_purposes", "recipient_supplement_plus_non_supplant_any_other_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33445 :
    readRule rule = ("F", "supplantation",
      "be_used", "used",
      ["actor_qualifier_of_other_funds_available_for_same_general_purposes_5d38a573", "cross_reference_c", "locative_state", "object_qualifier_whichm_arem_available", "purpose_same_general_purposes", "recipient_supplement_plus_non_supplant_any_other_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33445
end c0063d14d

-- Original draft: clause:sha256:c34dd57c43683b198e44513d426dc12250cc22681d9ea5c4b9a86f447a7c59b4
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace cc3259c11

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "amount", conditions := ["actor_qualifier_of_funds_1_in_general_a_state_toward", "actor_qualifier_whichm_an_amount_ism_paid_from_its_allotment_under_subsection_c", "locative_any_manner_thatm_ism_reasonably_calculated", "recipient_accomplish_the_purposes_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33444 :
    readRule rule = ("P", "use",
      "use", "amount",
      ["actor_qualifier_of_funds_1_in_general_a_state_toward", "actor_qualifier_whichm_an_amount_ism_paid_from_its_allotment_under_subsection_c", "locative_any_manner_thatm_ism_reasonably_calculated", "recipient_accomplish_the_purposes_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport33444
end cc3259c11

-- Original draft: clause:sha256:c5840b13836b92c2cc1156c454e5722e347285f0b15e8eee428a6d409beca8d0
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace cbaaa8adb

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations", action := "be_based", object := "on_rigorous_scientific_standards", conditions := ["object_qualifier_including_random_assignment", "purpose_toward_the_maximum_extent_practicable", "recipient_treatment_plus_control_groups"], exceptions := [], temporal := [] }

theorem shardTransport33454 :
    readRule rule = ("O", "evaluations",
      "be_based", "on_rigorous_scientific_standards",
      ["object_qualifier_including_random_assignment", "purpose_toward_the_maximum_extent_practicable", "recipient_treatment_plus_control_groups"], [],
      []) := rfl

#print axioms shardTransport33454
end cbaaa8adb

-- Original draft: clause:sha256:cfd6392a8b161160443623e4be39d5b063a8056523b0c7abb56aa8fc04e3f6bc
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace c42a9e311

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

def rule : ConstitutiveRule := { preamble := "Treatment of redistributed amount Any amount made available to a State under this paragraph", verb := "shall be regarded", complement := "as part of the allotment of the State under this section for the fiscal year in which the redistribution is made", scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport33447 :
    readConstitutive rule = ("Treatment of redistributed amount Any amount made available to a State under this paragraph", "shall be regarded", "as part of the allotment of the State under this section for the fiscal year in which the redistribution is made", ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport33447
end c42a9e311

-- Original draft: clause:sha256:d2325490db8cdf777e5db4df996399dccba484fbf332f53a62a94203a4745a0c
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace cc6417e11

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

def rule : ConstitutiveRule := { preamble := "Educational and training vouchers The following conditions", verb := "shall apply", complement := "to a State educational and training voucher program under this section: (1) Vouchers under the program may be available to youths otherwise eligible for services under the State program under this section who have attained 14 years of age", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport33456 :
    readConstitutive rule = ("Educational and training vouchers The following conditions", "shall apply", "to a State educational and training voucher program under this section: (1) Vouchers under the program may be available to youths otherwise eligible for services under the State program under this section who have attained 14 years of age", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport33456
end cc6417e11

-- Original draft: clause:sha256:d9b8ad04bd48269366be02fd7014e7676f8721e6a73f427e5f3c46be5016a5bc
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace c74fe5903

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_authorization", action := "be_available", object := "available", conditions := ["actor_qualifier_c2eda7d605b0", "cross_reference_ca13ce88c1a1", "locative_43460c232f0e", "purpose_043c1e6d0d3b", "purpose_41cac5da92aa", "purpose_546fec2cbfbb", "purpose_688118ceacf5", "purpose_8fc30920a3dc", "recipient_0458b4631d37", "recipient_1e4ccc7bfadb", "recipient_4ddf0f1e75f9", "recipient_737dfc852d69", "recipient_92fa814659ca", "recipient_a09b62601a06", "recipient_bfe9b77c26cc", "recipient_e6fee0928804", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport33455 :
    readRule rule = ("O", "limitations_on_authorization",
      "be_available", "available",
      ["actor_qualifier_c2eda7d605b0", "cross_reference_ca13ce88c1a1", "locative_43460c232f0e", "purpose_043c1e6d0d3b", "purpose_41cac5da92aa", "purpose_546fec2cbfbb", "purpose_688118ceacf5", "purpose_8fc30920a3dc", "recipient_0458b4631d37", "recipient_1e4ccc7bfadb", "recipient_4ddf0f1e75f9", "recipient_737dfc852d69", "recipient_92fa814659ca", "recipient_a09b62601a06", "recipient_bfe9b77c26cc", "recipient_e6fee0928804", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport33455
end c74fe5903

-- Original draft: clause:sha256:da2a341a34dcc9c971a4e8a6216f18bf6d1c63afd934fdc7b82dc6816572ecd0
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace c825e88db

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_1_use", action := "assess", object := "penalty_against_the_state", conditions := ["actor_qualifier_made_aware_by_an_audit_conducted_under_chapter_4d3ef63f", "actor_qualifier_of_grant_in_violation_of_this_part_cond_the_secretary_ism", "adjunct_allotment_made", "adjunct_alt_non_disclosed", "condition_secretary_ism_made_aware", "cross_reference_b_the_secretary", "cross_reference_c_hasm_beenm_operated", "locative_amount_equal", "locative_manner_thatm_ism_inconsistent", "locative_state_application_approved", "manner_any_other_means_thatm_a_program_receiving_funds", "recipient_non_less_thanm_1_percent_plus_non_more_69540b85", "recipient_state", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport33448 :
    readRule rule = ("O", "penalties_1_use",
      "assess", "penalty_against_the_state",
      ["actor_qualifier_made_aware_by_an_audit_conducted_under_chapter_4d3ef63f", "actor_qualifier_of_grant_in_violation_of_this_part_cond_the_secretary_ism", "adjunct_allotment_made", "adjunct_alt_non_disclosed", "condition_secretary_ism_made_aware", "cross_reference_b_the_secretary", "cross_reference_c_hasm_beenm_operated", "locative_amount_equal", "locative_manner_thatm_ism_inconsistent", "locative_state_application_approved", "manner_any_other_means_thatm_a_program_receiving_funds", "recipient_non_less_thanm_1_percent_plus_non_more_69540b85", "recipient_state", "scope_e"], [],
      []) := rfl

#print axioms shardTransport33448
end c825e88db

-- Original draft: clause:sha256:f6aa94e03df6b44c4927fe23b4225a6b15f61d7bf55bc1cf9b04684f4cdb41dc
-- 42 U.S.C. § 677 (kernel_status=pass)
namespace ca5a15256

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_1", action := "conduct", object := "evaluations_of_such_state_programs_funded", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "recipient_be_innovative_alt_of_potential_national_significance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport33453 :
    readRule rule = ("O", "evaluations_1",
      "conduct", "evaluations_of_such_state_programs_funded",
      ["cross_reference_this_section", "locative_general_the_secretary", "recipient_be_innovative_alt_of_potential_national_significance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport33453
end ca5a15256

-- Registration of usc:us:42:677 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec677
