-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012ebd2f0e581cffafb293248a2adb336dc69557733f3c36608ff0ff795083a6
-- 20 U.S.C. § 1161x (kernel_status=pass)
namespace c58e15ca0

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_applications_the_secretary_of_health_plus_human_services", "adjunct_1_the_ability_of_the_applicant", "adjunct_high_priority_disease_agents_alt_3_any_other_6e6c3f66", "cross_reference_b_2_arem_rigorously_reviewed_plus_thatm_grants_arem_competitively_awarded_based", "locative_research", "locative_specified_public_health_practice_areas_asm_determined", "manner_secretary_of_health_plus_human_services_2_the_ability_of_the_applicant", "recipient_ensure_thatm_applications", "recipient_increase_capacity", "recipient_increase_the_number_of_veterinarians_whomarker_arem_trained", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2794 :
    readRule rule = ("O", "consideration",
      "establish", "procedures",
      ["actor_qualifier_of_applications_the_secretary_of_health_plus_human_services", "adjunct_1_the_ability_of_the_applicant", "adjunct_high_priority_disease_agents_alt_3_any_other_6e6c3f66", "cross_reference_b_2_arem_rigorously_reviewed_plus_thatm_grants_arem_competitively_awarded_based", "locative_research", "locative_specified_public_health_practice_areas_asm_determined", "manner_secretary_of_health_plus_human_services_2_the_ability_of_the_applicant", "recipient_ensure_thatm_applications", "recipient_increase_capacity", "recipient_increase_the_number_of_veterinarians_whomarker_arem_trained", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2794
end c58e15ca0

-- Original draft: clause:sha256:1a95bce3fbef11afde0f682014f0359079c6c2027e69ed5c9b154d3ebbb53542
-- 20 U.S.C. § 1161x (kernel_status=pass)
namespace c2c14b675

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["cross_reference_a_the_secretary_of_health_plus_human_services", "locative_awarding_grants", "locative_public_health_practice_area_asm_determined", "manner_alt_residency_training_program_thatm_offers_postgraduate_training", "manner_involving_more_thanm_one_school_of_veterinary_medicine_cc32a669", "manner_secretary_of_health_plus_human_services", "purpose_veterinarians", "recipient_applicants_thatm_demonstrate_a_comprehensive_approach", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2795 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["cross_reference_a_the_secretary_of_health_plus_human_services", "locative_awarding_grants", "locative_public_health_practice_area_asm_determined", "manner_alt_residency_training_program_thatm_offers_postgraduate_training", "manner_involving_more_thanm_one_school_of_veterinary_medicine_cc32a669", "manner_secretary_of_health_plus_human_services", "purpose_veterinarians", "recipient_applicants_thatm_demonstrate_a_comprehensive_approach", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2795
end c2c14b675

-- Original draft: clause:sha256:305b61086a9691a37cc05c679fdfb31da925e93926f18a23dabe5b8237832195
-- 20 U.S.C. § 1161x (kernel_status=pass)
namespace c327044aa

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2797 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2797
end c327044aa

-- Original draft: clause:sha256:4f3562a7b3a36a79b5442ee8622e9867e06100794da007dfecb1793f0798c1cb
-- 20 U.S.C. § 1161x (kernel_status=pass)
namespace c3f7e2536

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "competitive_grants", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_increasing_the_number_of_veterinarians", "locative_workforce", "purpose_purpose_of_improving_public_health_preparedness", "recipient_eligible_entities", "scope_a", "unclassified_prefix_in_general_from_the_amounts_appropriated_under_subsection_g"], exceptions := [], temporal := [] }

theorem shardTransport2793 :
    readRule rule = ("O", "secretary",
      "award", "competitive_grants",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_increasing_the_number_of_veterinarians", "locative_workforce", "purpose_purpose_of_improving_public_health_preparedness", "recipient_eligible_entities", "scope_a", "unclassified_prefix_in_general_from_the_amounts_appropriated_under_subsection_g"], [],
      []) := rfl

#print axioms shardTransport2793
end c3f7e2536

-- Original draft: clause:sha256:b730696a237f31af1a02973a121ecc56a65975e1cb0e5daab9a99dcee2f10c5c
-- 20 U.S.C. § 1161x (kernel_status=pass)
namespace c7fca6387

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2796 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2796
end c7fca6387

-- Registration of usc:us:20:1161x is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161x
