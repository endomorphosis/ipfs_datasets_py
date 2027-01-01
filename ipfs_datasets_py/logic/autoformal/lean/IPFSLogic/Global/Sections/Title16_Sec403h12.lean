-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec403h12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2610febddef3ed63f36f70e20c43f422a916230f9881e6d517709297b0af5b45
-- 16 U.S.C. § 403h-12 (kernel_status=pass)
namespace c987fced1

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

def rule : CanonicalRule := { modality := "O", actor := "all_property_acquired_pursuant_toward_this_section", action := "be_subject", object := "subject", conditions := ["recipient_all_laws_rules_plus_regulations_applicable_thereto"], exceptions := [], temporal := [] }

theorem shardTransport4754 :
    readRule rule = ("O", "all_property_acquired_pursuant_toward_this_section",
      "be_subject", "subject",
      ["recipient_all_laws_rules_plus_regulations_applicable_thereto"], [],
      []) := rfl

#print axioms shardTransport4754
end c987fced1

-- Original draft: clause:sha256:9d736df66f75b4e4d199c5e3ace92203947fa4c9cb3c86a1c58ddeaa3bc1f98e
-- 16 U.S.C. § 403h-12 (kernel_status=pass)
namespace c9ee6234f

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_entrance_road", action := "be_of", object := "such_width", conditions := ["adjunct_behalf_of_the_united_states_donations_of_land_plus_interests", "adjunct_donated_land_provided_thatm_the_right_of_way", "adjunct_necessary_interchange", "adjunct_point_near_the_intersection_at_white_oak_church_e59f093e", "adjunct_said_routes_1338_plus_1346_plus", "locative_aggregate_about_six_hundred_plus_fifty_acres_of_land", "locative_land", "locative_vicinity_of_the_cataloochee_section_plus", "manner_donation", "object_qualifier_asm", "purpose_construction_of_the_entrance_road_together", "purpose_its_entire_length_of_about_five_plus_two_tenths_miles_constituting", "recipient_accept", "recipient_be_acquired", "recipient_cataloochee_section_of_great_smoky_mountains_national_park_daed7a30", "recipient_comprise_non_more_thanm_an_average_of_one_b2945bf7", "recipient_construct_the_entrance_road_plus_the_interchange", "recipient_eastern_boundary_of_the_park", "recipient_select_the_location_of_an_entrance_road", "unclassified_prefix_in_order_toward_provide_suitable_access"], exceptions := [], temporal := [] }

theorem shardTransport4752 :
    readRule rule = ("O", "for_the_entrance_road",
      "be_of", "such_width",
      ["adjunct_behalf_of_the_united_states_donations_of_land_plus_interests", "adjunct_donated_land_provided_thatm_the_right_of_way", "adjunct_necessary_interchange", "adjunct_point_near_the_intersection_at_white_oak_church_e59f093e", "adjunct_said_routes_1338_plus_1346_plus", "locative_aggregate_about_six_hundred_plus_fifty_acres_of_land", "locative_land", "locative_vicinity_of_the_cataloochee_section_plus", "manner_donation", "object_qualifier_asm", "purpose_construction_of_the_entrance_road_together", "purpose_its_entire_length_of_about_five_plus_two_tenths_miles_constituting", "recipient_accept", "recipient_be_acquired", "recipient_cataloochee_section_of_great_smoky_mountains_national_park_daed7a30", "recipient_comprise_non_more_thanm_an_average_of_one_b2945bf7", "recipient_construct_the_entrance_road_plus_the_interchange", "recipient_eastern_boundary_of_the_park", "recipient_select_the_location_of_an_entrance_road", "unclassified_prefix_in_order_toward_provide_suitable_access"], [],
      []) := rfl

#print axioms shardTransport4752
end c9ee6234f

-- Registration of usc:us:16:403h-12 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec403h12
