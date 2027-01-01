-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12cb846a4e4b33a3d5cd096b4452a80984f726d83467816011795164a9cc3e3b
-- 42 U.S.C. § 11383 (kernel_status=pass)
namespace c3f85e4d4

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "serve", object := "homeless_individuals_plus_families_plus", conditions := ["actor_qualifier_of_operating_costs_for_housing_units_assisted", "actor_qualifier_under_this_part_alt_for_the_preservation_of_housing_thatm", "purpose_whichm_another_form_of_assistance_ism_expiring_alt_otherwisem_none_longer_available", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("O", "payment",
      "serve", "homeless_individuals_plus_families_plus",
      ["actor_qualifier_of_operating_costs_for_housing_units_assisted", "actor_qualifier_under_this_part_alt_for_the_preservation_of_housing_thatm", "purpose_whichm_another_form_of_assistance_ism_expiring_alt_otherwisem_none_longer_available", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1301
end c3f85e4d4

-- Original draft: clause:sha256:3a545e416d238c6caa8f096677ac91790468621be21344455b87875fdb5fa4b8
-- 42 U.S.C. § 11383 (kernel_status=pass)
namespace c7d4ca7e5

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

def rule : CanonicalRule := { modality := "O", actor := "other_activities_a_project", action := "be_operated", object := "operated", conditions := ["actor_qualifier_thatm_consists_of_activities_described_in_any_of_1fbf3983", "locative_application_submitted", "purpose_duration_of_the_grant_period_involved", "purpose_project_under", "purpose_purpose_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("O", "other_activities_a_project",
      "be_operated", "operated",
      ["actor_qualifier_thatm_consists_of_activities_described_in_any_of_1fbf3983", "locative_application_submitted", "purpose_duration_of_the_grant_period_involved", "purpose_project_under", "purpose_purpose_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1309
end c7d4ca7e5

-- Original draft: clause:sha256:5802498458d6aac0bd04b8648fc05eea49d7e199e5c779416de742a4f9a988b5
-- 42 U.S.C. § 11383 (kernel_status=pass)
namespace c65d9e3d6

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

def rule : CanonicalRule := { modality := "O", actor := "use_restrictions_1_acquisition", action := "be_operated", object := "operated", conditions := ["actor_coordination_rehabilitation_plus_new_construction_a_project_thatm_consists_ce6ec21a", "locative_application_submitted", "purpose_non_less_thanm_15_years", "purpose_project_under", "purpose_purpose_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("O", "use_restrictions_1_acquisition",
      "be_operated", "operated",
      ["actor_coordination_rehabilitation_plus_new_construction_a_project_thatm_consists_ce6ec21a", "locative_application_submitted", "purpose_non_less_thanm_15_years", "purpose_project_under", "purpose_purpose_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1308
end c65d9e3d6

-- Original draft: clause:sha256:60723c4a3c2605527b939995599db8caade2eec107a34cb8e157575fa6fca7dc
-- 42 U.S.C. § 11383 (kernel_status=pass)
namespace c578ec26b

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

def rule : CanonicalRule := { modality := "P", actor := "provision_of_rehousing_services", action := "benefit", object := "individuals_plus_families", conditions := ["actor_qualifier_including_housing_search_mediation_alt_outreach", "adjunct_moving_costs_alt_other_activities_thatm_a_arem_f14cd7b6", "locative_housing_alt_b", "locative_permanent_housing", "locative_prior_6_months_havem_beenm_homeless_but_arem_currently_residing", "object_qualifier_whomarker", "purpose_final_month_at_a_location_assistance", "recipient_property_owners_credit_repair_providing_security_alt_utility_deposits_rental_assistance", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("P", "provision_of_rehousing_services",
      "benefit", "individuals_plus_families",
      ["actor_qualifier_including_housing_search_mediation_alt_outreach", "adjunct_moving_costs_alt_other_activities_thatm_a_arem_f14cd7b6", "locative_housing_alt_b", "locative_permanent_housing", "locative_prior_6_months_havem_beenm_homeless_but_arem_currently_residing", "object_qualifier_whomarker", "purpose_final_month_at_a_location_assistance", "recipient_property_owners_credit_repair_providing_security_alt_utility_deposits_rental_assistance", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1302
end c578ec26b

-- Original draft: clause:sha256:60ebb9b0cbd5488c5d592c058503cb334badd6e1dc1ef8efd1ca5beaf1cffb91
-- 42 U.S.C. § 11383 (kernel_status=pass)
namespace c4ee869ee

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_rental_assistance_provision_of_permanent_housing_rental_assistance", "manner_state", "object_qualifier_unit_of_general_local_government_private_nonprofit_organization_alt_public_housing_agency", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("O", "administration",
      "be_administered", "administered",
      ["actor_qualifier_of_rental_assistance_provision_of_permanent_housing_rental_assistance", "manner_state", "object_qualifier_unit_of_general_local_government_private_nonprofit_organization_alt_public_housing_agency", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1313
end c4ee869ee

-- Original draft: clause:sha256:613bd038c218afb7585a516e4532b6da8b041a25a5d3e097fcc02c5c269a679c
-- 42 U.S.C. § 11383 (kernel_status=pass)
namespace c5accf0b8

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

def rule : CanonicalRule := { modality := "F", actor := "exception_a_recipient_alt_project_sponsor", action := "be_required", object := "required", conditions := ["adjunct_any_federal_program_alt_an_equivalent_state_alt_9c5f522a", "adjunct_such_assistance_continues", "adjunct_terms_plus_conditions_required_under_paragraph_1_alt_2", "condition_a_the_sale_alt_disposition_of_the_property_used", "condition_portion_of_the_project_thatm_had_benefitted", "locative_geographic_area_whomarker_arem_homeless", "locative_use_of_the_property", "locative_whichm_case_the_project_maym_serve_individuals_plus_bafefd4b", "purpose_direct_benefit_of_very_low_income_persons", "purpose_direct_benefit_of_very_low_income_persons_b_10d6657e", "purpose_low_income_units_under_alt_d_there_arem_none_individuals_plus_families", "purpose_project_results", "recipient_make_the_repayments_plus_comply", "recipient_meet_the_tenant_income_plus_rent_restrictions", "recipient_provide_transitional_alt_permanent_housing_meeting_the_requirements_1d81fbea", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("F", "exception_a_recipient_alt_project_sponsor",
      "be_required", "required",
      ["adjunct_any_federal_program_alt_an_equivalent_state_alt_9c5f522a", "adjunct_such_assistance_continues", "adjunct_terms_plus_conditions_required_under_paragraph_1_alt_2", "condition_a_the_sale_alt_disposition_of_the_property_used", "condition_portion_of_the_project_thatm_had_benefitted", "locative_geographic_area_whomarker_arem_homeless", "locative_use_of_the_property", "locative_whichm_case_the_project_maym_serve_individuals_plus_bafefd4b", "purpose_direct_benefit_of_very_low_income_persons", "purpose_direct_benefit_of_very_low_income_persons_b_10d6657e", "purpose_low_income_units_under_alt_d_there_arem_none_individuals_plus_families", "purpose_project_results", "recipient_make_the_repayments_plus_comply", "recipient_meet_the_tenant_income_plus_rent_restrictions", "recipient_provide_transitional_alt_permanent_housing_meeting_the_requirements_1d81fbea", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1310
end c5accf0b8

-- Original draft: clause:sha256:8a925ba054d11c1c6ae3aae95cfc1fbeed84f28151372041ee3dc97c91d531b3
-- 42 U.S.C. § 11383 (kernel_status=pass)
namespace c6c2452d3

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

def rule : CanonicalRule := { modality := "P", actor := "minimum_grant_terms_the_secretary", action := "impose", object := "minimum_grant_terms_of_up", conditions := ["purpose_new_projects_providing_permanent_housing", "recipient_5_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("P", "minimum_grant_terms_the_secretary",
      "impose", "minimum_grant_terms_of_up",
      ["purpose_new_projects_providing_permanent_housing", "recipient_5_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1307
end c6c2452d3

-- Original draft: clause:sha256:a4d0b5400d8f079a6131b99e81b80a72152cfd37f2efc64f8a2e350148ce35ba
-- 42 U.S.C. § 11383 (kernel_status=pass)
namespace c1a849fe3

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

def rule : CanonicalRule := { modality := "O", actor := "in", action := "be_housed", object := "alt_ii", conditions := ["actor_qualifier_4f1764e40d69", "object_qualifier_c54dfa4a4ab1", "purpose_f1facdf48497", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_9ba051f44d01"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("O", "in",
      "be_housed", "alt_ii",
      ["actor_qualifier_4f1764e40d69", "object_qualifier_c54dfa4a4ab1", "purpose_f1facdf48497", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_9ba051f44d01"], [],
      []) := rfl

#print axioms shardTransport1306
end c1a849fe3

-- Original draft: clause:sha256:b8f6f0b19fee64c15c69bc56c14fdd342163f51a6a7ff6acf43105fd8ca20768
-- 42 U.S.C. § 11383 (kernel_status=pass)
namespace c403732cd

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

def rule : CanonicalRule := { modality := "P", actor := "for", action := "use", object := "non_more_thanm_3_percent_of_the_total_funds", conditions := ["actor_qualifier_whichm_the_unified_funding_agency", "condition_in_the_case_of_a_collaborative_applicant_thatm_b35bae6b", "locative_addition", "locative_geographic_area_under_this_part", "object_qualifier_made_available", "purpose_such_costs", "recipient_funds_used_under_paragraph_10", "recipient_meeting_the_requirements_of_thatm_section", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("P", "for",
      "use", "non_more_thanm_3_percent_of_the_total_funds",
      ["actor_qualifier_whichm_the_unified_funding_agency", "condition_in_the_case_of_a_collaborative_applicant_thatm_b35bae6b", "locative_addition", "locative_geographic_area_under_this_part", "object_qualifier_made_available", "purpose_such_costs", "recipient_funds_used_under_paragraph_10", "recipient_meeting_the_requirements_of_thatm_section", "scope_11"], [],
      []) := rfl

#print axioms shardTransport1304
end c403732cd

-- Original draft: clause:sha256:c18fa784fd3d2ad2e90fa46393f75124e13a2537dfeef6c71a07024bfe170ee8
-- 42 U.S.C. § 11383 (kernel_status=pass)
namespace c9cec85a7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_grants_awarded_under_toward_qualified_applicants", action := "be_used", object := "used", conditions := ["object_qualifier_thatm_serve_homeless_individuals_alt_families_thatm_consist_cb69cd65", "recipient_carry_out_projects", "recipient_provide_transitional_alt_permanent_housing", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("O", "in_general_grants_awarded_under_toward_qualified_applicants",
      "be_used", "used",
      ["object_qualifier_thatm_serve_homeless_individuals_alt_families_thatm_consist_cb69cd65", "recipient_carry_out_projects", "recipient_provide_transitional_alt_permanent_housing", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1300
end c9cec85a7

-- Original draft: clause:sha256:c5c407e1fd80ed510462d17936544d829de2906e6429ce46dd133f76603bbc87
-- 42 U.S.C. § 11383 (kernel_status=pass)
namespace ce47d447f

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "use", object := "non_more_thanm_10_percent_of_the_total_funds", conditions := ["actor_qualifier_6c8d40119697", "actor_qualifier_cdef52153d00", "adjunct_2fe9192c5214", "object_qualifier_dada937cc397", "purpose_6dab7a0ce9b9", "recipient_7eae6d6f51f8", "scope_a0bac4a52423"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("P", "payment",
      "use", "non_more_thanm_10_percent_of_the_total_funds",
      ["actor_qualifier_6c8d40119697", "actor_qualifier_cdef52153d00", "adjunct_2fe9192c5214", "object_qualifier_dada937cc397", "purpose_6dab7a0ce9b9", "recipient_7eae6d6f51f8", "scope_a0bac4a52423"], [],
      []) := rfl

#print axioms shardTransport1305
end ce47d447f

-- Original draft: clause:sha256:d59b8b99ae6ad6118a9ae6ece70d9cca2d9b7c14d9c0054d56a2483f1780dc1d
-- 42 U.S.C. § 11383 (kernel_status=pass)
namespace caf5fccc4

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "serve", object := "individuals", conditions := ["actor_qualifier_including_projects_thatm_meet_the_requirements_of_subsection_47a33e3a", "actor_qualifier_thatm_receives_assistance_under_subsection_a_plus_thatm_6c0f84fb", "discourse_also", "locative_different_permanent_housing_project", "object_qualifier_whomarker_had_previously_met_the_requirements", "purpose_permanent_housing_any_project", "purpose_such_project_prior", "recipient_moving", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("P", "eligibility",
      "serve", "individuals",
      ["actor_qualifier_including_projects_thatm_meet_the_requirements_of_subsection_47a33e3a", "actor_qualifier_thatm_receives_assistance_under_subsection_a_plus_thatm_6c0f84fb", "discourse_also", "locative_different_permanent_housing_project", "object_qualifier_whomarker_had_previously_met_the_requirements", "purpose_permanent_housing_any_project", "purpose_such_project_prior", "recipient_moving", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1312
end caf5fccc4

-- Original draft: clause:sha256:f29fc3def7506f85461cfe50f46b0a1a1c969325112ffba5116326cb1ed83954
-- 42 U.S.C. § 11383 (kernel_status=pass)
namespace c6f88c69c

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

def rule : CanonicalRule := { modality := "P", actor := "for", action := "use", object := "non_more_thanm_3_percent_of_the_total_funds", conditions := ["actor_qualifier_whichm_the_collaborative_applicant", "condition_in_the_case_of_a_collaborative_applicant_thatm_989ba678", "locative_geographic_area_under_this_part", "locative_paragraphs_1_plus_2_of", "object_qualifier_made_available", "purpose_such_costs", "recipient_meeting_the_requirements_described", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("P", "for",
      "use", "non_more_thanm_3_percent_of_the_total_funds",
      ["actor_qualifier_whichm_the_collaborative_applicant", "condition_in_the_case_of_a_collaborative_applicant_thatm_989ba678", "locative_geographic_area_under_this_part", "locative_paragraphs_1_plus_2_of", "object_qualifier_made_available", "purpose_such_costs", "recipient_meeting_the_requirements_described", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1303
end c6f88c69c

-- Original draft: clause:sha256:fa3c1aa60623342e22ad57ddf1d03ac8b21b42e553d47b6449e6c46e2ab57896
-- 42 U.S.C. § 11383 (kernel_status=pass)
namespace c0e6484d6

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

def rule : CanonicalRule := { modality := "P", actor := "staff_training_the_secretary", action := "allow", object := "reasonable_costs_associated", conditions := ["adjunct_staff_training", "locative_subsection_a", "recipient_be_included_asm_part_of_the_activities_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("P", "staff_training_the_secretary",
      "allow", "reasonable_costs_associated",
      ["adjunct_staff_training", "locative_subsection_a", "recipient_be_included_asm_part_of_the_activities_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1311
end c0e6484d6

-- Registration of usc:us:42:11383 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11383
