-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450oo
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7db3aefd5869bb260097d5fffeeb5fbb78895d6e9648c467324453a096801d16
-- 16 U.S.C. § 450oo (kernel_status=pass)
namespace c808e2984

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

def rule : CanonicalRule := { modality := "O", actor := "tract_numbered_2_beginning_at_the_point_on_the_west_one_sixteenth_line", action := "determine", object := "toward_be_necessary", conditions := ["actor_qualifier_of_section_9_marked_by_brass_plug_numbered_vii_referred", "adjunct_north_side_of_the_proposed_right_of_way", "adjunct_original_general_land_office_survey_maps", "condition_trail_intersects_the_present_road", "locative_alt_such_lands", "locative_description_of_tract_numbered_1_above_thence_westerly_along_a_line_parallel", "locative_grand_portage_indian_reservation_state_of_minnesota_fort_d3921529", "locative_northeast_quarter_of_the_northwest_quarter_section_4_d9d20e91", "locative_section_9_of_township_63_north_range_6_east", "manner_iron_pipe_thence_easterly_along_a_line_parallel", "manner_iron_pipe_thence_northerly_along_a_line_parallel", "purpose_plus_interpretation_of_the_site_of_fort_charlotte_cfe08fcb", "purpose_protection", "recipient_grand_portage_school_plus_continuing", "recipient_lands_described_at_the_fort_charlotte_site", "recipient_north_section_line_of_section_9", "recipient_north_section_line_of_section_9_a_distance_of_275_feet", "recipient_point_marked", "recipient_point_of_beginning_all_lying", "recipient_point_of_intersection_of_west_one_sixteenth_line_3b0f55a8", "recipient_proposed_united_states_highway_61_right_of_way_relocation", "recipient_toward", "recipient_west_one_sixteenth_line_of_section_9_a_f1e842f8"], exceptions := [], temporal := ["within_this_quarter_section_asm_the_secretary_of_the_interior"] }

theorem shardTransport6726 :
    readRule rule = ("O", "tract_numbered_2_beginning_at_the_point_on_the_west_one_sixteenth_line",
      "determine", "toward_be_necessary",
      ["actor_qualifier_of_section_9_marked_by_brass_plug_numbered_vii_referred", "adjunct_north_side_of_the_proposed_right_of_way", "adjunct_original_general_land_office_survey_maps", "condition_trail_intersects_the_present_road", "locative_alt_such_lands", "locative_description_of_tract_numbered_1_above_thence_westerly_along_a_line_parallel", "locative_grand_portage_indian_reservation_state_of_minnesota_fort_d3921529", "locative_northeast_quarter_of_the_northwest_quarter_section_4_d9d20e91", "locative_section_9_of_township_63_north_range_6_east", "manner_iron_pipe_thence_easterly_along_a_line_parallel", "manner_iron_pipe_thence_northerly_along_a_line_parallel", "purpose_plus_interpretation_of_the_site_of_fort_charlotte_cfe08fcb", "purpose_protection", "recipient_grand_portage_school_plus_continuing", "recipient_lands_described_at_the_fort_charlotte_site", "recipient_north_section_line_of_section_9", "recipient_north_section_line_of_section_9_a_distance_of_275_feet", "recipient_point_marked", "recipient_point_of_beginning_all_lying", "recipient_point_of_intersection_of_west_one_sixteenth_line_3b0f55a8", "recipient_proposed_united_states_highway_61_right_of_way_relocation", "recipient_toward", "recipient_west_one_sixteenth_line_of_section_9_a_f1e842f8"], [],
      ["within_this_quarter_section_asm_the_secretary_of_the_interior"]) := rfl

#print axioms shardTransport6726
end c808e2984

-- Original draft: clause:sha256:a4ddde5189a329a53472274ce0779eb2177e439f5c603ac361c48c21ca5c48e4
-- 16 U.S.C. § 450oo (kernel_status=pass)
namespace cc07866de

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_establishment_of_the_monument_asm_authorized_e4b1ee37"], exceptions := [], temporal := [] }

theorem shardTransport6727 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_establishment_of_the_monument_asm_authorized_e4b1ee37"], [],
      []) := rfl

#print axioms shardTransport6727
end cc07866de

-- Original draft: clause:sha256:d4806314b7bd6dcda197245df05a0cdb5f680e2428ceadb13b7e2202af15c7f5
-- 16 U.S.C. § 450oo (kernel_status=pass)
namespace cf24d74e8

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "comprise", object := "following", conditions := ["actor_qualifier_872fc47ab9aa", "adjunct_0392d270abe4", "adjunct_3ca5a3463099", "adjunct_703cf07b5b4e", "adjunct_854e7ee5e1bb", "adjunct_85ea6628e5ca", "adjunct_8b39b07a2156", "adjunct_bc8645e40316", "condition_783b855a51a2", "condition_b8f7dd79d79f", "condition_ba4990c14f06", "locative_34a648c011ae", "locative_61c3b99c6f77", "locative_91b2d1cf1876", "locative_9a6b3ce20fb8", "locative_a19fbae68e4a", "locative_b3058a3d254b", "locative_b6b62b9e03af", "locative_bbd7a82463bf", "locative_c0d755e15333", "locative_f6700cb6c311", "manner_4f422b799fe4", "manner_52a310d3b09d", "manner_8be873e37901", "manner_a0f0a82bf3d2", "manner_d482aba2ffb8", "manner_dec159cfac67", "manner_e3c421adb44d", "manner_e9bbc64e7866", "object_qualifier_a0c59e2f9132", "recipient_0011c4f318bd", "recipient_0db2b4112bf1", "recipient_130984b1b1bb", "recipient_41e0eeea35fc", "recipient_48bb3633616f", "recipient_797cc4302d13", "recipient_8dbd847d16ab", "recipient_91971724bca2", "recipient_a25bfa1711b6", "recipient_b1f17d5c70ba", "recipient_c2021e2208c6", "recipient_d0b232ab16db", "recipient_d9c085b3b6a0", "recipient_ee740b3646dd"], exceptions := [], temporal := [] }

theorem shardTransport6725 :
    readRule rule = ("O", "for_the_purpose",
      "comprise", "following",
      ["actor_qualifier_872fc47ab9aa", "adjunct_0392d270abe4", "adjunct_3ca5a3463099", "adjunct_703cf07b5b4e", "adjunct_854e7ee5e1bb", "adjunct_85ea6628e5ca", "adjunct_8b39b07a2156", "adjunct_bc8645e40316", "condition_783b855a51a2", "condition_b8f7dd79d79f", "condition_ba4990c14f06", "locative_34a648c011ae", "locative_61c3b99c6f77", "locative_91b2d1cf1876", "locative_9a6b3ce20fb8", "locative_a19fbae68e4a", "locative_b3058a3d254b", "locative_b6b62b9e03af", "locative_bbd7a82463bf", "locative_c0d755e15333", "locative_f6700cb6c311", "manner_4f422b799fe4", "manner_52a310d3b09d", "manner_8be873e37901", "manner_a0f0a82bf3d2", "manner_d482aba2ffb8", "manner_dec159cfac67", "manner_e3c421adb44d", "manner_e9bbc64e7866", "object_qualifier_a0c59e2f9132", "recipient_0011c4f318bd", "recipient_0db2b4112bf1", "recipient_130984b1b1bb", "recipient_41e0eeea35fc", "recipient_48bb3633616f", "recipient_797cc4302d13", "recipient_8dbd847d16ab", "recipient_91971724bca2", "recipient_a25bfa1711b6", "recipient_b1f17d5c70ba", "recipient_c2021e2208c6", "recipient_d0b232ab16db", "recipient_d9c085b3b6a0", "recipient_ee740b3646dd"], [],
      []) := rfl

#print axioms shardTransport6725
end cf24d74e8

-- Registration of usc:us:16:450oo is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450oo
