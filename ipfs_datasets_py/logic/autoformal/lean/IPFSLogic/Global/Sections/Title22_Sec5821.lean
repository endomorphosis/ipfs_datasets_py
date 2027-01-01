-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:125c9a7f6035cb97f81eb0a24d9bb1ba52dd6b899d9c551a5e85a935051346fc
-- 22 U.S.C. § 5821 (kernel_status=pass)
namespace c8408536a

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

def rule : CanonicalRule := { modality := "P", actor := "additional_policy_guidance_toward_the_maximum_extent_possible", action := "require", object := "specific_technical_coordination_alt_assistance_5_such_centers_be_established", conditions := ["actor_coordination_plus_consistent_with_the_particular_purposes_of_the_48c484d4", "adjunct_assistance", "adjunct_user_fee_basis_thatm_minimizes_the_cost_of_66cb50b0", "locative_commercial_markets_of_the_independent_states_2_such_6af600a0", "locative_independent_states_plus_6_host_countries_be_asked", "locative_several_sites", "purpose_commercial_legal_plus_technical_information_including_environmental_plus_07273c37", "purpose_establishment_plus_operation_of_such_centers", "recipient_facilitate_their_entry", "recipient_make_appropriate_contributions_of_real_estate_plus_personnel", "recipient_this_section_place_special_emphasis", "recipient_united_states_firms_trade_associations_plus_state_economic_development_offices", "recipient_united_states_small_plus_medium_sized_businesses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5506 :
    readRule rule = ("P", "additional_policy_guidance_toward_the_maximum_extent_possible",
      "require", "specific_technical_coordination_alt_assistance_5_such_centers_be_established",
      ["actor_coordination_plus_consistent_with_the_particular_purposes_of_the_48c484d4", "adjunct_assistance", "adjunct_user_fee_basis_thatm_minimizes_the_cost_of_66cb50b0", "locative_commercial_markets_of_the_independent_states_2_such_6af600a0", "locative_independent_states_plus_6_host_countries_be_asked", "locative_several_sites", "purpose_commercial_legal_plus_technical_information_including_environmental_plus_07273c37", "purpose_establishment_plus_operation_of_such_centers", "recipient_facilitate_their_entry", "recipient_make_appropriate_contributions_of_real_estate_plus_personnel", "recipient_this_section_place_special_emphasis", "recipient_united_states_firms_trade_associations_plus_state_economic_development_offices", "recipient_united_states_small_plus_medium_sized_businesses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5506
end c8408536a

-- Original draft: clause:sha256:f0a5e978b907893c7343c47502550419f028f59df489a68a51ff2d0b13b47a12
-- 22 U.S.C. § 5821 (kernel_status=pass)
namespace c69ab7090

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be", object := "a", conditions := ["actor_qualifier_of_these_agribusiness_centers", "adjunct_command_plus_control_system", "locative_agriculture", "locative_independent_states", "recipient_assist_the_transition", "recipient_better_meet_the_needs_of_the_people_of_the_independent_states_b", "recipient_enhance_the_ability_of_farmers_plus_other_agribusiness_practitioners", "recipient_facilitate_the_demonstration_plus_use_of_united_states_agricultural_equipment_plus_technology", "recipient_free_market_system_plus_c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5505 :
    readRule rule = ("O", "purposes",
      "be", "a",
      ["actor_qualifier_of_these_agribusiness_centers", "adjunct_command_plus_control_system", "locative_agriculture", "locative_independent_states", "recipient_assist_the_transition", "recipient_better_meet_the_needs_of_the_people_of_the_independent_states_b", "recipient_enhance_the_ability_of_farmers_plus_other_agribusiness_practitioners", "recipient_facilitate_the_demonstration_plus_use_of_united_states_agricultural_equipment_plus_technology", "recipient_free_market_system_plus_c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5505
end c69ab7090

-- Registration of usc:us:22:5821 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5821
