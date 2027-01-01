-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e20c35ecfa2f44f9dcae39c4d4619f3df5fdc321c6ba43a0a819d3bdc058e62
-- 49 U.S.C. § 13705 (kernel_status=pass)
namespace c944cb8e7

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

def rule : CanonicalRule := { modality := "O", actor := "motor_carrier_providing_transportation", action := "establish", object := "individual_plus_joint_rates_applicable", conditions := ["actor_qualifier_ce0c583149e1", "condition_9577233a2ce4", "recipient_b8427395b257", "scope_2e5e845de537", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("O", "motor_carrier_providing_transportation",
      "establish", "individual_plus_joint_rates_applicable",
      ["actor_qualifier_ce0c583149e1", "condition_9577233a2ce4", "recipient_b8427395b257", "scope_2e5e845de537", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1071
end c944cb8e7

-- Original draft: clause:sha256:8524d5275c7cfa7a4f8c4a9177536568522e1cb9b6c27f2df047506287f115c7
-- 49 U.S.C. § 13705 (kernel_status=pass)
namespace c9c57592c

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

def rule : CanonicalRule := { modality := "O", actor := "such_through_route", action := "be", object := "reasonable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "such_through_route",
      "be", "reasonable",
      [], [],
      []) := rfl

#print axioms shardTransport1072
end c9c57592c

-- Registration of usc:us:49:13705 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13705
