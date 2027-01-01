-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec26a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44b8b0fb7f2e3c88f881a983b3794e4ef9e134ddf89a95ab80d158ab6b177ee3
-- 33 U.S.C. § 26a (kernel_status=pass)
namespace c002b22ce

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "havem", object := "secured_title", conditions := ["actor_coordination_township_thirty_seven_north_range_fifteen_east_of_the_third_principal_meridian", "actor_qualifier_of_the_old_channel_of_the_calumet_river_810e3ef8", "adjunct_map_referred", "adjunct_plus", "adjunct_said_calumet_river", "condition_united_states", "locative_city_of_chicago", "locative_cook_county_illinois_whichm_lies_outside_of_the_new_channel_lines_established", "locative_plus_whichm_lies_outside_of_the_exterior_limits_of_the_turning_basin", "locative_said_sections_ism_abandoned_asm_navigable_water_of_the_united_states", "manner_chief_of_engineers_between_one_hundred_plus_thirteenth_7db6bb3d", "manner_united_states_plus_shown", "purpose_establishment_of_the_turning_basin_at_some_point", "recipient_be_approved", "recipient_be_established", "recipient_land_necessary", "recipient_toward"], exceptions := [], temporal := ["after_the_time"] }

theorem shardTransport2722 :
    readRule rule = ("O", "portion",
      "havem", "secured_title",
      ["actor_coordination_township_thirty_seven_north_range_fifteen_east_of_the_third_principal_meridian", "actor_qualifier_of_the_old_channel_of_the_calumet_river_810e3ef8", "adjunct_map_referred", "adjunct_plus", "adjunct_said_calumet_river", "condition_united_states", "locative_city_of_chicago", "locative_cook_county_illinois_whichm_lies_outside_of_the_new_channel_lines_established", "locative_plus_whichm_lies_outside_of_the_exterior_limits_of_the_turning_basin", "locative_said_sections_ism_abandoned_asm_navigable_water_of_the_united_states", "manner_chief_of_engineers_between_one_hundred_plus_thirteenth_7db6bb3d", "manner_united_states_plus_shown", "purpose_establishment_of_the_turning_basin_at_some_point", "recipient_be_approved", "recipient_be_established", "recipient_land_necessary", "recipient_toward"], [],
      ["after_the_time"]) := rfl

#print axioms shardTransport2722
end c002b22ce

-- Registration of usc:us:33:26a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec26a
