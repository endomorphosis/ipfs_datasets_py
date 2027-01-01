-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec100
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73c92c5d09e4d65fbdf4d981d6973e3742d0b16150582cf541f0eee232b0736c
-- 50 U.S.C. § 100 (kernel_status=pass)
namespace cd301b82e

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "make", object := "alt_cause", conditions := ["actor_qualifier_of_the_united_states", "adjunct_any_site_alt_sites_so_designated_dams_locks_improvements", "condition_cond", "locative_alt_upon_the_public_lands_asm", "locative_his_judgment_ism_necessary", "locative_his_judgment_ism_the_best_plus_cheapest", "locative_his_judgment_ism_the_best_plus_cheapest_necessary_alt_convenient", "locative_his_judgment_such_means_ism_best_plus_cheapest_e9b41f73", "locative_his_opinion_will_be_necessary", "locative_manufacture_of_fertilizers_plus_other_useful_products", "manner_water_power_alt_any_other_power_asm", "purpose_exclusive_use_of_the_united_states", "purpose_generation_of_electrical_alt_other_power_plus", "purpose_munitions_of_war_plus_useful", "purpose_national_defense_plus_ism_further_authorized", "purpose_production_of_nitrates_alt_other_products_needed", "purpose_production_of_nitrates_plus_other_products", "recipient_be_made_such_investigation_asm", "recipient_construct_maintain_plus_operate_at_alt", "recipient_designate", "recipient_determine_the_best_cheapest_plus_most_available_means", "recipient_navigation_power_houses_plus_other_plants_plus_equipment_2393d12a", "recipient_use_plus_ism_also_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("P", "president",
      "make", "alt_cause",
      ["actor_qualifier_of_the_united_states", "adjunct_any_site_alt_sites_so_designated_dams_locks_improvements", "condition_cond", "locative_alt_upon_the_public_lands_asm", "locative_his_judgment_ism_necessary", "locative_his_judgment_ism_the_best_plus_cheapest", "locative_his_judgment_ism_the_best_plus_cheapest_necessary_alt_convenient", "locative_his_judgment_such_means_ism_best_plus_cheapest_e9b41f73", "locative_his_opinion_will_be_necessary", "locative_manufacture_of_fertilizers_plus_other_useful_products", "manner_water_power_alt_any_other_power_asm", "purpose_exclusive_use_of_the_united_states", "purpose_generation_of_electrical_alt_other_power_plus", "purpose_munitions_of_war_plus_useful", "purpose_national_defense_plus_ism_further_authorized", "purpose_production_of_nitrates_alt_other_products_needed", "purpose_production_of_nitrates_plus_other_products", "recipient_be_made_such_investigation_asm", "recipient_construct_maintain_plus_operate_at_alt", "recipient_designate", "recipient_determine_the_best_cheapest_plus_most_available_means", "recipient_navigation_power_houses_plus_other_plants_plus_equipment_2393d12a", "recipient_use_plus_ism_also_authorized"], [],
      []) := rfl

#print axioms shardTransport1
end cd301b82e

-- Original draft: clause:sha256:8a84054987ce03e8921f2c797bee6eccbf26bf90f70d26114159c55be15682a4
-- 50 U.S.C. § 100 (kernel_status=pass)
namespace c4755a0d9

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

def rule : CanonicalRule := { modality := "P", actor := "lease", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_purchase_alt_acquisition_of_lands_plus_rights_of_b4470d9f", "adjunct_any_lands_of_the_united_states_alt", "manner_condemnation_gift_grant_alt_devise_such_lands_plus_rights_of_way_asm", "manner_condemnation_materials_minerals_plus_processes_patented_alt_otherwisem_necessary", "purpose_construction_plus_operation_of_such_plants_plus", "purpose_manufacture_of_such_products", "recipient_buy_alt_acquire", "recipient_lease_buy_alt_acquire", "recipient_take", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("P", "lease",
      "be_necessary", "necessary",
      ["actor_coordination_purchase_alt_acquisition_of_lands_plus_rights_of_b4470d9f", "adjunct_any_lands_of_the_united_states_alt", "manner_condemnation_gift_grant_alt_devise_such_lands_plus_rights_of_way_asm", "manner_condemnation_materials_minerals_plus_processes_patented_alt_otherwisem_necessary", "purpose_construction_plus_operation_of_such_plants_plus", "purpose_manufacture_of_such_products", "recipient_buy_alt_acquire", "recipient_lease_buy_alt_acquire", "recipient_take", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2
end c4755a0d9

-- Original draft: clause:sha256:b60b6c9efe1f6a91d61dceb263bc42ee1738bc4df4a7274d40180b1d593a88ec
-- 50 U.S.C. § 100 (kernel_status=pass)
namespace c26600f0d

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

def rule : CanonicalRule := { modality := "P", actor := "employment", action := "in", object := "his_discretion_be_necessary", conditions := ["actor_qualifier_of_officers_agents_alt_agencies_the_president_ism_3a9d7186", "manner_provisions_hereof", "recipient_authorize_plus_require_such_officers_agents_alt_agencies", "recipient_carry_out_the_purposes_herein_specified_plus", "recipient_enable_him", "recipient_perform_any_plus_all_of_the_duties_imposed_upon_him", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("P", "employment",
      "in", "his_discretion_be_necessary",
      ["actor_qualifier_of_officers_agents_alt_agencies_the_president_ism_3a9d7186", "manner_provisions_hereof", "recipient_authorize_plus_require_such_officers_agents_alt_agencies", "recipient_carry_out_the_purposes_herein_specified_plus", "recipient_enable_him", "recipient_perform_any_plus_all_of_the_duties_imposed_upon_him", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3
end c26600f0d

-- Registration of usc:us:50:100 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec100
