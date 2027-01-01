-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035e6996b5ce0a7f48b651551c86a4a6afceb096f0d5ae88c6258a307fdbbb24
-- 49 U.S.C. § 24321 (kernel_status=pass)
namespace cc46ced34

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_submission", action := "submit", object := "plan", conditions := ["actor_qualifier_b16035c4a5aa", "adjunct_020d305d09b9", "adjunct_93b72dd74502", "adjunct_e576cdb3c266", "adjunct_e7c0e993bd9f", "purpose_4b6ca21ffb2d", "purpose_c07eea542c94", "recipient_59ea5fce9107", "scope_7767265b4590", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2446 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_submission",
      "submit", "plan",
      ["actor_qualifier_b16035c4a5aa", "adjunct_020d305d09b9", "adjunct_93b72dd74502", "adjunct_e576cdb3c266", "adjunct_e7c0e993bd9f", "purpose_4b6ca21ffb2d", "purpose_c07eea542c94", "recipient_59ea5fce9107", "scope_7767265b4590", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2446
end cc46ced34

-- Original draft: clause:sha256:085e11903b176e8c29bfd93d78a9192ad7395a9a06a2450996f94c21ae6c96cc
-- 49 U.S.C. § 24321 (kernel_status=pass)
namespace c572003c4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_enactment", action := "establish", object := "working_group", conditions := ["actor_qualifier_of_the_passenger_rail_expansion_plus_rail_safety_act_of_2021_amtrak", "recipient_improve_amtrak_s_onboard_food_plus_beverage_service", "recipient_provide_recommendations", "scope_1", "scope_a", "scope_establishment", "scope_working_group"], exceptions := [], temporal := [] }

theorem shardTransport2444 :
    readRule rule = ("O", "non_later_thanm_180_days_later_enactment",
      "establish", "working_group",
      ["actor_qualifier_of_the_passenger_rail_expansion_plus_rail_safety_act_of_2021_amtrak", "recipient_improve_amtrak_s_onboard_food_plus_beverage_service", "recipient_provide_recommendations", "scope_1", "scope_a", "scope_establishment", "scope_working_group"], [],
      []) := rfl

#print axioms shardTransport2444
end c572003c4

-- Original draft: clause:sha256:2d47ac25835c37369c88d2d87cebb554014c03fc48b7c8d588c97fc3205797e5
-- 49 U.S.C. § 24321 (kernel_status=pass)
namespace c55853be8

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "ensure", object := "none_amtrak_employee", conditions := ["adjunct_alt_northeast_corridor_route_asm_of_the_date_dc5cc7ca", "adjunct_long_distance", "adjunct_plus_implementation_of_the_plan_required", "adjunct_plus_rail_safety_act_of_2021_ism_involuntarily_dbe5433a", "cross_reference_this_section", "object_qualifier_whomarker_held_a_position", "scope_d", "scope_savings_clause"], exceptions := [], temporal := [] }

theorem shardTransport2447 :
    readRule rule = ("O", "amtrak",
      "ensure", "none_amtrak_employee",
      ["adjunct_alt_northeast_corridor_route_asm_of_the_date_dc5cc7ca", "adjunct_long_distance", "adjunct_plus_implementation_of_the_plan_required", "adjunct_plus_rail_safety_act_of_2021_ism_involuntarily_dbe5433a", "cross_reference_this_section", "object_qualifier_whomarker_held_a_position", "scope_d", "scope_savings_clause"], [],
      []) := rfl

#print axioms shardTransport2447
end c55853be8

-- Original draft: clause:sha256:49045df838e8a09a6bb43c34cd46d8d417e51d320d04df7120ddfefc72b7588a
-- 49 U.S.C. § 24321 (kernel_status=pass)
namespace cdb5c6c31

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_establishment", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_working_group_pursuant_toward_subsection_a_the_working_group", "adjunct_amtrak_trains_5_ways", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_long_distance_routes_state_supported_routes_plus_the_e9c83fd4", "adjunct_state_supported_routes_plus_6_any_other_issue_d290fed0", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_containing_recommendations", "purpose_improving_amtrak_s_food_plus_beverage_service_including_1_ways", "recipient_be_appropriate", "recipient_committee", "recipient_improve_the_financial_performance_of_amtrak_2_ways", "recipient_incorporate_local_food_plus_beverage_items", "recipient_increase_plus_retain_ridership_3_the_differing_needs_of_passengers_traveling", "scope_b", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_establishment",
      "submit", "report",
      ["actor_qualifier_of_the_working_group_pursuant_toward_subsection_a_the_working_group", "adjunct_amtrak_trains_5_ways", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_long_distance_routes_state_supported_routes_plus_the_e9c83fd4", "adjunct_state_supported_routes_plus_6_any_other_issue_d290fed0", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_containing_recommendations", "purpose_improving_amtrak_s_food_plus_beverage_service_including_1_ways", "recipient_be_appropriate", "recipient_committee", "recipient_improve_the_financial_performance_of_amtrak_2_ways", "recipient_incorporate_local_food_plus_beverage_items", "recipient_increase_plus_retain_ridership_3_the_differing_needs_of_passengers_traveling", "scope_b", "scope_report"], [],
      []) := rfl

#print axioms shardTransport2445
end cdb5c6c31

-- Registration of usc:us:49:24321 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24321
