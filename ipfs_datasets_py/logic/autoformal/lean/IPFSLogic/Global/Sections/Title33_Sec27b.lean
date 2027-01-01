-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec27b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f637473068c6e45badaa4b73f22381daaeb6b457410fd9564c67bf8c0a8fdcbf
-- 33 U.S.C. § 27b (kernel_status=pass)
namespace cb8041326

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_the_west_arm_of_the_south_fork_f6e13d3a", "actor_qualifier_thatm_plans_for_a_suitable_bulkhead_toward_retain_fcd6dfa1", "adjunct_july_17_1911", "adjunct_plus", "adjunct_point", "adjunct_west_dock_line_of_the_east_arm_of_4bdb84f8", "adjunct_west_dock_line_of_the_south_fork_of_6bd234e6", "locative_city_of_chicago_county_of_cook_state_of_88e4d328", "locative_north_dock_line_of_the_said_west_arm_63bcdec4", "locative_south_dock_line_of_the_said_west_arm_f147cfbc", "locative_southwest_quarter_of_section_32_township_39_north_924b367a", "manner_corps_of_engineers_united_states_army_prior", "manner_ordinance_of_the_city_of_chicago", "manner_said_city_of_chicago_ordinance_of_july_17_2343fa30", "manner_said_city_of_chicago_ordinance_of_july_17_76375437", "recipient_be_plus_ism", "recipient_be_regarded_asm_a_nonnavigable_water_of_the_united_states", "recipient_placing_of_such_fill", "recipient_plus_approved", "recipient_point"], exceptions := [], temporal := ["after_september_1_1959", "within_the_meaning_of_the_constitution_plus_laws_of_the_united_states_provided"] }

theorem shardTransport2937 :
    readRule rule = ("O", "portion",
      "be_submitted", "submitted",
      ["actor_qualifier_of_the_west_arm_of_the_south_fork_f6e13d3a", "actor_qualifier_thatm_plans_for_a_suitable_bulkhead_toward_retain_fcd6dfa1", "adjunct_july_17_1911", "adjunct_plus", "adjunct_point", "adjunct_west_dock_line_of_the_east_arm_of_4bdb84f8", "adjunct_west_dock_line_of_the_south_fork_of_6bd234e6", "locative_city_of_chicago_county_of_cook_state_of_88e4d328", "locative_north_dock_line_of_the_said_west_arm_63bcdec4", "locative_south_dock_line_of_the_said_west_arm_f147cfbc", "locative_southwest_quarter_of_section_32_township_39_north_924b367a", "manner_corps_of_engineers_united_states_army_prior", "manner_ordinance_of_the_city_of_chicago", "manner_said_city_of_chicago_ordinance_of_july_17_2343fa30", "manner_said_city_of_chicago_ordinance_of_july_17_76375437", "recipient_be_plus_ism", "recipient_be_regarded_asm_a_nonnavigable_water_of_the_united_states", "recipient_placing_of_such_fill", "recipient_plus_approved", "recipient_point"], [],
      ["after_september_1_1959", "within_the_meaning_of_the_constitution_plus_laws_of_the_united_states_provided"]) := rfl

#print axioms shardTransport2937
end cb8041326

-- Registration of usc:us:33:27b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec27b
