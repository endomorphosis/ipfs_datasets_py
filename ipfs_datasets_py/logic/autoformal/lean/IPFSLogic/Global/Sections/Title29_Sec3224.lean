-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17550681a9994334db7f2c3c63a9ac064e452a6a4bcb7d44a739e6cd613eef05
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace cd050f6de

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

def rule : CanonicalRule := { modality := "P", actor := "evaluations", action := "conduct", object := "evaluations", conditions := ["actor_qualifier_of_other_programs_plus_activities_the_secretary", "object_qualifier_of_other_federally_funded_employment_related_programs_plus_dcba3ae0", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2826 :
    readRule rule = ("P", "evaluations",
      "conduct", "evaluations",
      ["actor_qualifier_of_other_programs_plus_activities_the_secretary", "object_qualifier_of_other_federally_funded_employment_related_programs_plus_dcba3ae0", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2826
end cd050f6de

-- Original draft: clause:sha256:1df8668057fc77bae0847b22ebaf1af3a32dadb5f1c97b3a4aebb1f69fc9a9b8
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c38de7770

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

def rule : CanonicalRule := { modality := "P", actor := "study_on_participants_entering_nontraditional_occupations_the_secretary", action := "conduct", object := "study_examining_the_number_plus_percentage_of_individuals", conditions := ["actor_qualifier_of_labor_in_coordination_with_the_secretary_of_education", "locative_form_of_exit_interviews_mentoring_networking_plus_leadership_development_plus_the_degree", "locative_nontraditional_employment_such_asm", "locative_nontraditional_occupations", "manner_providing_post_placement_assistance", "object_qualifier_whomarker_receive_employment_plus_training_activities_plus_whomarker_63dddfb9", "purpose_entrance", "recipient_begin_training_alt_education_needed", "recipient_participants", "recipient_place_plus_support_the_retention_of_individuals", "recipient_whichm_recipients_of_employment_plus_training_activities_arem_bd87e04f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2838 :
    readRule rule = ("P", "study_on_participants_entering_nontraditional_occupations_the_secretary",
      "conduct", "study_examining_the_number_plus_percentage_of_individuals",
      ["actor_qualifier_of_labor_in_coordination_with_the_secretary_of_education", "locative_form_of_exit_interviews_mentoring_networking_plus_leadership_development_plus_the_degree", "locative_nontraditional_employment_such_asm", "locative_nontraditional_occupations", "manner_providing_post_placement_assistance", "object_qualifier_whomarker_receive_employment_plus_training_activities_plus_whomarker_63dddfb9", "purpose_entrance", "recipient_begin_training_alt_education_needed", "recipient_participants", "recipient_place_plus_support_the_retention_of_individuals", "recipient_whichm_recipients_of_employment_plus_training_activities_arem_bd87e04f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2838
end c38de7770

-- Original draft: clause:sha256:1fd287ac49c1e4cac9695f560fe1b48a1962bcc4a89491b7a353c99d9ec5dd2a
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c64a3992c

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

def rule : CanonicalRule := { modality := "P", actor := "study_on_prior_learning_the_secretary", action := "conduct", object := "studies", conditions := ["actor_qualifier_of_labor_in_coordination_with_other_heads_of_federal_agencies_asm_appropriate", "adjunct_convening_stakeholders", "adjunct_fields_of_education_workforce_business_labor_defense_plus_veterans_services_plus_experts", "adjunct_postsecondary_educational_credit", "locative_order", "locative_such_fields_develop_guidelines", "object_qualifier_thatm", "purpose_assessing_accounting", "purpose_plus_utilizing_the_prior_learning_of_individuals_including_dislocated_workers_plus_veterans", "purpose_such_prior_learning_thatm_leads", "recipient_attainment_of_a_recognized_postsecondary_credential_identified_under_plus_employment", "recipient_provide_the_individuals", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2841 :
    readRule rule = ("P", "study_on_prior_learning_the_secretary",
      "conduct", "studies",
      ["actor_qualifier_of_labor_in_coordination_with_other_heads_of_federal_agencies_asm_appropriate", "adjunct_convening_stakeholders", "adjunct_fields_of_education_workforce_business_labor_defense_plus_veterans_services_plus_experts", "adjunct_postsecondary_educational_credit", "locative_order", "locative_such_fields_develop_guidelines", "object_qualifier_thatm", "purpose_assessing_accounting", "purpose_plus_utilizing_the_prior_learning_of_individuals_including_dislocated_workers_plus_veterans", "purpose_such_prior_learning_thatm_leads", "recipient_attainment_of_a_recognized_postsecondary_credential_identified_under_plus_employment", "recipient_provide_the_individuals", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2841
end c64a3992c

-- Original draft: clause:sha256:208831f1d49ce24835bf9059e896899cdcc060831104018f9b82d6325fd3e72e
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c4dadd5db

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

def rule : CanonicalRule := { modality := "O", actor := "design", action := "be_designed", object := "designed", conditions := ["actor_qualifier_of_grants_agreements_for_grants_alt_contracts_awarded", "actor_qualifier_under_this_paragraph", "locative_order", "recipient_administer_specific_employment_plus_training_services", "recipient_obtain_information_relating", "recipient_provide_guidance_at_the_national_plus_state_levels_about_how_best", "recipient_provision_of_services_under_different_economic_conditions_alt", "recipient_various_demographic_groups", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("O", "design",
      "be_designed", "designed",
      ["actor_qualifier_of_grants_agreements_for_grants_alt_contracts_awarded", "actor_qualifier_under_this_paragraph", "locative_order", "recipient_administer_specific_employment_plus_training_services", "recipient_obtain_information_relating", "recipient_provide_guidance_at_the_national_plus_state_levels_about_how_best", "recipient_provision_of_services_under_different_economic_conditions_alt", "recipient_various_demographic_groups", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2845
end c4dadd5db

-- Original draft: clause:sha256:35dd6cc099dadcb14e3d8f9a56597a4c5e95a9b681420fd8e454d48a37f8e280
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c6d45075d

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

def rule : CanonicalRule := { modality := "O", actor := "study_on_career_pathways", action := "conduct", object := "multistate_study", conditions := ["adjunct_4ff8f399b0a8", "locative_ca63381a5dd7", "purpose_6a7c2c9bf31d", "purpose_cbb27abfef7d", "recipient_561da969e74f", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport2842 :
    readRule rule = ("O", "study_on_career_pathways",
      "conduct", "multistate_study",
      ["adjunct_4ff8f399b0a8", "locative_ca63381a5dd7", "purpose_6a7c2c9bf31d", "purpose_cbb27abfef7d", "recipient_561da969e74f", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport2842
end c6d45075d

-- Original draft: clause:sha256:3d923780f5a2c94e02aa53437766fdcd745d835a67166ee49c0bb436663a0bc9
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c811e84b9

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

def rule : CanonicalRule := { modality := "P", actor := "publication", action := "publish", object := "report", conditions := ["actor_qualifier_of_reports_cond_an_entity", "actor_qualifier_thatm_enters_into_a_contract_alt_other_arrangement", "adjunct_date_the_secretary_receives_such_request", "adjunct_evaluation", "adjunct_evaluation_such_entity", "adjunct_secretary", "condition_entity_thatm_enters_into_a_contract_alt_other_arrangement", "cross_reference_this_subsection", "recipient_conduct_an_evaluation_of_a_program_alt_activity", "recipient_publish_a_report_resulting", "scope_8"], exceptions := ["exception_secretary_denies_the_request", "exception_secretary_denies_the_request_throughout_the_90_day_17837f83"], temporal := ["during_the_90_day_period_beginning"] }

theorem shardTransport2830 :
    readRule rule = ("P", "publication",
      "publish", "report",
      ["actor_qualifier_of_reports_cond_an_entity", "actor_qualifier_thatm_enters_into_a_contract_alt_other_arrangement", "adjunct_date_the_secretary_receives_such_request", "adjunct_evaluation", "adjunct_evaluation_such_entity", "adjunct_secretary", "condition_entity_thatm_enters_into_a_contract_alt_other_arrangement", "cross_reference_this_subsection", "recipient_conduct_an_evaluation_of_a_program_alt_activity", "recipient_publish_a_report_resulting", "scope_8"], ["exception_secretary_denies_the_request", "exception_secretary_denies_the_request_throughout_the_90_day_17837f83"],
      ["during_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport2830
end c811e84b9

-- Original draft: clause:sha256:4bc25c68ae94f94564c914e1d37a46d32550aab1d54dbddfb25a8d5924838165
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c732c2922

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

def rule : CanonicalRule := { modality := "O", actor := "factors_the_plan_published", action := "contain", object := "strategies", conditions := ["actor_qualifier_under_paragraph_1", "locative_account_factors_such_asm_a_the_availability_of_eb35afaf", "locative_addressing_employment_plus_training_problems", "recipient_address_national_employment_plus_training_problems_plus_take", "recipient_ensure_results_thatm_havem_interstate_validity_c_the_b0dc1bd9", "recipient_plus_d_the_likelihood_thatm_the_results_of_661f8bde", "recipient_policymakers_plus_stakeholders", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2834 :
    readRule rule = ("O", "factors_the_plan_published",
      "contain", "strategies",
      ["actor_qualifier_under_paragraph_1", "locative_account_factors_such_asm_a_the_availability_of_eb35afaf", "locative_addressing_employment_plus_training_problems", "recipient_address_national_employment_plus_training_problems_plus_take", "recipient_ensure_results_thatm_havem_interstate_validity_c_the_b0dc1bd9", "recipient_plus_d_the_likelihood_thatm_the_results_of_661f8bde", "recipient_policymakers_plus_stakeholders", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2834
end c732c2922

-- Original draft: clause:sha256:55f836e5db990bf00b28594ac69e075f5a0dee4897b6daa1f281103cfeb8ffa6
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace cb19c53de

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_completion", action := "transmit", object := "final_report", conditions := ["actor_qualifier_of_a_final_report_under_such_paragraph_the_secretary", "recipient_such_committees"], exceptions := [], temporal := [] }

theorem shardTransport2829 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_completion",
      "transmit", "final_report",
      ["actor_qualifier_of_a_final_report_under_such_paragraph_the_secretary", "recipient_such_committees"], [],
      []) := rfl

#print axioms shardTransport2829
end cb19c53de

-- Original draft: clause:sha256:60b40f41bcbddddd1fbbd76f0ca9ae1816d383a8776b44ae4faf1cbb9ff29495
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace cdd2f8a85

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_1_evaluations", action := "provide", object := "continuing_evaluation", conditions := ["actor_qualifier_of_programs_plus_activities_carried_out", "actor_qualifier_under_this_subchapter_a_in_general", "adjunct_grants_contracts_alt_cooperative_agreements", "cross_reference_this_section", "object_qualifier_including_those_programs_plus_activities_carried_out", "object_qualifier_of_the_programs_plus_activities_under_this_subchapter", "purpose_purpose_of_improving_the_management_plus_effectiveness_of_baa1495d", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2824 :
    readRule rule = ("O", "evaluations_1_evaluations",
      "provide", "continuing_evaluation",
      ["actor_qualifier_of_programs_plus_activities_carried_out", "actor_qualifier_under_this_subchapter_a_in_general", "adjunct_grants_contracts_alt_cooperative_agreements", "cross_reference_this_section", "object_qualifier_including_those_programs_plus_activities_carried_out", "object_qualifier_of_the_programs_plus_activities_under_this_subchapter", "purpose_purpose_of_improving_the_management_plus_effectiveness_of_baa1495d", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2824
end cdd2f8a85

-- Original draft: clause:sha256:635d9821a873536714d94603b9aa8158cea2dd0b5353cf2d43b6bc95c5482b7c
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c88c993cb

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

def rule : CanonicalRule := { modality := "O", actor := "dislocated_worker_projects", action := "use", object := "non_more_thanm_10_percent_of_such_amount", conditions := ["actor_qualifier_made_available_pursuant_toward_for_any_program_year_the_secretary", "actor_qualifier_of_the_amount", "recipient_carry_out_demonstration_plus_pilot_projects_multiservice_projects_plus_multistate_projects_relating", "recipient_employment_plus_training_needs_of_dislocated_workers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2851 :
    readRule rule = ("O", "dislocated_worker_projects",
      "use", "non_more_thanm_10_percent_of_such_amount",
      ["actor_qualifier_made_available_pursuant_toward_for_any_program_year_the_secretary", "actor_qualifier_of_the_amount", "recipient_carry_out_demonstration_plus_pilot_projects_multiservice_projects_plus_multistate_projects_relating", "recipient_employment_plus_training_needs_of_dislocated_workers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2851
end c88c993cb

-- Original draft: clause:sha256:63e6f7d7decafaba2e9becb8cfa985603ead234adb180d328ffd4e25d4d195e7
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c7400dd5d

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_provided", object := "provided", conditions := ["adjunct_recognized_expertise", "cross_reference_this_subsection", "locative_awarding_grants_alt_contracts", "locative_methods_techniques_plus_knowledge_of_workforce_investment_activities", "recipient_entities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2849 :
    readRule rule = ("O", "priority",
      "be_provided", "provided",
      ["adjunct_recognized_expertise", "cross_reference_this_subsection", "locative_awarding_grants_alt_contracts", "locative_methods_techniques_plus_knowledge_of_workforce_investment_activities", "recipient_entities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2849
end c7400dd5d

-- Original draft: clause:sha256:64d3cd2e6e97b32e628da50fc7ecfd2da4e3a92ef9d4186a1316d5bacd55b1ca
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c10b24a73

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

def rule : CanonicalRule := { modality := "O", actor := "such_projects", action := "be_administered", object := "administered", conditions := ["adjunct_assistant_secretary", "manner_secretary_acting", "purpose_employment_plus_training"], exceptions := [], temporal := [] }

theorem shardTransport2853 :
    readRule rule = ("O", "such_projects",
      "be_administered", "administered",
      ["adjunct_assistant_secretary", "manner_secretary_acting", "purpose_employment_plus_training"], [],
      []) := rfl

#print axioms shardTransport2853
end c10b24a73

-- Original draft: clause:sha256:693ea9a54de5504b1ef1cedd91e58abb8bf6f64484e34eaaa141f53631f91b17
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace cb08676bf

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

def rule : CanonicalRule := { modality := "P", actor := "study_on_job_training", action := "conduct", object := "studies", conditions := ["adjunct_opportunity", "adjunct_secretary_of_housing_plus_urban_development", "locative_coordination", "locative_plus_access", "purpose_advancement_plus_economic_self_sufficiency", "purpose_recipients_of_public_housing_assistance_the_secretary_of_labor", "purpose_such_recipients", "recipient_assist_public_housing_authorities", "recipient_jobs", "recipient_provide", "recipient_recipients_of_public_housing_assistance_job_training_programs_cc58b380", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2840 :
    readRule rule = ("P", "study_on_job_training",
      "conduct", "studies",
      ["adjunct_opportunity", "adjunct_secretary_of_housing_plus_urban_development", "locative_coordination", "locative_plus_access", "purpose_advancement_plus_economic_self_sufficiency", "purpose_recipients_of_public_housing_assistance_the_secretary_of_labor", "purpose_such_recipients", "recipient_assist_public_housing_authorities", "recipient_jobs", "recipient_provide", "recipient_recipients_of_public_housing_assistance_job_training_programs_cc58b380", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2840
end cb08676bf

-- Original draft: clause:sha256:6cfb87803b104ebd47f2e5f5508f0fcd0687e88c0bfebf2b2b5b3ad085988f44
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c4786316b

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

def rule : CanonicalRule := { modality := "P", actor := "study", action := "conduct", object := "study_of_the_effectiveness_of_the_workforce_development_system", conditions := ["actor_coordination_administrator_of_the_small_business_administration_plus_the_f5d71577", "actor_qualifier_of_effectiveness_of_workforce_development_system_in_meeting_business_needs", "actor_qualifier_using_funds_available_toward_carry_out_this_subsection_bce1daab", "adjunct_particular_attention", "adjunct_secretary_of_commerce_the_administrator_of_the_small_acdc0551", "adjunct_use_of_industry_alt_sector_partnerships", "locative_assisting_workers", "locative_coordination", "locative_meeting_the_needs_of_business_such_asm", "recipient_needs_of_small_business_including", "recipient_obtain_the_skills_needed", "recipient_utilize_emerging_technologies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2837 :
    readRule rule = ("P", "study",
      "conduct", "study_of_the_effectiveness_of_the_workforce_development_system",
      ["actor_coordination_administrator_of_the_small_business_administration_plus_the_f5d71577", "actor_qualifier_of_effectiveness_of_workforce_development_system_in_meeting_business_needs", "actor_qualifier_using_funds_available_toward_carry_out_this_subsection_bce1daab", "adjunct_particular_attention", "adjunct_secretary_of_commerce_the_administrator_of_the_small_acdc0551", "adjunct_use_of_industry_alt_sector_partnerships", "locative_assisting_workers", "locative_coordination", "locative_meeting_the_needs_of_business_such_asm", "recipient_needs_of_small_business_including", "recipient_obtain_the_skills_needed", "recipient_utilize_emerging_technologies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2837
end c4786316b

-- Original draft: clause:sha256:6d783a05f5b7dc0de0d09e4bfbe9b87a149cabd8a57c88a620aac9e837979159
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c8811b2a2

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "ensure", object := "coordination_of_evaluations_carried_out", conditions := ["adjunct_evaluations_carried_out", "cross_reference_this_subsection", "manner_states_pursuant", "recipient_toward", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport2831 :
    readRule rule = ("O", "coordination_the_secretary",
      "ensure", "coordination_of_evaluations_carried_out",
      ["adjunct_evaluations_carried_out", "cross_reference_this_subsection", "manner_states_pursuant", "recipient_toward", "scope_9"], [],
      []) := rfl

#print axioms shardTransport2831
end c8811b2a2

-- Original draft: clause:sha256:7149b9434434055416beb78eade9135735414a546b96ba472050032050f45db8
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c38379467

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

def rule : CanonicalRule := { modality := "O", actor := "study_on_equivalent_pay_the_secretary", action := "conduct", object := "multistate_study", conditions := ["locative_high_wage_high_demand_occupations", "locative_jobs_education_plus_training_thatm_lead", "locative_whichm_women_arem_underrepresented", "purpose_ensuring_thatm_programs_plus_activities_carried_out_under_6234a2c2", "purpose_men_plus_women_including_strategies", "recipient_develop_plus_disseminate_strategies", "recipient_equivalent_pay", "recipient_increase_the_participation_of_women", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2843 :
    readRule rule = ("O", "study_on_equivalent_pay_the_secretary",
      "conduct", "multistate_study",
      ["locative_high_wage_high_demand_occupations", "locative_jobs_education_plus_training_thatm_lead", "locative_whichm_women_arem_underrepresented", "purpose_ensuring_thatm_programs_plus_activities_carried_out_under_6234a2c2", "purpose_men_plus_women_including_strategies", "recipient_develop_plus_disseminate_strategies", "recipient_equivalent_pay", "recipient_increase_the_participation_of_women", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2843
end c38379467

-- Original draft: clause:sha256:76a4b9939eed755181c4a244805d14d317a640ef253106bc44af90820bc9be2e
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c382d3ba6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "appropriate_time_limits", conditions := ["purpose_duration_of_such_projects"], exceptions := [], temporal := [] }

theorem shardTransport2850 :
    readRule rule = ("O", "secretary",
      "establish", "appropriate_time_limits",
      ["purpose_duration_of_such_projects"], [],
      []) := rfl

#print axioms shardTransport2850
end c382d3ba6

-- Original draft: clause:sha256:7aac0d1318c879319266d8256e9d64e532da429163ae19dbda200ad6f5671718
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace cb7255658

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

def rule : CanonicalRule := { modality := "O", actor := "techniques_evaluations_conducted", action := "utilize", object := "appropriate_plus_rigorous_methodology_plus_research_designs", conditions := ["cross_reference_this_subsection", "manner_scientific_random_assignment_methodologies", "object_qualifier_including_the_use_of_control_groups_chosen", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2827 :
    readRule rule = ("O", "techniques_evaluations_conducted",
      "utilize", "appropriate_plus_rigorous_methodology_plus_research_designs",
      ["cross_reference_this_subsection", "manner_scientific_random_assignment_methodologies", "object_qualifier_including_the_use_of_control_groups_chosen", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2827
end cb7255658

-- Original draft: clause:sha256:8f6295363c7c4879f5d7e746e4475b8db8d1770b46eadf223a633ba8b50268de
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace cdb9636d9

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

def rule : CanonicalRule := { modality := "P", actor := "study_on_resources_available_toward_assist_disconnected_youth_the_secretary", action := "conduct", object := "study_examining_the_characteristics_of_eligible_youth", conditions := ["actor_qualifier_of_labor_in_coordination_with_the_secretary_of_education", "adjunct_education_plus_workforce_participation_the_ways", "locative_obtaining_the_skills_credentials_plus_work_experience_necessary", "locative_such_youth_being_significantly_disconnected", "locative_whichm_such_youth_couldm_havem_greater_opportunities", "object_qualifier_thatm_result", "purpose_education_attainment_plus_obtaining_employment_plus_the_resources_available", "recipient_assist_such_youth", "recipient_become_economically_self_sufficient", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2836 :
    readRule rule = ("P", "study_on_resources_available_toward_assist_disconnected_youth_the_secretary",
      "conduct", "study_examining_the_characteristics_of_eligible_youth",
      ["actor_qualifier_of_labor_in_coordination_with_the_secretary_of_education", "adjunct_education_plus_workforce_participation_the_ways", "locative_obtaining_the_skills_credentials_plus_work_experience_necessary", "locative_such_youth_being_significantly_disconnected", "locative_whichm_such_youth_couldm_havem_greater_opportunities", "object_qualifier_thatm_result", "purpose_education_attainment_plus_obtaining_employment_plus_the_resources_available", "recipient_assist_such_youth", "recipient_become_economically_self_sufficient", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2836
end cdb9636d9

-- Original draft: clause:sha256:9135016c0d2221ddcb402ed2f25130529f19fbf0bdb69a2e16e1852ca4419f73
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c433c04a3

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

def rule : CanonicalRule := { modality := "P", actor := "studies_plus_reports_a_net_impact_studies_plus_reports_the_secretary", action := "conduct", object := "studies", conditions := ["actor_qualifier_of_labor_in_coordination_with_the_secretary_of_2ff5c7ca", "recipient_determine_the_net_impact_plus_best_practices_of_d4b2d2c1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2835 :
    readRule rule = ("P", "studies_plus_reports_a_net_impact_studies_plus_reports_the_secretary",
      "conduct", "studies",
      ["actor_qualifier_of_labor_in_coordination_with_the_secretary_of_2ff5c7ca", "recipient_determine_the_net_impact_plus_best_practices_of_d4b2d2c1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2835
end c433c04a3

-- Original draft: clause:sha256:982a25886a91e012fc57dd1f3c9050557cf5f6a8035ef57e53c7320f6fa25a7a
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c223aac5a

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_requirements", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_section_such_projects", "condition_only", "cross_reference_b_6_c", "recipient_provisions_relating", "recipient_review_plus_evaluation_of_applications"], exceptions := [], temporal := [] }

theorem shardTransport2852 :
    readRule rule = ("O", "of_the_requirements",
      "be_subject", "subject",
      ["actor_qualifier_of_this_section_such_projects", "condition_only", "cross_reference_b_6_c", "recipient_provisions_relating", "recipient_review_plus_evaluation_of_applications"], [],
      []) := rfl

#print axioms shardTransport2852
end c223aac5a

-- Original draft: clause:sha256:9a3a1ceb019f6ac05c9a111ffbb1c3431b25c702446ad445d32f1e288243cf2c
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c3d300d9e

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_a_competitive_awards_a_grant_alt_contract_awarded", action := "be_awarded", object := "on_a_competitive_basis", conditions := ["adjunct_other_public_alt_private_sector_entities_thatm_provide_c79b2632", "condition_only", "condition_project_thatm_ism_funded_jointly", "cross_reference_this_subsection", "locative_amount_thatm_exceeds_100_000", "purpose_carrying_out_a_project", "purpose_project", "scope_6"], exceptions := ["exception_noncompetitive_award_maym_be_made"], temporal := [] }

theorem shardTransport2846 :
    readRule rule = ("O", "limitations_a_competitive_awards_a_grant_alt_contract_awarded",
      "be_awarded", "on_a_competitive_basis",
      ["adjunct_other_public_alt_private_sector_entities_thatm_provide_c79b2632", "condition_only", "condition_project_thatm_ism_funded_jointly", "cross_reference_this_subsection", "locative_amount_thatm_exceeds_100_000", "purpose_carrying_out_a_project", "purpose_project", "scope_6"], ["exception_noncompetitive_award_maym_be_made"],
      []) := rfl

#print axioms shardTransport2846
end c3d300d9e

-- Original draft: clause:sha256:b16add3251a5e03c3009d70a470298b9eb6ca2a195ef6fb3c8aee0fe1e21e903
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace cdc6644fc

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_entity_carrying_out_an_evaluation", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_described_in_paragraph_1_alt_2", "recipient_secretary_a_draft_report_plus_a_final_report_75ddbf51", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2828 :
    readRule rule = ("O", "reports_the_entity_carrying_out_an_evaluation",
      "prepare", "plus_submit",
      ["actor_qualifier_described_in_paragraph_1_alt_2", "recipient_secretary_a_draft_report_plus_a_final_report_75ddbf51", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2828
end cdc6644fc

-- Original draft: clause:sha256:bbc33c741cccc8812281725bf19e08d0b462eef6d91a9f6bad5020016591599d
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c4116670b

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

def rule : CanonicalRule := { modality := "F", actor := "time_limits_a_grant_alt_contract", action := "be_awarded", object := "awarded", conditions := ["cross_reference_this_subsection", "purpose_more_thanm_3_consecutive_years", "recipient_same_organization", "scope_b"], exceptions := ["exception_such_grant_alt_contract_ism_competitively_reevaluated", "exception_such_grant_alt_contract_ism_competitively_reevaluated_inside_such_period"], temporal := ["within_such_period"] }

theorem shardTransport2847 :
    readRule rule = ("F", "time_limits_a_grant_alt_contract",
      "be_awarded", "awarded",
      ["cross_reference_this_subsection", "purpose_more_thanm_3_consecutive_years", "recipient_same_organization", "scope_b"], ["exception_such_grant_alt_contract_ism_competitively_reevaluated", "exception_such_grant_alt_contract_ism_competitively_reevaluated_inside_such_period"],
      ["within_such_period"]) := rfl

#print axioms shardTransport2847
end c4116670b

-- Original draft: clause:sha256:c80db5e2c86c6153a0d98f6ef28c870aacc87791e4472899582fe3c14cef845b
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c96f322c9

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

def rule : CanonicalRule := { modality := "O", actor := "copies_of_the_plan", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_education_plus_the_workforce_of_the_house_of_representatives_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_20257bd8", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport2833 :
    readRule rule = ("O", "copies_of_the_plan",
      "be_transmitted", "transmitted",
      ["adjunct_education_plus_the_workforce_of_the_house_of_representatives_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_20257bd8", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport2833
end c96f322c9

-- Original draft: clause:sha256:e33ee5584f5d70726b7f711a81fd910fa4de6b9ee5bd2489c0f381f2080a8759
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace cc1de90a6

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_consistent", object := "with_the_purposes_of_this_subchapter", conditions := ["adjunct_other_one_stop_partner_programs", "object_qualifier_including_the_purpose_of_aligning_plus_coordinating_core_programs"], exceptions := [], temporal := [] }

theorem shardTransport2832 :
    readRule rule = ("O", "plan",
      "be_consistent", "with_the_purposes_of_this_subchapter",
      ["adjunct_other_one_stop_partner_programs", "object_qualifier_including_the_purpose_of_aligning_plus_coordinating_core_programs"], [],
      []) := rfl

#print axioms shardTransport2832
end cc1de90a6

-- Original draft: clause:sha256:e98f0f99b57bdc5766dd34839993593496387971be2d9eb090733c2eb57edeed
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace c696f9215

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation subjects Each evaluation carried out under paragraph (1)", verb := "shall address", items := ["(A) the general effectiveness of such programs and activities in relation to their cost, including the extent to which the programs and activities— (i) improve the employment competencies of participants in comparison to comparably-situated individuals who did not participate in such programs and activities", "(ii) to the extent feasible, increase the level of total employment over the level that would have existed in the absence of such programs and activities", "(B) the effectiveness of the performance accountability measures relating to such programs and activities", "(C) the effectiveness of the structure and mechanisms for delivery of services through such programs and activities, including the coordination and integration of services through such programs and activities", "(D) the impact of such programs and activities on the community, businesses, and participants involved", "(E) the impact of such programs and activities on related programs and activities", "(F) the extent to which such programs and activities meet the needs of various demographic groups", "(G) such other factors as may be appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2825 :
    readEnumerated rule = ("Evaluation subjects Each evaluation carried out under paragraph (1)", "shall address", ["(A) the general effectiveness of such programs and activities in relation to their cost, including the extent to which the programs and activities— (i) improve the employment competencies of participants in comparison to comparably-situated individuals who did not participate in such programs and activities", "(ii) to the extent feasible, increase the level of total employment over the level that would have existed in the absence of such programs and activities", "(B) the effectiveness of the performance accountability measures relating to such programs and activities", "(C) the effectiveness of the structure and mechanisms for delivery of services through such programs and activities, including the coordination and integration of services through such programs and activities", "(D) the impact of such programs and activities on the community, businesses, and participants involved", "(E) the impact of such programs and activities on related programs and activities", "(F) the extent to which such programs and activities meet the needs of various demographic groups", "(G) such other factors as may be appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport2825
end c696f9215

-- Original draft: clause:sha256:ed3dfc70d310e3e701a3f4aa192df40ed5fc27e94c70f91a4c393c2ce67af24a
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace cf42feb95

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

def rule : EnumeratedObligationRule := { preamble := "Peer review (i) In general The Secretary", verb := "shall utilize a peer review process", items := ["(I) to review and evaluate all applications for grants in amounts that exceed $500,000 that are submitted under this section", "(II) to review and designate exemplary and promising programs under this section"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport2848 :
    readEnumerated rule = ("Peer review (i) In general The Secretary", "shall utilize a peer review process", ["(I) to review and evaluate all applications for grants in amounts that exceed $500,000 that are submitted under this section", "(II) to review and designate exemplary and promising programs under this section"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport2848
end cf42feb95

-- Original draft: clause:sha256:f6aa0c7a7b35e093c64077b52fb93b48aa775a950b7dc736191a4fccff2c66e1
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace ce3f19d9f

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "prepare", object := "plus_disseminate", conditions := ["adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus", "adjunct_electronic_means_reports_containing_the_results_of_the_41e13b7c", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "recipient_committee", "recipient_public_including", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2844 :
    readRule rule = ("O", "reports_the_secretary",
      "prepare", "plus_disseminate",
      ["adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus", "adjunct_electronic_means_reports_containing_the_results_of_the_41e13b7c", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "recipient_committee", "recipient_public_including", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2844
end ce3f19d9f

-- Original draft: clause:sha256:f7db81bd6d002a484ccde410dad4d13937c3e419670715bdd3070f9d13b2b48f
-- 29 U.S.C. § 3224 (kernel_status=pass)
namespace cc0b8207e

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

def rule : CanonicalRule := { modality := "P", actor := "study_on_performance_indicators_the_secretary", action := "conduct", object := "studies", conditions := ["actor_qualifier_of_labor_in_coordination_with_the_secretary_of_education", "adjunct_wage_records", "locative_addition", "manner_employer_received", "manner_program_participants", "manner_using_data", "purpose_potential_use_asm_a_performance_indicator", "recipient_data_available", "recipient_determine_the_feasibility_of_plus_potential_means", "recipient_replicate_measuring_the_compensation_including_the_wages_benefits_plus_other_incentives_provided", "scope_e"], exceptions := ["exception_alt"], temporal := [] }

theorem shardTransport2839 :
    readRule rule = ("P", "study_on_performance_indicators_the_secretary",
      "conduct", "studies",
      ["actor_qualifier_of_labor_in_coordination_with_the_secretary_of_education", "adjunct_wage_records", "locative_addition", "manner_employer_received", "manner_program_participants", "manner_using_data", "purpose_potential_use_asm_a_performance_indicator", "recipient_data_available", "recipient_determine_the_feasibility_of_plus_potential_means", "recipient_replicate_measuring_the_compensation_including_the_wages_benefits_plus_other_incentives_provided", "scope_e"], ["exception_alt"],
      []) := rfl

#print axioms shardTransport2839
end cc0b8207e

-- Registration of usc:us:29:3224 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3224
