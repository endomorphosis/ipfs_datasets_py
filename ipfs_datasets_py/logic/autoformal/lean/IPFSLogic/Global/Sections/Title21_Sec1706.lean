-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e2d24828a7ce00d0cb7c5643e65777c00a8ec7aac526118a565a914ddfeace
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c9d766174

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

def rule : CanonicalRule := { modality := "P", actor := "emerging_threat_response_fund_1", action := "expend", object := "up", conditions := ["adjunct_discretionary_basis", "condition_availability_of_appropriations_the_director", "cross_reference_this_section", "locative_existing_high_intensity_drug_trafficking_area_alt", "locative_general", "manner_criteria_established_under_paragraph_2", "recipient_10_percent_of_the_amounts_appropriated", "recipient_any_emerging_drug_trafficking_threat", "recipient_establish_a_new_high_intensity_drug_trafficking_area_61baeca1", "recipient_respond", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("P", "emerging_threat_response_fund_1",
      "expend", "up",
      ["adjunct_discretionary_basis", "condition_availability_of_appropriations_the_director", "cross_reference_this_section", "locative_existing_high_intensity_drug_trafficking_area_alt", "locative_general", "manner_criteria_established_under_paragraph_2", "recipient_10_percent_of_the_amounts_appropriated", "recipient_any_emerging_drug_trafficking_threat", "recipient_establish_a_new_high_intensity_drug_trafficking_area_61baeca1", "recipient_respond", "scope_j"], [],
      []) := rfl

#print axioms shardTransport323
end c9d766174

-- Original draft: clause:sha256:12d70dbed9ae115a4cf75da5dc94c2c4463f78b95f214a854b9077f78786c323
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c02138d15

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

def rule : CanonicalRule := { modality := "O", actor := "specific_purposes_1", action := "ensure", object := "thatm_of_the_amounts_appropriated", conditions := ["adjunct_severe_neighborhood_safety_plus_illegal_drug_distribution_problems", "locative_general_the_director", "locative_high_intensity_drug_trafficking_areas", "purpose_fiscal_year", "purpose_program_at_least_7_000_000_ism_used", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("O", "specific_purposes_1",
      "ensure", "thatm_of_the_amounts_appropriated",
      ["adjunct_severe_neighborhood_safety_plus_illegal_drug_distribution_problems", "locative_general_the_director", "locative_high_intensity_drug_trafficking_areas", "purpose_fiscal_year", "purpose_program_at_least_7_000_000_ism_used", "scope_q"], [],
      []) := rfl

#print axioms shardTransport331
end c02138d15

-- Original draft: clause:sha256:15cf02176adf245b560ba3eaefd4d0e76890eeb61db9ef9da9e90242aecfb327
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c14d612a0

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "consider", object := "in_addition", conditions := ["cross_reference_this_section", "locative_allocation_of_federal_resources_ism_necessary", "locative_area", "locative_area_arem_having_a_significant_harmful_impact", "locative_area_plus", "locative_area_thereby_indicating_a_determination", "locative_considering_whether", "locative_other_areas_of_the_country_plus_4_a_significant_increase", "purpose_consideration", "recipient_alt_distribution_2_state_local_plus_tribal_law_795d2e8d", "recipient_be_appropriate_the_extent", "recipient_designate_an_area", "recipient_drug_related_activities", "recipient_drug_trafficking_problem", "recipient_problem_3_drug_related_activities", "recipient_respond", "recipient_respond_adequately", "recipient_respond_aggressively", "recipient_such_other_criteria_asm_the_director_considers", "recipient_whichm_1_the_area_ism_a_significant_center_761b56cb", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "factors",
      "consider", "in_addition",
      ["cross_reference_this_section", "locative_allocation_of_federal_resources_ism_necessary", "locative_area", "locative_area_arem_having_a_significant_harmful_impact", "locative_area_plus", "locative_area_thereby_indicating_a_determination", "locative_considering_whether", "locative_other_areas_of_the_country_plus_4_a_significant_increase", "purpose_consideration", "recipient_alt_distribution_2_state_local_plus_tribal_law_795d2e8d", "recipient_be_appropriate_the_extent", "recipient_designate_an_area", "recipient_drug_related_activities", "recipient_drug_trafficking_problem", "recipient_problem_3_drug_related_activities", "recipient_respond", "recipient_respond_adequately", "recipient_respond_aggressively", "recipient_such_other_criteria_asm_the_director_considers", "recipient_whichm_1_the_area_ism_a_significant_center_761b56cb", "scope_d"], [],
      []) := rfl

#print axioms shardTransport313
end c14d612a0

-- Original draft: clause:sha256:18b193976146079d94eb83125887a88ef05603381ad9d7e03ff14607b5ff7b73
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace cbd4fe1cb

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

def rule : ConstitutiveRule := { preamble := "Contents The report", verb := "shall include", complement := "— (A) the number of methamphetamine manufacturing facilities discovered through HIDTA-funded initiatives in the previous fiscal year; (B) the amounts of methamphetamine or listed chemicals (as that term is defined in ) seized by HIDTA-funded initiatives in the area during the previous year; and (C) law enforcement intelligence and predictive data from the Drug Enforcement Administration showing patterns and trends in abuse, trafficking, and transportation in methamphetamine and listed chemicals", scope := ["(2)"], crossRefs := [] }

theorem shardTransport328 :
    readConstitutive rule = ("Contents The report", "shall include", "— (A) the number of methamphetamine manufacturing facilities discovered through HIDTA-funded initiatives in the previous fiscal year; (B) the amounts of methamphetamine or listed chemicals (as that term is defined in ) seized by HIDTA-funded initiatives in the area during the previous year; and (C) law enforcement intelligence and predictive data from the Drug Enforcement Administration showing patterns and trends in abuse, trafficking, and transportation in methamphetamine and listed chemicals", ["(2)"], []) := rfl

#print axioms shardTransport328
end cbd4fe1cb

-- Original draft: clause:sha256:18be9dcc4178a97533fb9a5d9b034fcffb02680a5b0be2bd0ac1d2ba58998de9
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace ca91dd6c6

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "ensure", object := "any_drug_enforcement_intelligence_obtained", conditions := ["actor_qualifier_a3be710b0633", "adjunct_2709acf389c4", "adjunct_a7f7f185db7f", "manner_5a2fed4176b4", "manner_974027199454", "purpose_5ac62743f9b8", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "coordination",
      "ensure", "any_drug_enforcement_intelligence_obtained",
      ["actor_qualifier_a3be710b0633", "adjunct_2709acf389c4", "adjunct_a7f7f185db7f", "manner_5a2fed4176b4", "manner_974027199454", "purpose_5ac62743f9b8", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport326
end ca91dd6c6

-- Original draft: clause:sha256:1ad654a6f0ebc975c13eb608ede55ceaa1bc2c8d0cc969055d3e0cf834b356d6
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c87ce8e8b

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

def rule : CanonicalRule := { modality := "P", actor := "counterterrorism_activities_1_assistance_authorized_the_director", action := "authorize", object := "use_of_resources_available", conditions := ["adjunct_respect", "locative_investigations_plus_activities_related", "purpose_program", "recipient_assist_federal_state_local_plus_tribal_law_enforcement_agencies", "recipient_drug_trafficking", "recipient_such_investigations_plus_activities_thatm_arem_also_related", "recipient_terrorism_plus_prevention_of_terrorism_especially_but_non_exclusively", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("P", "counterterrorism_activities_1_assistance_authorized_the_director",
      "authorize", "use_of_resources_available",
      ["adjunct_respect", "locative_investigations_plus_activities_related", "purpose_program", "recipient_assist_federal_state_local_plus_tribal_law_enforcement_agencies", "recipient_drug_trafficking", "recipient_such_investigations_plus_activities_thatm_arem_also_related", "recipient_terrorism_plus_prevention_of_terrorism_especially_but_non_exclusively", "scope_g"], [],
      []) := rfl

#print axioms shardTransport319
end c87ce8e8b

-- Original draft: clause:sha256:2666432ead47888de0d0f53290d21fb32a17c45efaff1aee35199310e84b10e8
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c1ce1b0ed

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "submit", object := "toward_congress_a_report_describing_the_use_of_hidta_funds", conditions := ["actor_qualifier_of_funds_toward_combat_methamphetamine_trafficking_1_requirement_f8e6152e", "actor_qualifier_thatm_supports_the_president_s_annual_budget_request_bdcf7dff", "locative_methamphetamine", "locative_prior_calendar_year", "recipient_investigate_plus_prosecute_organizations_plus_individuals_trafficking", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("O", "use",
      "submit", "toward_congress_a_report_describing_the_use_of_hidta_funds",
      ["actor_qualifier_of_funds_toward_combat_methamphetamine_trafficking_1_requirement_f8e6152e", "actor_qualifier_thatm_supports_the_president_s_annual_budget_request_bdcf7dff", "locative_methamphetamine", "locative_prior_calendar_year", "recipient_investigate_plus_prosecute_organizations_plus_individuals_trafficking", "scope_o"], [],
      []) := rfl

#print axioms shardTransport327
end c1ce1b0ed

-- Original draft: clause:sha256:2a1fdec88c971c704c957b70053cd1c2afdfd23a11ae2932d42ba393ecf1d52a
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace cd31c2ac7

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

def rule : CanonicalRule := { modality := "P", actor := "designation_1", action := "designate", object := "any_specified_area_of_the_united_states", conditions := ["actor_coordination_17b91fedb999", "actor_coordination_9d28868f9809", "locative_02629326c29f", "object_qualifier_543bef590695", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("P", "designation_1",
      "designate", "any_specified_area_of_the_united_states",
      ["actor_coordination_17b91fedb999", "actor_coordination_9d28868f9809", "locative_02629326c29f", "object_qualifier_543bef590695", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport310
end cd31c2ac7

-- Original draft: clause:sha256:31452506f256cb85508c053c50c330766844f128661606984f03592174ac319b
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c74f84050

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "regular_review", conditions := ["manner_director_of_the_petition_including_a_recommendation_regarding_0be2f52c", "manner_panel_of_qualified_independent_experts", "recipient_director", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "such_regulations",
      "provide", "regular_review",
      ["manner_director_of_the_petition_including_a_recommendation_regarding_0be2f52c", "manner_panel_of_qualified_independent_experts", "recipient_director", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport312
end c74f84050

-- Original draft: clause:sha256:43cf05d5d5faf9909f29c22e33735a856c496cf1b9a8979fac594a9463cbf8ee
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c2bcb6240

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "ensure", object := "representative", conditions := ["actor_qualifier_a2d272ccd28b", "locative_952f0867a8bd", "object_qualifier_2efa1ef81f20", "purpose_c6219c5d0fb1", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "role",
      "ensure", "representative",
      ["actor_qualifier_a2d272ccd28b", "locative_952f0867a8bd", "object_qualifier_2efa1ef81f20", "purpose_c6219c5d0fb1", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport321
end c2bcb6240

-- Original draft: clause:sha256:4b85a7d74c7c5e064d5565b90d165433005252dd700560f2ecb5cd41b7953129
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c765e26e4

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

def rule : CanonicalRule := { modality := "P", actor := "executive_board", action := "use", object := "system_of_proxy_votes_alt_weighted_votes", conditions := ["condition_cf7835fd0ab6", "locative_d36e268672a0", "manner_dc27b8fe263a", "recipient_16c2a37c1f4d", "recipient_42d82b0c7f48"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("P", "executive_board",
      "use", "system_of_proxy_votes_alt_weighted_votes",
      ["condition_cf7835fd0ab6", "locative_d36e268672a0", "manner_dc27b8fe263a", "recipient_16c2a37c1f4d", "recipient_42d82b0c7f48"], [],
      []) := rfl

#print axioms shardTransport317
end c765e26e4

-- Original draft: clause:sha256:4cd0a7ab09393467f5542b4081e1f464a702cc000222d6e79f6ec0290a86545c
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c0cebe637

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Executive Board of a high intensity drug trafficking area", verb := "shall be responsible for", items := ["(A) providing direction and oversight in establishing and achieving the goals of the high intensity drug trafficking area", "(B) managing the funds of the high intensity drug trafficking area", "(C) reviewing and approving all funding proposals consistent with the overall objective of the high intensity drug trafficking area", "(D) reviewing and approving all reports to the Director on the activities of the high intensity drug trafficking area"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport316 :
    readEnumerated rule = ("Responsibilities The Executive Board of a high intensity drug trafficking area", "shall be responsible for", ["(A) providing direction and oversight in establishing and achieving the goals of the high intensity drug trafficking area", "(B) managing the funds of the high intensity drug trafficking area", "(C) reviewing and approving all funding proposals consistent with the overall objective of the high intensity drug trafficking area", "(D) reviewing and approving all reports to the Director on the activities of the high intensity drug trafficking area"], ["(2)"], []) := rfl

#print axioms shardTransport316
end c0cebe637

-- Original draft: clause:sha256:53946bd76523a77d8e66848ac5b80896e956517d941055b4edd09dba7b923d3c
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c5dc4d716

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "ensure", object := "non_more_thanm_a_total", conditions := ["actor_qualifier_of_funds_the_director", "object_qualifier_of_5_percent_of_federal_funds_appropriated", "purpose_program_arem_expended", "purpose_substance_use_disorder_treatment_programs_plus_drug_prevention_programs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "use",
      "ensure", "non_more_thanm_a_total",
      ["actor_qualifier_of_funds_the_director", "object_qualifier_of_5_percent_of_federal_funds_appropriated", "purpose_program_arem_expended", "purpose_substance_use_disorder_treatment_programs_plus_drug_prevention_programs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport318
end c5dc4d716

-- Original draft: clause:sha256:5ecfa6d81dc0ba08e4d7a4cf68889c17137fd18d76d6a21c900fe07b61d6264b
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace cfdd7b2c5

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_high_intensity_drug_trafficking_areas_1_executive_a8c1ebca", "cross_reference_this_section", "manner_executive_board", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "organization",
      "be_governed", "governed",
      ["actor_qualifier_of_high_intensity_drug_trafficking_areas_1_executive_a8c1ebca", "cross_reference_this_section", "manner_executive_board", "scope_e"], [],
      []) := rfl

#print axioms shardTransport314
end cfdd7b2c5

-- Original draft: clause:sha256:70eb2fd34353bb41a8e30a2526c795814fecdffcf68dc2c6cae8b352805c0046
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c3e3c024a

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

def rule : CanonicalRule := { modality := "P", actor := "drug_overdose_response_strategy_implementation_the_director", action := "use", object := "funds_appropriated", conditions := ["adjunct_nationwide_basis", "locative_high_intensity_drug_trafficking_areas", "manner_1_coordinating_multi_disciplinary_efforts", "recipient_address_substance_use_addiction_plus_narcotics_trafficking", "recipient_carry_out_this_section", "recipient_drug_overdoses_including_the_uniform_reporting_of_fatal_plus_non_fatal_overdoses", "recipient_implement_a_drug_overdose_response_strategy", "recipient_plus_enforcement_resources", "recipient_plus_public_health_officials_concerning_drug_related_abuse_2a133594", "recipient_plus_related_crime_plus_3_enabling_collaborative_deployment_of_prevention_intervention", "recipient_prevent_reduce_plus_respond", "recipient_public_health_plus_safety_officials_2_increasing_data_sharing_among_public_safety", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("P", "drug_overdose_response_strategy_implementation_the_director",
      "use", "funds_appropriated",
      ["adjunct_nationwide_basis", "locative_high_intensity_drug_trafficking_areas", "manner_1_coordinating_multi_disciplinary_efforts", "recipient_address_substance_use_addiction_plus_narcotics_trafficking", "recipient_carry_out_this_section", "recipient_drug_overdoses_including_the_uniform_reporting_of_fatal_plus_non_fatal_overdoses", "recipient_implement_a_drug_overdose_response_strategy", "recipient_plus_enforcement_resources", "recipient_plus_public_health_officials_concerning_drug_related_abuse_2a133594", "recipient_plus_related_crime_plus_3_enabling_collaborative_deployment_of_prevention_intervention", "recipient_prevent_reduce_plus_respond", "recipient_public_health_plus_safety_officials_2_increasing_data_sharing_among_public_safety", "scope_r"], [],
      []) := rfl

#print axioms shardTransport335
end c3e3c024a

-- Original draft: clause:sha256:7f979765352d6caae5acde17a3b3cf9aa6cd6a0931ef7cf8bb5ac900caac8ec1
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c87e9e2fb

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

def rule : CanonicalRule := { modality := "O", actor := "executive_board", action := "designate", object := "chairman_vice_chairman_plus_any_other_officers", conditions := ["recipient_7aa5f8b9ee03"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "executive_board",
      "designate", "chairman_vice_chairman_plus_any_other_officers",
      ["recipient_7aa5f8b9ee03"], [],
      []) := rfl

#print axioms shardTransport315
end c87e9e2fb

-- Original draft: clause:sha256:8eb61a23a8542f5de9ccd16e01ffd5cb7cdc8b971effa68c3ee80da69082aa43
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c63930a0d

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There is authorized to be appropriated to the Office of National Drug Control Policy to carry out this section— (1) $240,000,000 for fiscal year 2007", "(2) $250,000,000 for fiscal year 2008", "(3) $260,000,000 for fiscal year 2009", "(4) $270,000,000 for fiscal year 2010", "(5) $280,000,000 for each of fiscal year 2011", "and (6) $280,000,000 for each of fiscal years 2018 through 2023"], joiner := "; ", scope := ["(p)"], crossRefs := ["this section"] }

theorem shardTransport330 :
    readFeeSchedule rule = (["Authorization of appropriations There is authorized to be appropriated to the Office of National Drug Control Policy to carry out this section— (1) $240,000,000 for fiscal year 2007", "(2) $250,000,000 for fiscal year 2008", "(3) $260,000,000 for fiscal year 2009", "(4) $270,000,000 for fiscal year 2010", "(5) $280,000,000 for each of fiscal year 2011", "and (6) $280,000,000 for each of fiscal years 2018 through 2023"], "; ", ["(p)"], ["this section"]) := rfl

#print axioms shardTransport330
end c63930a0d

-- Original draft: clause:sha256:9e147ef0197db49e6d6dc108f87b9e86d4c28a730c4adce87c077db873615474
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c09427d16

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

def rule : CanonicalRule := { modality := "O", actor := "annual_hidta_program_budget_submissions_asm_part", action := "submit", object := "toward_congress_a_budget_justification", conditions := ["actor_qualifier_42ddf74a7861", "actor_qualifier_8597d3d31cfc", "adjunct_1276adaafe53", "adjunct_be958e5c7249", "locative_12ec8866c689", "locative_34600108533a", "locative_6da737d61a46", "locative_be10fbab335e", "locative_d516bb9bd18b", "locative_f69fe9773c03", "manner_73ebcc1ff355", "manner_e4f983a015e0", "object_qualifier_0020141ac44b", "purpose_6cdb2429bc22", "purpose_93cc941e1976", "purpose_f621c2ea884f", "recipient_04ed040b912b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "annual_hidta_program_budget_submissions_asm_part",
      "submit", "toward_congress_a_budget_justification",
      ["actor_qualifier_42ddf74a7861", "actor_qualifier_8597d3d31cfc", "adjunct_1276adaafe53", "adjunct_be958e5c7249", "locative_12ec8866c689", "locative_34600108533a", "locative_6da737d61a46", "locative_be10fbab335e", "locative_d516bb9bd18b", "locative_f69fe9773c03", "manner_73ebcc1ff355", "manner_e4f983a015e0", "object_qualifier_0020141ac44b", "purpose_6cdb2429bc22", "purpose_93cc941e1976", "purpose_f621c2ea884f", "recipient_04ed040b912b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport322
end c09427d16

-- Original draft: clause:sha256:a192fad149056ea78bf00d2fd2ff4b455d26f2a83db99d9e3adf03f91b062eb2
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c5915b7cc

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

def rule : CanonicalRule := { modality := "O", actor := "best_practice_models_the_director", action := "work", object := "with_hidtas", conditions := ["locative_addressing_witness_safety_relocation_financial_plus_housing_assistance_5bef87b7", "locative_cases_of_illegal_drug_distribution_plus_related_activities", "recipient_assist_state_local_plus_tribal_governments", "recipient_develop_plus_maintain_best_practice_models", "recipient_witness_protection_alt_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("O", "best_practice_models_the_director",
      "work", "with_hidtas",
      ["locative_addressing_witness_safety_relocation_financial_plus_housing_assistance_5bef87b7", "locative_cases_of_illegal_drug_distribution_plus_related_activities", "recipient_assist_state_local_plus_tribal_governments", "recipient_develop_plus_maintain_best_practice_models", "recipient_witness_protection_alt_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport333
end c5915b7cc

-- Original draft: clause:sha256:a6031d30712d7c6b4e72f5c0d823eca3c5aaf2631b5ceaaa64524a6852ceb2e9
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c464374dd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "dissemination_of_the_best_practice_models", conditions := ["recipient_2b09c95482c1"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("O", "director",
      "ensure", "dissemination_of_the_best_practice_models",
      ["recipient_2b09c95482c1"], [],
      []) := rfl

#print axioms shardTransport334
end c464374dd

-- Original draft: clause:sha256:cf3c36fe27dd11640f59e26713cc89f81f888d33e778e579978ffb8fee7b8e70
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace cd28884b6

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_director", action := "ensure", object := "a", conditions := ["adjunct_temporary_basis_under_extraordinary_circumstances_asm_determined", "manner_director", "object_qualifier_thatm_assistance_provided_under_paragraph_1_remains_incidental", "recipient_activities_exclusively_related", "recipient_purpose_of_the_program", "recipient_reduce_drug_availability_plus_carry_out_drug_related_55e7eab5", "recipient_terrorism", "scope_2", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "limitation_the_director",
      "ensure", "a",
      ["adjunct_temporary_basis_under_extraordinary_circumstances_asm_determined", "manner_director", "object_qualifier_thatm_assistance_provided_under_paragraph_1_remains_incidental", "recipient_activities_exclusively_related", "recipient_purpose_of_the_program", "recipient_reduce_drug_availability_plus_carry_out_drug_related_55e7eab5", "recipient_terrorism", "scope_2", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport320
end cd28884b6

-- Original draft: clause:sha256:d72c771b1e08610868c68379d115731958e762ed8a3309717f560e076fb6c50e
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c0c820bbf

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

def rule : EnumeratedObligationRule := { preamble := "Assessment of drug enforcement task forces in high intensity drug trafficking areas Not later than 1 year after December 29, 2006 , and as part of each subsequent annual National Drug Control Strategy report, the Director", verb := "shall submit to Congress a report", items := ["(1) assessing the number and operation of all federally funded drug enforcement task forces within each high intensity drug trafficking area", "(2) describing— (A) each Federal, State, local, and tribal drug enforcement task force operating in the high intensity drug trafficking area", "(B) how such task forces coordinate with each other, with any high intensity drug trafficking area task force, and with investigations receiving funds from the Organized Crime and Drug Enforcement Task Force", "(C) what steps, if any, each such task force takes to share information regarding drug trafficking and drug production with other federally funded drug enforcement task forces in the high intensity drug trafficking area", "(D) the role of the high intensity drug trafficking area in coordinating the sharing of such information among task forces", "(E) the nature and extent of cooperation by each Federal, State, local, and tribal participant in ensuring that such information is shared among law enforcement agencies and with the high intensity drug trafficking area", "(F) the nature and extent to which information sharing and enforcement activities are coordinated with joint terrorism task forces in the high intensity drug trafficking area", "(G) any recommendations for measures needed to ensure that task force resources are utilized efficiently and effectively to reduce the availability of illegal drugs in the high intensity drug trafficking areas"], scope := ["(l)"], crossRefs := [] }

theorem shardTransport325 :
    readEnumerated rule = ("Assessment of drug enforcement task forces in high intensity drug trafficking areas Not later than 1 year after December 29, 2006 , and as part of each subsequent annual National Drug Control Strategy report, the Director", "shall submit to Congress a report", ["(1) assessing the number and operation of all federally funded drug enforcement task forces within each high intensity drug trafficking area", "(2) describing— (A) each Federal, State, local, and tribal drug enforcement task force operating in the high intensity drug trafficking area", "(B) how such task forces coordinate with each other, with any high intensity drug trafficking area task force, and with investigations receiving funds from the Organized Crime and Drug Enforcement Task Force", "(C) what steps, if any, each such task force takes to share information regarding drug trafficking and drug production with other federally funded drug enforcement task forces in the high intensity drug trafficking area", "(D) the role of the high intensity drug trafficking area in coordinating the sharing of such information among task forces", "(E) the nature and extent of cooperation by each Federal, State, local, and tribal participant in ensuring that such information is shared among law enforcement agencies and with the high intensity drug trafficking area", "(F) the nature and extent to which information sharing and enforcement activities are coordinated with joint terrorism task forces in the high intensity drug trafficking area", "(G) any recommendations for measures needed to ensure that task force resources are utilized efficiently and effectively to reduce the availability of illegal drugs in the high intensity drug trafficking areas"], ["(l)"], []) := rfl

#print axioms shardTransport325
end c0c820bbf

-- Original draft: clause:sha256:dc0215b639cce538bec492a3613872e69e921524551713e065dc6a4656653cc2
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c4329af55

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

def rule : CanonicalRule := { modality := "O", actor := "required_uses_the_funds_used", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1", "locative_court_proceedings", "object_qualifier_including_the_prevention_of_the_intimidation_of_witnesses_8b5330c6", "object_qualifier_of_communities", "purpose_programs_thatm_provide_protection_alt_assistance", "recipient_ensure_the_safety_of_neighborhoods_plus_the_protection", "recipient_witnesses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "required_uses_the_funds_used",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1", "locative_court_proceedings", "object_qualifier_including_the_prevention_of_the_intimidation_of_witnesses_8b5330c6", "object_qualifier_of_communities", "purpose_programs_thatm_provide_protection_alt_assistance", "recipient_ensure_the_safety_of_neighborhoods_plus_the_protection", "recipient_witnesses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport332
end c4329af55

-- Original draft: clause:sha256:e820d4ee2259ccf88bc9fb2534702886ce38421609f9fdc06b01dd401cbea952
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace cb36030b7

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "a_the_impact_of_activities_funded", conditions := ["actor_qualifier_of_impact_in_allocating_funds", "adjunct_reducing_overall_drug_traffic", "cross_reference_this_subsection", "locative_united_states_alt_minimizing_the_probability_thatm_an_9d50c10f", "recipient_other_areas_of_the_united_states_plus_b_2711f8b1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("O", "consideration",
      "consider", "a_the_impact_of_activities_funded",
      ["actor_qualifier_of_impact_in_allocating_funds", "adjunct_reducing_overall_drug_traffic", "cross_reference_this_subsection", "locative_united_states_alt_minimizing_the_probability_thatm_an_9d50c10f", "recipient_other_areas_of_the_united_states_plus_b_2711f8b1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport324
end cb36030b7

-- Original draft: clause:sha256:e87bf6c00026cfc9bd2ff85319dcacb8a5c3e9fd13441afd3674ba331c88914f
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace cd8d05d2b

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

def rule : CanonicalRule := { modality := "O", actor := "petitions", action := "establish", object := "regulations_under", conditions := ["adjunct_area_maym_petition", "object_qualifier_whichm_a_coalition_of_interested_law_enforcement_agencies", "purpose_designation_asm_a_high_intensity_drug_trafficking_area", "purpose_designation_the_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "petitions",
      "establish", "regulations_under",
      ["adjunct_area_maym_petition", "object_qualifier_whichm_a_coalition_of_interested_law_enforcement_agencies", "purpose_designation_asm_a_high_intensity_drug_trafficking_area", "purpose_designation_the_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport311
end cd8d05d2b

-- Original draft: clause:sha256:ff3b1866212d03e09df6a2476ec1b23c808b01d6cc8ad078c6ae451672bced08
-- 21 U.S.C. § 1706 (kernel_status=pass)
namespace c2c84962b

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

def rule : CanonicalRule := { modality := "O", actor := "certification_prior_the_director_awards_any_funds_toward_a_high_intensity_drug_trafficking_area_the_director", action := "certify", object := "law_enforcement_entities_participating", conditions := ["locative_thatm_hidta_arem_providing_laboratory_seizure_data", "recipient_national_clandestine_laboratory_database_at_the_el_paso_intelligence_center", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "certification_prior_the_director_awards_any_funds_toward_a_high_intensity_drug_trafficking_area_the_director",
      "certify", "law_enforcement_entities_participating",
      ["locative_thatm_hidta_arem_providing_laboratory_seizure_data", "recipient_national_clandestine_laboratory_database_at_the_el_paso_intelligence_center", "scope_3"], [],
      []) := rfl

#print axioms shardTransport329
end c2c84962b

-- Registration of usc:us:21:1706 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1706
