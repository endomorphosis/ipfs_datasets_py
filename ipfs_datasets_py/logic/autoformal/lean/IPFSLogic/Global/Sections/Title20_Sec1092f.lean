-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1092f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dc3b51bfb6bb494b73e1bc26359032e68a68cf6ba322d8102647fa8702957a8
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace c53f9e020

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

def rule : CanonicalRule := { modality := "O", actor := "updates", action := "be_updated", object := "based", conditions := ["adjunct_abe4415d1c51", "adjunct_ea4dde4c1a1a", "locative_4aedf88cf1a3", "purpose_e94f4abd3f7e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("O", "updates",
      "be_updated", "based",
      ["adjunct_abe4415d1c51", "adjunct_ea4dde4c1a1a", "locative_4aedf88cf1a3", "purpose_e94f4abd3f7e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2008
end c53f9e020

-- Original draft: clause:sha256:1ee6b81395719fabc17f5b2cf05b7aebf3ba884977e1d25b47650a9b08e94a9d
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace cdb444381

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_coordination_plans_a", action := "develop", object := "interagency_coordination_plans", conditions := ["adjunct_a94db788f926", "adjunct_e4b886115c1a", "locative_1e268fcaef93", "locative_63be856a06e4", "locative_ca63381a5dd7", "locative_d62375573088", "recipient_efc846a0af64", "recipient_facd1eece503", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("O", "interagency_coordination_plans_a",
      "develop", "interagency_coordination_plans",
      ["adjunct_a94db788f926", "adjunct_e4b886115c1a", "locative_1e268fcaef93", "locative_63be856a06e4", "locative_ca63381a5dd7", "locative_d62375573088", "recipient_efc846a0af64", "recipient_facd1eece503", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2014
end cdb444381

-- Original draft: clause:sha256:25d258bee7b01570a3a63dc53e3d8e28f2c6558b60477f1bb3a2ff8573c379cd
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace cb2abd391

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

def rule : CanonicalRule := { modality := "O", actor := "early_awareness_champions_based_on_data", action := "select", object := "plus_designate_entities_submitting_public_commitments_plans_plus_goals", conditions := ["actor_qualifier_submitted_by_entities_the_secretary", "adjunct_annual_basis", "object_qualifier_asm_early_awareness_champions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2019 :
    readRule rule = ("O", "early_awareness_champions_based_on_data",
      "select", "plus_designate_entities_submitting_public_commitments_plans_plus_goals",
      ["actor_qualifier_submitted_by_entities_the_secretary", "adjunct_annual_basis", "object_qualifier_asm_early_awareness_champions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2019
end cb2abd391

-- Original draft: clause:sha256:2a4ed587f975805cabe365900cd751a08f962857b7215c5d2b66ccee6c5a43dc
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace cd28e0947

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_public_awareness_campaign", action := "leverage", object := "activities", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_subsections_b_plus_c", "recipient_highlight_eligibility_among_low_income_populations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("O", "coordination_the_public_awareness_campaign",
      "leverage", "activities",
      ["actor_qualifier_described_in_paragraph_1", "locative_subsections_b_plus_c", "recipient_highlight_eligibility_among_low_income_populations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2021
end cd28e0947

-- Original draft: clause:sha256:2e6891ce946beb4d3698d437366ef98c7cade0d0de94861eada78508a377c8f3
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace ce2ef7f9c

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

def rule : CanonicalRule := { modality := "O", actor := "pell_grant_early_awareness_estimates_1", action := "produce", object := "consumer_tested_method_of_estimating_student_eligibility", conditions := ["locative_electronic_format", "locative_general_the_secretary", "purpose_federal_pell_grants_under_utilizing_the_variables_of_a1a50d0a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "pell_grant_early_awareness_estimates_1",
      "produce", "consumer_tested_method_of_estimating_student_eligibility",
      ["locative_electronic_format", "locative_general_the_secretary", "purpose_federal_pell_grants_under_utilizing_the_variables_of_a1a50d0a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2006
end ce2ef7f9c

-- Original draft: clause:sha256:324bbf006a2ee91b975d855f0dbc657350b9e55375b79624c104d1467fc9ad27
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace c06e5d065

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "implement", object := "early_outreach_activities", conditions := ["adjunct_information_about_financial_aid_plus_estimates_of_financial_aid", "locative_order", "recipient_provide_prospective_students_plus_their_families", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("O", "in_general_the_secretary",
      "implement", "early_outreach_activities",
      ["adjunct_information_about_financial_aid_plus_estimates_of_financial_aid", "locative_order", "recipient_provide_prospective_students_plus_their_families", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2005
end c06e5d065

-- Original draft: clause:sha256:3b212ff190cc3ce317ac650dc8bbfaab39008fb376561f4f6aad2a9ffcecfc52
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace ccbfdde69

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

def rule : CanonicalRule := { modality := "O", actor := "public_awareness_campaign_1", action := "develop", object := "plus_implement_a_public_awareness_campaign_designed_using_current_plus_relevant_independent_research_regarding_strategies_plus_media_platforms_found", conditions := ["adjunct_low_income_populations", "locative_communicating", "locative_general_the_secretary", "locative_order", "recipient_be_most_effective", "recipient_increase_national_awareness_regarding_the_availability_of_federal_pell_grants", "recipient_plus_financial_aid_under_this_subchapter_plus_at_71feb578", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("O", "public_awareness_campaign_1",
      "develop", "plus_implement_a_public_awareness_campaign_designed_using_current_plus_relevant_independent_research_regarding_strategies_plus_media_platforms_found",
      ["adjunct_low_income_populations", "locative_communicating", "locative_general_the_secretary", "locative_order", "recipient_be_most_effective", "recipient_increase_national_awareness_regarding_the_availability_of_federal_pell_grants", "recipient_plus_financial_aid_under_this_subchapter_plus_at_71feb578", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2020
end ccbfdde69

-- Original draft: clause:sha256:3cfea79b050732ee478f842b1630c02d0bafd1df06b206a425731f1d4d26cd28
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace c1ffbdcdc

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

def rule : CanonicalRule := { modality := "P", actor := "partnership_the_secretary", action := "partner", object := "with_states", conditions := ["object_qualifier_state_systems_of_higher_education_institutions_of_higher_e12a854b", "recipient_carry_out_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("P", "partnership_the_secretary",
      "partner", "with_states",
      ["object_qualifier_state_systems_of_higher_education_institutions_of_higher_e12a854b", "recipient_carry_out_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2013
end c1ffbdcdc

-- Original draft: clause:sha256:5d08c96f52bdfc8217f9e7acbe9906cf0beae2d1277af84724dccd9d338c8157
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace cf797d1ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "qualitative_plus_quantitative_outcomes_regarding_the_implementation", conditions := ["object_qualifier_of_the_plans_under_subparagraph_a", "unclassified_prefix_on_an_annual_basis"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("O", "secretary",
      "report", "qualitative_plus_quantitative_outcomes_regarding_the_implementation",
      ["object_qualifier_of_the_plans_under_subparagraph_a", "unclassified_prefix_on_an_annual_basis"], [],
      []) := rfl

#print axioms shardTransport2012
end cf797d1ba

-- Original draft: clause:sha256:81f1b106470313cc99b0ca7fb4e58883ce3077d65b1f17ee51a44819815445c3
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace c3bf80bba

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

def rule : EnumeratedObligationRule := { preamble := "Process, activities, and goals Each interagency coordination plan under subparagraph (A)", verb := "shall", items := ["(i) identify opportunities in which low-income individuals and families could be informed of the availability of Federal financial aid under this subchapter through access to other Federal programs that serve low-income individuals and families", "(ii) identify methods to effectively inform low-income individuals and families of the availability of Federal financial aid for postsecondary education under this subchapter and assist such individuals in completing the Free Application for Federal Student Aid", "(iii) develop early awareness and FAFSA completion activities that align with the opportunities and methods identified under clauses (i) and (ii)", "(iv) establish goals regarding the effects of the activities to be implemented under clause (iii)", "(v) provide information on how students and families can maintain access to Federal programs that serve low-income individuals and families operated by the agencies identified under subsection (A) while attending an institution of higher education"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2015 :
    readEnumerated rule = ("Process, activities, and goals Each interagency coordination plan under subparagraph (A)", "shall", ["(i) identify opportunities in which low-income individuals and families could be informed of the availability of Federal financial aid under this subchapter through access to other Federal programs that serve low-income individuals and families", "(ii) identify methods to effectively inform low-income individuals and families of the availability of Federal financial aid for postsecondary education under this subchapter and assist such individuals in completing the Free Application for Federal Student Aid", "(iii) develop early awareness and FAFSA completion activities that align with the opportunities and methods identified under clauses (i) and (ii)", "(iv) establish goals regarding the effects of the activities to be implemented under clause (iii)", "(v) provide information on how students and families can maintain access to Federal programs that serve low-income individuals and families operated by the agencies identified under subsection (A) while attending an institution of higher education"], ["(B)"], []) := rfl

#print axioms shardTransport2015
end c3bf80bba

-- Original draft: clause:sha256:8da5d636be8c944b2df29058bce0cf34bb816e93b85691337248df4b99c65b90
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace cd6f9c247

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_plus_updates_the_secretary", action := "post", object := "information_about_the_plans_under_subparagraph_a_plus_associated_goals_publicly", conditions := ["adjunct_department_s_website", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2011 :
    readRule rule = ("O", "reporting_plus_updates_the_secretary",
      "post", "information_about_the_plans_under_subparagraph_a_plus_associated_goals_publicly",
      ["adjunct_department_s_website", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2011
end cd6f9c247

-- Original draft: clause:sha256:8fe87507e39b136459f7a1851704f3ffa9108490d99503f01a9bf680f051487c
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace c863bfa7c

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_plus_updates_the_secretary", action := "post", object := "information_about_the_interagency_coordination_plans_under_this_paragraph_plus_associated_goals_publicly", conditions := ["adjunct_department_s_website", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("O", "reporting_plus_updates_the_secretary",
      "post", "information_about_the_interagency_coordination_plans_under_this_paragraph_plus_associated_goals_publicly",
      ["adjunct_department_s_website", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2017
end c863bfa7c

-- Original draft: clause:sha256:9ecb4eb1113cf85dc14094546eb523a593671962ea1dc305a95277501bc537a4
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace cddd27043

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_testing_a", action := "be_consumer", object := "tested", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_prospective_first_generation_students_plus_families_asm_well_44513100", "locative_general_the_method_of_estimating_eligibility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("O", "consumer_testing_a",
      "be_consumer", "tested",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_prospective_first_generation_students_plus_families_asm_well_44513100", "locative_general_the_method_of_estimating_eligibility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2007
end cddd27043

-- Original draft: clause:sha256:b993b141c5568323ed2b59ab53f19f107668cb83e0acec69f1849216db24a867
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace ccecd03ec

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "havem", object := "goal", conditions := ["manner_increasing_the_number_of_low_income_applicants", "object_qualifier_of_progressively_increasing_the_impact_of_the_activities_under_this_paragraph", "purpose_plus_recipients_of_federal_financial_aid"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("O", "plans",
      "havem", "goal",
      ["manner_increasing_the_number_of_low_income_applicants", "object_qualifier_of_progressively_increasing_the_impact_of_the_activities_under_this_paragraph", "purpose_plus_recipients_of_federal_financial_aid"], [],
      []) := rfl

#print axioms shardTransport2018
end ccecd03ec

-- Original draft: clause:sha256:c712723703c6f1dd53cc0232305d908533a8a55b9ab28c9063b47177a4dde372
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace c1bfca823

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_secretary", action := "report", object := "on_the_success_of_the_public_awareness_campaign", conditions := ["adjunct_department_of_education_website", "locative_applicants", "locative_paragraph_1_annually_regarding_the_extent", "object_qualifier_described", "purpose_federal_aid_under_this_subchapter_publicly", "recipient_evaluate_advertising_plus_outreach_campaigns_plus_data_regarding_026c9f20", "recipient_whichm_the_public_plus_target_populations_werem_reached_using_data_commonly_used", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("O", "reporting_the_secretary",
      "report", "on_the_success_of_the_public_awareness_campaign",
      ["adjunct_department_of_education_website", "locative_applicants", "locative_paragraph_1_annually_regarding_the_extent", "object_qualifier_described", "purpose_federal_aid_under_this_subchapter_publicly", "recipient_evaluate_advertising_plus_outreach_campaigns_plus_data_regarding_026c9f20", "recipient_whichm_the_public_plus_target_populations_werem_reached_using_data_commonly_used", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2023
end c1bfca823

-- Original draft: clause:sha256:c7afeb068e623cae19dc6d32a76748ad2a6df6c7298628b0f600bf4dd11e5074
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace c6ee7271a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "work", object := "in_coordination", conditions := ["adjunct_states_institutions_of_higher_education_early_intervention_plus_61948799", "locative_college_access_plus_student_financial_aid_secondary_schools_8e9d2774", "locative_foster_care_alt_arem_disconnected_youth", "locative_organizations_involved", "locative_plus_organizations_thatm_provide_services", "purpose_administering_means_tested_federal_benefit_programs_asm_defined", "recipient_individuals_whomarker_arem_alt_werem_homeless", "unclassified_prefix_in_developing_plus_implementing_the_campaign"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("P", "secretary",
      "work", "in_coordination",
      ["adjunct_states_institutions_of_higher_education_early_intervention_plus_61948799", "locative_college_access_plus_student_financial_aid_secondary_schools_8e9d2774", "locative_foster_care_alt_arem_disconnected_youth", "locative_organizations_involved", "locative_plus_organizations_thatm_provide_services", "purpose_administering_means_tested_federal_benefit_programs_asm_defined", "recipient_individuals_whomarker_arem_alt_werem_homeless", "unclassified_prefix_in_developing_plus_implementing_the_campaign"], [],
      []) := rfl

#print axioms shardTransport2022
end c6ee7271a

-- Original draft: clause:sha256:cad94fc7f027b7e744bbaf3a1f17ec4507dcfb0361e59bd6fd256f112b0ca436
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace cc86139d3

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

def rule : EnumeratedObligationRule := { preamble := "Content of plans The plans described in paragraph (A)", verb := "shall", items := ["(i) provide students and their families with information on— (I) the availability of the College Scorecard or any similar successor website", "(II) the electronic estimates of financial aid available under subsection (b)", "(III) Federal financial aid available to students, including eligibility criteria for the Federal financial aid and an explanation of the Federal financial aid programs (including applicable Federal educational tax credits)", "(IV) resources that can inform students of financial aid that may be available from state-based financial aid, state-based college savings programs, and scholarships and other non-governmental sources", "(ii) describe how the dissemination of information will be conducted by the Secretary"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2010 :
    readEnumerated rule = ("Content of plans The plans described in paragraph (A)", "shall", ["(i) provide students and their families with information on— (I) the availability of the College Scorecard or any similar successor website", "(II) the electronic estimates of financial aid available under subsection (b)", "(III) Federal financial aid available to students, including eligibility criteria for the Federal financial aid and an explanation of the Federal financial aid programs (including applicable Federal educational tax credits)", "(IV) resources that can inform students of financial aid that may be available from state-based financial aid, state-based college savings programs, and scholarships and other non-governmental sources", "(ii) describe how the dissemination of information will be conducted by the Secretary"], ["(B)"], []) := rfl

#print axioms shardTransport2010
end cc86139d3

-- Original draft: clause:sha256:e29f6b9bc6ecfe7fcebed6e123bda21f52181de383a7f2a69231b436c42e5061
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace cd120a7a2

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

def rule : EnumeratedObligationRule := { preamble := "Distribution The method of estimating eligibility described in paragraph (1)", verb := "shall be", items := ["(A) made publicly and prominently available on the Department’s website", "(B) actively shared by the Secretary with— (i) institutions of higher education participating in programs under this subchapter", "(ii) all middle and secondary schools eligible for funds under part A of title I of the Elementary and Secondary Education Act of 1965 [ et seq.]", "(iii) local educational agencies and middle schools and high schools that serve students not less than 25 percent of whom meet a measure of poverty as described in section 1113(a)(5) of the Elementary and Secondary Education Act of 1965 [ ]", "(iv) agencies responsible for administering means-tested Federal benefit programs, as defined in"], scope := ["(3)"], crossRefs := ["section 1113(a)(5)"] }

theorem shardTransport2009 :
    readEnumerated rule = ("Distribution The method of estimating eligibility described in paragraph (1)", "shall be", ["(A) made publicly and prominently available on the Department’s website", "(B) actively shared by the Secretary with— (i) institutions of higher education participating in programs under this subchapter", "(ii) all middle and secondary schools eligible for funds under part A of title I of the Elementary and Secondary Education Act of 1965 [ et seq.]", "(iii) local educational agencies and middle schools and high schools that serve students not less than 25 percent of whom meet a measure of poverty as described in section 1113(a)(5) of the Elementary and Secondary Education Act of 1965 [ ]", "(iv) agencies responsible for administering means-tested Federal benefit programs, as defined in"], ["(3)"], ["section 1113(a)(5)"]) := rfl

#print axioms shardTransport2009
end cd120a7a2

-- Original draft: clause:sha256:f42ed78bf815befdb6d3c18e18d07a1e33cb513c5c25ea5a8a903662a467b8f0
-- 20 U.S.C. § 1092f (kernel_status=pass)
namespace ce124860e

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

def rule : CanonicalRule := { modality := "O", actor := "plan_with_secretary", action := "further", object := "include_specific_methods", conditions := ["actor_qualifier_of_the_treasury_the_interagency_coordination_plan_under_27687ddb", "adjunct_individuals_whomarker_file_federal_tax_returns_including_collaboration", "adjunct_tax_preparation_entities_alt_other_third_parties_asm_appropriate", "purpose_federal_financial_aid_under_this_subchapter", "recipient_increase_the_application", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("O", "plan_with_secretary",
      "further", "include_specific_methods",
      ["actor_qualifier_of_the_treasury_the_interagency_coordination_plan_under_27687ddb", "adjunct_individuals_whomarker_file_federal_tax_returns_including_collaboration", "adjunct_tax_preparation_entities_alt_other_third_parties_asm_appropriate", "purpose_federal_financial_aid_under_this_subchapter", "recipient_increase_the_application", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2016
end ce124860e

-- Registration of usc:us:20:1092f is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1092f
