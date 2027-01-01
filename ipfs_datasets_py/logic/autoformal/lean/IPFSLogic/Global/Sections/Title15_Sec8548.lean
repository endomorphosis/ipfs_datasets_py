-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8548
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a3f5b1818a8626629f3b148849f81e7d6a41d3246859004ae07e9fee2187241
-- 15 U.S.C. § 8548 (kernel_status=pass)
namespace c0a1886e1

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_community", action := "contact", object := "leading_experts_plus_innovators", conditions := ["adjunct_following_1_state_alt_local_emergency_management_agencies", "adjunct_relevant_stakeholders_including_the_representatives", "cross_reference_a_the_under_secretary", "locative_conducting_outreach", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10412 :
    readRule rule = ("O", "outreach_community",
      "contact", "leading_experts_plus_innovators",
      ["adjunct_following_1_state_alt_local_emergency_management_agencies", "adjunct_relevant_stakeholders_including_the_representatives", "cross_reference_a_the_under_secretary", "locative_conducting_outreach", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10412
end c0a1886e1

-- Original draft: clause:sha256:c29a2ddd55505596bdb01f16aebed5c8140e8aa50cf8f372c79951c9fa5e1e0b
-- 15 U.S.C. § 8548 (kernel_status=pass)
namespace c6fe0e895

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_under_secretary", action := "establish", object := "mechanisms", conditions := ["locative_subsection_b", "manner_national_oceanic_plus_atmospheric_administration_plus_2", "purpose_outreach", "recipient_assess_the_weather_forecasts_plus_forecast_products_provided", "recipient_determine_the_highest_priority_weather_forecast_needs_of_the_community_described", "recipient_weather_enterprise_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10411 :
    readRule rule = ("P", "in_general_the_under_secretary",
      "establish", "mechanisms",
      ["locative_subsection_b", "manner_national_oceanic_plus_atmospheric_administration_plus_2", "purpose_outreach", "recipient_assess_the_weather_forecasts_plus_forecast_products_provided", "recipient_determine_the_highest_priority_weather_forecast_needs_of_the_community_described", "recipient_weather_enterprise_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10411
end c6fe0e895

-- Registration of usc:us:15:8548 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8548
