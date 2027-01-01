-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05db10de57f2d8d0bd70e5a00007d14b589fec46e315d818859158c5fa5793a5
-- 49 U.S.C. § 13303 (kernel_status=pass)
namespace c71de9d1a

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

def rule : CanonicalRule := { modality := "O", actor := "service_by_mail_on_the_designated_agent", action := "be", object := "made_at_the_address_filed_for_the_agent", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("O", "service_by_mail_on_the_designated_agent",
      "be", "made_at_the_address_filed_for_the_agent",
      [], [],
      []) := rfl

#print axioms shardTransport1004
end c71de9d1a

-- Original draft: clause:sha256:104a9cf6f00569589b29cac555161767c6341f094218662b950301bbeacd1712
-- 49 U.S.C. § 13303 (kernel_status=pass)
namespace ce0f535cc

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_a_motor_carrier_freight_forwarder_alt_broker", action := "be_served", object := "personally_alt", conditions := ["adjunct_its_designated_agent", "adjunct_motor_carrier_freight_forwarder_alt_broker_alt", "manner_mail", "scope_c", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "notice_toward_a_motor_carrier_freight_forwarder_alt_broker",
      "be_served", "personally_alt",
      ["adjunct_its_designated_agent", "adjunct_motor_carrier_freight_forwarder_alt_broker_alt", "manner_mail", "scope_c", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport1003
end ce0f535cc

-- Original draft: clause:sha256:3e656a8280603bfde9d1e3a9d9bf3c9ff3fdb43d5f4dbab54f584767d8f475d3
-- 49 U.S.C. § 13303 (kernel_status=pass)
namespace c29c26331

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "made", conditions := ["condition_cond_a_motor_carrier_freight_forwarder_alt_broker_5c1438ae", "condition_motor_carrier", "manner_posting_a_copy", "object_qualifier_of_the_notice_at_the_headquarters_of_the_department_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("P", "service",
      "be_made", "made",
      ["condition_cond_a_motor_carrier_freight_forwarder_alt_broker_5c1438ae", "condition_motor_carrier", "manner_posting_a_copy", "object_qualifier_of_the_notice_at_the_headquarters_of_the_department_of_transportation"], [],
      []) := rfl

#print axioms shardTransport1005
end c29c26331

-- Original draft: clause:sha256:ac801559c1b3850198dbc815482863f2ac38364514c83515cee8b046523809f1
-- 49 U.S.C. § 13303 (kernel_status=pass)
namespace cdf30f5c1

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

def rule : CanonicalRule := { modality := "O", actor := "motor_carrier_providing_transportation", action := "file", object := "designation", conditions := ["actor_qualifier_770c76344f6c", "adjunct_dba3797eaa11", "discourse_bb8c8605c55d", "locative_03a95743a730", "scope_1ab744cf21d1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "motor_carrier_providing_transportation",
      "file", "designation",
      ["actor_qualifier_770c76344f6c", "adjunct_dba3797eaa11", "discourse_bb8c8605c55d", "locative_03a95743a730", "scope_1ab744cf21d1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1001
end cdf30f5c1

-- Original draft: clause:sha256:b9be02cf11b5c1024f0b4fd6ed49f0c53710206990a909bd252be38978f86d03
-- 49 U.S.C. § 13303 (kernel_status=pass)
namespace c1d8d2ffe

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_changed", object := "at_any_time", conditions := ["locative_same_manner_asm_originally_made"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("P", "designation",
      "be_changed", "at_any_time",
      ["locative_same_manner_asm_originally_made"], [],
      []) := rfl

#print axioms shardTransport1002
end c1d8d2ffe

-- Registration of usc:us:49:13303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13303
