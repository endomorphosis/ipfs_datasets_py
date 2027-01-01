-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052554e097d5dc7d6101244b340f0f8b8d8b7d89fdd123d04e02a94c60ba5e6e
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c3f44c2b3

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

def rule : CanonicalRule := { modality := "P", actor := "planning_grants_1", action := "make", object := "grant", conditions := ["locative_general", "locative_paragraph_3_the_attorney_general", "locative_promoting_public_safety_plus_public_health_c_the_a4b900a3", "locative_subparagraph_c", "locative_subparagraph_c_plus_e_a_description_of_the_personnel_necessary", "locative_subsection_h_thatm_includes_a_a_budget_plus_9c9d9df1", "purpose_adult_alt_juvenile_offender_reentry_demonstration_project_asm_described", "purpose_completion_of_the_activities_described", "recipient_complete_the_activities_described", "recipient_develop_a_strategic_collaborative_plan", "recipient_eligible_entity_of_non_more_thanm_75_000", "recipient_measure_the_effectiveness_of_the_program", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("P", "planning_grants_1",
      "make", "grant",
      ["locative_general", "locative_paragraph_3_the_attorney_general", "locative_promoting_public_safety_plus_public_health_c_the_a4b900a3", "locative_subparagraph_c", "locative_subparagraph_c_plus_e_a_description_of_the_personnel_necessary", "locative_subsection_h_thatm_includes_a_a_budget_plus_9c9d9df1", "purpose_adult_alt_juvenile_offender_reentry_demonstration_project_asm_described", "purpose_completion_of_the_activities_described", "recipient_complete_the_activities_described", "recipient_develop_a_strategic_collaborative_plan", "recipient_eligible_entity_of_non_more_thanm_75_000", "recipient_measure_the_effectiveness_of_the_program", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport573
end c3f44c2b3

-- Original draft: clause:sha256:1dba51cb9f2399de045ff7029a9d35e5db1660c06787d613c020a26619236c99
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace cc5fbfaf5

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

def rule : CanonicalRule := { modality := "O", actor := "local_evaluator_a_partnership_with_a_local_evaluator", action := "require", object := "local_evaluator", conditions := ["actor_qualifier_described_in_subsection_d_2", "adjunct_date_of_implementation_of_the_program", "purpose_recidivism_reduction", "recipient_derive_a_target_goal", "recipient_use_the_baseline_data_plus_target_population_characteristics_f9aa04b4", "scope_2"], exceptions := [], temporal := ["during_the_3_year_period_beginning"] }

theorem shardTransport585 :
    readRule rule = ("O", "local_evaluator_a_partnership_with_a_local_evaluator",
      "require", "local_evaluator",
      ["actor_qualifier_described_in_subsection_d_2", "adjunct_date_of_implementation_of_the_program", "purpose_recidivism_reduction", "recipient_derive_a_target_goal", "recipient_use_the_baseline_data_plus_target_population_characteristics_f9aa04b4", "scope_2"], [],
      ["during_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport585
end cc5fbfaf5

-- Original draft: clause:sha256:1eb451da48356ff2ac557bd29fbc943537f2fdaa4c6a1278dd2bb881c2787c6c
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c5b922337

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_task_force_alt_other_authority", action := "be_comprised", object := "of_a_relevant_state", conditions := ["cross_reference_this_subsection", "object_qualifier_tribal_territorial_alt_local_leaders_plus_b_representatives_9db4b4f8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "membership_the_task_force_alt_other_authority",
      "be_comprised", "of_a_relevant_state",
      ["cross_reference_this_subsection", "object_qualifier_tribal_territorial_alt_local_leaders_plus_b_representatives_9db4b4f8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport589
end c5b922337

-- Original draft: clause:sha256:24e38293998653eca1f3b355d310592ba6f6ddfd65e39e87c82e1a68074d5b15
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace ca2c48df7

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

def rule : CanonicalRule := { modality := "O", actor := "reentry_strategic_plan_1", action := "develop", object := "comprehensive_reentry_strategic_plan", conditions := ["adjunct_08569f16198f", "adjunct_d1e2d559cddd", "adjunct_dc5a0e38ec45", "adjunct_fb2164e65e9f", "cross_reference_a14d2d2ebe36", "cross_reference_f08f15a09746", "cross_reference_f465de45129d", "locative_f680ded73a38", "object_qualifier_f644d1c4b4d6", "purpose_b0a82589524c", "recipient_12211451ae01", "recipient_1ce9a48ac41a", "recipient_3732aa08dea7", "recipient_712ecde7359c", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "reentry_strategic_plan_1",
      "develop", "comprehensive_reentry_strategic_plan",
      ["adjunct_08569f16198f", "adjunct_d1e2d559cddd", "adjunct_dc5a0e38ec45", "adjunct_fb2164e65e9f", "cross_reference_a14d2d2ebe36", "cross_reference_f08f15a09746", "cross_reference_f465de45129d", "locative_f680ded73a38", "object_qualifier_f644d1c4b4d6", "purpose_b0a82589524c", "recipient_12211451ae01", "recipient_1ce9a48ac41a", "recipient_3732aa08dea7", "recipient_712ecde7359c", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport584
end ca2c48df7

-- Original draft: clause:sha256:3179a200c0933b11c88fc4c2f6f3a7ac8375f031667f8a3230b80ec58a277139
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c9f04dc8b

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

def rule : EnumeratedObligationRule := { preamble := "Reentry Task Force (1) In general As a condition of receiving financial assistance under subsection (f), each applicant", verb := "shall establish or empower a Reentry Task Force, or other relevant convening authority, to", items := ["(A) examine ways to pool resources and funding streams to promote lower recidivism rates for returning offenders and minimize the harmful effects of offenders’ time in prison, jail, or a juvenile facility on families and communities of offenders by collecting data and best practices in offender reentry from demonstration grantees and other agencies and organizations", "(B) provide the analysis described in subsection (f)(2)(D)"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport588 :
    readEnumerated rule = ("Reentry Task Force (1) In general As a condition of receiving financial assistance under subsection (f), each applicant", "shall establish or empower a Reentry Task Force, or other relevant convening authority, to", ["(A) examine ways to pool resources and funding streams to promote lower recidivism rates for returning offenders and minimize the harmful effects of offenders’ time in prison, jail, or a juvenile facility on families and communities of offenders by collecting data and best practices in offender reentry from demonstration grantees and other agencies and organizations", "(B) provide the analysis described in subsection (f)(2)(D)"], ["(i)"], []) := rfl

#print axioms shardTransport588
end c9f04dc8b

-- Original draft: clause:sha256:3a1aafc29b2f7e00ea9ca6040f1addf0b230e295656d9e3643878d73407c471a
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace ce947d2a2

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_federal_funds_received", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_thatm_wouldm_otherwisem_be_available", "purpose_activities_funded", "recipient_supplement_non_supplant_non_federal_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "supplement_non_supplant_federal_funds_received",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_thatm_wouldm_otherwisem_be_available", "purpose_activities_funded", "recipient_supplement_non_supplant_non_federal_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport583
end ce947d2a2

-- Original draft: clause:sha256:402d6cddcfb69f89dd92fcab2abe47406ae8da64eaebf88745211779f4a2b8a9
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c60075773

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_effective", object := "effective", conditions := ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_grant_a_grant", "adjunct_date", "adjunct_whichm_the_implementation_grant_ism_awarded", "adjunct_whichm_the_planning_grant_awarded", "condition_implementation_grant_awarded", "cross_reference_e_concludes_alt_b", "purpose_2_year_period_a_beginning", "recipient_eligible_entity_thatm_did_non_receive_a_planning_grant_beginning", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "period",
      "be_effective", "effective",
      ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_grant_a_grant", "adjunct_date", "adjunct_whichm_the_implementation_grant_ism_awarded", "adjunct_whichm_the_planning_grant_awarded", "condition_implementation_grant_awarded", "cross_reference_e_concludes_alt_b", "purpose_2_year_period_a_beginning", "recipient_eligible_entity_thatm_did_non_receive_a_planning_grant_beginning", "scope_4"], [],
      []) := rfl

#print axioms shardTransport580
end c60075773

-- Original draft: clause:sha256:43158e0bfda523d8d5ad1cc8dcca42b857d2eed70207942d7ae16ee5f3c9d5a4
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c8d3f7d8e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_attorney_general", action := "coordinate", object := "with_other_federal_agencies", conditions := ["recipient_identify_national_plus_other_sources_of_information", "recipient_support_performance_measurement_of_grantees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("O", "coordination_the_attorney_general",
      "coordinate", "with_other_federal_agencies",
      ["recipient_identify_national_plus_other_sources_of_information", "recipient_support_performance_measurement_of_grantees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport596
end c8d3f7d8e

-- Original draft: clause:sha256:474d733c7b810589ed6c10d061ef3ec9994674e75c0b4ab544b85b3534173f0f
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c2f78e4a7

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "establish", object := "national_adult_plus_juvenile_offender_reentry_resource_center", conditions := ["actor_qualifier_of_funds_the_organization_receiving_a_grant", "actor_qualifier_under_paragraph_1", "adjunct_defined_graduated_sanctions_g_collaborate", "adjunct_demonstration_grantees_plus_others_agencies_plus_organizations_c_524aa450", "adjunct_federal_programs_plus_activities_relating", "adjunct_interagency_task_force", "adjunct_prison_jail_alt_a_juvenile_facility_whomarker_should_be_returned", "condition_release_ism_appropriate_plus", "locative_areas_including_housing_employment_counseling_mentoring_medical_plus_19ad1372", "locative_community_plus_the_federal_resource_center", "locative_determining", "locative_offender_reentry", "locative_use_of_data", "purpose_children_of_prisoners_h_develop_a_national_reentry_21f45231", "purpose_states_tribes_territories_local_governments_service_providers_nonprofit_614630d0", "recipient_a_provide_education_training_plus_technical_assistance", "recipient_assist_relevant_authorities", "recipient_better_assess_plus_document_coalition_performance_measures_plus_outcomes_d_disseminate_information", "recipient_enhance_the_availability_of_information_thatm_will_assist_offenders", "recipient_identify_efficiently_plus_effectively_those_violators_of_probation_e0fa1cb8", "recipient_inform_the_release_decision_f_develop_plus_implement_procedures", "recipient_prisons_jails_alt_juvenile_facilities_plus_those_whomarker_b8e6a1dc", "recipient_reentry_of_offenders", "recipient_states_plus_other_relevant_entities_about_best_practices_11d884ca", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("O", "use",
      "establish", "national_adult_plus_juvenile_offender_reentry_resource_center",
      ["actor_qualifier_of_funds_the_organization_receiving_a_grant", "actor_qualifier_under_paragraph_1", "adjunct_defined_graduated_sanctions_g_collaborate", "adjunct_demonstration_grantees_plus_others_agencies_plus_organizations_c_524aa450", "adjunct_federal_programs_plus_activities_relating", "adjunct_interagency_task_force", "adjunct_prison_jail_alt_a_juvenile_facility_whomarker_should_be_returned", "condition_release_ism_appropriate_plus", "locative_areas_including_housing_employment_counseling_mentoring_medical_plus_19ad1372", "locative_community_plus_the_federal_resource_center", "locative_determining", "locative_offender_reentry", "locative_use_of_data", "purpose_children_of_prisoners_h_develop_a_national_reentry_21f45231", "purpose_states_tribes_territories_local_governments_service_providers_nonprofit_614630d0", "recipient_a_provide_education_training_plus_technical_assistance", "recipient_assist_relevant_authorities", "recipient_better_assess_plus_document_coalition_performance_measures_plus_outcomes_d_disseminate_information", "recipient_enhance_the_availability_of_information_thatm_will_assist_offenders", "recipient_identify_efficiently_plus_effectively_those_violators_of_probation_e0fa1cb8", "recipient_inform_the_release_decision_f_develop_plus_implement_procedures", "recipient_prisons_jails_alt_juvenile_facilities_plus_those_whomarker_b8e6a1dc", "recipient_reentry_of_offenders", "recipient_states_plus_other_relevant_entities_about_best_practices_11d884ca", "scope_3"], [],
      []) := rfl

#print axioms shardTransport599
end c2f78e4a7

-- Original draft: clause:sha256:4807635fb9fea8ee98543df9899d6a40b22759295ed1277d203d0f45ecfe0745
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace cc1bc3cf9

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

def rule : EnumeratedObligationRule := { preamble := "Report Each grantee under subsection (f)", verb := "shall submit to the Attorney General an annual report that", items := ["(A) identifies the progress of the grantee toward achieving its strategic performance outcomes", "(B) describes other activities conducted by the grantee to increase the success rates of the reentry population, such as programs that foster effective risk management and treatment programming, offender accountability, and community and victim participation"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport594 :
    readEnumerated rule = ("Report Each grantee under subsection (f)", "shall submit to the Attorney General an annual report that", ["(A) identifies the progress of the grantee toward achieving its strategic performance outcomes", "(B) describes other activities conducted by the grantee to increase the success rates of the reentry population, such as programs that foster effective risk management and treatment programming, offender accountability, and community and victim participation"], ["(5)"], []) := rfl

#print axioms shardTransport594
end cc1bc3cf9

-- Original draft: clause:sha256:67d7beb88b926bd519618044e814ff299d3828dae058eeaa30fd5c61a46de6db
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace cb49bc743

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

def rule : CanonicalRule := { modality := "O", actor := "limit_of_amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_non_fb2f3d0d", "recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "limit_of_amounts",
      "be_available", "available",
      ["actor_qualifier_made_available_toward_carry_out_this_section_non_fb2f3d0d", "recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport600
end cb49bc743

-- Original draft: clause:sha256:682d6aab24e6dd31074adf3acde53666437844983812f99bd4119670ff763d59
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace cdfc8993c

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_performance_outcomes_1", action := "identify", object := "in_the_reentry_strategic_plan_developed", conditions := ["cross_reference_e48f752be4fd", "cross_reference_f465de45129d", "locative_8654679b7d6d", "purpose_cdd96b78bdda", "recipient_cc0e0d597280", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("O", "strategic_performance_outcomes_1",
      "identify", "in_the_reentry_strategic_plan_developed",
      ["cross_reference_e48f752be4fd", "cross_reference_f465de45129d", "locative_8654679b7d6d", "purpose_cdd96b78bdda", "recipient_cc0e0d597280", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport590
end cdfc8993c

-- Original draft: clause:sha256:6b41963596893a537a9bc045997a35704e8f07231119c204a4e644955b8b0582
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace ca457d2c0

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_for", object := "period_of_non_longer_thanm_1_year_beginning", conditions := ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_grant_a_planning_grant", "adjunct_first_day_of_the_month", "locative_whichm_the_planning_grant_ism_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "period",
      "be_for", "period_of_non_longer_thanm_1_year_beginning",
      ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_grant_a_planning_grant", "adjunct_first_day_of_the_month", "locative_whichm_the_planning_grant_ism_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport576
end ca457d2c0

-- Original draft: clause:sha256:6e79119cc61b9fde426a3f42b8af79f37891c39360515ad13c1ed7b3cfab995d
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace ca3b6065d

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

def rule : EnumeratedObligationRule := { preamble := "Future eligibility To be eligible to receive a grant under this section in any fiscal year after the fiscal year in which a grantee receives a grant under this section, a grantee", verb := "shall submit to the Attorney General such information as is necessary to demonstrate that", items := ["(1) the grantee has adopted a reentry plan that reflects input from nonprofit organizations, in any case where relevant input is available and appropriate to the grant application", "(2) the reentry plan of the grantee includes performance measures to assess progress of the grantee toward a 10 percent reduction in the rate of recidivism over a 2-year period beginning on the date on which the most recent implementation grant is made to the grantee under subsection (f)", "(3) the grantee will coordinate with the Attorney General, nonprofit organizations (if relevant input from nonprofit organizations is available and appropriate), and other experts regarding the selection and implementation of the performance measures described in subsection (k)", "(4) the grantee has made adequate progress, as determined by the Attorney General, toward reducing the rate of recidivism by 10 percent during the 2-year period described in paragraph (2)"], scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport598 :
    readEnumerated rule = ("Future eligibility To be eligible to receive a grant under this section in any fiscal year after the fiscal year in which a grantee receives a grant under this section, a grantee", "shall submit to the Attorney General such information as is necessary to demonstrate that", ["(1) the grantee has adopted a reentry plan that reflects input from nonprofit organizations, in any case where relevant input is available and appropriate to the grant application", "(2) the reentry plan of the grantee includes performance measures to assess progress of the grantee toward a 10 percent reduction in the rate of recidivism over a 2-year period beginning on the date on which the most recent implementation grant is made to the grantee under subsection (f)", "(3) the grantee will coordinate with the Attorney General, nonprofit organizations (if relevant input from nonprofit organizations is available and appropriate), and other experts regarding the selection and implementation of the performance measures described in subsection (k)", "(4) the grantee has made adequate progress, as determined by the Attorney General, toward reducing the rate of recidivism by 10 percent during the 2-year period described in paragraph (2)"], ["(l)"], ["this section"]) := rfl

#print axioms shardTransport598
end ca3b6065d

-- Original draft: clause:sha256:71e76b759f4229b615b5e6134a8b4300441a6954853aa36439874056b44443de
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c957de9d2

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

def rule : EnumeratedObligationRule := { preamble := "Performance measurement (1) In general The Attorney General, in consultation with grantees under subsection (f),", verb := "shall", items := ["(A) identify primary and secondary sources of information to support the measurement of the performance indicators identified under subsection (f)", "(B) identify sources and methods of data collection in support of performance measurement required under subsection (f)", "(C) provide to all grantees technical assistance and training on performance measures and data collection for purposes of subsection (f)", "(D) consult with the Substance Abuse and Mental Health Services Administration and the National Institute on Drug Abuse on strategic performance outcome measures and data collection for purposes of subsection (f) relating to substance abuse and mental health"], scope := ["(k)"], crossRefs := [] }

theorem shardTransport595 :
    readEnumerated rule = ("Performance measurement (1) In general The Attorney General, in consultation with grantees under subsection (f),", "shall", ["(A) identify primary and secondary sources of information to support the measurement of the performance indicators identified under subsection (f)", "(B) identify sources and methods of data collection in support of performance measurement required under subsection (f)", "(C) provide to all grantees technical assistance and training on performance measures and data collection for purposes of subsection (f)", "(D) consult with the Substance Abuse and Mental Health Services Administration and the National Institute on Drug Abuse on strategic performance outcome measures and data collection for purposes of subsection (f) relating to substance abuse and mental health"], ["(k)"], []) := rfl

#print axioms shardTransport595
end c957de9d2

-- Original draft: clause:sha256:761b1207baa3585500b419a46b307563a9a961d7135e2edb7e1c8b950cb27995
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c67d1a3c7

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_a_grantee", action := "consult", object := "with_the_attorney_general", conditions := ["adjunct_data_collection_plus_measurement_activities_asm_provided", "cross_reference_f", "locative_grant_application_materials", "purpose_assistance", "purpose_for", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("O", "coordination_a_grantee",
      "consult", "with_the_attorney_general",
      ["adjunct_data_collection_plus_measurement_activities_asm_provided", "cross_reference_f", "locative_grant_application_materials", "purpose_assistance", "purpose_for", "scope_4"], [],
      []) := rfl

#print axioms shardTransport593
end c67d1a3c7

-- Original draft: clause:sha256:7bf2230da41ee5e385f3adb5832e30633e2a79a57e90995005dccb508f62541e
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace cf957836d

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

def rule : CanonicalRule := { modality := "P", actor := "juvenile_offender_reentry_demonstration_projects_funds", action := "be_expended", object := "expended", conditions := ["locative_subsection_b", "object_qualifier_described", "purpose_any_activity", "purpose_juvenile_offender_reentry_demonstration_projects", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("P", "juvenile_offender_reentry_demonstration_projects_funds",
      "be_expended", "expended",
      ["locative_subsection_b", "object_qualifier_described", "purpose_any_activity", "purpose_juvenile_offender_reentry_demonstration_projects", "scope_c"], [],
      []) := rfl

#print axioms shardTransport570
end cf957836d

-- Original draft: clause:sha256:7f09f867eec085192f4a9e0e82b9087592aa613817031c484aed5c677f05e8b6
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace cafe4045b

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

def rule : EnumeratedObligationRule := { preamble := "Performance outcomes The performance outcomes identified under paragraph (1)", verb := "shall include, with respect to offenders released back into the community", items := ["(A) reduction in recidivism rates, which shall be reported in accordance with the measure selected by the Director of the Bureau of Justice Statistics under section 60541(d)(3)(B) of this title", "(B) reduction in crime", "(C) increased employment and education opportunities", "(D) reduction in violations of conditions of supervised release", "(E) increased payment of child support, where appropriate", "(F) increased number of staff trained to administer reentry services", "(G) increased proportion of individuals served by the program among those eligible to receive services", "(H) increased number of individuals receiving risk screening needs assessment, and case planning services", "(I) increased enrollment in, and completion of treatment services, including substance abuse and mental health services among those assessed as needing such services", "(J) increased enrollment in and degrees earned from educational programs, including high school, GED, vocational training, and college education", "(K) increased number of individuals obtaining and retaining employment", "(L) increased number of individuals obtaining and maintaining housing", "(M) increased self-reports of successful community living, including stability of living situation and positive family relationships", "(N) reduction in drug and alcohol use", "(O) reduction in recidivism rates for individuals receiving reentry services after release, as compared to either baseline recidivism rates in the jurisdiction of the grantee or recidivism rates of the control or comparison group"], scope := ["(2)"], crossRefs := ["section 60541(d)(3)(b)", "this title"] }

theorem shardTransport591 :
    readEnumerated rule = ("Performance outcomes The performance outcomes identified under paragraph (1)", "shall include, with respect to offenders released back into the community", ["(A) reduction in recidivism rates, which shall be reported in accordance with the measure selected by the Director of the Bureau of Justice Statistics under section 60541(d)(3)(B) of this title", "(B) reduction in crime", "(C) increased employment and education opportunities", "(D) reduction in violations of conditions of supervised release", "(E) increased payment of child support, where appropriate", "(F) increased number of staff trained to administer reentry services", "(G) increased proportion of individuals served by the program among those eligible to receive services", "(H) increased number of individuals receiving risk screening needs assessment, and case planning services", "(I) increased enrollment in, and completion of treatment services, including substance abuse and mental health services among those assessed as needing such services", "(J) increased enrollment in and degrees earned from educational programs, including high school, GED, vocational training, and college education", "(K) increased number of individuals obtaining and retaining employment", "(L) increased number of individuals obtaining and maintaining housing", "(M) increased self-reports of successful community living, including stability of living situation and positive family relationships", "(N) reduction in drug and alcohol use", "(O) reduction in recidivism rates for individuals receiving reentry services after release, as compared to either baseline recidivism rates in the jurisdiction of the grantee or recidivism rates of the control or comparison group"], ["(2)"], ["section 60541(d)(3)(b)", "this title"]) := rfl

#print axioms shardTransport591
end cafe4045b

-- Original draft: clause:sha256:8494da94ebd4f3d289373ef36f5453f51c0d684bb5b09142e951db8cdb0f5fa9
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c073ae8b0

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_distribution_the_attorney_general", action := "ensure", object := "grants_awarded", conditions := ["adjunct_objective_of_reducing_recidivism_among_criminal_offenders", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "equitable_distribution_the_attorney_general",
      "ensure", "grants_awarded",
      ["adjunct_objective_of_reducing_recidivism_among_criminal_offenders", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport602
end c073ae8b0

-- Original draft: clause:sha256:876b6c06d078e65a95a0cfb7a0345a13ce68065b355f4db3b2715ea52547f882
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c244f899c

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

def rule : EnumeratedObligationRule := { preamble := "Implementation grants (1) Applications An eligible entity desiring an implementation grant under this subsection", verb := "shall submit to the Attorney General an application that", items := ["(A) contains a reentry strategic plan as described in subsection (h), which describes the long-term strategy and incorporates a detailed implementation schedule, including the plans of the applicant to fund the program after Federal funding is discontinued", "(B) identifies the local government role and the role of governmental agencies and nonprofit organizations that will be coordinated by, and that will collaborate on, the offender reentry strategy of the applicant, and certifies the involvement of such agencies and organizations", "(C) describes the evidence-based methodology and outcome measures that will be used to evaluate the program funded with a grant under this subsection, and specifically explains how such measurements will provide valid measures of the impact of that program", "(D) describes how the project could be broadly replicated if demonstrated to be effective"], scope := ["(f)"], crossRefs := ["this subsection"] }

theorem shardTransport577 :
    readEnumerated rule = ("Implementation grants (1) Applications An eligible entity desiring an implementation grant under this subsection", "shall submit to the Attorney General an application that", ["(A) contains a reentry strategic plan as described in subsection (h), which describes the long-term strategy and incorporates a detailed implementation schedule, including the plans of the applicant to fund the program after Federal funding is discontinued", "(B) identifies the local government role and the role of governmental agencies and nonprofit organizations that will be coordinated by, and that will collaborate on, the offender reentry strategy of the applicant, and certifies the involvement of such agencies and organizations", "(C) describes the evidence-based methodology and outcome measures that will be used to evaluate the program funded with a grant under this subsection, and specifically explains how such measurements will provide valid measures of the impact of that program", "(D) describes how the project could be broadly replicated if demonstrated to be effective"], ["(f)"], ["this subsection"]) := rfl

#print axioms shardTransport577
end c244f899c

-- Original draft: clause:sha256:89680ce5967191ac740c847223072aec2293e3cfaaf5f400437b2e1148f799a6
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace cfc191d2b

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_the_attorney_general", action := "make", object := "grant", conditions := ["adjunct_074dae066df1", "adjunct_67a85b7aec55", "adjunct_cd403a83df5d", "condition_4870f3864a75", "condition_a59eddfb0e0f", "condition_d03ac1186fa0", "cross_reference_10ed9414a6f3", "cross_reference_3ad106d44ed7", "cross_reference_4be05c7e0291", "cross_reference_95eb49a8a861", "locative_48c87b181384", "locative_69d9c22295d8", "locative_69f5107b3178", "locative_86b8adf99f7a", "locative_b17cc4d8bc80", "locative_fdaa69c64682", "purpose_38f87004c99b", "purpose_705fa36d637a", "purpose_77ec98257434", "purpose_8c76792b288f", "recipient_171342f7cbc3", "recipient_210cd63eeadf", "recipient_5d1772758678", "recipient_c5f6615c1409", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("P", "requirements_the_attorney_general",
      "make", "grant",
      ["adjunct_074dae066df1", "adjunct_67a85b7aec55", "adjunct_cd403a83df5d", "condition_4870f3864a75", "condition_a59eddfb0e0f", "condition_d03ac1186fa0", "cross_reference_10ed9414a6f3", "cross_reference_3ad106d44ed7", "cross_reference_4be05c7e0291", "cross_reference_95eb49a8a861", "locative_48c87b181384", "locative_69d9c22295d8", "locative_69f5107b3178", "locative_86b8adf99f7a", "locative_b17cc4d8bc80", "locative_fdaa69c64682", "purpose_38f87004c99b", "purpose_705fa36d637a", "purpose_77ec98257434", "purpose_8c76792b288f", "recipient_171342f7cbc3", "recipient_210cd63eeadf", "recipient_5d1772758678", "recipient_c5f6615c1409", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport578
end cfc191d2b

-- Original draft: clause:sha256:898f110878d6dbd8b02b4679139d32ae94c7024429c9e96bbeda1747d68c8315
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c39dbfb4b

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "meet", object := "matching_requirement_under_subparagraph_a", conditions := ["actor_qualifier_0c5d1999f94f", "cross_reference_03870c04d399", "locative_c0832b091b0a", "manner_7e77e8e81dca", "purpose_f379e2f12a0a", "recipient_f5dfed61d60c", "scope_79398e2d8cad", "unclassified_prefix_351145a7a3a7"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("P", "recipient",
      "meet", "matching_requirement_under_subparagraph_a",
      ["actor_qualifier_0c5d1999f94f", "cross_reference_03870c04d399", "locative_c0832b091b0a", "manner_7e77e8e81dca", "purpose_f379e2f12a0a", "recipient_f5dfed61d60c", "scope_79398e2d8cad", "unclassified_prefix_351145a7a3a7"], [],
      []) := rfl

#print axioms shardTransport582
end c39dbfb4b

-- Original draft: clause:sha256:8e2b5507f8f7165ca0c8a22e704dfc6215ce317df39b1e9366d37d9f4d781f14
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c6a1b4959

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_diversity_the_attorney_general", action := "make", object := "effort", conditions := ["cross_reference_c0230cd40ea6", "locative_48b08aefd471", "object_quantifier_66a424a9a958", "recipient_319b336bad50", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "geographic_diversity_the_attorney_general",
      "make", "effort",
      ["cross_reference_c0230cd40ea6", "locative_48b08aefd471", "object_quantifier_66a424a9a958", "recipient_319b336bad50", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport575
end c6a1b4959

-- Original draft: clause:sha256:924a6dbb017cbe0f762978e7e74e2f387d42b088d3a9bf96a0103da7fe67dc6b
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c391b4117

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_equitable_distribution_a_limitation", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_for_6461515d", "actor_qualifier_of_the_amount", "purpose_technical_assistance_plus_training", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("P", "limitation_equitable_distribution_a_limitation",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section_for_6461515d", "actor_qualifier_of_the_amount", "purpose_technical_assistance_plus_training", "scope_2"], [],
      []) := rfl

#print axioms shardTransport601
end c391b4117

-- Original draft: clause:sha256:aa4dc7e5a06f74b9ae30058803cd81d7dd6820b2237360d9489ba91cf3554be1
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c3fd39e8f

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

def rule : CanonicalRule := { modality := "O", actor := "priority_consideration_the_attorney_general", action := "give", object := "priority_consideration", conditions := ["adjunct_local_evaluator", "manner_applicant", "purpose_purposes_of_the_evaluation", "recipient_grant_applications_under_subsections_e_plus_f_thatm_include_a_commitment", "recipient_identify_plus_analyze_data_thatm_will_a_enable_the_grantee", "recipient_partner", "recipient_target_the_intended_offender_population_plus_b_serve_asm_a_baseline", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "priority_consideration_the_attorney_general",
      "give", "priority_consideration",
      ["adjunct_local_evaluator", "manner_applicant", "purpose_purposes_of_the_evaluation", "recipient_grant_applications_under_subsections_e_plus_f_thatm_include_a_commitment", "recipient_identify_plus_analyze_data_thatm_will_a_enable_the_grantee", "recipient_partner", "recipient_target_the_intended_offender_population_plus_b_serve_asm_a_baseline", "scope_2"], [],
      []) := rfl

#print axioms shardTransport572
end c3fd39e8f

-- Original draft: clause:sha256:af0aad418f452895bd27f75d2a5cbff7fca2bdb28a271a1dad01307bec1d7b0e
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c6c330100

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_total_grants_plus_geographic_diversity_a_maximum_amount_the_attorney_general", action := "make", object := "initial_planning_grants_plus_implementation_grants", conditions := ["locative_total_amount_thatm_ism_more_thanm_a_1_000_000", "recipient_1_eligible_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("F", "maximum_total_grants_plus_geographic_diversity_a_maximum_amount_the_attorney_general",
      "make", "initial_planning_grants_plus_implementation_grants",
      ["locative_total_amount_thatm_ism_more_thanm_a_1_000_000", "recipient_1_eligible_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport574
end c6c330100

-- Original draft: clause:sha256:b7e399291a575989bdde2fba2741664b093928600d0d4fc7238c4996be80928f
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c298dd4f0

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "be_conducted", object := "in_accordance_with_the_federal_register_notice_dated_october_30", conditions := ["object_qualifier_1997_relating", "purpose_analysis_any_statistical_analysis_of_population_data_conducted_pursuant", "recipient_classification_standards", "recipient_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "standards",
      "be_conducted", "in_accordance_with_the_federal_register_notice_dated_october_30",
      ["object_qualifier_1997_relating", "purpose_analysis_any_statistical_analysis_of_population_data_conducted_pursuant", "recipient_classification_standards", "recipient_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport597
end c298dd4f0

-- Original draft: clause:sha256:c8d9b5071a0bcc979e489996c4f5bf296326d100f9a3ea1380921ebe008dce5d
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c3c94066e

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

def rule : CanonicalRule := { modality := "O", actor := "measurements", action := "measure", object := "progress_of_the_applicant_toward_increasing_public_safety", conditions := ["actor_qualifier_274bf6aff938", "cross_reference_f3f8b6b0bd61", "locative_018601593a35", "manner_b962ac614f28", "recipient_77e345c9bf90", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "measurements",
      "measure", "progress_of_the_applicant_toward_increasing_public_safety",
      ["actor_qualifier_274bf6aff938", "cross_reference_f3f8b6b0bd61", "locative_018601593a35", "manner_b962ac614f28", "recipient_77e345c9bf90", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport587
end c3c94066e

-- Original draft: clause:sha256:d466bc9c028189d939d6600537cf3032d52a86b4687fc3e89aa3d6d9d472a231
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace ce2b50019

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

def rule : CanonicalRule := { modality := "F", actor := "uses", action := "exceed", object := "50_percent_of_the_project_funded_under_such_grant", conditions := ["actor_qualifier_of_grant_funds_1_federal_share_a_in_b69135e9", "cross_reference_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("F", "uses",
      "exceed", "50_percent_of_the_project_funded_under_such_grant",
      ["actor_qualifier_of_grant_funds_1_federal_share_a_in_b69135e9", "cross_reference_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport581
end ce2b50019

-- Original draft: clause:sha256:e43d2def3cd0bc207d45766b8ed7f1a6985665d35aea640241530bbb26f4b825
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c6d74dea4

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_communities_plus_stakeholders", conditions := ["cross_reference_this_subsection", "locative_developing_a_reentry_plan", "locative_fields_of_public_safety_juvenile_plus_adult_corrections_bc170ba5", "locative_plus_business_plus_members_of_nonprofit_organizations_thatm_canm_provide_reentry_services", "object_qualifier_including_persons", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_communities_plus_stakeholders",
      ["cross_reference_this_subsection", "locative_developing_a_reentry_plan", "locative_fields_of_public_safety_juvenile_plus_adult_corrections_bc170ba5", "locative_plus_business_plus_members_of_nonprofit_organizations_thatm_canm_provide_reentry_services", "object_qualifier_including_persons", "scope_3"], [],
      []) := rfl

#print axioms shardTransport586
end c6d74dea4

-- Original draft: clause:sha256:e8e174b6b554a07c319653a5b4efd8ee2898acb81e10361443a8c2d957d80db4
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c64c51f9a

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

def rule : CanonicalRule := { modality := "O", actor := "combined_grant_application_priority_consideration_1", action := "develop", object := "procedure", conditions := ["cross_reference_e_plus_an_implementation_grant", "cross_reference_f", "locative_general_the_attorney_general", "purpose_planning_grant", "recipient_allow_applicants", "recipient_submit_a_single_application", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("O", "combined_grant_application_priority_consideration_1",
      "develop", "procedure",
      ["cross_reference_e_plus_an_implementation_grant", "cross_reference_f", "locative_general_the_attorney_general", "purpose_planning_grant", "recipient_allow_applicants", "recipient_submit_a_single_application", "scope_d"], [],
      []) := rfl

#print axioms shardTransport571
end c64c51f9a

-- Original draft: clause:sha256:ec377d821bfcb04bc553c4b96d02f85a4f51dc6190ce315ba5c30a3fdd1b4de8
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace cdedcece0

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

def rule : CanonicalRule := { modality := "O", actor := "grant_authorization_the_attorney_general", action := "make", object := "grants", conditions := ["adjunct_interested_persons_including_federal_corrections_plus_supervision_agencies_f4d2bffb", "locative_partnership", "locative_this_section_referred", "purpose_purpose_of_strategic_planning_plus_implementation_of_adult_7fffb489", "recipient_asm_an_eligible_entity", "recipient_states_local_governments_territories_alt_indian_tribes_alt_any_combination_thereof", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("O", "grant_authorization_the_attorney_general",
      "make", "grants",
      ["adjunct_interested_persons_including_federal_corrections_plus_supervision_agencies_f4d2bffb", "locative_partnership", "locative_this_section_referred", "purpose_purpose_of_strategic_planning_plus_implementation_of_adult_7fffb489", "recipient_asm_an_eligible_entity", "recipient_states_local_governments_territories_alt_indian_tribes_alt_any_combination_thereof", "scope_a"], [],
      []) := rfl

#print axioms shardTransport569
end cdedcece0

-- Original draft: clause:sha256:fa853d6410244c7d505b9b8894ea49817cbfc48c3002fa8420625162d6b349fa
-- 34 U.S.C. § 10631 (kernel_status=pass)
namespace c7816230d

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

def rule : CanonicalRule := { modality := "O", actor := "priority_considerations_the_attorney_general", action := "give", object := "priority", conditions := ["adjunct_06af27ebaa34", "adjunct_1726253ecae2", "adjunct_1a4a98b185ee", "adjunct_35526e074914", "adjunct_43e044e551df", "adjunct_82ed9fe9cbaa", "adjunct_86016de6156e", "adjunct_87e1d27bdac6", "adjunct_8bd67ed793fe", "adjunct_8d249e1e90dd", "adjunct_b49caa62ad8f", "adjunct_cb8681bf2cb6", "adjunct_d545f9287cd9", "adjunct_d860bf691c91", "adjunct_da843d0c552b", "adjunct_e2aedf936db0", "adjunct_eef99447b19a", "adjunct_f67ca507d1e5", "condition_341239b5389a", "condition_78ee046b0644", "condition_a9cbe73a9690", "cross_reference_ca564d53e173", "locative_08907e34a57e", "locative_11f5334b6950", "locative_63be856a06e4", "locative_772c667728da", "manner_b81d0018af93", "purpose_0cf3dacdf4fb", "purpose_237bb962f3ed", "purpose_3625cdbb132b", "purpose_5f6a5644095e", "purpose_755450a53da0", "purpose_7bb8fd01a85b", "purpose_923d820734ee", "purpose_ab834a628ffa", "purpose_b0c4c8e48350", "purpose_d4fb42ad7a42", "purpose_d55a06d90544", "purpose_d89a257e95e9", "recipient_05d1e78ede16", "recipient_2a1cf4b71dde", "recipient_306c79294f2f", "recipient_540af5e8bd0f", "recipient_571b308c6bd4", "recipient_94547b2a10fd", "recipient_cc48b741f9d3", "recipient_d2bc05ac538b", "recipient_eaeb4019b61f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("O", "priority_considerations_the_attorney_general",
      "give", "priority",
      ["adjunct_06af27ebaa34", "adjunct_1726253ecae2", "adjunct_1a4a98b185ee", "adjunct_35526e074914", "adjunct_43e044e551df", "adjunct_82ed9fe9cbaa", "adjunct_86016de6156e", "adjunct_87e1d27bdac6", "adjunct_8bd67ed793fe", "adjunct_8d249e1e90dd", "adjunct_b49caa62ad8f", "adjunct_cb8681bf2cb6", "adjunct_d545f9287cd9", "adjunct_d860bf691c91", "adjunct_da843d0c552b", "adjunct_e2aedf936db0", "adjunct_eef99447b19a", "adjunct_f67ca507d1e5", "condition_341239b5389a", "condition_78ee046b0644", "condition_a9cbe73a9690", "cross_reference_ca564d53e173", "locative_08907e34a57e", "locative_11f5334b6950", "locative_63be856a06e4", "locative_772c667728da", "manner_b81d0018af93", "purpose_0cf3dacdf4fb", "purpose_237bb962f3ed", "purpose_3625cdbb132b", "purpose_5f6a5644095e", "purpose_755450a53da0", "purpose_7bb8fd01a85b", "purpose_923d820734ee", "purpose_ab834a628ffa", "purpose_b0c4c8e48350", "purpose_d4fb42ad7a42", "purpose_d55a06d90544", "purpose_d89a257e95e9", "recipient_05d1e78ede16", "recipient_2a1cf4b71dde", "recipient_306c79294f2f", "recipient_540af5e8bd0f", "recipient_571b308c6bd4", "recipient_94547b2a10fd", "recipient_cc48b741f9d3", "recipient_d2bc05ac538b", "recipient_eaeb4019b61f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport579
end c7816230d

-- Registration of usc:us:34:10631 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10631
