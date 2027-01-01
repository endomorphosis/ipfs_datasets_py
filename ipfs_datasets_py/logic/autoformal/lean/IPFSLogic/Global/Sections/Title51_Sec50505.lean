-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eddd36fe3707b84ab2dfc974d280236e9896a335af28497a3e1dd6b590227d4
-- 51 U.S.C. § 50505 (kernel_status=pass)
namespace c5c861ea9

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_sufficient", object := "sufficient", conditions := ["recipient_maintain_the_viability_of_test_facilities"], exceptions := [], temporal := ["during_periods_of_low_utilization"] }

theorem shardTransport1221 :
    readRule rule = ("O", "account",
      "be_sufficient", "sufficient",
      ["recipient_maintain_the_viability_of_test_facilities"], [],
      ["during_periods_of_low_utilization"]) := rfl

#print axioms shardTransport1221
end c5c861ea9

-- Original draft: clause:sha256:83d8d97913e2d889cbda7c06f8d3a12765c25b63365874d82f4fc4126465a457
-- 51 U.S.C. § 50505 (kernel_status=pass)
namespace ceec068df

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "implement", object := "policy_of_seeking_full_cost_recovery", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "purpose_facility", "recipient_committee"], exceptions := [], temporal := ["after_transmitting_a_notice", "until_at_least_30_days"] }

theorem shardTransport1220 :
    readRule rule = ("F", "administrator",
      "implement", "policy_of_seeking_full_cost_recovery",
      ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "purpose_facility", "recipient_committee"], [],
      ["after_transmitting_a_notice", "until_at_least_30_days"]) := rfl

#print axioms shardTransport1220
end ceec068df

-- Original draft: clause:sha256:d6ce74a6dd897e05dbeec676f6926e8f3e4a044b5b6db88d316f5576f893cdf7
-- 51 U.S.C. § 50505 (kernel_status=pass)
namespace c50724272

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "policy_of_charging_users_of_the_administration_s_test_facilities", conditions := ["adjunct_alternative_test_facilities", "adjunct_their_tests_at_a_level_thatm_ism_competitive", "purpose_costs_associated", "scope_a", "scope_charges"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("O", "administrator",
      "establish", "policy_of_charging_users_of_the_administration_s_test_facilities",
      ["adjunct_alternative_test_facilities", "adjunct_their_tests_at_a_level_thatm_ism_competitive", "purpose_costs_associated", "scope_a", "scope_charges"], [],
      []) := rfl

#print axioms shardTransport1219
end c50724272

-- Registration of usc:us:51:50505 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50505
