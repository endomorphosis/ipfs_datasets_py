-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bab9619b9ec9f3044aa85ad66789d4def8d7738a4481064cf03a427b7ff04a8
-- 7 U.S.C. § 6982 (kernel_status=pass)
namespace c91c8df17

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

def rule : CanonicalRule := { modality := "F", actor := "conditions_the_food_plus_drug_administration", action := "implement", object := "alt_enforce_the_final_rule", conditions := ["locative_absence_of_such_final_rule", "locative_animal_diets", "locative_subsection_b", "manner_adherence", "object_qualifier_described", "recipient_alter_the_level_of_selenium_allowed", "recipient_animals_consuming_the_additive_3_selenium_at_such_levels_ism_non_safe", "recipient_be_used_asm_a_supplement", "recipient_current_good_manufacturing_practice_requirements", "recipient_individuals_consuming_edible_portions_of_animals_thatm_receive_2b4bc4f3", "recipient_maintain_animal_nutrition_plus_protect_animal_health_2_22c4c274", "recipient_plus_5_the_manufacture", "recipient_plus_use_of_selenium_at_such_levels_cannot_reasonably_be_controlled", "scope_a"], exceptions := ["exception_commissioner_of_the_food_plus_drug_administration_makes_72bcbc3c", "exception_commissioner_of_the_food_plus_drug_administration_makes_b93b8725"], temporal := [] }

theorem shardTransport8460 :
    readRule rule = ("F", "conditions_the_food_plus_drug_administration",
      "implement", "alt_enforce_the_final_rule",
      ["locative_absence_of_such_final_rule", "locative_animal_diets", "locative_subsection_b", "manner_adherence", "object_qualifier_described", "recipient_alter_the_level_of_selenium_allowed", "recipient_animals_consuming_the_additive_3_selenium_at_such_levels_ism_non_safe", "recipient_be_used_asm_a_supplement", "recipient_current_good_manufacturing_practice_requirements", "recipient_individuals_consuming_edible_portions_of_animals_thatm_receive_2b4bc4f3", "recipient_maintain_animal_nutrition_plus_protect_animal_health_2_22c4c274", "recipient_plus_5_the_manufacture", "recipient_plus_use_of_selenium_at_such_levels_cannot_reasonably_be_controlled", "scope_a"], ["exception_commissioner_of_the_food_plus_drug_administration_makes_72bcbc3c", "exception_commissioner_of_the_food_plus_drug_administration_makes_b93b8725"],
      []) := rfl

#print axioms shardTransport8460
end c91c8df17

-- Registration of usc:us:7:6982 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6982
