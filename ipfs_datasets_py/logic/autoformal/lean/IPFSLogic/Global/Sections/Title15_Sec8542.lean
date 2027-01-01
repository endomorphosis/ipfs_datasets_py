-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43e09977ca25c8564dec5afd521e5927eec2ae8c76b5ae77963ef1416e2aeeca
-- 15 U.S.C. § 8542 (kernel_status=pass)
namespace c9099c562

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "interagency_committee", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "purpose_advancing_weather_services", "recipient_improve_coordination_of_relevant_weather_research_plus_forecast_d0ee0c1b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10391 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "interagency_committee",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "purpose_advancing_weather_services", "recipient_improve_coordination_of_relevant_weather_research_plus_forecast_d0ee0c1b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10391
end c9099c562

-- Original draft: clause:sha256:66ed17cc9107b0f6d0b2ee5448943912c19f9fce8362d8cbc459b431ff385486
-- 15 U.S.C. § 8542 (kernel_status=pass)
namespace c4a4ab51d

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

def rule : CanonicalRule := { modality := "O", actor := "co_chair_the_federal_coordinator", action := "serve", object := "asm_a_co_chair_of_this_panel", conditions := ["purpose_meteorology", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10393 :
    readRule rule = ("O", "co_chair_the_federal_coordinator",
      "serve", "asm_a_co_chair_of_this_panel",
      ["purpose_meteorology", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10393
end c4a4ab51d

-- Original draft: clause:sha256:69da31b53fd0136b711e3d75240aa26c4d1766c7b13f23f97df78c1437bc8e63
-- 15 U.S.C. § 8542 (kernel_status=pass)
namespace c6ebee808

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

def rule : CanonicalRule := { modality := "O", actor := "further_coordination_the_director", action := "take", object := "such_other_steps", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_those_of_the_united_states_weather_industry_state_ac286342", "object_qualifier_asm_arem_necessary", "recipient_coordinate_the_activities_of_the_federal_government", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10394 :
    readRule rule = ("O", "further_coordination_the_director",
      "take", "such_other_steps",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_those_of_the_united_states_weather_industry_state_ac286342", "object_qualifier_asm_arem_necessary", "recipient_coordinate_the_activities_of_the_federal_government", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10394
end c6ebee808

-- Original draft: clause:sha256:a8cdb27f973804b2acecfe99ff72fccb887312461fcf4e11b09dc6ddc1a61052
-- 15 U.S.C. § 8542 (kernel_status=pass)
namespace c2a8fb8a0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Interagency Committee", verb := "shall", items := ["(1) include participation by the National Aeronautics and Space Administration, the Federal Aviation Administration, National Oceanic and Atmospheric Administration and its constituent elements, the National Science Foundation, and such other agencies involved in weather forecasting research as the President determines are appropriate", "(2) identify and prioritize top forecast needs and coordinate those needs against budget requests and program initiatives across participating offices and agencies", "(3) share information regarding operational needs and forecasting improvements across relevant agencies"], scope := [], crossRefs := [] }

theorem shardTransport10392 :
    readEnumerated rule = ("The Interagency Committee", "shall", ["(1) include participation by the National Aeronautics and Space Administration, the Federal Aviation Administration, National Oceanic and Atmospheric Administration and its constituent elements, the National Science Foundation, and such other agencies involved in weather forecasting research as the President determines are appropriate", "(2) identify and prioritize top forecast needs and coordinate those needs against budget requests and program initiatives across participating offices and agencies", "(3) share information regarding operational needs and forecasting improvements across relevant agencies"], [], []) := rfl

#print axioms shardTransport10392
end c2a8fb8a0

-- Registration of usc:us:15:8542 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8542
