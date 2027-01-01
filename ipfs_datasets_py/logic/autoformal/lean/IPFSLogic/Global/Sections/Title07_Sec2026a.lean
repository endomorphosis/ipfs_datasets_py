-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2026a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:154b376852db7d4c00914ec64bc57ef7933b515238730dc2970cb23ef79e149e
-- 7 U.S.C. § 2026a (kernel_status=pass)
namespace c216ba9ba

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_independent_evaluation", action := "use", object := "rigorous_methodologies", conditions := ["actor_qualifier_under_this_subparagraph", "object_qualifier_particularly_random_assignment_alt_other_methods_thatm_arem_14c48f8c", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4415 :
    readRule rule = ("O", "requirement_the_independent_evaluation",
      "use", "rigorous_methodologies",
      ["actor_qualifier_under_this_subparagraph", "object_qualifier_particularly_random_assignment_alt_other_methods_thatm_arem_14c48f8c", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4415
end c216ba9ba

-- Original draft: clause:sha256:39a4a9e41c4fbd777cb831bfbb5a26253c5e26b3deb749aff43d11505d82ab59
-- 7 U.S.C. § 2026a (kernel_status=pass)
namespace ce5175e05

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1_in_advance_specifically_toward_carry_out_this_section", "locative_advance_only_funds_appropriated", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4418 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1_in_advance_specifically_toward_carry_out_this_section", "locative_advance_only_funds_appropriated", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4418
end ce5175e05

-- Original draft: clause:sha256:a9e725fc6be7d667b82b28898647b4d183a8804cd39b4521daa968cfd8263cf9
-- 7 U.S.C. § 2026a (kernel_status=pass)
namespace c1c09f4b2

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

def rule : CanonicalRule := { modality := "O", actor := "grants_alt_cooperative_agreements_1", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_alt_provide_grants", "adjunct_competitive_basis", "locative_general", "locative_this_subsection", "purpose_projects_thatm_meet_the_purpose_plus_selection_criteria_specified", "recipient_carry_out_this_section_the_secretary", "recipient_governmental_entities_alt_nonprofit_organizations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4414 :
    readRule rule = ("O", "grants_alt_cooperative_agreements_1",
      "enter", "into_cooperative_agreements",
      ["adjunct_alt_provide_grants", "adjunct_competitive_basis", "locative_general", "locative_this_subsection", "purpose_projects_thatm_meet_the_purpose_plus_selection_criteria_specified", "recipient_carry_out_this_section_the_secretary", "recipient_governmental_entities_alt_nonprofit_organizations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4414
end c1c09f4b2

-- Original draft: clause:sha256:b6a11ea69590010ec5c0c9469cfc5f8fbafc5c370d45be465bf0ba7f1e83eb20
-- 7 U.S.C. § 2026a (kernel_status=pass)
namespace cf506285f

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

def rule : CanonicalRule := { modality := "O", actor := "projects_the_secretary", action := "carry", object := "out_under_such_terms_plus_conditions", conditions := ["actor_qualifier_of_agriculture", "adjunct_supplemental_nutrition_assistance_program_benefits", "manner_members_of_households_thatm_receive_supplemental_nutrition_assistance_program_benefits", "manner_providing_an_incentive", "object_qualifier_asm_the_secretary_considers", "purpose_purchase_of_fluid_milk_at_the_point_of_purchase", "recipient_be_appropriate_healthy_fluid_milk_incentive_projects", "recipient_develop_plus_test_methods", "recipient_increase_the_purchase_plus_consumption_of_fluid_milk", "recipient_members_of_households_purchasing_food", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4413 :
    readRule rule = ("O", "projects_the_secretary",
      "carry", "out_under_such_terms_plus_conditions",
      ["actor_qualifier_of_agriculture", "adjunct_supplemental_nutrition_assistance_program_benefits", "manner_members_of_households_thatm_receive_supplemental_nutrition_assistance_program_benefits", "manner_providing_an_incentive", "object_qualifier_asm_the_secretary_considers", "purpose_purchase_of_fluid_milk_at_the_point_of_purchase", "recipient_be_appropriate_healthy_fluid_milk_incentive_projects", "recipient_develop_plus_test_methods", "recipient_increase_the_purchase_plus_consumption_of_fluid_milk", "recipient_members_of_households_purchasing_food", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4413
end cf506285f

-- Original draft: clause:sha256:c31ec87b8b719d92078d1378df0c976d7d392311f0913ed6a3959c2ea30a48e3
-- 7 U.S.C. § 2026a (kernel_status=pass)
namespace c65b758d2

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

def rule : CanonicalRule := { modality := "O", actor := "public_dissemination", action := "be_shared", object := "publicly", conditions := ["actor_qualifier_under_paragraph_2_evaluation_results", "locative_addition", "recipient_promote_wide_use_of_successful_strategies", "recipient_reporting_requirements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4417 :
    readRule rule = ("O", "public_dissemination",
      "be_shared", "publicly",
      ["actor_qualifier_under_paragraph_2_evaluation_results", "locative_addition", "recipient_promote_wide_use_of_successful_strategies", "recipient_reporting_requirements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4417
end c65b758d2

-- Original draft: clause:sha256:cb09ae0abeb2659a2942a455bb3702b7f144a1da828bf7dd0cd18bd43f2b4a05
-- 7 U.S.C. § 2026a (kernel_status=pass)
namespace c4b3a5a5d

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

def rule : CanonicalRule := { modality := "P", actor := "costs_the_secretary", action := "use", object := "funds_non", conditions := ["adjunct_evaluating_the_outcomes_of_the_healthy_fluid_milk_incentive_projects", "recipient_carry_out_this_section", "recipient_exceed_7_percent_of_the_funding_provided", "recipient_pay_costs_associated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4416 :
    readRule rule = ("P", "costs_the_secretary",
      "use", "funds_non",
      ["adjunct_evaluating_the_outcomes_of_the_healthy_fluid_milk_incentive_projects", "recipient_carry_out_this_section", "recipient_exceed_7_percent_of_the_funding_provided", "recipient_pay_costs_associated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4416
end c4b3a5a5d

-- Registration of usc:us:7:2026a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2026a
