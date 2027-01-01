-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:580ad0170c209350c5e9335ec3877f24f3affd29ec087aea9ab8f26a62966384
-- 42 U.S.C. § 13432 (kernel_status=pass)
namespace cef39370a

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

def rule : CanonicalRule := { modality := "O", actor := "program_goal_the_goal", action := "be_toward", object := "stimulate_the_development_of_emerging_technologies", conditions := ["actor_qualifier_of_the_program_established", "adjunct_potential", "cross_reference_a", "locative_fuel_economy_while_reducing_emissions_of_air_pollutants", "recipient_achieve_significant_improvements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4423 :
    readRule rule = ("O", "program_goal_the_goal",
      "be_toward", "stimulate_the_development_of_emerging_technologies",
      ["actor_qualifier_of_the_program_established", "adjunct_potential", "cross_reference_a", "locative_fuel_economy_while_reducing_emissions_of_air_pollutants", "recipient_achieve_significant_improvements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4423
end cef39370a

-- Original draft: clause:sha256:a7158091b9e8ecd59c3426065864a750a6c080f5404b771660bb8bb96e99b937
-- 42 U.S.C. § 13432 (kernel_status=pass)
namespace c617b1567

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_the_secretary", action := "conduct", object := "program", conditions := ["manner_combination_of_piston_engine_plus_electric_motor", "manner_piston_engine_plus_hybrid_vehicles_powered", "manner_sections_13541_plus_13542_of_this_title", "recipient_accelerate_the_near_term_plus_mid_term_development_of_advanced_technologies", "recipient_improve_the_fuel_economy_of_light_duty_passenger_vehicles_powered", "recipient_supplement_ongoing_research_activities_of_a_similar_nature_397e4d0f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4422 :
    readRule rule = ("O", "program_direction_the_secretary",
      "conduct", "program",
      ["manner_combination_of_piston_engine_plus_electric_motor", "manner_piston_engine_plus_hybrid_vehicles_powered", "manner_sections_13541_plus_13542_of_this_title", "recipient_accelerate_the_near_term_plus_mid_term_development_of_advanced_technologies", "recipient_improve_the_fuel_economy_of_light_duty_passenger_vehicles_powered", "recipient_supplement_ongoing_research_activities_of_a_similar_nature_397e4d0f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4422
end c617b1567

-- Original draft: clause:sha256:ab56e6b1cbca430829a00c5128593b055aafcdd9f3dd55837e08cc1493409af9
-- 42 U.S.C. § 13432 (kernel_status=pass)
namespace cdeb81ba3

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_inside_1_year_later_october_24_1992_the_secretary", action := "solicit", object := "proposals", conditions := ["cross_reference_this_section", "locative_program", "purpose_conducting_activities", "recipient_involve_small_businesses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4424 :
    readRule rule = ("O", "proposals_inside_1_year_later_october_24_1992_the_secretary",
      "solicit", "proposals",
      ["cross_reference_this_section", "locative_program", "purpose_conducting_activities", "recipient_involve_small_businesses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4424
end cdeb81ba3

-- Registration of usc:us:42:13432 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13432
