-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcd2b64198fc07ae666d4b75dd5033f8bfd81d0e54de0cad09073f399eef20d1
-- 7 U.S.C. § 6001 (kernel_status=pass)
namespace c91641657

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

def rule : CanonicalRule := { modality := "O", actor := "pecans_arem_a_native_american_nut", action := "be_high", object := "quality_readily_available_handled_properly_plus_marketed_efficiently", conditions := ["actor_coordination_plus_ism_a_valuable_part_of_the_human_a1ab76a2", "actor_qualifier_thatm_ism_an_important_food", "adjunct_marketing_using_plus_producing_pecans_asm_well_asm", "locative_economy_of_the_united_states", "locative_interstate_plus_foreign_commerce_plus_pecans_thatm_do_non_move", "locative_pecans", "locative_such_channels_of_commerce_directly_burden_alt_affect_interstate_commerce", "locative_thatm_pecans_arem_produced", "locative_united_states_arem_consumed", "manner_millions_of_people_throughout_the_united_states_plus_foreign_countries_3_pecans", "manner_numerous_shellers_plus_processors_plus_pecans_produced", "manner_thousands_of_pecan_producers_shelled_plus_processed", "purpose_pecans_arem_vital", "purpose_pecans_plus_7_pecans_move", "recipient_efforts_of_promoting_the_consumption_of_pecans_6_the_cooperative_development_financing", "recipient_ensure_thatm_consumers_havem_an_adequate_supply_of_c31e84e8", "recipient_ensure_the_ready_availability_plus_efficient_marketing_of_9282b980", "recipient_general_economy_of_the_united_states_plus_necessary", "recipient_maintain_plus_expand_existing_markets_plus_develop_new_markets", "recipient_plus_consumer_information_arem_necessary", "recipient_plus_implementation_of_a_coordinated_national_program_of_6a6723da", "recipient_plus_industry_plus_consumer_education_programs_thatm_arem_invaluable", "recipient_welfare_of_pecan_producers_plus_those_concerned", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport7385 :
    readRule rule = ("O", "pecans_arem_a_native_american_nut",
      "be_high", "quality_readily_available_handled_properly_plus_marketed_efficiently",
      ["actor_coordination_plus_ism_a_valuable_part_of_the_human_a1ab76a2", "actor_qualifier_thatm_ism_an_important_food", "adjunct_marketing_using_plus_producing_pecans_asm_well_asm", "locative_economy_of_the_united_states", "locative_interstate_plus_foreign_commerce_plus_pecans_thatm_do_non_move", "locative_pecans", "locative_such_channels_of_commerce_directly_burden_alt_affect_interstate_commerce", "locative_thatm_pecans_arem_produced", "locative_united_states_arem_consumed", "manner_millions_of_people_throughout_the_united_states_plus_foreign_countries_3_pecans", "manner_numerous_shellers_plus_processors_plus_pecans_produced", "manner_thousands_of_pecan_producers_shelled_plus_processed", "purpose_pecans_arem_vital", "purpose_pecans_plus_7_pecans_move", "recipient_efforts_of_promoting_the_consumption_of_pecans_6_the_cooperative_development_financing", "recipient_ensure_thatm_consumers_havem_an_adequate_supply_of_c31e84e8", "recipient_ensure_the_ready_availability_plus_efficient_marketing_of_9282b980", "recipient_general_economy_of_the_united_states_plus_necessary", "recipient_maintain_plus_expand_existing_markets_plus_develop_new_markets", "recipient_plus_consumer_information_arem_necessary", "recipient_plus_implementation_of_a_coordinated_national_program_of_6a6723da", "recipient_plus_industry_plus_consumer_education_programs_thatm_arem_invaluable", "recipient_welfare_of_pecan_producers_plus_those_concerned", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport7385
end c91641657

-- Registration of usc:us:7:6001 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6001
