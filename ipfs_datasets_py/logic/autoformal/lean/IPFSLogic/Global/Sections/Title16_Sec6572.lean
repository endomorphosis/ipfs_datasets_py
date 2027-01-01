-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11982023da9cb7dbd67cce89c02e261a5dc4a8f574db88343414d56db492c164
-- 16 U.S.C. § 6572 (kernel_status=pass)
namespace cd61805b4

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment_by_willing_owners_the_secretary", action := "enroll", object := "land", conditions := ["actor_qualifier_of_agriculture", "adjunct_consent_of_the_owner_of_the_land", "locative_healthy_forests_reserve_program_only", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10564 :
    readRule rule = ("O", "enrollment_by_willing_owners_the_secretary",
      "enroll", "land",
      ["actor_qualifier_of_agriculture", "adjunct_consent_of_the_owner_of_the_land", "locative_healthy_forests_reserve_program_only", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10564
end cd61805b4

-- Original draft: clause:sha256:153c0c102cedd5623d3490630acfb0aed32277313697617585cef2e7654b429f
-- 16 U.S.C. § 6572 (kernel_status=pass)
namespace cce081b57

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_conditions_a_termination_asm_consideration", action := "enter", object := "into_a_compensatory_arrangement", conditions := ["cross_reference_this_subsection", "locative_land", "object_qualifier_asm_the_secretary_determines", "purpose_termination_of_an_easement_alt_other_interest", "recipient_be_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10568 :
    readRule rule = ("O", "consideration_conditions_a_termination_asm_consideration",
      "enter", "into_a_compensatory_arrangement",
      ["cross_reference_this_subsection", "locative_land", "object_qualifier_asm_the_secretary_determines", "purpose_termination_of_an_easement_alt_other_interest", "recipient_be_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10568
end cce081b57

-- Original draft: clause:sha256:17429db6cc09a5c83e29585fd0824d5a7dd0d201adc3d55a3c893164afe92430
-- 16 U.S.C. § 6572 (kernel_status=pass)
namespace c60577b7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "describe", object := "plus_define_forest_ecosystems", conditions := ["actor_qualifier_of_the_interior_plus_the_secretary_of_commerce", "condition_in_general_the_secretary_of_agriculture_in_coordination_with", "locative_healthy_forests_reserve_program", "object_qualifier_thatm_arem_eligible", "purpose_enrollment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10561 :
    readRule rule = ("O", "secretary",
      "describe", "plus_define_forest_ecosystems",
      ["actor_qualifier_of_the_interior_plus_the_secretary_of_commerce", "condition_in_general_the_secretary_of_agriculture_in_coordination_with", "locative_healthy_forests_reserve_program", "object_qualifier_thatm_arem_eligible", "purpose_enrollment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10561
end c60577b7c

-- Original draft: clause:sha256:5446307e7a618e03aa38caad6caf0572c1af259f950a3228d1ed933248c4f63e
-- 16 U.S.C. § 6572 (kernel_status=pass)
namespace c1a8bca54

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

def rule : CanonicalRule := { modality := "P", actor := "methods", action := "be_enrolled", object := "in_the_healthy_forests_reserve_program", conditions := ["actor_qualifier_of_enrollment_1_authorized_methods_land", "locative_state_thatm_imposes_a_maximum_duration", "manner_a_a_10_year_cost_share_agreement_b_0673f1e3", "purpose_easements_an_easement", "purpose_maximum_duration_allowed_under_state_law", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10565 :
    readRule rule = ("P", "methods",
      "be_enrolled", "in_the_healthy_forests_reserve_program",
      ["actor_qualifier_of_enrollment_1_authorized_methods_land", "locative_state_thatm_imposes_a_maximum_duration", "manner_a_a_10_year_cost_share_agreement_b_0673f1e3", "purpose_easements_an_easement", "purpose_maximum_duration_allowed_under_state_law", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10565
end c1a8bca54

-- Original draft: clause:sha256:a3f6176eea2820949d749789a636ca16c1bcdf5f18a1c1fdbaaaaab6ac1c01a2
-- 16 U.S.C. § 6572 (kernel_status=pass)
namespace c7308596a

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

def rule : CanonicalRule := { modality := "O", actor := "other_considerations", action := "give", object := "additional_consideration", conditions := ["actor_qualifier_thatm_satisfies_the_criteria_under_subsection_b_the_secretary_of_agriculture", "locative_enrolling_land", "locative_subsection_b_plus_3_increase_carbon_sequestration", "purpose_species_described", "recipient_land_the_enrollment_of_whichm_will_1_improve_bcd81826", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10563 :
    readRule rule = ("O", "other_considerations",
      "give", "additional_consideration",
      ["actor_qualifier_thatm_satisfies_the_criteria_under_subsection_b_the_secretary_of_agriculture", "locative_enrolling_land", "locative_subsection_b_plus_3_increase_carbon_sequestration", "purpose_species_described", "recipient_land_the_enrollment_of_whichm_will_1_improve_bcd81826", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10563
end c7308596a

-- Original draft: clause:sha256:c18cdb621747a5621d10de876904b838548ea9bbfd3b99d16e248325273228b6
-- 16 U.S.C. § 6572 (kernel_status=pass)
namespace ccf77fa4e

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible", action := "be_private", object := "forest_land_alt_private_land_being_restored", conditions := ["locative_healthy_forests_reserve_program_land", "manner_state_wildlife_action_plan", "purpose_enrollment", "purpose_such_listing_a_state_listed_species_alt_a_c720ba9c", "recipient_alt_2_improve_the_well_being_of_a_58ec8ceb", "recipient_alt_otherwisem_measurably_1_increase_the_likelihood_of_ce6c745d", "recipient_alt_threatened_under_such_section_plus_ii_a_candidate", "recipient_forest_land_the_enrollment_of_whichm_will_maintain_restore_enhance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10562 :
    readRule rule = ("O", "eligibility_toward_be_eligible",
      "be_private", "forest_land_alt_private_land_being_restored",
      ["locative_healthy_forests_reserve_program_land", "manner_state_wildlife_action_plan", "purpose_enrollment", "purpose_such_listing_a_state_listed_species_alt_a_c720ba9c", "recipient_alt_2_improve_the_well_being_of_a_58ec8ceb", "recipient_alt_otherwisem_measurably_1_increase_the_likelihood_of_ce6c745d", "recipient_alt_threatened_under_such_section_plus_ii_a_candidate", "recipient_forest_land_the_enrollment_of_whichm_will_maintain_restore_enhance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10562
end ccf77fa4e

-- Original draft: clause:sha256:cf2dbc0711214b1f7c65cebca3d8bfba6b6743244ce8d5eb3358da971c793117
-- 16 U.S.C. § 6572 (kernel_status=pass)
namespace c180eb36f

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment_priority_1_species_the_secretary", action := "give", object := "priority", conditions := ["actor_qualifier_3c375b1f8235", "purpose_7a05d4a0c78c", "purpose_bec8d4f5b96e", "recipient_246d3fb38cc9", "recipient_77b0e3894a07", "recipient_de1c23395839", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10566 :
    readRule rule = ("O", "enrollment_priority_1_species_the_secretary",
      "give", "priority",
      ["actor_qualifier_3c375b1f8235", "purpose_7a05d4a0c78c", "purpose_bec8d4f5b96e", "recipient_246d3fb38cc9", "recipient_77b0e3894a07", "recipient_de1c23395839", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10566
end c180eb36f

-- Original draft: clause:sha256:cf68ac18f682c1b0d95ac437fdce32b3271054b724d076150968d8efae59f865
-- 16 U.S.C. § 6572 (kernel_status=pass)
namespace c83dee597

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

def rule : CanonicalRule := { modality := "P", actor := "easement_modification_alt_termination_1", action := "modify", object := "alt_terminate_an_easement_alt_other_interest", conditions := ["condition_a_the_owner_of_the_land_agrees", "condition_a_the_owner_of_the_land_agrees_toward_the_modification_alt_termination", "cross_reference_this_title", "locative_general_the_secretary", "locative_land_administered", "locative_public_interest", "manner_secretary", "purpose_whichm_there_ism_none_practicable_alternative_plus_ii_ism", "recipient_modification_alt_termination_plus_b_the_secretary_determines_97415f9b", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10567 :
    readRule rule = ("P", "easement_modification_alt_termination_1",
      "modify", "alt_terminate_an_easement_alt_other_interest",
      ["condition_a_the_owner_of_the_land_agrees", "condition_a_the_owner_of_the_land_agrees_toward_the_modification_alt_termination", "cross_reference_this_title", "locative_general_the_secretary", "locative_land_administered", "locative_public_interest", "manner_secretary", "purpose_whichm_there_ism_none_practicable_alternative_plus_ii_ism", "recipient_modification_alt_termination_plus_b_the_secretary_determines_97415f9b", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10567
end c83dee597

-- Registration of usc:us:16:6572 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6572
