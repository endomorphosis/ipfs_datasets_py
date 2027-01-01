-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec48101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96a71f59e0204ef5674ab4e12c1d5858a88f2c877233bcc0456a714123db9df8
-- 49 U.S.C. § 48101 (kernel_status=pass)
namespace c15c34588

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_a_total", action := "be_appropriated", object := "appropriated", conditions := ["actor_qualifier_of_the_following_amounts", "cross_reference_section_9502", "object_qualifier_of_transportation_out_of_the_airport_plus_airway_trust_fund_established", "purpose_fiscal_year_2024", "recipient_acquire_establish_plus_improve_air_navigation_facilities_under_d26041c7", "recipient_secretary", "scope_a", "scope_general_authorization_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport7156 :
    readRule rule = ("P", "non_more_thanm_a_total",
      "be_appropriated", "appropriated",
      ["actor_qualifier_of_the_following_amounts", "cross_reference_section_9502", "object_qualifier_of_transportation_out_of_the_airport_plus_airway_trust_fund_established", "purpose_fiscal_year_2024", "recipient_acquire_establish_plus_improve_air_navigation_facilities_under_d26041c7", "recipient_secretary", "scope_a", "scope_general_authorization_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport7156
end c15c34588

-- Original draft: clause:sha256:a9d809a1c70c7f42c3014229d128cefd72866e75d7c3ab5e15237700d9a9f63a
-- 49 U.S.C. § 48101 (kernel_status=pass)
namespace c65c10ce9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "life_cycle_cost_estimates", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "purpose_any_air_traffic_control_modernization_project_the_total_1e0895cf", "scope_d", "scope_life_cycle_cost_estimates"], exceptions := [], temporal := [] }

theorem shardTransport7157 :
    readRule rule = ("O", "administrator",
      "establish", "life_cycle_cost_estimates",
      ["actor_qualifier_of_the_federal_aviation_administration", "purpose_any_air_traffic_control_modernization_project_the_total_1e0895cf", "scope_d", "scope_life_cycle_cost_estimates"], [],
      []) := rfl

#print axioms shardTransport7157
end c65c10ce9

-- Registration of usc:us:49:48101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec48101
