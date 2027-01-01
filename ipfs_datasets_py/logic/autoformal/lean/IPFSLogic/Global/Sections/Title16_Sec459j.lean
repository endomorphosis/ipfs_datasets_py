-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5185600330afc3934869484c0f957c47d7c56b6c4fa4808652bb430e6265902d
-- 16 U.S.C. § 459j (kernel_status=pass)
namespace c1c66501a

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

def rule : CanonicalRule := { modality := "O", actor := "such_seashore", action := "comprise", object := "approximately_sixty_seven_thousand_five_hundred_acres", conditions := ["adjunct_high_water_mark", "adjunct_turner_flats_plus_shipyard_canal_thence_northwesterly", "locative_atlantic_ocean_thence_northwesterly_along_a_line_whichm_6116d86c", "locative_generally_westerly_direction", "manner_line_beginning_at_the_intersection_of_state_highway_c04fe87f", "recipient_bethune_beach_thence_inland", "recipient_boundary_of_the_kennedy_space_center_thence_southwesterly", "recipient_intracoastal_waterway_thence_southerly_along_the_intracoastal_waterway", "recipient_point_of_beginning", "recipient_point_one_half_mile_offshore", "recipient_united_states_highway_1_thence_southerly_along_state_highway_3"], exceptions := [], temporal := ["within_the_area_more_particularly_described"] }

theorem shardTransport6927 :
    readRule rule = ("O", "such_seashore",
      "comprise", "approximately_sixty_seven_thousand_five_hundred_acres",
      ["adjunct_high_water_mark", "adjunct_turner_flats_plus_shipyard_canal_thence_northwesterly", "locative_atlantic_ocean_thence_northwesterly_along_a_line_whichm_6116d86c", "locative_generally_westerly_direction", "manner_line_beginning_at_the_intersection_of_state_highway_c04fe87f", "recipient_bethune_beach_thence_inland", "recipient_boundary_of_the_kennedy_space_center_thence_southwesterly", "recipient_intracoastal_waterway_thence_southerly_along_the_intracoastal_waterway", "recipient_point_of_beginning", "recipient_point_one_half_mile_offshore", "recipient_united_states_highway_1_thence_southerly_along_state_highway_3"], [],
      ["within_the_area_more_particularly_described"]) := rfl

#print axioms shardTransport6927
end c1c66501a

-- Original draft: clause:sha256:a61f60c6457e84cc945996849d8fa74d7eed4efa6a7a26ccab8a4bebbf5b211d
-- 16 U.S.C. § 459j (kernel_status=pass)
namespace cb6e1058e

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_united_states_fish_plus_wildlife_46558db7", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6928 :
    readRule rule = ("O", "boundary_map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_united_states_fish_plus_wildlife_46558db7", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport6928
end cb6e1058e

-- Registration of usc:us:16:459j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459j
