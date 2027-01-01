-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1685
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5329843686001e7d94a8d156696f1e8e4e69a949fad39b388a40b3ccdc2e70da
-- 25 U.S.C. § 1685 (kernel_status=pass)
namespace c064e1fd3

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

def rule : CanonicalRule := { modality := "F", actor := "liability_1", action := "be_liable", object := "in_any_civil_action", conditions := ["actor_coordination_indian_tribe_a_tribal_organization_a_state_a_61f6faef", "adjunct_food_service_programs", "locative_general_the_united_states", "manner_donation", "manner_operator_of_a_food_service_program", "purpose_any_damage_injury_alt_death_caused", "recipient_alt_storage_preparation_alt_serving_of_traditional_foods", "recipient_any_person", "recipient_facilitate_the_donation_storage_preparation_alt_serving_of_traditional_food", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("F", "liability_1",
      "be_liable", "in_any_civil_action",
      ["actor_coordination_indian_tribe_a_tribal_organization_a_state_a_61f6faef", "adjunct_food_service_programs", "locative_general_the_united_states", "manner_donation", "manner_operator_of_a_food_service_program", "purpose_any_damage_injury_alt_death_caused", "recipient_alt_storage_preparation_alt_serving_of_traditional_foods", "recipient_any_person", "recipient_facilitate_the_donation_storage_preparation_alt_serving_of_traditional_food", "scope_d"], [],
      []) := rfl

#print axioms shardTransport771
end c064e1fd3

-- Registration of usc:us:25:1685 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1685
