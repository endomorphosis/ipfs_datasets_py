-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c83834f9bd2e43ced80242f8b0d4e0b324ba95d28b7345866e7d7a6ec5a67035
-- 16 U.S.C. § 460lll-12 (kernel_status=pass)
namespace c46cba783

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

def rule : CanonicalRule := { modality := "O", actor := "status_land_inside_the_recreation_area", action := "havem", object := "status_of_land_acquired_under_the_act", conditions := ["object_qualifier_1911_commonly_known", "object_qualifier_asm_the_weeks_act_et_seq", "object_qualifier_of_march_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7803 :
    readRule rule = ("O", "status_land_inside_the_recreation_area",
      "havem", "status_of_land_acquired_under_the_act",
      ["object_qualifier_1911_commonly_known", "object_qualifier_asm_the_weeks_act_et_seq", "object_qualifier_of_march_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7803
end c46cba783

-- Original draft: clause:sha256:e70658a82e8efc3a6c8e09e36d128821405033b55230b4364ced035093177e7c
-- 16 U.S.C. § 460lll-12 (kernel_status=pass)
namespace c3ed55e6d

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary_acting_through_the_chief", action := "administer", object := "recreation_area", conditions := ["actor_qualifier_of_the_forest_service", "manner_this_subchapter_plus_the_laws_rules_plus_regulations_pertaining", "recipient_national_forest_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7802 :
    readRule rule = ("O", "administration_the_secretary_acting_through_the_chief",
      "administer", "recreation_area",
      ["actor_qualifier_of_the_forest_service", "manner_this_subchapter_plus_the_laws_rules_plus_regulations_pertaining", "recipient_national_forest_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7802
end c3ed55e6d

-- Registration of usc:us:16:460lll-12 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll12
