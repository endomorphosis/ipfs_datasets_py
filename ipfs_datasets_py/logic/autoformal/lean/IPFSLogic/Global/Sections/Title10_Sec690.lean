-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec690
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d07386b89d7eb9b04cbdd81384aac243a6a95f5083db510b074e40b6c4272df1
-- 10 U.S.C. § 690 (kernel_status=pass)
namespace c2624a649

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_25_officers", action := "be_serving", object := "on_active_duty_concurrently_pursuant", conditions := ["actor_qualifier_of_any_one_armed_force", "recipient_active_duty_issued_under", "recipient_orders", "scope_1", "scope_b", "scope_limitation_by_service"], exceptions := [], temporal := [] }

theorem shardTransport10565 :
    readRule rule = ("P", "non_more_thanm_25_officers",
      "be_serving", "on_active_duty_concurrently_pursuant",
      ["actor_qualifier_of_any_one_armed_force", "recipient_active_duty_issued_under", "recipient_orders", "scope_1", "scope_b", "scope_limitation_by_service"], [],
      []) := rfl

#print axioms shardTransport10565
end c2624a649

-- Original draft: clause:sha256:d9cd1ba951a1e7cd2f0bda00a894d7d5b3e5f1b7612127a72a6c095c04fc8cd2
-- 10 U.S.C. § 690 (kernel_status=pass)
namespace c4eca94f0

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

def rule : CanonicalRule := { modality := "F", actor := "following_officers", action := "be_counted", object := "a_a_chaplain", conditions := ["object_qualifier_whomarker_ism_assigned", "purpose_period_of_active_duty", "recipient_duty_asm_a_chaplain", "recipient_whichm_ordered", "scope_2", "unclassified_prefix_in_the_administration_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport10566 :
    readRule rule = ("F", "following_officers",
      "be_counted", "a_a_chaplain",
      ["object_qualifier_whomarker_ism_assigned", "purpose_period_of_active_duty", "recipient_duty_asm_a_chaplain", "recipient_whichm_ordered", "scope_2", "unclassified_prefix_in_the_administration_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport10566
end c4eca94f0

-- Original draft: clause:sha256:f6b0d34972a2ef7d293e9a0c88f2ce46d891d518a6fbecef7dd09a9ba623c2cb
-- 10 U.S.C. § 690 (kernel_status=pass)
namespace c8a622014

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_15_retired_general_officers", action := "be_on", object := "active_duty_at_any_one_time", conditions := ["actor_coordination_air_force_marine_corps_alt_space_force_plus_28c6b502", "actor_qualifier_of_the_army", "scope_a", "scope_general_plus_flag_officers"], exceptions := [], temporal := [] }

theorem shardTransport10564 :
    readRule rule = ("P", "non_more_thanm_15_retired_general_officers",
      "be_on", "active_duty_at_any_one_time",
      ["actor_coordination_air_force_marine_corps_alt_space_force_plus_28c6b502", "actor_qualifier_of_the_army", "scope_a", "scope_general_plus_flag_officers"], [],
      []) := rfl

#print axioms shardTransport10564
end c8a622014

-- Registration of usc:us:10:690 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec690
