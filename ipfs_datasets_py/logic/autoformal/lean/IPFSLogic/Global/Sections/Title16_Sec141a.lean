-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec141a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd351fc8aa9fabbb4a313fe0437b80398a3f9db8d3dea8f0451dd5335bfd9ed6
-- 16 U.S.C. § 141a (kernel_status=pass)
namespace c11e5112d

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

def rule : CanonicalRule := { modality := "O", actor := "boundary", action := "be_subject", object := "subject", conditions := ["actor_coordination_township_6_south_range_5_east_thence_west", "actor_qualifier_of_the_wind_cave_national_park_ism_established_7c6d5a9f", "adjunct_plus_the_west_half_of_the_northeast_quarter_83df9863", "adjunct_south_half_of_the_northeast_quarter", "adjunct_southeast_corner_of_the_northeast_quarter_of_section_8e434814", "locative_plus_made_a_part_of_the_wind_cave_national_park_plus", "locative_southeasterly_direction", "recipient_all_laws_plus_regulations_applicable_thereto", "recipient_be_mutually_acceptable", "recipient_north_quarter_corner_of_section_10_township_6_0c29a127", "recipient_north_quarter_corner_of_section_11_township_5_6d3093b0", "recipient_northeast_corner_of_section_24_township_5_south_914f1e13", "recipient_northeast_corner_of_the_northwest_quarter_of_the_967c52b7", "recipient_northeast_corner_of_the_southeast_quarter_of_the_1ffe56a1", "recipient_northeast_corner_of_the_southeast_quarter_of_the_99d3b9c7", "recipient_northeast_corner_of_the_southwest_quarter_of_section_f3cd2146", "recipient_northeast_corner_of_the_southwest_quarter_of_the_56cbedd3", "recipient_northeast_corner_of_the_southwest_quarter_of_the_a2e042ea", "recipient_northwest_corner_of_the_southwest_quarter_of_section_1bdf07ea", "recipient_northwest_corner_of_the_southwest_quarter_of_the_a2318fc6", "recipient_south_dakota_game_fish_plus_parks_commission_plus_8e606ee2", "recipient_southeast_corner_of_section_13_township_6_south_3305347d", "recipient_southeast_corner_of_section_24_township_5_south_cc6e7cf2", "recipient_southeast_corner_of_section_34_township_5_south_4892c43c", "recipient_southeast_corner_of_section_7_township_6_south_86893db4", "recipient_southeast_corner_of_the_northeast_quarter_of_section_292b759d", "recipient_southeast_corner_of_the_northeast_quarter_of_the_434a8bac", "recipient_southeast_corner_of_the_southwest_quarter_of_the_f3582f4b", "recipient_southwest_corner_of_section_15_township_6_south_90fc79ce", "recipient_southwest_corner_of_section_24_township_5_south_cdd2e32e", "recipient_southwest_corner_of_section_7_township_6_south_42d23462", "recipient_southwest_corner_of_the_northwest_quarter_of_the_7c8efca5", "recipient_southwest_corner_of_the_southeast_quarter_of_the_58b2fa64", "recipient_west_quarter_corner_of_section_10_township_6_7fce5883", "recipient_west_quarter_corner_of_section_2_township_6_f6d7904f"], exceptions := [], temporal := ["within_the_boundary_above_described_together"] }

theorem shardTransport1097 :
    readRule rule = ("O", "boundary",
      "be_subject", "subject",
      ["actor_coordination_township_6_south_range_5_east_thence_west", "actor_qualifier_of_the_wind_cave_national_park_ism_established_7c6d5a9f", "adjunct_plus_the_west_half_of_the_northeast_quarter_83df9863", "adjunct_south_half_of_the_northeast_quarter", "adjunct_southeast_corner_of_the_northeast_quarter_of_section_8e434814", "locative_plus_made_a_part_of_the_wind_cave_national_park_plus", "locative_southeasterly_direction", "recipient_all_laws_plus_regulations_applicable_thereto", "recipient_be_mutually_acceptable", "recipient_north_quarter_corner_of_section_10_township_6_0c29a127", "recipient_north_quarter_corner_of_section_11_township_5_6d3093b0", "recipient_northeast_corner_of_section_24_township_5_south_914f1e13", "recipient_northeast_corner_of_the_northwest_quarter_of_the_967c52b7", "recipient_northeast_corner_of_the_southeast_quarter_of_the_1ffe56a1", "recipient_northeast_corner_of_the_southeast_quarter_of_the_99d3b9c7", "recipient_northeast_corner_of_the_southwest_quarter_of_section_f3cd2146", "recipient_northeast_corner_of_the_southwest_quarter_of_the_56cbedd3", "recipient_northeast_corner_of_the_southwest_quarter_of_the_a2e042ea", "recipient_northwest_corner_of_the_southwest_quarter_of_section_1bdf07ea", "recipient_northwest_corner_of_the_southwest_quarter_of_the_a2318fc6", "recipient_south_dakota_game_fish_plus_parks_commission_plus_8e606ee2", "recipient_southeast_corner_of_section_13_township_6_south_3305347d", "recipient_southeast_corner_of_section_24_township_5_south_cc6e7cf2", "recipient_southeast_corner_of_section_34_township_5_south_4892c43c", "recipient_southeast_corner_of_section_7_township_6_south_86893db4", "recipient_southeast_corner_of_the_northeast_quarter_of_section_292b759d", "recipient_southeast_corner_of_the_northeast_quarter_of_the_434a8bac", "recipient_southeast_corner_of_the_southwest_quarter_of_the_f3582f4b", "recipient_southwest_corner_of_section_15_township_6_south_90fc79ce", "recipient_southwest_corner_of_section_24_township_5_south_cdd2e32e", "recipient_southwest_corner_of_section_7_township_6_south_42d23462", "recipient_southwest_corner_of_the_northwest_quarter_of_the_7c8efca5", "recipient_southwest_corner_of_the_southeast_quarter_of_the_58b2fa64", "recipient_west_quarter_corner_of_section_10_township_6_7fce5883", "recipient_west_quarter_corner_of_section_2_township_6_f6d7904f"], [],
      ["within_the_boundary_above_described_together"]) := rfl

#print axioms shardTransport1097
end c11e5112d

-- Registration of usc:us:16:141a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec141a
