-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:255dec599702490161499f5a9e242c219d070f0ad059a33c5fc73a0629fb0baa
-- 49 U.S.C. § 507 (kernel_status=pass)
namespace c0d4581b6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "bring", object := "civil_action", conditions := ["condition_violated", "condition_violated_by_a_rail_carrier", "cross_reference_this_chapter", "manner_motor_carrier_motor_carrier_of_migrant_workers_motor_a366ed3a", "manner_rail_carrier_plus_2_this_chapter_alt_a_43264777", "recipient_enforce_1_an_order_of_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7318 :
    readRule rule = ("P", "secretary_of_transportation",
      "bring", "civil_action",
      ["condition_violated", "condition_violated_by_a_rail_carrier", "cross_reference_this_chapter", "manner_motor_carrier_motor_carrier_of_migrant_workers_motor_a366ed3a", "manner_rail_carrier_plus_2_this_chapter_alt_a_43264777", "recipient_enforce_1_an_order_of_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7318
end c0d4581b6

-- Original draft: clause:sha256:6ce133a07b0fc9059dca7b9a80004d9896a7dc49d467f56fb8928d99348f53a4
-- 49 U.S.C. § 507 (kernel_status=pass)
namespace cea6a7153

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_at_the_request", action := "bring", object := "action", conditions := ["actor_qualifier_of_the_secretary", "locative_appropriate_district_court_of_the_united_states", "manner_any_person_of_a_provision_of_subchapter_iii_of_chapter_311", "purpose_equitable_relief", "recipient_redress_a_violation", "scope_c"], exceptions := ["exception_sections_31138_plus_31139_alt_alt_an_order_09cf12f2"], temporal := [] }

theorem shardTransport7319 :
    readRule rule = ("P", "attorney_general_at_the_request",
      "bring", "action",
      ["actor_qualifier_of_the_secretary", "locative_appropriate_district_court_of_the_united_states", "manner_any_person_of_a_provision_of_subchapter_iii_of_chapter_311", "purpose_equitable_relief", "recipient_redress_a_violation", "scope_c"], ["exception_sections_31138_plus_31139_alt_alt_an_order_09cf12f2"],
      []) := rfl

#print axioms shardTransport7319
end cea6a7153

-- Original draft: clause:sha256:baa62c013ce0bc8acba59b61c53c249ce29d8ab334234230faccf0993f7e8452
-- 49 U.S.C. § 507 (kernel_status=pass)
namespace c52e8a9ed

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

def rule : CanonicalRule := { modality := "P", actor := "person_injured_because_a_rail_carrier_alt_freight_forwarder_does_non_obey_an_order", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_the_secretary", "cross_reference_this_chapter", "cross_reference_this_subsection", "recipient_enforce_thatm_order", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7320 :
    readRule rule = ("P", "person_injured_because_a_rail_carrier_alt_freight_forwarder_does_non_obey_an_order",
      "bring", "civil_action",
      ["actor_qualifier_of_the_secretary", "cross_reference_this_chapter", "cross_reference_this_subsection", "recipient_enforce_thatm_order", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7320
end c52e8a9ed

-- Registration of usc:us:49:507 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec507
