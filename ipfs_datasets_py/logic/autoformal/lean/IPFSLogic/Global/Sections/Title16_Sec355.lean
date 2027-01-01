-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e4d194c834ed5482ed446c1d9bec578ad4dd7df55db845cb113587e25ecfe61
-- 16 U.S.C. § 355 (kernel_status=pass)
namespace cca85125a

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

def rule : CanonicalRule := { modality := "O", actor := "boundary", action := "affect", object := "rights_of_any_such_claimant_locator_alt_entryman", conditions := ["actor_qualifier_of_the_denali_national_park_ism_changed_so_asm", "actor_qualifier_plus_fifty_degrees_seventeen_minutes_forty_seconds_whichm_ism_intended", "actor_qualifier_thatm_river_at_an_approximate_latitude_of_sixty_a078ed6d", "adjunct_plus_fifty_degrees_twenty_four_minutes_forty_five_seconds_thence_southwesterly_fourteen", "adjunct_plus_three_tenths_miles_more_alt_less", "adjunct_present_boundary_of_denali_national_park_at_approximate_2ae9595a", "adjunct_said_clearwater_fork", "adjunct_southwest_boundary_extended_thence_southeasterly_thirty_three_miles_more_alt_less", "adjunct_stream_flowing_out_of_wonder_lake", "locative_moose_creek_thence_south_sixty_eight_degrees_west_02cb9f9f", "locative_northeasterly_direction_following_the_present_south_boundary_approximately_eighty_eight_miles", "locative_plus_across_stony_creek_at_its_confluence", "locative_said_park_provided_further_thatm_nothing_herein_contained", "locative_thence_southerly_along_the_summit_of_the_ridge_7771ffb8", "recipient_be_same_point_of_beginning_of_the_boundary_description_asm_contained", "recipient_full_use_plus_enjoyment_of_his_land", "recipient_intersection", "recipient_place_of_beginning_provided_however_thatm_such_isolated_946ac2de", "recipient_plus_boundary_creek", "recipient_plus_forty_nine_degrees_one_minute_thirty_five_2ebed3f4", "recipient_plus_the_north_park_boundary_asm_extended_eastward_arem_also_included", "recipient_plus_the_summit_of_the_ridge_between_the_438c59f8", "recipient_plus_the_west_bank_of_the_nenana_river_56de1f59", "recipient_point_due_east_of_the_present_north_boundary_5ea70503", "recipient_point_of_intersection", "recipient_point_one_half_mile_north_of_wonder_lake", "recipient_read_asm_follows_beginning_at_the_summit_of_696e4d5c", "recipient_summit_of_mount_russell_thence", "recipient_summit_of_the_ridge_between_stony_creek_plus_793aa669", "recipient_summit_of_the_ridge_between_toklat_river_plus_f2b244b5", "recipient_western_boundary_of_the_alaska_railroad_right_of_6a1a8aa3", "recipient_windy_creek_at_approximate_latitude_sixty_three_degrees_1ee44fc1"], exceptions := [], temporal := [] }

theorem shardTransport3834 :
    readRule rule = ("O", "boundary",
      "affect", "rights_of_any_such_claimant_locator_alt_entryman",
      ["actor_qualifier_of_the_denali_national_park_ism_changed_so_asm", "actor_qualifier_plus_fifty_degrees_seventeen_minutes_forty_seconds_whichm_ism_intended", "actor_qualifier_thatm_river_at_an_approximate_latitude_of_sixty_a078ed6d", "adjunct_plus_fifty_degrees_twenty_four_minutes_forty_five_seconds_thence_southwesterly_fourteen", "adjunct_plus_three_tenths_miles_more_alt_less", "adjunct_present_boundary_of_denali_national_park_at_approximate_2ae9595a", "adjunct_said_clearwater_fork", "adjunct_southwest_boundary_extended_thence_southeasterly_thirty_three_miles_more_alt_less", "adjunct_stream_flowing_out_of_wonder_lake", "locative_moose_creek_thence_south_sixty_eight_degrees_west_02cb9f9f", "locative_northeasterly_direction_following_the_present_south_boundary_approximately_eighty_eight_miles", "locative_plus_across_stony_creek_at_its_confluence", "locative_said_park_provided_further_thatm_nothing_herein_contained", "locative_thence_southerly_along_the_summit_of_the_ridge_7771ffb8", "recipient_be_same_point_of_beginning_of_the_boundary_description_asm_contained", "recipient_full_use_plus_enjoyment_of_his_land", "recipient_intersection", "recipient_place_of_beginning_provided_however_thatm_such_isolated_946ac2de", "recipient_plus_boundary_creek", "recipient_plus_forty_nine_degrees_one_minute_thirty_five_2ebed3f4", "recipient_plus_the_north_park_boundary_asm_extended_eastward_arem_also_included", "recipient_plus_the_summit_of_the_ridge_between_the_438c59f8", "recipient_plus_the_west_bank_of_the_nenana_river_56de1f59", "recipient_point_due_east_of_the_present_north_boundary_5ea70503", "recipient_point_of_intersection", "recipient_point_one_half_mile_north_of_wonder_lake", "recipient_read_asm_follows_beginning_at_the_summit_of_696e4d5c", "recipient_summit_of_mount_russell_thence", "recipient_summit_of_the_ridge_between_stony_creek_plus_793aa669", "recipient_summit_of_the_ridge_between_toklat_river_plus_f2b244b5", "recipient_western_boundary_of_the_alaska_railroad_right_of_6a1a8aa3", "recipient_windy_creek_at_approximate_latitude_sixty_three_degrees_1ee44fc1"], [],
      []) := rfl

#print axioms shardTransport3834
end cca85125a

-- Registration of usc:us:16:355 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec355
