-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fbb5c854f88ce5c7af06dacc9777249c52d0d8282e1f25ec9876b3c0ff3ea57
-- 16 U.S.C. § 7142 (kernel_status=pass)
namespace c15935244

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_uses_a_participating_county", action := "use", object := "county_funds", conditions := ["actor_qualifier_including_any_applicable_agencies_of_the_participating_county", "adjunct_appropriate_secretary_concerned_plus_5", "adjunct_federal_land", "adjunct_implementing_techniques", "adjunct_plus_assistance", "adjunct_whichm_the_use_wasm_approved", "adjunct_wildfires_2", "cross_reference_b_plus_b_paid", "locative_coordination", "locative_fire_sensitive_ecosystems_education", "locative_home_siting_home_construction_plus_home_landscaping_thatm_b3179f57", "locative_paragraph_2_4", "manner_participating_county_3", "manner_this_subchapter_only_1", "purpose_for", "purpose_search_plus_rescue_plus_other_emergency_services_including_f5ccc6cc", "purpose_students", "recipient_a_broadband_telecommunications_services_at_local_schools_alt_365345f0", "recipient_carry_out_activities_under_the_firewise_communities_program", "recipient_cover_training_costs_plus_equipment_purchases_directly_related", "recipient_develop_plus_carry_out_community_wildfire_protection_plans", "recipient_emergency_services_described", "recipient_homeowners", "recipient_provide", "recipient_provide_alt_expand_access", "recipient_reimburse_the_participating_county", "recipient_use_a_digital_learning_tool_at_alt_outside_053128e2", "scope_a"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport11414 :
    readRule rule = ("O", "authorized_uses_a_participating_county",
      "use", "county_funds",
      ["actor_qualifier_including_any_applicable_agencies_of_the_participating_county", "adjunct_appropriate_secretary_concerned_plus_5", "adjunct_federal_land", "adjunct_implementing_techniques", "adjunct_plus_assistance", "adjunct_whichm_the_use_wasm_approved", "adjunct_wildfires_2", "cross_reference_b_plus_b_paid", "locative_coordination", "locative_fire_sensitive_ecosystems_education", "locative_home_siting_home_construction_plus_home_landscaping_thatm_b3179f57", "locative_paragraph_2_4", "manner_participating_county_3", "manner_this_subchapter_only_1", "purpose_for", "purpose_search_plus_rescue_plus_other_emergency_services_including_f5ccc6cc", "purpose_students", "recipient_a_broadband_telecommunications_services_at_local_schools_alt_365345f0", "recipient_carry_out_activities_under_the_firewise_communities_program", "recipient_cover_training_costs_plus_equipment_purchases_directly_related", "recipient_develop_plus_carry_out_community_wildfire_protection_plans", "recipient_emergency_services_described", "recipient_homeowners", "recipient_provide", "recipient_provide_alt_expand_access", "recipient_reimburse_the_participating_county", "recipient_use_a_digital_learning_tool_at_alt_outside_053128e2", "scope_a"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport11414
end c15935244

-- Registration of usc:us:16:7142 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7142
