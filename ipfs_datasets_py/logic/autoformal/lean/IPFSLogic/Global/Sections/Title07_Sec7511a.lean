-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7511a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d36a12e8b51099f48fa84016748467e20b2d6ebbe834cf45c1b1af658faeefe
-- 7 U.S.C. § 7511a (kernel_status=pass)
namespace c88ea14d2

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

def rule : CanonicalRule := { modality := "O", actor := "rural_preference_the_secretary", action := "use", object := "non_less_thanm_50_percent_of_the_funds", conditions := ["locative_paragraph_1", "locative_rural_areas_plus_b_improving_the_capacity_of_the_food_banks", "object_qualifier_described", "purpose_fiscal_year", "purpose_purposes_of_a_expanding_the_capacity_plus_infrastructure_2baa24d7", "recipient_eligible_entities_thatm_serve_predominantly_rural_communities", "recipient_make_grants", "recipient_procure_receive_store_distribute_track_plus_deliver_time_25660fc5", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9400 :
    readRule rule = ("O", "rural_preference_the_secretary",
      "use", "non_less_thanm_50_percent_of_the_funds",
      ["locative_paragraph_1", "locative_rural_areas_plus_b_improving_the_capacity_of_the_food_banks", "object_qualifier_described", "purpose_fiscal_year", "purpose_purposes_of_a_expanding_the_capacity_plus_infrastructure_2baa24d7", "recipient_eligible_entities_thatm_serve_predominantly_rural_communities", "recipient_make_grants", "recipient_procure_receive_store_distribute_track_plus_deliver_time_25660fc5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9400
end c88ea14d2

-- Original draft: clause:sha256:a3fc87e50c5e345e503ce1ebc9a01ddc105e3f9c2c13c7459e0d117d82f03aa3
-- 7 U.S.C. § 7511a (kernel_status=pass)
namespace c84790295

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_1", action := "use", object := "funds", conditions := ["cross_reference_d", "locative_general_the_secretary", "locative_subsection_c", "object_qualifier_made_available", "recipient_eligible_entities", "recipient_make_grants", "recipient_pay_the_costs_of_an_activity_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9399 :
    readRule rule = ("O", "program_authorized_1",
      "use", "funds",
      ["cross_reference_d", "locative_general_the_secretary", "locative_subsection_c", "object_qualifier_made_available", "recipient_eligible_entities", "recipient_make_grants", "recipient_pay_the_costs_of_an_activity_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9399
end c84790295

-- Original draft: clause:sha256:f367f4254892d4648809220009a87476a952228401b098a618e1f8da966f3b1c
-- 7 U.S.C. § 7511a (kernel_status=pass)
namespace c845ef457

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_received", conditions := ["actor_qualifier_of_funds_an_eligible_entity", "adjunct_collection_storage_distribution", "adjunct_local_food_producers_plus_manufacturers", "adjunct_plus_recovery_systems_of_the_united_states", "adjunct_plus_transportation_of_time_sensitive_plus_perishable_food_bdac3f4a", "adjunct_support_of_small_alt_mid_size_farms_plus_90ceba4f", "cross_reference_this_section", "locative_community", "locative_need_4_providing_recovered_foods", "locative_need_of_emergency_food_assistance", "locative_rural_areas_plus_6_constructing_expanding_alt_repairing_a_facility_alt_equipment", "locative_united_states_5_improving_the_identification_of_a_9c527251", "purpose_any_fiscal_year", "purpose_tracking_of_time_sensitive_food_products_2_capital_3002744c", "recipient_carry_out_activities_of_the_eligible_entity_including_4d0db8fd", "recipient_food_banks_plus_similar_nonprofit_emergency_food_providers", "recipient_persons", "recipient_reduce_hunger", "recipient_support_hunger_relief_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9401 :
    readRule rule = ("O", "use",
      "use", "grant_received",
      ["actor_qualifier_of_funds_an_eligible_entity", "adjunct_collection_storage_distribution", "adjunct_local_food_producers_plus_manufacturers", "adjunct_plus_recovery_systems_of_the_united_states", "adjunct_plus_transportation_of_time_sensitive_plus_perishable_food_bdac3f4a", "adjunct_support_of_small_alt_mid_size_farms_plus_90ceba4f", "cross_reference_this_section", "locative_community", "locative_need_4_providing_recovered_foods", "locative_need_of_emergency_food_assistance", "locative_rural_areas_plus_6_constructing_expanding_alt_repairing_a_facility_alt_equipment", "locative_united_states_5_improving_the_identification_of_a_9c527251", "purpose_any_fiscal_year", "purpose_tracking_of_time_sensitive_food_products_2_capital_3002744c", "recipient_carry_out_activities_of_the_eligible_entity_including_4d0db8fd", "recipient_food_banks_plus_similar_nonprofit_emergency_food_providers", "recipient_persons", "recipient_reduce_hunger", "recipient_support_hunger_relief_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9401
end c845ef457

-- Registration of usc:us:7:7511a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7511a
