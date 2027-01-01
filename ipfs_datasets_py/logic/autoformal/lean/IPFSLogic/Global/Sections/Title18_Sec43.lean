-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec43
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095796c85bb3ffb3983534f7c8c01f702c29f8e2557a30c259684f9732d42c71
-- 18 U.S.C. § 43 (kernel_status=pass)
namespace c2d3d4cf4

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

def rule : CanonicalRule := { modality := "P", actor := "order_of_restitution", action := "include", object := "restitution_1", conditions := ["adjunct_offense", "adjunct_respect", "cross_reference_section_3663", "discourse_also", "manner_economic_disruption_resulting", "purpose_any_other_economic_damage_including_any_losses_alt_costs_caused", "purpose_loss_of_food_production_alt_farm_income_reasonably_attributable", "purpose_reasonable_cost_of_repeating_any_experimentation_thatm_wasm_a63e918d", "recipient_offense_plus_3", "recipient_violation_of_this_section", "scope_c", "scope_restitution"], exceptions := [], temporal := [] }

theorem shardTransport2893 :
    readRule rule = ("P", "order_of_restitution",
      "include", "restitution_1",
      ["adjunct_offense", "adjunct_respect", "cross_reference_section_3663", "discourse_also", "manner_economic_disruption_resulting", "purpose_any_other_economic_damage_including_any_losses_alt_costs_caused", "purpose_loss_of_food_production_alt_farm_income_reasonably_attributable", "purpose_reasonable_cost_of_repeating_any_experimentation_thatm_wasm_a63e918d", "recipient_offense_plus_3", "recipient_violation_of_this_section", "scope_c", "scope_restitution"], [],
      []) := rfl

#print axioms shardTransport2893
end c2d3d4cf4

-- Original draft: clause:sha256:15868b682ed10fb0539558b0f14e72f4c4e96beb59ce2f859405e9a85a6906ce
-- 18 U.S.C. § 43 (kernel_status=pass)
namespace cdc9307b1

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

def rule : CanonicalRule := { modality := "O", actor := "punishment", action := "be", object := "1_a_fine", conditions := ["condition_a_the_offense_results", "condition_none_bodily_injury_occurs_plus_a_the_offense_results", "condition_offense_does_non_instill", "condition_offense_results", "cross_reference_this_title", "locative_another_the_reasonable_fear_of_serious_bodily_injury_5a02d1de", "locative_another_the_reasonable_fear_of_serious_bodily_injury_72bde7ca", "locative_death_of_another_individual", "locative_economic_damage_exceeding_100_000_alt_b_the_offense_results", "locative_economic_damage_exceeding_10_000_but_non_exceeding_3d1a7b7f", "locative_economic_damage_exceeding_1_000_000_plus_5_imprisonment", "locative_economic_damage_thatm_does_non_exceed_10_000_2_a_fine", "locative_none_economic_damage_alt_bodily_injury_alt_b_the_offense_results", "locative_serious_bodily_injury", "locative_substantial_bodily_injury", "purpose_any_terms_of_years_a_fine", "purpose_life_alt", "purpose_non_more_thanm_10_years_alt_both", "purpose_non_more_thanm_20_years_alt_both", "purpose_non_more_thanm_5_years_alt_both", "purpose_violation_of_section_a_alt_an_attempt_alt_conspiracy", "recipient_another_individual_4_a_fine", "recipient_another_individual_alt_b_the_offense_results", "recipient_violate_subsection_a", "scope_b", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport2892 :
    readRule rule = ("O", "punishment",
      "be", "1_a_fine",
      ["condition_a_the_offense_results", "condition_none_bodily_injury_occurs_plus_a_the_offense_results", "condition_offense_does_non_instill", "condition_offense_results", "cross_reference_this_title", "locative_another_the_reasonable_fear_of_serious_bodily_injury_5a02d1de", "locative_another_the_reasonable_fear_of_serious_bodily_injury_72bde7ca", "locative_death_of_another_individual", "locative_economic_damage_exceeding_100_000_alt_b_the_offense_results", "locative_economic_damage_exceeding_10_000_but_non_exceeding_3d1a7b7f", "locative_economic_damage_exceeding_1_000_000_plus_5_imprisonment", "locative_economic_damage_thatm_does_non_exceed_10_000_2_a_fine", "locative_none_economic_damage_alt_bodily_injury_alt_b_the_offense_results", "locative_serious_bodily_injury", "locative_substantial_bodily_injury", "purpose_any_terms_of_years_a_fine", "purpose_life_alt", "purpose_non_more_thanm_10_years_alt_both", "purpose_non_more_thanm_20_years_alt_both", "purpose_non_more_thanm_5_years_alt_both", "purpose_violation_of_section_a_alt_an_attempt_alt_conspiracy", "recipient_another_individual_4_a_fine", "recipient_another_individual_alt_b_the_offense_results", "recipient_violate_subsection_a", "scope_b", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport2892
end cdc9307b1

-- Original draft: clause:sha256:9d6d1800bebc8a095ebfb6b919520f655175ba8c78ac3d75fc12549afcbebec9
-- 18 U.S.C. § 43 (kernel_status=pass)
namespace c1137c855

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_travels_in_interstate_alt_foreign_commerce_alt_uses_alt_causes", "adjunct_alt_transactions", "adjunct_animal_enterprise_b_intentionally_places_a_person", "adjunct_operations_of_an_animal_enterprise_plus_2", "adjunct_such_purpose_a_intentionally_damages_alt_causes_the_5a958e60", "locative_connection", "locative_reasonable_fear_of_the_death_of_alt_serious_bodily_injury", "locative_section_115_of_thatm_person_alt_a_spouse_df8187d0", "locative_subsection_b", "manner_animal_enterprise_alt_any_real_alt_personal_property_b0702bfa", "manner_course_of_conduct_involving_threats_acts_of_vandalism_7a395b96", "purpose_for", "purpose_purpose_of_damaging_alt_interfering", "recipient_be_used_the_mail_alt_any_facility_of_aab40624", "recipient_do_so", "recipient_relationship", "recipient_thatm_person_a_member_of_the_immediate_family_asm_defined", "scope_a", "scope_offense"], exceptions := [], temporal := [] }

theorem shardTransport2891 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_travels_in_interstate_alt_foreign_commerce_alt_uses_alt_causes", "adjunct_alt_transactions", "adjunct_animal_enterprise_b_intentionally_places_a_person", "adjunct_operations_of_an_animal_enterprise_plus_2", "adjunct_such_purpose_a_intentionally_damages_alt_causes_the_5a958e60", "locative_connection", "locative_reasonable_fear_of_the_death_of_alt_serious_bodily_injury", "locative_section_115_of_thatm_person_alt_a_spouse_df8187d0", "locative_subsection_b", "manner_animal_enterprise_alt_any_real_alt_personal_property_b0702bfa", "manner_course_of_conduct_involving_threats_acts_of_vandalism_7a395b96", "purpose_for", "purpose_purpose_of_damaging_alt_interfering", "recipient_be_used_the_mail_alt_any_facility_of_aab40624", "recipient_do_so", "recipient_relationship", "recipient_thatm_person_a_member_of_the_immediate_family_asm_defined", "scope_a", "scope_offense"], [],
      []) := rfl

#print axioms shardTransport2891
end c1137c855

-- Registration of usc:us:18:43 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec43
