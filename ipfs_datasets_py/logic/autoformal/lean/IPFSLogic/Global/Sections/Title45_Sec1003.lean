-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58cf79ac9b0ef390a4a6f70f261fce4ce5fa8ec85fdbb6a847b300ae699ba179
-- 45 U.S.C. § 1003 (kernel_status=pass)
namespace c355b13b6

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

def rule : CanonicalRule := { modality := "O", actor := "situations_requiring_directed_service_time_period_despite_the_provisions", action := "order", object := "directed_service", conditions := ["actor_qualifier_of_the_commission", "condition_secretary_finds_plus_certifies", "locative_purchasing_leasing_alt_rehabilitating_the_particular_rail_line_alt_facility", "locative_writing", "manner_grant_of_interim_operating_authority_over_such_line_2437caa0", "manner_grant_of_interim_operating_authority_over_such_line_85386fea", "purpose_period_of_non", "purpose_purposes_of_providing_rail_services_plus_there_ism_2e661eb2", "recipient_be_shipped", "recipient_commission_thatm_1_a_lack_of_rail_service_2520ab79", "recipient_exceed_90_days_over_any_line_of_the_rock_island_railroad", "recipient_market", "recipient_market_alt_2_a_lack_of_rail_service_92ea82b8", "recipient_secretary_an_interest", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("O", "situations_requiring_directed_service_time_period_despite_the_provisions",
      "order", "directed_service",
      ["actor_qualifier_of_the_commission", "condition_secretary_finds_plus_certifies", "locative_purchasing_leasing_alt_rehabilitating_the_particular_rail_line_alt_facility", "locative_writing", "manner_grant_of_interim_operating_authority_over_such_line_2437caa0", "manner_grant_of_interim_operating_authority_over_such_line_85386fea", "purpose_period_of_non", "purpose_purposes_of_providing_rail_services_plus_there_ism_2e661eb2", "recipient_be_shipped", "recipient_commission_thatm_1_a_lack_of_rail_service_2520ab79", "recipient_exceed_90_days_over_any_line_of_the_rock_island_railroad", "recipient_market", "recipient_market_alt_2_a_lack_of_rail_service_92ea82b8", "recipient_secretary_an_interest", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2
end c355b13b6

-- Original draft: clause:sha256:dd841c35d5cf0e0be29bc2275c61f2275db6a09c06fd77284b1fb86af83b7be5
-- 45 U.S.C. § 1003 (kernel_status=pass)
namespace c03dd5ebf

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_continued", object := "in_effect", conditions := ["actor_coordination_joint_facilities_plus_similar_arrangements_between_other_rail_540b49e7", "actor_qualifier_of_compensation_for_all_trackage_rights", "adjunct_alt", "adjunct_carrier_providing_temporary_emergency_service_substituting", "adjunct_portions_of_the_lines_of_the_rock_island_railroad", "condition_rock_island_railroad_hasm_beenm_given_more_favorable_treatment", "locative_effect", "manner_virtue_of_its_bankruptcy", "purpose_trustee", "scope_involved_in_temporary_emergency_operations"], exceptions := ["exception_exceptm", "exception_rock_island_railroad_hasm_beenm_given_more_favorable_e588beec"], temporal := ["after_march_15_1980", "during_the_duration_of_the_temporary_emergency_operating_authority"] }

theorem shardTransport3 :
    readRule rule = ("O", "terms",
      "be_continued", "in_effect",
      ["actor_coordination_joint_facilities_plus_similar_arrangements_between_other_rail_540b49e7", "actor_qualifier_of_compensation_for_all_trackage_rights", "adjunct_alt", "adjunct_carrier_providing_temporary_emergency_service_substituting", "adjunct_portions_of_the_lines_of_the_rock_island_railroad", "condition_rock_island_railroad_hasm_beenm_given_more_favorable_treatment", "locative_effect", "manner_virtue_of_its_bankruptcy", "purpose_trustee", "scope_involved_in_temporary_emergency_operations"], ["exception_exceptm", "exception_rock_island_railroad_hasm_beenm_given_more_favorable_e588beec"],
      ["after_march_15_1980", "during_the_duration_of_the_temporary_emergency_operating_authority"]) := rfl

#print axioms shardTransport3
end c03dd5ebf

-- Original draft: clause:sha256:e340d2039d1bf54c33dcba8f8bb806d1537984ac3609f82692d26fe570d7d2ad
-- 45 U.S.C. § 1003 (kernel_status=pass)
namespace cfb302da7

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

def rule : CanonicalRule := { modality := "F", actor := "such_continuation", action := "alter", object := "alt_affect_the_ultimate_rights", conditions := ["adjunct_regard", "locative_alt", "manner_trustee_of_rights", "object_qualifier_alt_similar_arrangements_nor_prejudice_the_ultimate_determination_cb3427a5", "object_qualifier_of_other_rail_carriers_under_trackage_rights_joint_facilities", "recipient_assignment", "recipient_facilities_alt_under_the_arrangements"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("F", "such_continuation",
      "alter", "alt_affect_the_ultimate_rights",
      ["adjunct_regard", "locative_alt", "manner_trustee_of_rights", "object_qualifier_alt_similar_arrangements_nor_prejudice_the_ultimate_determination_cb3427a5", "object_qualifier_of_other_rail_carriers_under_trackage_rights_joint_facilities", "recipient_assignment", "recipient_facilities_alt_under_the_arrangements"], [],
      []) := rfl

#print axioms shardTransport4
end cfb302da7

-- Registration of usc:us:45:1003 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1003
