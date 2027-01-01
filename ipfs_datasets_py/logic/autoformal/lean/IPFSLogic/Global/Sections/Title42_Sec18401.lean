-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f543c25a440922fc5d6400617cbf3d3bd66e5c795378a36d0c9b652b4151a6e
-- 42 U.S.C. § 18401 (kernel_status=pass)
namespace c3ca27078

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_sustainability_the_directorate", action := "pursue", object := "research_related", conditions := ["recipient_alternative_fuels", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16112 :
    readRule rule = ("O", "environmental_sustainability_the_directorate",
      "pursue", "research_related",
      ["recipient_alternative_fuels", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16112
end c3ca27078

-- Original draft: clause:sha256:479d9fc41542c109b5a16c5e4d1e026ea0e928f76d3b6fa18f5487f131985405
-- 42 U.S.C. § 18401 (kernel_status=pass)
namespace ccffd21d5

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

def rule : CanonicalRule := { modality := "O", actor := "aviation_safety_the_directorate", action := "proactively", object := "address_safety_challenges", conditions := ["adjunct_new_plus_current_air_vehicles_plus", "adjunct_operations", "locative_nation_s_current_plus_future_air_transportation_system", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16113 :
    readRule rule = ("O", "aviation_safety_the_directorate",
      "proactively", "address_safety_challenges",
      ["adjunct_new_plus_current_air_vehicles_plus", "adjunct_operations", "locative_nation_s_current_plus_future_air_transportation_system", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16113
end ccffd21d5

-- Original draft: clause:sha256:8b4d92e166bcfbe5704467bcf1eb65d1b78ebfe6bf71322a5e4dd495c0469a14
-- 42 U.S.C. § 18401 (kernel_status=pass)
namespace cec52dc70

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_should_ensure", action := "address", object := "research_needs_of_the_next_generation_air_transportation_system", conditions := ["actor_qualifier_including_the_following_1_airspace_capacity_nasa_s_aeronautics_research_mission_directorate", "actor_qualifier_thatm_nasa_maintains_a_strong_aeronautics_research_portfolio_998ae6ed", "manner_2025", "object_qualifier_including_the_ability_of_the_national_airspace_system", "recipient_3_times_the_current_travel_demand", "recipient_handle_up"], exceptions := [], temporal := [] }

theorem shardTransport16110 :
    readRule rule = ("O", "administrator_should_ensure",
      "address", "research_needs_of_the_next_generation_air_transportation_system",
      ["actor_qualifier_including_the_following_1_airspace_capacity_nasa_s_aeronautics_research_mission_directorate", "actor_qualifier_thatm_nasa_maintains_a_strong_aeronautics_research_portfolio_998ae6ed", "manner_2025", "object_qualifier_including_the_ability_of_the_national_airspace_system", "recipient_3_times_the_current_travel_demand", "recipient_handle_up"], [],
      []) := rfl

#print axioms shardTransport16110
end cec52dc70

-- Registration of usc:us:42:18401 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18401
