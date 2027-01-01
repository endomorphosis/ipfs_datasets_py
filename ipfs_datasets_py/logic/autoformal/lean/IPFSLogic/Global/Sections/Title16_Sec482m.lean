-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec482m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1497710d15986a882cef7ac892d280839d71b02a8178f166ef50da94d9b4b412
-- 16 U.S.C. § 482m (kernel_status=pass)
namespace c7f6d162f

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

def rule : CanonicalRule := { modality := "O", actor := "following_described_lands", action := "be_administered", object := "hereafter", conditions := ["actor_qualifier_made_a_part_of_the_teton_national_forest_plus", "actor_qualifier_of_the_jackson_hole_national_monument_arem", "locative_all_two_thousand_eight_hundred_six_plus_thirty_e9156468", "manner_laws_applicable", "recipient_plus_2_section_32_lots_2", "recipient_plus_5_section_33_east_half_northeast_quarter", "recipient_plus_6_section_23_lot_3_section_26_fc40eaf3", "recipient_plus_east_half_southeast_quarter_section_29_lots_58e0dcd0", "recipient_plus_north_half_south_half_section_35_north_half_containing", "recipient_plus_north_half_southwest_quarter_section_30_lot_4ddfdadb", "recipient_plus_northeast_quarter_southeast_quarter_section_34_north_half", "recipient_plus_south_half_section_28_lot_1_southeast_quarter_northeast_quarter", "recipient_plus_southeast_quarter_southeast_quarter_section_31_lots_1", "recipient_plus_southwest_quarter_southeast_quarter_section_27_lots_0d4825dc", "recipient_said_forest_sixth_principal_meridian_township_45_north_e4f20719"], exceptions := [], temporal := [] }

theorem shardTransport9043 :
    readRule rule = ("O", "following_described_lands",
      "be_administered", "hereafter",
      ["actor_qualifier_made_a_part_of_the_teton_national_forest_plus", "actor_qualifier_of_the_jackson_hole_national_monument_arem", "locative_all_two_thousand_eight_hundred_six_plus_thirty_e9156468", "manner_laws_applicable", "recipient_plus_2_section_32_lots_2", "recipient_plus_5_section_33_east_half_northeast_quarter", "recipient_plus_6_section_23_lot_3_section_26_fc40eaf3", "recipient_plus_east_half_southeast_quarter_section_29_lots_58e0dcd0", "recipient_plus_north_half_south_half_section_35_north_half_containing", "recipient_plus_north_half_southwest_quarter_section_30_lot_4ddfdadb", "recipient_plus_northeast_quarter_southeast_quarter_section_34_north_half", "recipient_plus_south_half_section_28_lot_1_southeast_quarter_northeast_quarter", "recipient_plus_southeast_quarter_southeast_quarter_section_31_lots_1", "recipient_plus_southwest_quarter_southeast_quarter_section_27_lots_0d4825dc", "recipient_said_forest_sixth_principal_meridian_township_45_north_e4f20719"], [],
      []) := rfl

#print axioms shardTransport9043
end c7f6d162f

-- Registration of usc:us:16:482m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec482m
