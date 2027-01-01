-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ec78c51a7e0cfab9ca9786e4eeb73eab67860f580eae31dbd98049c47455908
-- 22 U.S.C. § 2801 (kernel_status=pass)
namespace c8dc013a6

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

def rule : CanonicalRule := { modality := "O", actor := "international_expositions", action := "a", object := "recognize_international_expositions_proposed", conditions := ["actor_coordination_when_properly_organized_financed_plus_executed_havem_a_significant_impact", "adjunct_economic_growth_of_the_region_surrounding_the_exposition_009f1141", "locative_exchange_of_ideas_plus_the_demonstration_of_cultural_achievements_between_peoples_b", "locative_such_expositions", "locative_such_expositions_plus_the_increasing_number_of_proposals", "locative_united_states_plus_b_take_part", "locative_united_states_the_different_degrees", "locative_view_of_the_widely_varying_circumstances_under_whichm_international_expositions_havem_developed", "manner_development_of_uniform_standards_criteria_plus_procedures", "purpose_future_expositions_the_national_interest_requires_thatm_federal_4415f07a", "purpose_plus_c_such_orderly_consideration_ism_best_achieved", "recipient_be_held", "recipient_establish_the_conditions_under_whichm_the_government_hereafter", "recipient_whichm_the_federal_government_hasm_assisted_plus_participated", "scope_a", "scope_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport3105 :
    readRule rule = ("O", "international_expositions",
      "a", "recognize_international_expositions_proposed",
      ["actor_coordination_when_properly_organized_financed_plus_executed_havem_a_significant_impact", "adjunct_economic_growth_of_the_region_surrounding_the_exposition_009f1141", "locative_exchange_of_ideas_plus_the_demonstration_of_cultural_achievements_between_peoples_b", "locative_such_expositions", "locative_such_expositions_plus_the_increasing_number_of_proposals", "locative_united_states_plus_b_take_part", "locative_united_states_the_different_degrees", "locative_view_of_the_widely_varying_circumstances_under_whichm_international_expositions_havem_developed", "manner_development_of_uniform_standards_criteria_plus_procedures", "purpose_future_expositions_the_national_interest_requires_thatm_federal_4415f07a", "purpose_plus_c_such_orderly_consideration_ism_best_achieved", "recipient_be_held", "recipient_establish_the_conditions_under_whichm_the_government_hereafter", "recipient_whichm_the_federal_government_hasm_assisted_plus_participated", "scope_a", "scope_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport3105
end c8dc013a6

-- Registration of usc:us:22:2801 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2801
