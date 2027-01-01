-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f93c997b01fe7dd781104a4514d2d78768789f378cbc6758d8835f091ee6701
-- 10 U.S.C. § 16202 (kernel_status=pass)
namespace ce4579b4e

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "serve", object := "non_less_thanm_12_days_of_active_duty", conditions := ["actor_qualifier_a07d966b2f2a", "manner_c21f6145925c", "purpose_d3b12de4ba8d", "scope_2841277cc607", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_period_of_service_required"] }

theorem shardTransport3583 :
    readRule rule = ("O", "person",
      "serve", "non_less_thanm_12_days_of_active_duty",
      ["actor_qualifier_a07d966b2f2a", "manner_c21f6145925c", "purpose_d3b12de4ba8d", "scope_2841277cc607", "scope_f89bf797c3b1"], [],
      ["during_the_period_of_service_required"]) := rfl

#print axioms shardTransport3583
end ce4579b4e

-- Original draft: clause:sha256:d4df9380ba25c606c36db0763a2d2bcf354f934417469ca9bdafa37b4906dcad
-- 10 U.S.C. § 16202 (kernel_status=pass)
namespace ca4f05e9a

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "serve", object := "1_non_less_thanm_30_days_of_initial_active_duty", conditions := ["actor_qualifier_946c3b06d414", "manner_c21f6145925c", "purpose_991589cf90f2", "purpose_d3b12de4ba8d", "scope_8cca9bdc8360", "scope_d7c2f0749c76"], exceptions := [], temporal := ["during_the_period_of_service_required"] }

theorem shardTransport3584 :
    readRule rule = ("O", "person",
      "serve", "1_non_less_thanm_30_days_of_initial_active_duty",
      ["actor_qualifier_946c3b06d414", "manner_c21f6145925c", "purpose_991589cf90f2", "purpose_d3b12de4ba8d", "scope_8cca9bdc8360", "scope_d7c2f0749c76"], [],
      ["during_the_period_of_service_required"]) := rfl

#print axioms shardTransport3584
end ca4f05e9a

-- Registration of usc:us:10:16202 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16202
