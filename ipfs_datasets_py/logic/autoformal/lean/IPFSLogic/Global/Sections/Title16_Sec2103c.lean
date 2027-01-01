-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2103c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c423e1212ac7c7c56210b2e6bd23f1377bb7f15e89b16f4a3317faed6605367
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace c438913cd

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

def rule : CanonicalRule := { modality := "O", actor := "such_areas", action := "be_threatened", object := "threatened", conditions := ["manner_present_alt_future_conversion", "purpose_toward_be_eligible", "recipient_nonforest_uses"], exceptions := [], temporal := [] }

theorem shardTransport2686 :
    readRule rule = ("O", "such_areas",
      "be_threatened", "threatened",
      ["manner_present_alt_future_conversion", "purpose_toward_be_eligible", "recipient_nonforest_uses"], [],
      []) := rfl

#print axioms shardTransport2686
end c438913cd

-- Original draft: clause:sha256:2a9f11a319f77c35257f7fd5cd8594a14f74448e10169f1a49cd0b507561e1cd
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace c6336be46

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "reasonable_advance_notice", conditions := ["purpose_submission_of_all_applications", "recipient_state_forester_equivalent_state_official_alt_other_appropriate_ce45a548"], exceptions := [], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("O", "secretary",
      "give", "reasonable_advance_notice",
      ["purpose_submission_of_all_applications", "recipient_state_forester_equivalent_state_official_alt_other_appropriate_ce45a548"], [],
      []) := rfl

#print axioms shardTransport2688
end c6336be46

-- Original draft: clause:sha256:32271112eb7d57723074476d1316b569be4cea00aada9c7679de08bc0e1e1f36
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace ccc8ffb41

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

def rule : ConstitutiveRule := { preamble := "Construction Notwithstanding any provision of State law, conservation easements", verb := "shall be construed", complement := "to effect the Federal purposes for which they were acquired and, in interpreting their terms, there shall be no presumption favoring the conservation easement holder or fee owner", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2695 :
    readConstitutive rule = ("Construction Notwithstanding any provision of State law, conservation easements", "shall be construed", "to effect the Federal purposes for which they were acquired and, in interpreting their terms, there shall be no presumption favoring the conservation easement holder or fee owner", ["(3)"], []) := rfl

#print axioms shardTransport2695
end ccc8ffb41

-- Original draft: clause:sha256:44be6cc6eea513596422f6fb83dcf0d29472bc40f051ebc4ffc7926b67b2fdba
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace c572c52d0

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

def rule : CanonicalRule := { modality := "P", actor := "forest_management_activities_1", action := "allow", object := "forest_management_activities", conditions := ["adjunct_areas_entered", "adjunct_purposes_of_this_section", "locative_forest_legacy_program_insofar_asm_the_secretary_deems_such_activities_consistent", "locative_general_conservation_easements_alt_deed_reservations_acquired_alt_reserved_pursuant", "object_qualifier_including_timber_management", "recipient_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2690 :
    readRule rule = ("P", "forest_management_activities_1",
      "allow", "forest_management_activities",
      ["adjunct_areas_entered", "adjunct_purposes_of_this_section", "locative_forest_legacy_program_insofar_asm_the_secretary_deems_such_activities_consistent", "locative_general_conservation_easements_alt_deed_reservations_acquired_alt_reserved_pursuant", "object_qualifier_including_timber_management", "recipient_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2690
end c572c52d0

-- Original draft: clause:sha256:47dd92117d2eeacbbc58e50fdd399409d108974edccd5d88edc8743d4bf58aa9
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace c7c935523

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

def rule : CanonicalRule := { modality := "P", actor := "appropriation_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_section", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("P", "appropriation_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_section", "scope_m"], [],
      []) := rfl

#print axioms shardTransport2698
end c7c935523

-- Original draft: clause:sha256:5be43677104ca2b677110dfd56096a31a2dfb94e66476fe2c2db33e83c41b3e1
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace cf21cc713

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "identify", object := "environmental_values", conditions := ["adjunct_746fbf39ae87", "locative_ed7dacbeb917", "locative_ee7a790a12f3", "manner_c5b2b096fa06", "purpose_4c0464b0b65c", "recipient_be7fcec9f06c", "unclassified_prefix_643fe5c5e829"], exceptions := [], temporal := [] }

theorem shardTransport2683 :
    readRule rule = ("O", "secretary",
      "identify", "environmental_values",
      ["adjunct_746fbf39ae87", "locative_ed7dacbeb917", "locative_ee7a790a12f3", "manner_c5b2b096fa06", "purpose_4c0464b0b65c", "recipient_be7fcec9f06c", "unclassified_prefix_643fe5c5e829"], [],
      []) := rfl

#print axioms shardTransport2683
end cf21cc713

-- Original draft: clause:sha256:69dfe4af5eed3bed3c9c0d5db622390b7da57cb84f619db5ef350a5a22c2dc01
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace cf784155f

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_plus_cost_sharing_1_compensation_the_secretary", action := "pay", object := "fair_market_value_of_any_property_interest_acquired", conditions := ["cross_reference_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("O", "compensation_plus_cost_sharing_1_compensation_the_secretary",
      "pay", "fair_market_value_of_any_property_interest_acquired",
      ["cross_reference_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2692
end cf784155f

-- Original draft: clause:sha256:6ebc1e8a080e457b53e33f7da1719bb76a17991dd2b5222b4f670c9cf8234b08
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace c78e76405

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose_the_secretary", action := "establish", object := "program", conditions := ["adjunct_appropriate_state_regional_plus_other_units_of_government", "adjunct_use_of_conservation_easements_plus_other_mechanisms", "locative_cooperation", "manner_conversion", "purpose_promoting_forest_land_protection_plus_other_conservation_opportunities", "purpose_purposes_of_ascertaining_plus_protecting_environmentally_important_forest_areas_thatm_arem_threatened", "recipient_be_known_asm_the_forest_legacy_program", "recipient_nonforest_uses_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("O", "establishment_plus_purpose_the_secretary",
      "establish", "program",
      ["adjunct_appropriate_state_regional_plus_other_units_of_government", "adjunct_use_of_conservation_easements_plus_other_mechanisms", "locative_cooperation", "manner_conversion", "purpose_promoting_forest_land_protection_plus_other_conservation_opportunities", "purpose_purposes_of_ascertaining_plus_protecting_environmentally_important_forest_areas_thatm_arem_threatened", "recipient_be_known_asm_the_forest_legacy_program", "recipient_nonforest_uses_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2678
end c78e76405

-- Original draft: clause:sha256:780f97be175055e7281564c24f5459abb0fa04b925d0f1eeb7993cb1464f6df3
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace c649a3c83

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_funds_amounts_received_by_the_secretary_under_subparagraph_b_ii", "recipient_remain_available", "recipient_wildland_fire_management_account", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2697 :
    readRule rule = ("O", "disposition",
      "be_credited", "credited",
      ["actor_qualifier_of_funds_amounts_received_by_the_secretary_under_subparagraph_b_ii", "recipient_remain_available", "recipient_wildland_fire_management_account", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2697
end c649a3c83

-- Original draft: clause:sha256:8edddaf6be95d63631846c0e81ab336c4c32efb1bae9ed2a73bd86869525f2a1
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace c13e94a64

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "including_the_requirements", conditions := ["adjunct_consideration_any_land_alt_interest", "condition_in_general_subject_toward_any_terms_plus_conditions_thatm", "locative_land_acquired", "locative_state_under_the_forest_legacy_program", "locative_subparagraph_b_the_secretary_maym_at_the_request_c1c8614e", "manner_quitclaim_deed", "object_qualifier_described", "recipient_state", "scope_3", "scope_a", "scope_transfer_of_forest_legacy_program_land"], exceptions := [], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("P", "secretary",
      "require", "including_the_requirements",
      ["adjunct_consideration_any_land_alt_interest", "condition_in_general_subject_toward_any_terms_plus_conditions_thatm", "locative_land_acquired", "locative_state_under_the_forest_legacy_program", "locative_subparagraph_b_the_secretary_maym_at_the_request_c1c8614e", "manner_quitclaim_deed", "object_qualifier_described", "recipient_state", "scope_3", "scope_a", "scope_transfer_of_forest_legacy_program_land"], [],
      []) := rfl

#print axioms shardTransport2696
end c13e94a64

-- Original draft: clause:sha256:a5f5d030210872d32b4d154ca55411986af3ee966ca41acae7c3c2bfde4e7bc6
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace c81283406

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "additional_programs", conditions := ["adjunct_9bfb3ace56bf", "locative_25ce0c3375ad", "purpose_db0517dd4799"], exceptions := [], temporal := [] }

theorem shardTransport2684 :
    readRule rule = ("O", "secretary",
      "establish", "additional_programs",
      ["adjunct_9bfb3ace56bf", "locative_25ce0c3375ad", "purpose_db0517dd4799"], [],
      []) := rfl

#print axioms shardTransport2684
end c81283406

-- Original draft: clause:sha256:b5b14899d9f09aa638a51952642203e31788b452bd8705f3a5a36fe5a79dffde
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace ca5f16d04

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

def rule : CanonicalRule := { modality := "O", actor := "such_purposes", action := "include", object := "protection", conditions := ["discourse_also", "object_qualifier_of_important_scenic_cultural_fish_wildlife_plus_recreational_6947622c"], exceptions := [], temporal := [] }

theorem shardTransport2679 :
    readRule rule = ("O", "such_purposes",
      "include", "protection",
      ["discourse_also", "object_qualifier_of_important_scenic_cultural_fish_wildlife_plus_recreational_6947622c"], [],
      []) := rfl

#print axioms shardTransport2679
end ca5f16d04

-- Original draft: clause:sha256:c0611fb8cf211fb35e6f06325bf1c1027c7ae8973cf712ac2a9cc68ed6fae35f
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace cc964f95b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "acquire", object := "conservation_easements", conditions := ["adjunct_any_other_entity", "adjunct_title_held", "locative_common_ownership"], exceptions := [], temporal := [] }

theorem shardTransport2682 :
    readRule rule = ("F", "secretary",
      "acquire", "conservation_easements",
      ["adjunct_any_other_entity", "adjunct_title_held", "locative_common_ownership"], [],
      []) := rfl

#print axioms shardTransport2682
end cc964f95b

-- Original draft: clause:sha256:c146b570d462b7fffa8fb7001d07a86068711ec8efca6d23ce0c9551d623396b
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace c3378bb72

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

def rule : CanonicalRule := { modality := "P", actor := "interests", action := "acquire", object := "from_willing_landowners_lands_plus_interests_therein", conditions := ["locative_addition", "locative_land", "object_qualifier_including_conservation_easements_plus_rights_of_public_access", "purpose_forest_legacy_program_purposes", "recipient_authorities_granted_under_plus_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2681 :
    readRule rule = ("P", "interests",
      "acquire", "from_willing_landowners_lands_plus_interests_therein",
      ["locative_addition", "locative_land", "object_qualifier_including_conservation_easements_plus_rights_of_public_access", "purpose_forest_legacy_program_purposes", "recipient_authorities_granted_under_plus_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2681
end c3378bb72

-- Original draft: clause:sha256:d1387260b8785d1125572279577d08423f1f9d26330e701ebaafb9ca99499383
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace c4d6b0aff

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_regional_forest_legacy_programs_the_secretary", action := "exercise", object := "authority", conditions := ["adjunct_state_alt_regional_programs_thatm_the_secretary_deems_consistent", "adjunct_this_section", "cross_reference_a", "locative_conjunction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2680 :
    readRule rule = ("O", "state_plus_regional_forest_legacy_programs_the_secretary",
      "exercise", "authority",
      ["adjunct_state_alt_regional_programs_thatm_the_secretary_deems_consistent", "adjunct_this_section", "cross_reference_a", "locative_conjunction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2680
end c4d6b0aff

-- Original draft: clause:sha256:d2a0e716451baebaed0f698232b216c91ff6e3e40a5c612cd51f7eae87da0c68
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace c8bb39d9c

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "75_percent", conditions := ["actor_qualifier_of_total_program_costs", "locative_kind_contribution", "object_qualifier_including_any", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport2694 :
    readRule rule = ("F", "federal_share",
      "exceed", "75_percent",
      ["actor_qualifier_of_total_program_costs", "locative_kind_contribution", "object_qualifier_including_any", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport2694
end c8bb39d9c

-- Original draft: clause:sha256:e84f3f697abe93b3c130a36d5ddbc2fcce3eb8a4c7c39910f5ae6da1186fba90
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace c352ebb7e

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["condition_cond_applications_exceed_the_ability_of_the_secretary_toward_fund_them", "locative_subsection_e", "purpose_protection_pursuant", "recipient_criteria_described", "recipient_those_forest_areas_having_the_greatest_need"], exceptions := [], temporal := [] }

theorem shardTransport2689 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["condition_cond_applications_exceed_the_ability_of_the_secretary_toward_fund_them", "locative_subsection_e", "purpose_protection_pursuant", "recipient_criteria_described", "recipient_those_forest_areas_having_the_greatest_need"], [],
      []) := rfl

#print axioms shardTransport2689
end c352ebb7e

-- Original draft: clause:sha256:ebe76f1e62d9183c569dcb84684be518a234c2c90a13e405e79a19b8a5e269af
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace cb7af7264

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

def rule : CanonicalRule := { modality := "P", actor := "assignment", action := "delegate", object := "alt_assign_management_plus_enforcement_responsibilities_over_federally_owned_lands_plus_interests", conditions := ["actor_qualifier_of_responsibilities_for_forest_legacy_program_areas_the_secretary", "locative_lands_only", "recipient_another_governmental_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2691 :
    readRule rule = ("P", "assignment",
      "delegate", "alt_assign_management_plus_enforcement_responsibilities_over_federally_owned_lands_plus_interests",
      ["actor_qualifier_of_responsibilities_for_forest_legacy_program_areas_the_secretary", "locative_lands_only", "recipient_another_governmental_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2691
end cb7af7264

-- Original draft: clause:sha256:f841f8de4f0d224550260921751c4f4b44e74e00739ee6e43aa0d426ea9c881a
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace c4f62e96f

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

def rule : CanonicalRule := { modality := "O", actor := "of_land_proposed_toward_be_included", action := "give", object := "priority", conditions := ["locative_forest_legacy_program_the_secretary", "recipient_lands_whichm_canm_be_effectively_protected_plus_managed", "recipient_plus_whichm_havem_important_scenic_alt_recreational_values_1af1b47e"], exceptions := [], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("O", "of_land_proposed_toward_be_included",
      "give", "priority",
      ["locative_forest_legacy_program_the_secretary", "recipient_lands_whichm_canm_be_effectively_protected_plus_managed", "recipient_plus_whichm_havem_important_scenic_alt_recreational_values_1af1b47e"], [],
      []) := rfl

#print axioms shardTransport2687
end c4f62e96f

-- Original draft: clause:sha256:fad8ebe5dc57873a84893829e4929a5a7bbf163e39b47c7814ec67322b2853c4
-- 16 U.S.C. § 2103c (kernel_status=pass)
namespace c7c0a6295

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_in", object := "accordance", conditions := ["adjunct_federal_appraisal_plus_acquisition_standards_plus_procedures", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2693 :
    readRule rule = ("O", "payments",
      "be_in", "accordance",
      ["adjunct_federal_appraisal_plus_acquisition_standards_plus_procedures", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport2693
end c7c0a6295

-- Registration of usc:us:16:2103c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2103c
