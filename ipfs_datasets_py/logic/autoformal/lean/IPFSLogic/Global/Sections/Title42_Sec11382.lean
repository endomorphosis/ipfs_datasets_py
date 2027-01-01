-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00270fd0fd9f67b2dc06af1c3dc48dccba61732d44d9be6aa32b2cb63aeda5fe
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace c3a66a1a6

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

def rule : CanonicalRule := { modality := "O", actor := "announcement", action := "announce", object := "inside_5_months", conditions := ["actor_qualifier_of_awards_a_in_general_exceptm_asm_provided_b05b400d", "cross_reference_a", "locative_this_subsection", "purpose_fiscal_year_the_grants_conditionally_awarded", "purpose_submission_of_applications_described", "purpose_thatm_fiscal_year", "scope_2"], exceptions := [], temporal := ["after_the_last_date"] }

theorem shardTransport1285 :
    readRule rule = ("O", "announcement",
      "announce", "inside_5_months",
      ["actor_qualifier_of_awards_a_in_general_exceptm_asm_provided_b05b400d", "cross_reference_a", "locative_this_subsection", "purpose_fiscal_year_the_grants_conditionally_awarded", "purpose_submission_of_applications_described", "purpose_thatm_fiscal_year", "scope_2"], [],
      ["after_the_last_date"]) := rfl

#print axioms shardTransport1285
end c3a66a1a6

-- Original draft: clause:sha256:114f64735717590a4bbd778bf0a2de357bdc23eff117ad4dea52046acb6be0c9
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace cfcc1e952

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

def rule : CanonicalRule := { modality := "O", actor := "process_the_secretary", action := "ensure", object := "procedure_permits_appeals", conditions := ["manner_entities_carrying_out_homeless_housing_plus_services_projects_6dce67b6", "object_qualifier_submitted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("O", "process_the_secretary",
      "ensure", "procedure_permits_appeals",
      ["manner_entities_carrying_out_homeless_housing_plus_services_projects_6dce67b6", "object_qualifier_submitted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1295
end cfcc1e952

-- Original draft: clause:sha256:126b7a4aa97663c3f56caf8a110dda38caf8df3d2476c40778b47883c1724a84
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace c2b6dc96d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "renew", object := "funding", conditions := ["purpose_period_of_non_more_thanm_1_year_plus_21a909bd", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1291 :
    readRule rule = ("P", "secretary",
      "renew", "funding",
      ["purpose_period_of_non_more_thanm_1_year_plus_21a909bd", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport1291
end c2b6dc96d

-- Original draft: clause:sha256:2736705dbb3e8370d610db18fefa5deb0903466be474f35ac30b6a89ff30edab
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace c3f8b0100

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

def rule : CanonicalRule := { modality := "O", actor := "projects_the_secretary", action := "award", object := "grants", conditions := ["adjunct_competitive_basis_plus_using_the_selection_criteria_described", "locative_in", "manner_awarding_funds", "manner_directly_awarding_funds", "purpose_projects_thatm_meet_the_program_requirements_under_either", "recipient_carry_out_eligible_activities_under_this_part", "recipient_project_sponsors_alt", "recipient_unified_funding_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("O", "projects_the_secretary",
      "award", "grants",
      ["adjunct_competitive_basis_plus_using_the_selection_criteria_described", "locative_in", "manner_awarding_funds", "manner_directly_awarding_funds", "purpose_projects_thatm_meet_the_program_requirements_under_either", "recipient_carry_out_eligible_activities_under_this_part", "recipient_project_sponsors_alt", "recipient_unified_funding_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1283
end c3f8b0100

-- Original draft: clause:sha256:2c86cbf97252dc387b1451b7a308bef48dafc05f9107851af4d1d68374c2e0e6
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace cbb805d3d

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "make", object := "adjustments_proportional", conditions := ["condition_providing_renewal_funding", "condition_providing_renewal_funding_for_leasing", "locative_determining_renewal_funding", "locative_fair_market_rents", "locative_geographic_area", "purpose_leasing_operating_costs_alt_rental_assistance", "purpose_permanent_housing_the_secretary", "recipient_increases", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("O", "considerations",
      "make", "adjustments_proportional",
      ["condition_providing_renewal_funding", "condition_providing_renewal_funding_for_leasing", "locative_determining_renewal_funding", "locative_fair_market_rents", "locative_geographic_area", "purpose_leasing_operating_costs_alt_rental_assistance", "purpose_permanent_housing_the_secretary", "recipient_increases", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1292
end cbb805d3d

-- Original draft: clause:sha256:2df97d440409097dcd25815a89d313cf6cf6e65d1b6a7f023ce44b73ecf6d7de
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace cbcb1b0ee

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

def rule : CanonicalRule := { modality := "P", actor := "flexibility_toward_serve_persons_defined_asm_homeless_under_other_federal_laws_1", action := "use", object := "non_more_thanm_10_percent", conditions := ["adjunct_7_of", "adjunct_children_plus_youth_defined_asm_homeless_under_but_only", "adjunct_children_plus_youth_defined_asm_homeless_under_other_4b662f49", "adjunct_respect", "condition_applicant_demonstrates_thatm_the_use_of_such_funds_aaac7d2f", "locative_general_a_collaborative_applicant", "locative_meeting_the_overall_goals_plus_objectives_of_the_plan_submitted_under", "locative_meeting_the_overall_goals_plus_objectives_of_the_plan_submitted_under_especially", "locative_paragraphs_1", "object_qualifier_of_funds_awarded_under_this_part_continuum_of_care_funding", "purpose_any_of_the_types_of_eligible_activities_specified", "recipient_children_plus_unaccompanied_youth", "recipient_serve_families", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("P", "flexibility_toward_serve_persons_defined_asm_homeless_under_other_federal_laws_1",
      "use", "non_more_thanm_10_percent",
      ["adjunct_7_of", "adjunct_children_plus_youth_defined_asm_homeless_under_but_only", "adjunct_children_plus_youth_defined_asm_homeless_under_other_4b662f49", "adjunct_respect", "condition_applicant_demonstrates_thatm_the_use_of_such_funds_aaac7d2f", "locative_general_a_collaborative_applicant", "locative_meeting_the_overall_goals_plus_objectives_of_the_plan_submitted_under", "locative_meeting_the_overall_goals_plus_objectives_of_the_plan_submitted_under_especially", "locative_paragraphs_1", "object_qualifier_of_funds_awarded_under_this_part_continuum_of_care_funding", "purpose_any_of_the_types_of_eligible_activities_specified", "recipient_children_plus_unaccompanied_youth", "recipient_serve_families", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1298
end cbcb1b0ee

-- Original draft: clause:sha256:36d2445f978758769ca2375611d6d4c9a0dafb04af19075d8f7106225b222749
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace c0f325920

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_funding", action := "renew", object := "funding", conditions := ["condition_application_wasm_non_selected_toward_receive_grant_assistance", "purpose_plus_wasm_included_asm_part_of_a_total_c57524c4", "purpose_specific_project_previously_funded_under_this_part_thatm_d809f22d", "purpose_unsuccessful_applicants_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("P", "renewal_funding",
      "renew", "funding",
      ["condition_application_wasm_non_selected_toward_receive_grant_assistance", "purpose_plus_wasm_included_asm_part_of_a_total_c57524c4", "purpose_specific_project_previously_funded_under_this_part_thatm_d809f22d", "purpose_unsuccessful_applicants_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1290
end c0f325920

-- Original draft: clause:sha256:3da1de18e56d5c2ace997bbaf4e4460a6c8fa273fb7c78e96cdbfe0f170e7a0e
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace c58433070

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

def rule : CanonicalRule := { modality := "F", actor := "date_established", action := "occur", object := "prior_the_expiration_of_the_24_month_period_beginning", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_date_thatm_funds_arem_obligated", "purpose_activities_described_under_paragraphs_1_alt_2_of"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("F", "date_established",
      "occur", "prior_the_expiration_of_the_24_month_period_beginning",
      ["actor_qualifier_under_this_paragraph", "adjunct_date_thatm_funds_arem_obligated", "purpose_activities_described_under_paragraphs_1_alt_2_of"], [],
      []) := rfl

#print axioms shardTransport1287
end c58433070

-- Original draft: clause:sha256:4a812b6a1f61ffb18c99254599850501dd8e7e0cc98c7742aea6285bcff12e85
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace c42075603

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

def rule : CanonicalRule := { modality := "O", actor := "transition", action := "announce", object := "inside_6_months", conditions := ["cross_reference_a", "cross_reference_section_1503", "locative_this_subsection", "purpose_fiscal_year_the_grants_conditionally_awarded", "purpose_period_of_up", "purpose_submission_of_applications_described", "purpose_thatm_fiscal_year", "recipient_2_years_beginning", "recipient_housing_act_of_2009_the_secretary", "scope_b"], exceptions := [], temporal := ["after_the_effective_date", "after_the_last_date"] }

theorem shardTransport1286 :
    readRule rule = ("O", "transition",
      "announce", "inside_6_months",
      ["cross_reference_a", "cross_reference_section_1503", "locative_this_subsection", "purpose_fiscal_year_the_grants_conditionally_awarded", "purpose_period_of_up", "purpose_submission_of_applications_described", "purpose_thatm_fiscal_year", "recipient_2_years_beginning", "recipient_housing_act_of_2009_the_secretary", "scope_b"], [],
      ["after_the_effective_date", "after_the_last_date"]) := rfl

#print axioms shardTransport1286
end c42075603

-- Original draft: clause:sha256:6169a86cc320728a1cdc0e61f9c0e3c9932d2d92bb29c7df4a1b3cc9e7e9c5bd
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace c9f48538d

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "release", object := "notification_of_funding_availability", conditions := ["actor_qualifier_of_funding_availability_the_secretary", "purpose_department_of_housing_plus_urban_development", "purpose_fiscal_year", "purpose_grants_awarded_under_this_part", "purpose_such_fiscal_year", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_appropriate_act_making_appropriations", "within_3_months"] }

theorem shardTransport1284 :
    readRule rule = ("O", "notification",
      "release", "notification_of_funding_availability",
      ["actor_qualifier_of_funding_availability_the_secretary", "purpose_department_of_housing_plus_urban_development", "purpose_fiscal_year", "purpose_grants_awarded_under_this_part", "purpose_such_fiscal_year", "scope_b"], [],
      ["after_the_date_of_the_enactment_of_the_appropriate_act_making_appropriations", "within_3_months"]) := rfl

#print axioms shardTransport1284
end c9f48538d

-- Original draft: clause:sha256:76abb680834ce04b681f71a9e71dad62798f962910cc7a5d71d2f72c144a20d9
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace cc7b38199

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

def rule : CanonicalRule := { modality := "O", actor := "more_thanm_1_application", action := "award", object := "funds", conditions := ["adjunct_highest_score_based", "adjunct_selection_criteria_set_forth", "condition_more_thanm_1_collaborative_applicant_applies", "condition_more_thanm_1_collaborative_applicant_applies_for_funds_for_a_geographic_area", "locative_in", "purpose_funds", "purpose_geographic_area", "purpose_geographic_area_the_secretary", "recipient_collaborative_applicant", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("O", "more_thanm_1_application",
      "award", "funds",
      ["adjunct_highest_score_based", "adjunct_selection_criteria_set_forth", "condition_more_thanm_1_collaborative_applicant_applies", "condition_more_thanm_1_collaborative_applicant_applies_for_funds_for_a_geographic_area", "locative_in", "purpose_funds", "purpose_geographic_area", "purpose_geographic_area_the_secretary", "recipient_collaborative_applicant", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1293
end cc7b38199

-- Original draft: clause:sha256:8cb93d00f0f744823bf6b4065efe6d724d338074f47cca71cbfe235078efcdb5
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace c7340ca22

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "such_grants_directly", conditions := ["locative_manner_determined", "manner_secretary", "recipient_be_appropriate", "recipient_such_applicants"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("P", "secretary",
      "award", "such_grants_directly",
      ["locative_manner_determined", "manner_secretary", "recipient_be_appropriate", "recipient_such_applicants"], [],
      []) := rfl

#print axioms shardTransport1297
end c7340ca22

-- Original draft: clause:sha256:8e301b1d71244f33ade03b69225f402d07919f77c3bcd9b6aaaf7c555bd42aff
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace c850ba21d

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

def rule : ConstitutiveRule := { preamble := "Limitations The 10 percent limitation under paragraph (1)", verb := "shall not apply", complement := "to collaborative applicants in which the rate of homelessness, as calculated in the most recent point in time count, is less than one-tenth of 1 percent of total population", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1299 :
    readConstitutive rule = ("Limitations The 10 percent limitation under paragraph (1)", "shall not apply", "to collaborative applicants in which the rate of homelessness, as calculated in the most recent point in time count, is less than one-tenth of 1 percent of total population", ["(2)"], []) := rfl

#print axioms shardTransport1299
end c850ba21d

-- Original draft: clause:sha256:9f49fb5d5a6a79d5c3e028af5f9613cac02ff328fd335d476b8d20ee50ea5ea4
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace c6ea20bef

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

def rule : CanonicalRule := { modality := "P", actor := "solo_applicants_a_solo_applicant", action := "submit", object := "application", conditions := ["adjunct_a0531d12de34", "adjunct_cf70040292ea", "condition_044662f29b95", "cross_reference_2d53fc0f519a", "locative_6a006dabaf0c", "locative_7deffb793c60", "locative_bf19d0e7a805", "purpose_38f87004c99b", "recipient_a09b62601a06", "recipient_bd2550ce62aa", "recipient_c8a923512c78", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("P", "solo_applicants_a_solo_applicant",
      "submit", "application",
      ["adjunct_a0531d12de34", "adjunct_cf70040292ea", "condition_044662f29b95", "cross_reference_2d53fc0f519a", "locative_6a006dabaf0c", "locative_7deffb793c60", "locative_bf19d0e7a805", "purpose_38f87004c99b", "recipient_a09b62601a06", "recipient_bd2550ce62aa", "recipient_c8a923512c78", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1296
end c6ea20bef

-- Original draft: clause:sha256:cfca7aea4e4a00870a4f1721eeb33054417af138d59e9ac2af31b74f423efadc
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace c159fd578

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_1", action := "establish", object := "timely_appeal_procedure", conditions := ["locative_general_the_secretary", "purpose_funding", "purpose_grant_amounts_awarded_alt_denied_under_this_part_pursuant", "recipient_collaborative_application_alt_solo_application", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("O", "appeals_1",
      "establish", "timely_appeal_procedure",
      ["locative_general_the_secretary", "purpose_funding", "purpose_grant_amounts_awarded_alt_denied_under_this_part_pursuant", "recipient_collaborative_application_alt_solo_application", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1294
end c159fd578

-- Original draft: clause:sha256:f4f2bf91432cb098ffb9f9339c4967f6feab543a8ad1e5fe62feb853b4bf4e1a
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace c6f6544dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reallocate", object := "funds", conditions := ["adjunct_original_grant", "condition_possible_plus_appropriate", "locative_same_geographic_area_asm_the_area_served", "purpose_another_homeless_assistance_plus_prevention_project_thatm_meets_938b948d", "recipient_be_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "secretary",
      "reallocate", "funds",
      ["adjunct_original_grant", "condition_possible_plus_appropriate", "locative_same_geographic_area_asm_the_area_served", "purpose_another_homeless_assistance_plus_prevention_project_thatm_meets_938b948d", "recipient_be_carried_out"], [],
      []) := rfl

#print axioms shardTransport1289
end c6f6544dc

-- Original draft: clause:sha256:fdf29fb94e1c10fd4e73d00ac62d310c351c0b88f9988303e366da713fd60c60
-- 42 U.S.C. § 11382 (kernel_status=pass)
namespace c6d033295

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "recapture", object := "funds_non_expended", conditions := ["manner_such_date"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("O", "secretary",
      "recapture", "funds_non_expended",
      ["manner_such_date"], [],
      []) := rfl

#print axioms shardTransport1288
end c6d033295

-- Registration of usc:us:42:11382 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11382
