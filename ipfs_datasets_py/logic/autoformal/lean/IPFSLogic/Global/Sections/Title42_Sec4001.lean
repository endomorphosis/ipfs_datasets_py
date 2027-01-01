-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:883cdfd576a04e28d1d5aa466d2f0c19666277ab01d3fcc726222fa42c4b1b54
-- 42 U.S.C. § 4001 (kernel_status=pass)
namespace c5f2cac53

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

def rule : CanonicalRule := { modality := "O", actor := "land_use_adjustments_by_state_plus_local_governments_development", action := "be_related", object := "closely", conditions := ["actor_qualifier_7f783ec97c63", "actor_qualifier_c2c3fb81c9a8", "adjunct_6f07877db29f", "adjunct_c20cc73a3008", "condition_5397a9f9e67a", "locative_184f0b0f6865", "locative_63be856a06e4", "manner_9ce68ae15ef4", "manner_c93ac92edfd8", "purpose_36ae9782c7fb", "recipient_134b3a791d72", "recipient_4e09bf37910f", "recipient_6780eab34dd9", "recipient_92135bc6abff", "recipient_93508f24e49b", "recipient_bae7dc3cb325", "recipient_ef54dee53506", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport28552 :
    readRule rule = ("O", "land_use_adjustments_by_state_plus_local_governments_development",
      "be_related", "closely",
      ["actor_qualifier_7f783ec97c63", "actor_qualifier_c2c3fb81c9a8", "adjunct_6f07877db29f", "adjunct_c20cc73a3008", "condition_5397a9f9e67a", "locative_184f0b0f6865", "locative_63be856a06e4", "manner_9ce68ae15ef4", "manner_c93ac92edfd8", "purpose_36ae9782c7fb", "recipient_134b3a791d72", "recipient_4e09bf37910f", "recipient_6780eab34dd9", "recipient_92135bc6abff", "recipient_93508f24e49b", "recipient_bae7dc3cb325", "recipient_ef54dee53506", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport28552
end c5f2cac53

-- Original draft: clause:sha256:e3e852a4dc0431e6921955be78dfd094b61e74defe4ed3bda69f27c88b0be7a0
-- 42 U.S.C. § 4001 (kernel_status=pass)
namespace c68edfa24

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_based", object := "on_workable_methods_of_pooling_risks_minimizing_costs", conditions := ["actor_coordination_185ddbffd3f5", "actor_qualifier_09ead9e40a15", "actor_qualifier_9b82802ed18f", "adjunct_09506666fd07", "adjunct_ec35cbcbcbc0", "locative_37a70bf4bdcb", "locative_b45352c98c82", "manner_3fb6ea53925e", "manner_5ed208353d81", "object_qualifier_3d524eb1217b", "object_qualifier_d60f9272c842", "recipient_d4d36afc14bb", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport28551 :
    readRule rule = ("P", "authorization",
      "be_based", "on_workable_methods_of_pooling_risks_minimizing_costs",
      ["actor_coordination_185ddbffd3f5", "actor_qualifier_09ead9e40a15", "actor_qualifier_9b82802ed18f", "adjunct_09506666fd07", "adjunct_ec35cbcbcbc0", "locative_37a70bf4bdcb", "locative_b45352c98c82", "manner_3fb6ea53925e", "manner_5ed208353d81", "object_qualifier_3d524eb1217b", "object_qualifier_d60f9272c842", "recipient_d4d36afc14bb", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport28551
end c68edfa24

-- Registration of usc:us:42:4001 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4001
