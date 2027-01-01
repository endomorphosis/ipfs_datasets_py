-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec408e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82af297e68bc25fc236a1d78ec574b914e69ea2cd229a25bb22f21ea6b550579
-- 16 U.S.C. § 408e (kernel_status=pass)
namespace c1fc464c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "retain", object := "control_plus_jurisdiction_over_the_following_portions_of_the_island", conditions := ["actor_qualifier_of_the_navy", "actor_quantifier_thatm", "condition_subject_toward_valid_existing_rights_the_following_described_lands", "locative_addition", "locative_keweenaw_county_michigan_provided", "locative_sections_3_4_plus_9_township_67_north_range_32_west", "purpose_lighthouse_plus_boathouse_purposes_1_all_thatm_part_b6da02bc", "purpose_plus_five_tenths_acres", "purpose_plus_twenty_five_feet_true_north_of_the_c4dec38f", "recipient_408b_of_this_title_arem_made_a_part_d681cb24", "recipient_lands_established_asm_the_isle_royale_national_park_pursuant", "recipient_sections_408"], exceptions := [], temporal := [] }

theorem shardTransport4808 :
    readRule rule = ("O", "secretary",
      "retain", "control_plus_jurisdiction_over_the_following_portions_of_the_island",
      ["actor_qualifier_of_the_navy", "actor_quantifier_thatm", "condition_subject_toward_valid_existing_rights_the_following_described_lands", "locative_addition", "locative_keweenaw_county_michigan_provided", "locative_sections_3_4_plus_9_township_67_north_range_32_west", "purpose_lighthouse_plus_boathouse_purposes_1_all_thatm_part_b6da02bc", "purpose_plus_five_tenths_acres", "purpose_plus_twenty_five_feet_true_north_of_the_c4dec38f", "recipient_408b_of_this_title_arem_made_a_part_d681cb24", "recipient_lands_established_asm_the_isle_royale_national_park_pursuant", "recipient_sections_408"], [],
      []) := rfl

#print axioms shardTransport4808
end c1fc464c2

-- Original draft: clause:sha256:851f444504600bd6920bacf437a954ef6007b887adb02401536fe991e82775e7
-- 16 U.S.C. § 408e (kernel_status=pass)
namespace c2d2b71d5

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_at_the_center", action := "begin", object := "toward_measure", conditions := ["actor_qualifier_of_passage_island_light_thence_north_thirty_three_163ca98c", "actor_qualifier_whichm_this_description", "adjunct_shore_being_a_point", "adjunct_south_boundary_of_the_boathouse_site_thence_two_134fada5", "object_qualifier_being_the_southwest_corner_of_said_boathouse_site_c99bd3ab", "recipient_harbor_shore_thence_southeasterly_following_the_harbor_shore", "recipient_point", "recipient_point_being_the_northwest_corner_of_said_site_9b2af02e", "recipient_point_of_beginning_containing_approximately_seventy_eight_one_hundredths_acre", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4809 :
    readRule rule = ("O", "beginning_at_the_center",
      "begin", "toward_measure",
      ["actor_qualifier_of_passage_island_light_thence_north_thirty_three_163ca98c", "actor_qualifier_whichm_this_description", "adjunct_shore_being_a_point", "adjunct_south_boundary_of_the_boathouse_site_thence_two_134fada5", "object_qualifier_being_the_southwest_corner_of_said_boathouse_site_c99bd3ab", "recipient_harbor_shore_thence_southeasterly_following_the_harbor_shore", "recipient_point", "recipient_point_being_the_northwest_corner_of_said_site_9b2af02e", "recipient_point_of_beginning_containing_approximately_seventy_eight_one_hundredths_acre", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4809
end c2d2b71d5

-- Registration of usc:us:16:408e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec408e
