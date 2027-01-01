-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050aacdd63f07d8c926747daca49a3abf442030eae9be60933015637ff8a1d84
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace ca170240b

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

def rule : ConstitutiveRule := { preamble := "A failure by the Secretary to approve or disapprove an application submitted under this subsection in accordance with the requirements of subparagraph (A)", verb := "shall be deemed", complement := "to be an approval of the application subject to such modifications in the terms and conditions as have been agreed to (if any) by the Secretary and the State", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport3119 :
    readConstitutive rule = ("A failure by the Secretary to approve or disapprove an application submitted under this subsection in accordance with the requirements of subparagraph (A)", "shall be deemed", "to be an approval of the application subject to such modifications in the terms and conditions as have been agreed to (if any) by the Secretary and the State", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport3119
end ca170240b

-- Original draft: clause:sha256:07709a6de885862e978f5b6e07dfae830c7491fa2ce7bebf9ea2fb251b08b71d
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace c5d8e46f2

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

def rule : ConstitutiveRule := { preamble := "Extensions of State-wide comprehensive demonstration projects for which waivers granted (1) The provisions of this subsection", verb := "shall apply", complement := "to the extension of any State-wide comprehensive demonstration project (in this subsection referred to as “waiver project”) for which a waiver of compliance with requirements of subchapter XIX is granted under subsection (a)", scope := ["(e)"], crossRefs := ["this subsection"] }

theorem shardTransport3109 :
    readConstitutive rule = ("Extensions of State-wide comprehensive demonstration projects for which waivers granted (1) The provisions of this subsection", "shall apply", "to the extension of any State-wide comprehensive demonstration project (in this subsection referred to as “waiver project”) for which a waiver of compliance with requirements of subchapter XIX is granted under subsection (a)", ["(e)"], ["this subsection"]) := rfl

#print axioms shardTransport3109
end c5d8e46f2

-- Original draft: clause:sha256:08e84c04f7273af2be39ca56474fee129ac49469955db1cebae6b27c1453ce8e
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace cce82e84f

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

def rule : ConstitutiveRule := { preamble := "An Indian tribe or tribal organization applying for or receiving start-up program development funding pursuant to section 309.16 of title 45, Code of Federal Regulations,", verb := "shall not be considered", complement := "to be an Indian tribe or tribal organization operating a program under for purposes of this paragraph", scope := [], crossRefs := ["section 309", "title 45"] }

theorem shardTransport3099 :
    readConstitutive rule = ("An Indian tribe or tribal organization applying for or receiving start-up program development funding pursuant to section 309.16 of title 45, Code of Federal Regulations,", "shall not be considered", "to be an Indian tribe or tribal organization operating a program under for purposes of this paragraph", [], ["section 309", "title 45"]) := rfl

#print axioms shardTransport3099
end cce82e84f

-- Original draft: clause:sha256:0982f43abf615ee97e6ac8a5d5fadebb107543fe11f3e66fa20824225d986ca9
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace c75aa3b25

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_with_an_agreement", action := "furnish", object := "secretary", conditions := ["adjunct_such_information_asm_the_secretary_determines", "cross_reference_this_subsection", "manner_state", "recipient_be_necessary", "recipient_evaluate_the_results_of_the_project_conducted", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3106 :
    readRule rule = ("O", "any_state_with_an_agreement",
      "furnish", "secretary",
      ["adjunct_such_information_asm_the_secretary_determines", "cross_reference_this_subsection", "manner_state", "recipient_be_necessary", "recipient_evaluate_the_results_of_the_project_conducted", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3106
end c75aa3b25

-- Original draft: clause:sha256:1005d8cd9434f3e94d8ea0c9858e17ffbfb48db0e929b37eced820e32a120b56
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace cc3659195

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

def rule : CanonicalRule := { modality := "P", actor := "chief_executive_officer", action := "submit", object := "toward_the_secretary_a_written_request", conditions := ["actor_qualifier_of_the_state", "actor_qualifier_whichm_ism_operating_the_project", "condition_waiver_described", "locative_of_the_project", "purpose_extension_of_up", "recipient_3_years_5_years", "scope_2", "temporal_throughout_the_6_month_period_ending_1_year_342fe940"], exceptions := [], temporal := [] }

theorem shardTransport3110 :
    readRule rule = ("P", "chief_executive_officer",
      "submit", "toward_the_secretary_a_written_request",
      ["actor_qualifier_of_the_state", "actor_qualifier_whichm_ism_operating_the_project", "condition_waiver_described", "locative_of_the_project", "purpose_extension_of_up", "recipient_3_years_5_years", "scope_2", "temporal_throughout_the_6_month_period_ending_1_year_342fe940"], [],
      []) := rfl

#print axioms shardTransport3110
end cc3659195

-- Original draft: clause:sha256:143c18b4ae124a5f54a1a488b4b1f8cf8d1d130d64dfd5c35895c9d8e6de020e
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace c00f512cc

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_project_conducted_pursuant_toward_such_agreement", action := "test", object := "plus_evaluate_the_complete_elimination_of_the_100_hour_rule_plus", conditions := ["condition_cond_any_state_with_an_agreement_under_this_subsection_so_requests", "locative_defining_unemployment", "object_qualifier_of_any_other_durational_standard", "object_qualifier_thatm_might_be_applied", "purpose_purposes_of_determining_eligibility_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3102 :
    readRule rule = ("P", "demonstration_project_conducted_pursuant_toward_such_agreement",
      "test", "plus_evaluate_the_complete_elimination_of_the_100_hour_rule_plus",
      ["condition_cond_any_state_with_an_agreement_under_this_subsection_so_requests", "locative_defining_unemployment", "object_qualifier_of_any_other_durational_standard", "object_qualifier_thatm_might_be_applied", "purpose_purposes_of_determining_eligibility_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3102
end c00f512cc

-- Original draft: clause:sha256:24c2190617ba38d987d3c3ae9ee87f49fa56e38d34dce825629e95f21ba5bf05
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace c18453345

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

def rule : ConstitutiveRule := { preamble := "A failure to provide such notification", verb := "shall be deemed", complement := "to be an approval of the application", scope := [], crossRefs := [] }

theorem shardTransport3115 :
    readConstitutive rule = ("A failure to provide such notification", "shall be deemed", "to be an approval of the application", [], []) := rfl

#print axioms shardTransport3115
end c18453345

-- Original draft: clause:sha256:29d65ab164af33a7611344f10d6360c9126c5f5ef1042f84c786cd57f80b8938
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace cd3c3fa77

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "compliance", conditions := ["adjunct_any_requirements_of_alt_regulations_promulgated_under_thatm_section", "purpose_indian_tribe_alt_tribal_organization", "purpose_period_the_secretary_finds_necessary", "recipient_carry_out_such_project", "recipient_extent_plus"], exceptions := [], temporal := [] }

theorem shardTransport3098 :
    readRule rule = ("P", "secretary",
      "waive", "compliance",
      ["adjunct_any_requirements_of_alt_regulations_promulgated_under_thatm_section", "purpose_indian_tribe_alt_tribal_organization", "purpose_period_the_secretary_finds_necessary", "recipient_carry_out_such_project", "recipient_extent_plus"], [],
      []) := rfl

#print axioms shardTransport3098
end cd3c3fa77

-- Original draft: clause:sha256:30ee7a05db4c3539b3d8bddbc1ac5de5db7257b38706cf7ba165749d19bf624d
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace c9829a4f1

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_project_conducted", action := "be_conducted", object := "in_one_alt_more_political_subdivisions_of_the_state", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport3103 :
    readRule rule = ("P", "demonstration_project_conducted",
      "be_conducted", "in_one_alt_more_political_subdivisions_of_the_state",
      ["cross_reference_this_subsection", "scope_2"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport3103
end c9829a4f1

-- Original draft: clause:sha256:3ebb5184e009ed37b4eec96965ab340161ca8a776979da7155e37eb0734ceebd
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace cc8afbc3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_secretary_s_best_estimate_of_rates_of_change", conditions := ["locative_expenditures_at_the_time_of_the_extension", "unclassified_prefix_in_applying_the_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport3113 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_secretary_s_best_estimate_of_rates_of_change",
      ["locative_expenditures_at_the_time_of_the_extension", "unclassified_prefix_in_applying_the_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport3113
end cc8afbc3d

-- Original draft: clause:sha256:47d92570569f91da5f6282819f771d1602ea90002ffb7b57d3fb89785653f069
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace cc29a7c0e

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_waiver_project", "adjunct_respect", "cross_reference_this_subsection", "locative_account_the_extension", "object_qualifier_of_paragraphs_4_plus_5_of_subsection_e_taking", "recipient_any_timing_requirements_imposed_under_those_paragraphs", "recipient_final_reporting_plus_evaluation_requirements", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3120 :
    readRule rule = ("O", "extension",
      "be_subject", "subject",
      ["actor_qualifier_of_a_waiver_project", "adjunct_respect", "cross_reference_this_subsection", "locative_account_the_extension", "object_qualifier_of_paragraphs_4_plus_5_of_subsection_e_taking", "recipient_any_timing_requirements_imposed_under_those_paragraphs", "recipient_final_reporting_plus_evaluation_requirements", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3120
end cc29a7c0e

-- Original draft: clause:sha256:505375a95ebfb138006bf22483c7fc86215bc3067230da4972951aaf3d9b2d3b
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace c6b763600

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "negotiate", object := "revised_terms_plus_conditions_of_the_waiver_project", conditions := ["adjunct_state", "scope_4", "temporal_throughout_the_30_day_period_thatm_begins_on_2cb53ad3"], exceptions := [], temporal := [] }

theorem shardTransport3118 :
    readRule rule = ("O", "secretary",
      "negotiate", "revised_terms_plus_conditions_of_the_waiver_project",
      ["adjunct_state", "scope_4", "temporal_throughout_the_30_day_period_thatm_begins_on_2cb53ad3"], [],
      []) := rfl

#print axioms shardTransport3118
end c6b763600

-- Original draft: clause:sha256:5410a7a81f7c2680573532404ff09912fc4fd8b2a766df64cef4e374642d8037
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace c217988cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "at_least_one_such_application", conditions := ["condition_cond_any_state_submits_an_application", "cross_reference_this_subsection", "purpose_purpose_of_conducting_a_demonstration_project", "recipient_test_plus_evaluate_the_total_elimination_of_the_100_hour_rule"], exceptions := [], temporal := [] }

theorem shardTransport3101 :
    readRule rule = ("O", "secretary",
      "approve", "at_least_one_such_application",
      ["condition_cond_any_state_submits_an_application", "cross_reference_this_subsection", "purpose_purpose_of_conducting_a_demonstration_project", "recipient_test_plus_evaluate_the_total_elimination_of_the_100_hour_rule"], [],
      []) := rfl

#print axioms shardTransport3101
end c217988cc

-- Original draft: clause:sha256:6fb81960a1417dbba9188707ee637dffe08f59d10478a34be24956391c9be5ed
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace c3251d382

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "approve", object := "application", conditions := ["actor_qualifier_of_budget_neutrality_for_medicaid_demonstration_projects_1_9c002e62", "condition_renewal_the_duration_of_the_preceding_waiver_ism_non_expected", "cross_reference_a", "locative_absence_of_such_project", "locative_amount_of_federal_expenditures_compared", "locative_increase", "locative_state", "locative_this_subsection_referred", "purpose_alt_renewal_alt_amendment_of_an_experimental_pilot_alt_demonstration_project_undertaken", "purpose_centers", "purpose_medicare_medicaid_services_certifies_thatm_such_project_alt", "recipient_amount_thatm_such_expenditures_wouldm_otherwisem_be", "recipient_asm_a_medicaid_demonstration_project", "recipient_promote_the_objectives_of_subchapter_xix", "recipient_result", "scope_g"], exceptions := ["exception_chief_actuary", "exception_chief_actuary_for_the_centers_for_medicare_medicaid_69acac55"], temporal := [] }

theorem shardTransport3121 :
    readRule rule = ("F", "requirement",
      "approve", "application",
      ["actor_qualifier_of_budget_neutrality_for_medicaid_demonstration_projects_1_9c002e62", "condition_renewal_the_duration_of_the_preceding_waiver_ism_non_expected", "cross_reference_a", "locative_absence_of_such_project", "locative_amount_of_federal_expenditures_compared", "locative_increase", "locative_state", "locative_this_subsection_referred", "purpose_alt_renewal_alt_amendment_of_an_experimental_pilot_alt_demonstration_project_undertaken", "purpose_centers", "purpose_medicare_medicaid_services_certifies_thatm_such_project_alt", "recipient_amount_thatm_such_expenditures_wouldm_otherwisem_be", "recipient_asm_a_medicaid_demonstration_project", "recipient_promote_the_objectives_of_subchapter_xix", "recipient_result", "scope_g"], ["exception_chief_actuary", "exception_chief_actuary_for_the_centers_for_medicare_medicaid_69acac55"],
      []) := rfl

#print axioms shardTransport3121
end c3251d382

-- Original draft: clause:sha256:71cbec5f468b1a747a6c166b7893ca89eb00bc1b9114f671555e455c096f66b8
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace c441df2ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_steps", conditions := ["condition_cond_an_original_condition_of_approval_of_a_afe35836", "cross_reference_this_subsection", "locative_extension_of_the_project", "object_qualifier_asm_maym_be_necessary", "recipient_be_met", "recipient_ensure_thatm", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3112 :
    readRule rule = ("O", "secretary",
      "take", "such_steps",
      ["condition_cond_an_original_condition_of_approval_of_a_afe35836", "cross_reference_this_subsection", "locative_extension_of_the_project", "object_qualifier_asm_maym_be_necessary", "recipient_be_met", "recipient_ensure_thatm", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3112
end c441df2ff

-- Original draft: clause:sha256:7eefad728b9e0f9799afb56a97e75607655801e9ca29d3e1ec29ab2dccab60dc
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace c2c93db82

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_the_date_a_notification_ism", action := "inform", object := "state_of_proposed_changes", conditions := ["actor_qualifier_made_in_accordance_with_paragraph_2_the_secretary", "locative_terms_plus_conditions_of_the_waiver_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3116 :
    readRule rule = ("O", "non_later_thanm_45_days_later_the_date_a_notification_ism",
      "inform", "state_of_proposed_changes",
      ["actor_qualifier_made_in_accordance_with_paragraph_2_the_secretary", "locative_terms_plus_conditions_of_the_waiver_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3116
end c2c93db82

-- Original draft: clause:sha256:a229360412e44657de4e87630f0c8942f47d2299053181b2db92c68576d98d3b
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace c794aa6b5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_march_23_2010_the_secretary", action := "promulgate", object := "regulations_relating", conditions := ["adjunct_981c338a8f62", "locative_d8620e5d8d59", "manner_18c759200d23", "manner_ec809cac5bcd", "manner_fca66ddf1224", "purpose_1b37086be638", "purpose_47f2351db016", "purpose_7f8eb046aa80", "purpose_b4cd838507df", "purpose_d5ee83871f06", "purpose_e10bc5dbed86", "recipient_14d823e1f195", "recipient_2f8a559c64de", "recipient_49103485528c", "recipient_4e13abfd4ce6", "recipient_5cdabd2c7328", "recipient_7faa3fd85e03", "recipient_938731902ae1", "recipient_9ad2a945b616", "recipient_df2f42696d4d", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_application_ism_received"] }

theorem shardTransport3108 :
    readRule rule = ("O", "non_later_thanm_180_days_later_march_23_2010_the_secretary",
      "promulgate", "regulations_relating",
      ["adjunct_981c338a8f62", "locative_d8620e5d8d59", "manner_18c759200d23", "manner_ec809cac5bcd", "manner_fca66ddf1224", "purpose_1b37086be638", "purpose_47f2351db016", "purpose_7f8eb046aa80", "purpose_b4cd838507df", "purpose_d5ee83871f06", "purpose_e10bc5dbed86", "recipient_14d823e1f195", "recipient_2f8a559c64de", "recipient_49103485528c", "recipient_4e13abfd4ce6", "recipient_5cdabd2c7328", "recipient_7faa3fd85e03", "recipient_938731902ae1", "recipient_9ad2a945b616", "recipient_df2f42696d4d", "scope_0e77e68ba547"], [],
      ["after_the_application_ism_received"]) := rfl

#print axioms shardTransport3108
end c794aa6b5

-- Original draft: clause:sha256:a665a4fb1613e547af8a8e6aeae8ea9711510c77d59218bc4772404ef6a87240
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace ccd2f1a1a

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

def rule : ConstitutiveRule := { preamble := "A failure to provide such information", verb := "shall be deemed", complement := "to be an approval of the application", scope := [], crossRefs := [] }

theorem shardTransport3117 :
    readConstitutive rule = ("A failure to provide such information", "shall be deemed", "to be an approval of the application", [], []) := rfl

#print axioms shardTransport3117
end ccd2f1a1a

-- Original draft: clause:sha256:af7559473da057049190b0d6e8fd0c594dad831aa73d70c6e033c0bfcffbd9c5
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace c0fe04761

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "be_entered", object := "into_between_the_secretary_plus_the_state_agency_designated_under", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3104 :
    readRule rule = ("O", "agreement",
      "be_entered", "into_between_the_secretary_plus_the_state_agency_designated_under",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3104
end c0fe04761

-- Original draft: clause:sha256:b4aaadf1f30cef121a1e523d26c93e8006226154887fb4854c6ce263d2f29eeb
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace c8aa6a1a3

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_projects_toward_test_alternative_definitions", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_unemployment_1_a_the_secretary", "adjunct_respect", "adjunct_up", "basis_unemployment_of_the_parent_whomarker_ism_the_principal_084a03d5", "cross_reference_this_subsection", "locative_preceding_month", "locative_such_states", "purpose_number_of_hours_per_month_thatm_such_individuals_083e041a", "purpose_purpose_of_conducting_demonstration_projects", "purpose_purposes_of", "recipient_8_states_submitting_applications", "recipient_be_unemployed", "recipient_individuals_whomarker_received_aid_under_part_a_of_subchapter_iv", "recipient_test_plus_evaluate_the_use", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3100 :
    readRule rule = ("O", "demonstration_projects_toward_test_alternative_definitions",
      "enter", "into_agreements",
      ["actor_qualifier_of_unemployment_1_a_the_secretary", "adjunct_respect", "adjunct_up", "basis_unemployment_of_the_parent_whomarker_ism_the_principal_084a03d5", "cross_reference_this_subsection", "locative_preceding_month", "locative_such_states", "purpose_number_of_hours_per_month_thatm_such_individuals_083e041a", "purpose_purpose_of_conducting_demonstration_projects", "purpose_purposes_of", "recipient_8_states_submitting_applications", "recipient_be_unemployed", "recipient_individuals_whomarker_received_aid_under_part_a_of_subchapter_iv", "recipient_test_plus_evaluate_the_use", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3100
end c8aa6a1a3

-- Original draft: clause:sha256:c11fb3f2e18eeab4a227cf0d54c1ea20fe465510e3ec253a76e1d5ca4a0625df
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace ce043b14f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_the_date_such_application_ism_received_by_the_secretary_the_secretary", action := "notify", object := "state", conditions := ["condition_secretary_intends_toward_review_the_terms_plus_conditions_of_the_waiver_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3114 :
    readRule rule = ("O", "non_later_thanm_45_days_later_the_date_such_application_ism_received_by_the_secretary_the_secretary",
      "notify", "state",
      ["condition_secretary_intends_toward_review_the_terms_plus_conditions_of_the_waiver_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3114
end ce043b14f

-- Original draft: clause:sha256:c9553fa91ce00d89f902bb7f6300f2f5881f79e73759ca0a01f01967d355382e
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace c099d0a02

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "specify", object := "methodology", conditions := ["actor_qualifier_of_savings_in_the_event", "actor_qualifier_thatm_expenditures_with_respect", "adjunct_respect", "locative_absence_of_such_project_the_secretary", "locative_account", "purpose_purposes_of_taking_the_difference_between_such_expenditures", "purpose_such_project", "purpose_such_project_less_thanm_the_amount_of_such_3e9f1ee1", "recipient_be_used", "recipient_state_under_a_medicaid_demonstration_project_arem", "recipient_subsequent_approval_period", "scope_2"], exceptions := [], temporal := ["during_an_approval_period"] }

theorem shardTransport3122 :
    readRule rule = ("O", "treatment",
      "specify", "methodology",
      ["actor_qualifier_of_savings_in_the_event", "actor_qualifier_thatm_expenditures_with_respect", "adjunct_respect", "locative_absence_of_such_project_the_secretary", "locative_account", "purpose_purposes_of_taking_the_difference_between_such_expenditures", "purpose_such_project", "purpose_such_project_less_thanm_the_amount_of_such_3e9f1ee1", "recipient_be_used", "recipient_state_under_a_medicaid_demonstration_project_arem", "recipient_subsequent_approval_period", "scope_2"], [],
      ["during_an_approval_period"]) := rfl

#print axioms shardTransport3122
end c099d0a02

-- Original draft: clause:sha256:ce2a221d09718c892cd8bb9821efcdbf8e450dfdb7b32e5573d85cd8d4bf860d
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace c0d999bb8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "results_of_the_demonstration_projects_conducted", conditions := ["cross_reference_this_subsection", "recipient_congress", "scope_b"], exceptions := [], temporal := ["after_all_such_projects_arem_completed", "within_6_months"] }

theorem shardTransport3107 :
    readRule rule = ("O", "secretary",
      "report", "results_of_the_demonstration_projects_conducted",
      ["cross_reference_this_subsection", "recipient_congress", "scope_b"], [],
      ["after_all_such_projects_arem_completed", "within_6_months"]) := rfl

#print axioms shardTransport3107
end c0d999bb8

-- Original draft: clause:sha256:d24dedc6d7ce8a452493c36cee385daf7df5e0f18302da9326672791125a9ee1
-- 42 U.S.C. § 1315 (kernel_status=pass)
namespace cfa038c01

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "be_on", object := "same_terms_plus_conditions_including_applicable_terms_plus_conditions_relating", conditions := ["actor_qualifier_of_a_waiver_project", "condition_subject_toward_paragraphs_4_plus_7", "cross_reference_this_subsection", "recipient_project", "recipient_quality_plus_access_of_services_budget_neutrality_data_17c46994", "scope_6"], exceptions := [], temporal := ["before_its_extension"] }

theorem shardTransport3111 :
    readRule rule = ("O", "extension",
      "be_on", "same_terms_plus_conditions_including_applicable_terms_plus_conditions_relating",
      ["actor_qualifier_of_a_waiver_project", "condition_subject_toward_paragraphs_4_plus_7", "cross_reference_this_subsection", "recipient_project", "recipient_quality_plus_access_of_services_budget_neutrality_data_17c46994", "scope_6"], [],
      ["before_its_extension"]) := rfl

#print axioms shardTransport3111
end cfa038c01

-- Registration of usc:us:42:1315 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1315
