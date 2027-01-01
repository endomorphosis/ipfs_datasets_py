-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec18236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bdf3a58f9d0545d6207c14c7cd51ac3435016a698825fe05bd66d2ac54ee394
-- 10 U.S.C. § 18236 (kernel_status=pass)
namespace c1be72bb2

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "permit", object := "any_use_alt_disposition_of_the_facility", conditions := ["adjunct_7c790672b8b7", "condition_01a464120fc7", "locative_c6b62bb6ab12", "manner_1a6768907d6d", "manner_76813977c78c", "object_qualifier_eb59404e94eb", "purpose_7779bcc6bea3", "purpose_89118a68608a", "scope_77cabbc309c4"], exceptions := ["exception_e2550003ab82"], temporal := [] }

theorem shardTransport4071 :
    readRule rule = ("F", "state",
      "permit", "any_use_alt_disposition_of_the_facility",
      ["adjunct_7c790672b8b7", "condition_01a464120fc7", "locative_c6b62bb6ab12", "manner_1a6768907d6d", "manner_76813977c78c", "object_qualifier_eb59404e94eb", "purpose_7779bcc6bea3", "purpose_89118a68608a", "scope_77cabbc309c4"], ["exception_e2550003ab82"],
      []) := rfl

#print axioms shardTransport4071
end c1be72bb2

-- Original draft: clause:sha256:b723ded28819878a364abecb4ca7fdf1e580a30c91e1d8ff47d3a3e688c6b662
-- 10 U.S.C. § 18236 (kernel_status=pass)
namespace c35fe19db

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

def rule : CanonicalRule := { modality := "P", actor := "facility_provided_by_a_contribution", action := "be_used", object := "jointly", conditions := ["actor_qualifier_65bd9c740c10", "condition_01a464120fc7", "manner_69a2c42c98d7", "recipient_4208dc5cc415"], exceptions := ["exception_1f0a5d680d2f"], temporal := [] }

theorem shardTransport4069 :
    readRule rule = ("P", "facility_provided_by_a_contribution",
      "be_used", "jointly",
      ["actor_qualifier_65bd9c740c10", "condition_01a464120fc7", "manner_69a2c42c98d7", "recipient_4208dc5cc415"], ["exception_1f0a5d680d2f"],
      []) := rfl

#print axioms shardTransport4069
end c35fe19db

-- Original draft: clause:sha256:fd36e3ebe323b8ce3945d98173ab56e85ee3559c4dc93bd9b9310fc5667ffe00
-- 10 U.S.C. § 18236 (kernel_status=pass)
namespace cb8b16ba4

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

def rule : CanonicalRule := { modality := "F", actor := "contribution", action := "exceed", object := "sum_of_1_100_percent_of_the_cost", conditions := ["actor_qualifier_made_for_an_armory_alt_readiness_center_under_933a7b96", "object_qualifier_engineering_plus_design_services_including_advance_architectural_engineering_plus_design_services_under", "object_qualifier_of_architectural", "object_qualifier_plus_2_a_percentage_of_the_cost_of_9c95bf91", "object_qualifier_plus_design_services_calculated_so", "object_qualifier_thatm_upon_completion_of_construction_the_total_contribution_including_the_contribution", "purpose_architectural_engineering_plus_design_services_equals_75_percent_fc653402", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4070 :
    readRule rule = ("F", "contribution",
      "exceed", "sum_of_1_100_percent_of_the_cost",
      ["actor_qualifier_made_for_an_armory_alt_readiness_center_under_933a7b96", "object_qualifier_engineering_plus_design_services_including_advance_architectural_engineering_plus_design_services_under", "object_qualifier_of_architectural", "object_qualifier_plus_2_a_percentage_of_the_cost_of_9c95bf91", "object_qualifier_plus_design_services_calculated_so", "object_qualifier_thatm_upon_completion_of_construction_the_total_contribution_including_the_contribution", "purpose_architectural_engineering_plus_design_services_equals_75_percent_fc653402", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4070
end cb8b16ba4

-- Registration of usc:us:10:18236 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec18236
