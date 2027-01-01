-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec628c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e73f644337f2457ab08af1b638f743e5d6da87d4ee91aec8a0a01054a267d8a
-- 42 U.S.C. § 628c (kernel_status=pass)
namespace c5142948a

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

def rule : CanonicalRule := { modality := "F", actor := "supplantation", action := "be_used", object := "used", conditions := ["actor_qualifier_of_other_funds_any_amounts_paid_toward_a_state_under_a_grant", "adjunct_dual_status_youths_alt_children_involved", "adjunct_either_the_child_welfare_alt_juvenile_justice_systems", "cross_reference_this_section", "recipient_supplement_plus_non_supplant_other_state_expenditures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31835 :
    readRule rule = ("F", "supplantation",
      "be_used", "used",
      ["actor_qualifier_of_other_funds_any_amounts_paid_toward_a_state_under_a_grant", "adjunct_dual_status_youths_alt_children_involved", "adjunct_either_the_child_welfare_alt_juvenile_justice_systems", "cross_reference_this_section", "recipient_supplement_plus_non_supplant_other_state_expenditures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31835
end c5142948a

-- Original draft: clause:sha256:6f93f52c0c8a5327c61a2b602dc43eec14eaaf219a0a7c887b811a355504b1bb
-- 42 U.S.C. § 628c (kernel_status=pass)
namespace cd46a7fb8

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_of_grants_a_in_general", "condition_subparagraph_b_a_grant", "cross_reference_this_section", "purpose_period_of_non_less_thanm_2_fiscal_years_a6eb03a9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31832 :
    readRule rule = ("O", "length",
      "be_awarded", "awarded",
      ["actor_qualifier_of_grants_a_in_general", "condition_subparagraph_b_a_grant", "cross_reference_this_section", "purpose_period_of_non_less_thanm_2_fiscal_years_a6eb03a9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31832
end cd46a7fb8

-- Original draft: clause:sha256:78543776d4abdc9d4e18a47e9455fea119ba5628cc1130add06a1770a1b7a9b5
-- 42 U.S.C. § 628c (kernel_status=pass)
namespace c5412d2c3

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

def rule : CanonicalRule := { modality := "P", actor := "training_plus_technical_assistance_the_secretary", action := "support", object := "state_child_welfare_agencies_plus_state_juvenile_justice_agencies", conditions := ["adjunct_best_practices", "adjunct_federal_agencies_plus_child_welfare_plus_juvenile_justice_agencies", "adjunct_organizations_plus_agencies", "adjunct_other_states", "adjunct_respect", "adjunct_subject_matter_expertise_of_training_plus_technical_assistance", "locative_consultation", "locative_developing_programs_plus_protocols_thatm_draw", "locative_order", "manner_offering_a_program_developed", "purpose_serving_dual_status_youth", "recipient_assist_such_agencies", "recipient_facilitate_alt_enhance_1_collaboration_between_state_child_0b09d41a", "recipient_working", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31838 :
    readRule rule = ("P", "training_plus_technical_assistance_the_secretary",
      "support", "state_child_welfare_agencies_plus_state_juvenile_justice_agencies",
      ["adjunct_best_practices", "adjunct_federal_agencies_plus_child_welfare_plus_juvenile_justice_agencies", "adjunct_organizations_plus_agencies", "adjunct_other_states", "adjunct_respect", "adjunct_subject_matter_expertise_of_training_plus_technical_assistance", "locative_consultation", "locative_developing_programs_plus_protocols_thatm_draw", "locative_order", "manner_offering_a_program_developed", "purpose_serving_dual_status_youth", "recipient_assist_such_agencies", "recipient_facilitate_alt_enhance_1_collaboration_between_state_child_0b09d41a", "recipient_working", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31838
end c5412d2c3

-- Original draft: clause:sha256:88a9b89721bcb9d1b793b51d567910b045d164321f0c564ed9427a273d51102a
-- 42 U.S.C. § 628c (kernel_status=pass)
namespace c59f2abd6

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

def rule : CanonicalRule := { modality := "O", actor := "report_a_state_child_welfare_agency_plus_a_state_juvenile_justice_agency_receiving_a_grant", action := "jointly", object := "submit", conditions := ["adjunct_evaluation_of_the_activities_carried_out_under_the_c943d498", "cross_reference_this_section", "recipient_plus_the_administrator_of_the_office_of_juvenile_0dd26612", "recipient_secretary_the_attorney_general", "scope_4"], exceptions := [], temporal := ["during_the_period_of_the_grant"] }

theorem shardTransport31837 :
    readRule rule = ("O", "report_a_state_child_welfare_agency_plus_a_state_juvenile_justice_agency_receiving_a_grant",
      "jointly", "submit",
      ["adjunct_evaluation_of_the_activities_carried_out_under_the_c943d498", "cross_reference_this_section", "recipient_plus_the_administrator_of_the_office_of_juvenile_0dd26612", "recipient_secretary_the_attorney_general", "scope_4"], [],
      ["during_the_period_of_the_grant"]) := rfl

#print axioms shardTransport31837
end c59f2abd6

-- Original draft: clause:sha256:b8b69ea208ab9aa2f7c97a9820c7a8342b17cbd9d4c5f0a34f666335036772a3
-- 42 U.S.C. § 628c (kernel_status=pass)
namespace c8c1f247e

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements_1_application", action := "submit", object := "application", conditions := ["condition_742ecc8ad680", "condition_cdfb1293674e", "cross_reference_42dc48a1ba4d", "locative_1ad55572ce1a", "locative_736c88b52c61", "locative_c2f3c553ac77", "locative_fa4f2ab9c8b9", "manner_942fb0e6497d", "purpose_27088dd95839", "purpose_2ee5e49fef7a", "purpose_38f87004c99b", "purpose_c25e88d3c600", "purpose_e68461352615", "purpose_f52a9cbe2a1c", "recipient_07f5a780d40c", "recipient_1c441e005c3c", "recipient_1f4daf5ecd58", "recipient_2625652939a2", "recipient_2f892705fa6e", "recipient_334573e6b05f", "recipient_3f0d96b56cf9", "recipient_5cae207a5f03", "recipient_60836b40ec97", "recipient_6eaed9b13761", "recipient_7c4d783e9238", "recipient_7cfb323876b8", "recipient_93508f24e49b", "recipient_d6bab56e17d6", "recipient_e632a61ecd34", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport31834 :
    readRule rule = ("O", "additional_requirements_1_application",
      "submit", "application",
      ["condition_742ecc8ad680", "condition_cdfb1293674e", "cross_reference_42dc48a1ba4d", "locative_1ad55572ce1a", "locative_736c88b52c61", "locative_c2f3c553ac77", "locative_fa4f2ab9c8b9", "manner_942fb0e6497d", "purpose_27088dd95839", "purpose_2ee5e49fef7a", "purpose_38f87004c99b", "purpose_c25e88d3c600", "purpose_e68461352615", "purpose_f52a9cbe2a1c", "recipient_07f5a780d40c", "recipient_1c441e005c3c", "recipient_1f4daf5ecd58", "recipient_2625652939a2", "recipient_2f892705fa6e", "recipient_334573e6b05f", "recipient_3f0d96b56cf9", "recipient_5cae207a5f03", "recipient_60836b40ec97", "recipient_6eaed9b13761", "recipient_7c4d783e9238", "recipient_7cfb323876b8", "recipient_93508f24e49b", "recipient_d6bab56e17d6", "recipient_e632a61ecd34", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport31834
end c8c1f247e

-- Original draft: clause:sha256:c6e3ca1a2285465f962ff35111db8de18d4781a501d8c6d4a79eead015fc2068
-- 42 U.S.C. § 628c (kernel_status=pass)
namespace ca277cfd1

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_award_grants_1", action := "award", object := "competitive_grants_jointly", conditions := ["adjunct_amounts_reserved_under", "condition_availability_of_appropriations", "locative_general", "locative_order", "purpose_fiscal_year_the_secretary", "recipient_address_the_needs_of_dual_status_youth_plus_their_families", "recipient_carry_out_programs", "recipient_facilitate_alt_enhance_collaboration_between_the_child_welfare_a9916523", "recipient_state_child_welfare_agency_plus_a_state_juvenile_justice_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31831 :
    readRule rule = ("O", "authority_toward_award_grants_1",
      "award", "competitive_grants_jointly",
      ["adjunct_amounts_reserved_under", "condition_availability_of_appropriations", "locative_general", "locative_order", "purpose_fiscal_year_the_secretary", "recipient_address_the_needs_of_dual_status_youth_plus_their_families", "recipient_carry_out_programs", "recipient_facilitate_alt_enhance_collaboration_between_the_child_welfare_a9916523", "recipient_state_child_welfare_agency_plus_a_state_juvenile_justice_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31831
end ca277cfd1

-- Original draft: clause:sha256:d6f39bf8db3accd0f240c1041bf466b3c0276439b236f0ac8dc3638e0469b5a0
-- 42 U.S.C. § 628c (kernel_status=pass)
namespace ce6422c41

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_up_toward_10_percent", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_for_a_fiscal_year", "actor_qualifier_of_the_amount", "adjunct_identical_alt_similar_practices_plus_procedures", "adjunct_impact_of_specific_projects_alt_groups_of_projects", "condition_random_assignment_ism_non_feasible", "condition_random_assignment_ism_non_feasible_plus_b_generates_evidence", "cross_reference_this_section", "purpose_strongest_possible_causal_inferences", "recipient_evaluate_the_effectiveness_of_the_projects_funded", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31836 :
    readRule rule = ("O", "evaluation_up_toward_10_percent",
      "be_made", "available",
      ["actor_qualifier_made_available_toward_carry_out_this_section_for_a_fiscal_year", "actor_qualifier_of_the_amount", "adjunct_identical_alt_similar_practices_plus_procedures", "adjunct_impact_of_specific_projects_alt_groups_of_projects", "condition_random_assignment_ism_non_feasible", "condition_random_assignment_ism_non_feasible_plus_b_generates_evidence", "cross_reference_this_section", "purpose_strongest_possible_causal_inferences", "recipient_evaluate_the_effectiveness_of_the_projects_funded", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31836
end ce6422c41

-- Original draft: clause:sha256:d732f3f9a63b4ecf80259d81e394b32f065281424c39f3929e2fa3601484b437
-- 42 U.S.C. § 628c (kernel_status=pass)
namespace c838f44bf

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "extend", object := "period", conditions := ["actor_qualifier_of_grant_upon_the_application_of_the_grantee_the_secretary", "cross_reference_this_section", "purpose_non_more_thanm_2_fiscal_years", "purpose_whichm_a_grant_ism_awarded", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31833 :
    readRule rule = ("P", "extension",
      "extend", "period",
      ["actor_qualifier_of_grant_upon_the_application_of_the_grantee_the_secretary", "cross_reference_this_section", "purpose_non_more_thanm_2_fiscal_years", "purpose_whichm_a_grant_ism_awarded", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31833
end c838f44bf

-- Registration of usc:us:42:628c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec628c
