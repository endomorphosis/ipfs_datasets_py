-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6255f4c6482cc9ccf5fb5ccdaa24b0ba5902ae13d309235b8ddc58b72e468f27
-- 42 U.S.C. § 8301 (kernel_status=pass)
namespace c0243f154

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_purposes_the_purpose_of_this_chapter_whichm", "adjunct_applicable_environmental_requirements_7", "adjunct_applicable_environmental_requirements_arem_1", "adjunct_coal_alt_other_alternate_fuels_4", "condition_where", "locative_best_interests_of_the_united_states_2", "locative_furtherance_of_the_purposes_of_this_chapter", "locative_greater_quantities_5", "locative_lieu_of_natural_gas_plus_petroleum_asm_a_primary_energy_source_3", "locative_manner_consistent", "locative_programs_funded_alt_carried_out", "manner_carrying_out_programs_designed", "manner_such_agencies_8", "manner_taking_such_actions_asm_lie", "manner_this_chapter", "purpose_essential_agricultural_uses_including_crop_drying_seed_drying_2352673d", "purpose_such_uses_9", "recipient_alt_other_alternate_fuels", "recipient_alt_petroleum_asm_a_primary_energy_source_plus_whichm_cannot_utilize_coal", "recipient_do_so_furthers_the_conservation_of_natural_gas_plus_petroleum_6", "recipient_encourage_plus_foster_the_greater_use_of_coal_plus_other_alternate_fuels", "recipient_encourage_the_modernization_alt_replacement_of_existing_plus_22e866ff", "recipient_encourage_the_rehabilitation_plus_upgrading_of_railroad_service_plus_equipment_necessary", "recipient_encourage_the_use_of_synthetic_gas_derived", "recipient_energy_supply_interruptions_plus_10", "recipient_extent_permitted", "recipient_extent_such_reduction_plus_use_further_the_goal_5463caa6", "recipient_insure_thatm_adequate_supplies_of_natural_gas_arem_available", "recipient_insure_thatm_all_federal_agencies_utilize_their_authorities_fully", "recipient_maximize_the_efficient_use_of_energy_plus_conserve_natural_gas_plus_petroleum", "recipient_prohibit_alt_discourage_the_use_of_natural_gas_e654d9b9", "recipient_reduce_the_importation_of_petroleum_plus_increase_the_nation_s_capability", "recipient_reduce_the_vulnerability_of_the_united_states", "recipient_regions_alt_states_whichm_canm_use_coal", "recipient_regulate_interstate_commerce", "recipient_require_thatm_existing_plus_new_electric_powerplants_whichm_89639f9f", "recipient_this_chapter_comply", "recipient_transport_coal", "recipient_use_indigenous_energy_resources_of_the_united_states", "scope_b"], exceptions := [], temporal := ["within_their_authorities"] }

theorem shardTransport37841 :
    readRule rule = ("O", "statement",
      "be_carried", "out",
      ["actor_qualifier_of_purposes_the_purpose_of_this_chapter_whichm", "adjunct_applicable_environmental_requirements_7", "adjunct_applicable_environmental_requirements_arem_1", "adjunct_coal_alt_other_alternate_fuels_4", "condition_where", "locative_best_interests_of_the_united_states_2", "locative_furtherance_of_the_purposes_of_this_chapter", "locative_greater_quantities_5", "locative_lieu_of_natural_gas_plus_petroleum_asm_a_primary_energy_source_3", "locative_manner_consistent", "locative_programs_funded_alt_carried_out", "manner_carrying_out_programs_designed", "manner_such_agencies_8", "manner_taking_such_actions_asm_lie", "manner_this_chapter", "purpose_essential_agricultural_uses_including_crop_drying_seed_drying_2352673d", "purpose_such_uses_9", "recipient_alt_other_alternate_fuels", "recipient_alt_petroleum_asm_a_primary_energy_source_plus_whichm_cannot_utilize_coal", "recipient_do_so_furthers_the_conservation_of_natural_gas_plus_petroleum_6", "recipient_encourage_plus_foster_the_greater_use_of_coal_plus_other_alternate_fuels", "recipient_encourage_the_modernization_alt_replacement_of_existing_plus_22e866ff", "recipient_encourage_the_rehabilitation_plus_upgrading_of_railroad_service_plus_equipment_necessary", "recipient_encourage_the_use_of_synthetic_gas_derived", "recipient_energy_supply_interruptions_plus_10", "recipient_extent_permitted", "recipient_extent_such_reduction_plus_use_further_the_goal_5463caa6", "recipient_insure_thatm_adequate_supplies_of_natural_gas_arem_available", "recipient_insure_thatm_all_federal_agencies_utilize_their_authorities_fully", "recipient_maximize_the_efficient_use_of_energy_plus_conserve_natural_gas_plus_petroleum", "recipient_prohibit_alt_discourage_the_use_of_natural_gas_e654d9b9", "recipient_reduce_the_importation_of_petroleum_plus_increase_the_nation_s_capability", "recipient_reduce_the_vulnerability_of_the_united_states", "recipient_regions_alt_states_whichm_canm_use_coal", "recipient_regulate_interstate_commerce", "recipient_require_thatm_existing_plus_new_electric_powerplants_whichm_89639f9f", "recipient_this_chapter_comply", "recipient_transport_coal", "recipient_use_indigenous_energy_resources_of_the_united_states", "scope_b"], [],
      ["within_their_authorities"]) := rfl

#print axioms shardTransport37841
end c0243f154

-- Registration of usc:us:42:8301 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8301
