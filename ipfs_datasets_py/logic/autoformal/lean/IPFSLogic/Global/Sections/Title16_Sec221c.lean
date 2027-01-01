-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec221c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32a8e990a5dab90a4c9a11fe44c460df65047b9d4b1017b7ee09f0dbcf2b0723
-- 16 U.S.C. § 221c (kernel_status=pass)
namespace c04e4966b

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "become", object := "plus_be_a_part", conditions := ["actor_coordination_plus_salt_river_meridian_arizona_lying_west_of_db7b2eca", "actor_coordination_plus_thatm_portion_of_lot_numbered_2_of_f9ced7af", "actor_coordination_township_30_north_range_4_east_gila_plus_41cf1259", "actor_qualifier_of_the_land_described_asm_the_northeast_quarter_749fc9aa", "adjunct_east_line_of_the_southeast_quarter_of_the_3a75e8f5", "adjunct_east_line_of_the_west_half_of_the_644bb4c9", "adjunct_north_plus_south_center_line_of_said_section_974c2d1a", "adjunct_plus_seventy_feet_east_of_the_south_quarter_6baabf20", "adjunct_plus_ten_feet", "adjunct_plus_thirty_one_feet", "adjunct_said_owner_conveying_said_owner_s_land_above_described", "adjunct_south_line_of_said_section_17_eight_hundred_217a83df", "adjunct_south_line_of_section_17_township_30_north_0c9b16c6", "adjunct_south_rim_of_the_grand_canyon_thence_north_6ebd11a8", "adjunct_south_rim_of_the_grand_canyon_thence_northwesterly_7ea7bc94", "condition_all_laws_plus_regulations_relating", "locative_lieu_of_said_land_above_described_the_government_land", "manner_said_owner", "object_qualifier_of_the_grand_canyon_national_park_plus_be", "recipient_accept_a_duly_executed_grant_deed", "recipient_be_issued_plus_delivered", "recipient_cause", "recipient_convey_the_fee_simple_title", "recipient_intersection_of_the_west_line_of_the_northeast_75e8f469", "recipient_its_intersection", "recipient_plus_forty_eight_feet", "recipient_point_of_beginning_containing_eight_plus_nine_tenths_a562f809", "recipient_point_of_beginning_containing_twenty_five_plus_eight_9a67a5b8", "recipient_said_land", "recipient_said_owner_a_patent_conveying_absolutely", "recipient_said_owner_the_government_land_above_described_provided_aaeb7417", "recipient_said_park", "recipient_said_point", "recipient_south_line_of_said_section_17_thence_east_0db164c2", "recipient_south_line_of_said_section_17_thence_east_a5e5b0fa", "recipient_united_states_of_america_plus_select", "recipient_united_states_of_america_plus_upon_acceptance_of_such_grant_deed"], exceptions := [], temporal := ["within_the_area_described_asm_follows_beginning_at_a_point", "within_the_grand_canyon_national_park_ism_permitted_plus_authorized"] }

theorem shardTransport2847 :
    readRule rule = ("O", "owner",
      "become", "plus_be_a_part",
      ["actor_coordination_plus_salt_river_meridian_arizona_lying_west_of_db7b2eca", "actor_coordination_plus_thatm_portion_of_lot_numbered_2_of_f9ced7af", "actor_coordination_township_30_north_range_4_east_gila_plus_41cf1259", "actor_qualifier_of_the_land_described_asm_the_northeast_quarter_749fc9aa", "adjunct_east_line_of_the_southeast_quarter_of_the_3a75e8f5", "adjunct_east_line_of_the_west_half_of_the_644bb4c9", "adjunct_north_plus_south_center_line_of_said_section_974c2d1a", "adjunct_plus_seventy_feet_east_of_the_south_quarter_6baabf20", "adjunct_plus_ten_feet", "adjunct_plus_thirty_one_feet", "adjunct_said_owner_conveying_said_owner_s_land_above_described", "adjunct_south_line_of_said_section_17_eight_hundred_217a83df", "adjunct_south_line_of_section_17_township_30_north_0c9b16c6", "adjunct_south_rim_of_the_grand_canyon_thence_north_6ebd11a8", "adjunct_south_rim_of_the_grand_canyon_thence_northwesterly_7ea7bc94", "condition_all_laws_plus_regulations_relating", "locative_lieu_of_said_land_above_described_the_government_land", "manner_said_owner", "object_qualifier_of_the_grand_canyon_national_park_plus_be", "recipient_accept_a_duly_executed_grant_deed", "recipient_be_issued_plus_delivered", "recipient_cause", "recipient_convey_the_fee_simple_title", "recipient_intersection_of_the_west_line_of_the_northeast_75e8f469", "recipient_its_intersection", "recipient_plus_forty_eight_feet", "recipient_point_of_beginning_containing_eight_plus_nine_tenths_a562f809", "recipient_point_of_beginning_containing_twenty_five_plus_eight_9a67a5b8", "recipient_said_land", "recipient_said_owner_a_patent_conveying_absolutely", "recipient_said_owner_the_government_land_above_described_provided_aaeb7417", "recipient_said_park", "recipient_said_point", "recipient_south_line_of_said_section_17_thence_east_0db164c2", "recipient_south_line_of_said_section_17_thence_east_a5e5b0fa", "recipient_united_states_of_america_plus_select", "recipient_united_states_of_america_plus_upon_acceptance_of_such_grant_deed"], [],
      ["within_the_area_described_asm_follows_beginning_at_a_point", "within_the_grand_canyon_national_park_ism_permitted_plus_authorized"]) := rfl

#print axioms shardTransport2847
end c04e4966b

-- Registration of usc:us:16:221c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec221c
