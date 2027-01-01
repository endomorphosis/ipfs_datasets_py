-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:288352dd729dfaed75bc45964221fa03fee6b689106830b71e29ce2f1fd20f0c
-- 49 U.S.C. § 333 (kernel_status=pass)
namespace ca95cc963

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "develop", object := "plus_make_available", conditions := ["adjunct_public_interest", "locative_rail_system_thatm_ism_more_efficient_plus_consistent", "purpose_joint_use_of_tracks_plus_other_facilities_plus_19bb007b", "purpose_mergers_consolidations_reorganizations_plus_other_unification_alt_coordination_projects", "purpose_rail_transportation_including_arrangements", "recipient_interested_persons_any_plans_proposals_plus_recommendations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4199 :
    readRule rule = ("P", "secretary_of_transportation",
      "develop", "plus_make_available",
      ["adjunct_public_interest", "locative_rail_system_thatm_ism_more_efficient_plus_consistent", "purpose_joint_use_of_tracks_plus_other_facilities_plus_19bb007b", "purpose_mergers_consolidations_reorganizations_plus_other_unification_alt_coordination_projects", "purpose_rail_transportation_including_arrangements", "recipient_interested_persons_any_plans_proposals_plus_recommendations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4199
end ca95cc963

-- Original draft: clause:sha256:29004e56072eb57f7fce5fd2ee96ddbe962a2eb5e30ae412cc07283766c2c617
-- 49 U.S.C. § 333 (kernel_status=pass)
namespace cb4fe8f13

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "officer_alt_employee", conditions := ["adjunct_kind_quality_origin_destination_consignor_consignee_plus_routing_of_property", "adjunct_rail_carrier_information", "recipient_get", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4203 :
    readRule rule = ("P", "secretary",
      "designate", "officer_alt_employee",
      ["adjunct_kind_quality_origin_destination_consignor_consignee_plus_routing_of_property", "adjunct_rail_carrier_information", "recipient_get", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport4203
end cb4fe8f13

-- Original draft: clause:sha256:297c7e8d2d6b8311a9871fb18a1baf2a7ededef654df718e9f2427e56ec632d3
-- 49 U.S.C. § 333 (kernel_status=pass)
namespace cdccfc6e6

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

def rule : CanonicalRule := { modality := "P", actor := "economical", action := "assist", object := "in_planning", conditions := ["actor_coordination_plus_viable_rail_system_in_the_private_sector_1a1f47bc", "condition_requested_by_a_rail_carrier_plus_under_this_section", "object_qualifier_negotiating_plus_carrying_out_a_unification_alt_coordination_8d09f2b7", "purpose_toward_achieve_a_more_efficient", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4200 :
    readRule rule = ("P", "economical",
      "assist", "in_planning",
      ["actor_coordination_plus_viable_rail_system_in_the_private_sector_1a1f47bc", "condition_requested_by_a_rail_carrier_plus_under_this_section", "object_qualifier_negotiating_plus_carrying_out_a_unification_alt_coordination_8d09f2b7", "purpose_toward_achieve_a_more_efficient", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4200
end cdccfc6e6

-- Original draft: clause:sha256:63818bac6e381e31e647fdff01620619eba7ddf4e0ddc2661df02b20cb8df49a
-- 49 U.S.C. § 333 (kernel_status=pass)
namespace c99287006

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

def rule : CanonicalRule := { modality := "O", actor := "but_a_subpena", action := "be_issued", object := "under_the_signature_of_the_secretary", conditions := ["condition_appropriate", "condition_when_appropriate_the_designated_officer_alt_employee_hasm_the_powers_described", "locative_section_203_c_of_the_regional_rail_reorganization_act_of_1973", "recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4204 :
    readRule rule = ("O", "but_a_subpena",
      "be_issued", "under_the_signature_of_the_secretary",
      ["condition_appropriate", "condition_when_appropriate_the_designated_officer_alt_employee_hasm_the_powers_described", "locative_section_203_c_of_the_regional_rail_reorganization_act_of_1973", "recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport4204
end c99287006

-- Original draft: clause:sha256:92b1a4b0690603e5f98325202d28a58adfdce728e390fc127f85dc80009e0470
-- 49 U.S.C. § 333 (kernel_status=pass)
namespace c980855be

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "hold", object := "conferences", conditions := ["adjunct_plus_mediate_disputes_resulting", "adjunct_proposed_unification_alt_coordination_project", "condition_requested_by_a_rail_carrier", "condition_when_requested_by_a_rail_carrier", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4205 :
    readRule rule = ("P", "secretary",
      "hold", "conferences",
      ["adjunct_plus_mediate_disputes_resulting", "adjunct_proposed_unification_alt_coordination_project", "condition_requested_by_a_rail_carrier", "condition_when_requested_by_a_rail_carrier", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4205
end c980855be

-- Original draft: clause:sha256:b13997a2323e5b43d297f5f5cab3800a3955888b7b2d91818763cacad5d2ace3
-- 49 U.S.C. § 333 (kernel_status=pass)
namespace cb86e63da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "studies", conditions := ["adjunct_a_elimination_of_duplicating_alt_overlapping_operations_plus_1ebb06b9", "adjunct_alt_more_efficient_plus_economical_routes_d_exchanging_6fa1796a", "adjunct_alt_other_facilities_f_upgrading_tracks_plus_other_facilities_used", "adjunct_unification_alt_coordination_of_at_least_2_rail_carriers", "locative_quality_of_rail_transportation_thatm_arem_likely", "manner_at_least_2_rail_carriers_g_reducing_administrative_abf10fa0", "recipient_determine_the_potential_cost_savings_plus_possible_improvements", "recipient_reduce_costs_plus_improve_rail_transportation", "recipient_result", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4201 :
    readRule rule = ("P", "secretary",
      "conduct", "studies",
      ["adjunct_a_elimination_of_duplicating_alt_overlapping_operations_plus_1ebb06b9", "adjunct_alt_more_efficient_plus_economical_routes_d_exchanging_6fa1796a", "adjunct_alt_other_facilities_f_upgrading_tracks_plus_other_facilities_used", "adjunct_unification_alt_coordination_of_at_least_2_rail_carriers", "locative_quality_of_rail_transportation_thatm_arem_likely", "manner_at_least_2_rail_carriers_g_reducing_administrative_abf10fa0", "recipient_determine_the_potential_cost_savings_plus_possible_improvements", "recipient_reduce_costs_plus_improve_rail_transportation", "recipient_result", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4201
end cb86e63da

-- Original draft: clause:sha256:ca84c83748a40b23761c2d0135398301e902910a2f46b12397d58f1b45361183
-- 49 U.S.C. § 333 (kernel_status=pass)
namespace c9759fbf6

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier", action := "provide", object := "information_requested", conditions := ["condition_secretary_requests_information_for_a_study_under_this_section", "condition_when_the_secretary_requests_information_for_a_study_under_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4202 :
    readRule rule = ("O", "rail_carrier",
      "provide", "information_requested",
      ["condition_secretary_requests_information_for_a_study_under_this_section", "condition_when_the_secretary_requests_information_for_a_study_under_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4202
end c9759fbf6

-- Original draft: clause:sha256:db6150e6d4fec78c21f343a8c121f1d05981e79778c42351847a23a00593e916
-- 49 U.S.C. § 333 (kernel_status=pass)
namespace c4b1b8c26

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "study", object := "proposal", conditions := ["condition_10d1e687953e", "condition_854c98107fb9", "condition_97fe0a78ed81", "manner_83fabc079eba", "purpose_a811e0388e5f", "recipient_26c204f0775d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4206 :
    readRule rule = ("P", "secretary",
      "study", "proposal",
      ["condition_10d1e687953e", "condition_854c98107fb9", "condition_97fe0a78ed81", "manner_83fabc079eba", "purpose_a811e0388e5f", "recipient_26c204f0775d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4206
end c4b1b8c26

-- Registration of usc:us:49:333 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec333
