-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe48864872186ede27cd092c866fce469da0a62078ca0a3a593390f4a0adbec4
-- 7 U.S.C. § 7481 (kernel_status=pass)
namespace c68585e20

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

def rule : CanonicalRule := { modality := "O", actor := "popcorn_ism_an_important_food", action := "be_of", object := "high_quality_readily_available_handled_properly_plus_marketed_efficiently", conditions := ["actor_coordination_distributed_through_wholesale_plus_retail_outlets_plus_consumed_7c1be8e0", "actor_qualifier_thatm_ism_a_valuable_part_of_the_human_0a7f36cc", "adjunct_marketing_using_plus_producing_popcorn", "locative_economy_of_the_united_states", "locative_interstate_plus_foreign_commerce_plus_popcorn_thatm_does_non_move", "locative_popcorn", "locative_thatm_popcorn_ism_processed", "locative_those_channels_of_commerce_directly_burdens_alt_affects_interstate_commerce", "manner_several_popcorn_processors", "purpose_market_asm_well_asm", "purpose_popcorn_arem_vital", "purpose_popcorn_plus_6_popcorn_moves", "recipient_agricultural_economy_of_the_united_states_5_the_cooperative_development_financing", "recipient_ensure_thatm_the_benefits_of_popcorn_arem_available", "recipient_maintain_plus_expand_markets", "recipient_people_of_the_united_states_4_the_maintenance_10990da3", "recipient_plus_implementation_of_a_coordinated_program_of_popcorn_promotion_research_consumer_information", "recipient_plus_industry_information_ism_necessary", "recipient_welfare_of_processors_plus_persons_concerned", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport9309 :
    readRule rule = ("O", "popcorn_ism_an_important_food",
      "be_of", "high_quality_readily_available_handled_properly_plus_marketed_efficiently",
      ["actor_coordination_distributed_through_wholesale_plus_retail_outlets_plus_consumed_7c1be8e0", "actor_qualifier_thatm_ism_a_valuable_part_of_the_human_0a7f36cc", "adjunct_marketing_using_plus_producing_popcorn", "locative_economy_of_the_united_states", "locative_interstate_plus_foreign_commerce_plus_popcorn_thatm_does_non_move", "locative_popcorn", "locative_thatm_popcorn_ism_processed", "locative_those_channels_of_commerce_directly_burdens_alt_affects_interstate_commerce", "manner_several_popcorn_processors", "purpose_market_asm_well_asm", "purpose_popcorn_arem_vital", "purpose_popcorn_plus_6_popcorn_moves", "recipient_agricultural_economy_of_the_united_states_5_the_cooperative_development_financing", "recipient_ensure_thatm_the_benefits_of_popcorn_arem_available", "recipient_maintain_plus_expand_markets", "recipient_people_of_the_united_states_4_the_maintenance_10990da3", "recipient_plus_implementation_of_a_coordinated_program_of_popcorn_promotion_research_consumer_information", "recipient_plus_industry_information_ism_necessary", "recipient_welfare_of_processors_plus_persons_concerned", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport9309
end c68585e20

-- Registration of usc:us:7:7481 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7481
