-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec973i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a2275b3d800d8c5e5016f16be0b1bfd5414a76aada4d2e0fce4160f8030196f
-- 16 U.S.C. § 973i (kernel_status=pass)
namespace c8cb76ce2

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "commence", object := "civil_action", conditions := ["actor_qualifier_of_orders_by_attorney_general_upon_a_request_720fba45", "cross_reference_this_section", "manner_secretary", "purpose_appropriate_relief_including_permanent_alt_temporary_injunction", "recipient_enforce_any_order_issued", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13384 :
    readRule rule = ("O", "enforcement",
      "commence", "civil_action",
      ["actor_qualifier_of_orders_by_attorney_general_upon_a_request_720fba45", "cross_reference_this_section", "manner_secretary", "purpose_appropriate_relief_including_permanent_alt_temporary_injunction", "recipient_enforce_any_order_issued", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13384
end c8cb76ce2

-- Original draft: clause:sha256:2589b1374c27ff0aa0aee91cd479e6b5f8b28f6450788d32693139ed852cc967
-- 16 U.S.C. § 973i (kernel_status=pass)
namespace cb3f93246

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "order", object := "fishing_vessel", conditions := ["actor_coordination_a13f9decca3b", "actor_qualifier_f8eeaaf8b766", "adjunct_3e9fc3f7c823", "adjunct_a98ce6e45b92", "adjunct_d7bcd791a130", "locative_0e3341328fb3", "locative_40606fedf4e2", "locative_441d7ccf3b23", "locative_5ec4004d7fc2", "locative_700339dfb80e", "locative_8b81c198e662", "locative_b1ce1d04d52d", "locative_cb27dd0bc96a", "locative_d20e2cfa3ae4", "locative_f1f93ff1d6ec", "locative_fd17dd047b00", "manner_0f0358c454ce", "manner_7c5dffeb7284", "manner_b351cd6f29cf", "object_qualifier_03d296415590", "purpose_f2eb35855c08", "recipient_317fab8083ff", "recipient_40554b7e1e5f", "recipient_411864ed0855", "recipient_8646ac5b5108", "recipient_998bff059eb3", "recipient_a42ec2df2508", "scope_f89bf797c3b1", "temporal_0c361e50702d"], exceptions := [], temporal := [] }

theorem shardTransport13380 :
    readRule rule = ("P", "order",
      "order", "fishing_vessel",
      ["actor_coordination_a13f9decca3b", "actor_qualifier_f8eeaaf8b766", "adjunct_3e9fc3f7c823", "adjunct_a98ce6e45b92", "adjunct_d7bcd791a130", "locative_0e3341328fb3", "locative_40606fedf4e2", "locative_441d7ccf3b23", "locative_5ec4004d7fc2", "locative_700339dfb80e", "locative_8b81c198e662", "locative_b1ce1d04d52d", "locative_cb27dd0bc96a", "locative_d20e2cfa3ae4", "locative_f1f93ff1d6ec", "locative_fd17dd047b00", "manner_0f0358c454ce", "manner_7c5dffeb7284", "manner_b351cd6f29cf", "object_qualifier_03d296415590", "purpose_f2eb35855c08", "recipient_317fab8083ff", "recipient_40554b7e1e5f", "recipient_411864ed0855", "recipient_8646ac5b5108", "recipient_998bff059eb3", "recipient_a42ec2df2508", "scope_f89bf797c3b1", "temporal_0c361e50702d"], [],
      []) := rfl

#print axioms shardTransport13380
end cb3f93246

-- Original draft: clause:sha256:5d112eda500edd7ae14ae7449dba9a55119b636a6d2655d6cc4e955666198ce4
-- 16 U.S.C. § 973i (kernel_status=pass)
namespace c883cfd71

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Prohibition on judicial review of orders No order issued in accordance with this section", verb := "is subject to", complement := "judicial review", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport13383 :
    readConstitutive rule = ("Prohibition on judicial review of orders No order issued in accordance with this section", "is subject to", "judicial review", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport13383
end c883cfd71

-- Original draft: clause:sha256:5fd5db72bba3bebbb5137d6ad967107e6e6ad61c5806a675d737f9c58b1eeb04
-- 16 U.S.C. § 973i (kernel_status=pass)
namespace c6bf7a046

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

def rule : CanonicalRule := { modality := "O", actor := "rescission", action := "rescind", object := "any_order", conditions := ["actor_qualifier_of_orders_the_secretary", "basis_finding", "cross_reference_this_section", "object_qualifier_issued", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13382 :
    readRule rule = ("O", "rescission",
      "rescind", "any_order",
      ["actor_qualifier_of_orders_the_secretary", "basis_finding", "cross_reference_this_section", "object_qualifier_issued", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13382
end c6bf7a046

-- Original draft: clause:sha256:d17393ffc4b97f4264641cd6e9309a125bf0fad350ca5baee20b424b4dd83283
-- 16 U.S.C. § 973i (kernel_status=pass)
namespace c01cd2584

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "order", object := "vessel", conditions := ["actor_qualifier_of_vessel_toward_leave_waters_where_pacific_island_bdfdc858", "actor_qualifier_thatm_proper_notification_toward_parties_hasm_beenm_made_ee34ef60", "locative_waters_under_the_jurisdiction_of_such_pacific_island_party_the_secretary", "manner_vessel", "recipient_leave_such_waters", "scope_b"], exceptions := [], temporal := ["until_the_secretary_of_state_notifies_the_secretary_thatm_such_order_ism_none_longer_necessary"] }

theorem shardTransport13381 :
    readRule rule = ("O", "order",
      "order", "vessel",
      ["actor_qualifier_of_vessel_toward_leave_waters_where_pacific_island_bdfdc858", "actor_qualifier_thatm_proper_notification_toward_parties_hasm_beenm_made_ee34ef60", "locative_waters_under_the_jurisdiction_of_such_pacific_island_party_the_secretary", "manner_vessel", "recipient_leave_such_waters", "scope_b"], [],
      ["until_the_secretary_of_state_notifies_the_secretary_thatm_such_order_ism_none_longer_necessary"]) := rfl

#print axioms shardTransport13381
end c01cd2584

-- Registration of usc:us:16:973i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec973i
