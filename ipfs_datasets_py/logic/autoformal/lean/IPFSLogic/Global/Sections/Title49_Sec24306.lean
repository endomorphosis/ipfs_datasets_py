-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74d52b8a96109e683d5655783d8dd68b4aacfaba821e3c1608f5b0951a7df648
-- 49 U.S.C. § 24306 (kernel_status=pass)
namespace ce60ec348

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

def rule : CanonicalRule := { modality := "F", actor := "rail_carrier", action := "refuse", object := "toward_participate", conditions := ["adjunct_amtrak", "locative_providing_auto_ferry_transportation_because_a_state_alt_4ab984d6"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("F", "rail_carrier",
      "refuse", "toward_participate",
      ["adjunct_amtrak", "locative_providing_auto_ferry_transportation_because_a_state_alt_4ab984d6"], [],
      []) := rfl

#print axioms shardTransport2321
end ce60ec348

-- Original draft: clause:sha256:bbbb8bf311d6639f9a0dcbfe6d7bb7103bb6dda5d592725d510c60845e6e4a66
-- 49 U.S.C. § 24306 (kernel_status=pass)
namespace c16481b95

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "take", object := "necessary_action", conditions := ["adjunct_transportation_of_mail_plus_express", "recipient_increase_its_revenues", "scope_a", "scope_actions_toward_increase_revenues"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("O", "amtrak",
      "take", "necessary_action",
      ["adjunct_transportation_of_mail_plus_express", "recipient_increase_its_revenues", "scope_a", "scope_actions_toward_increase_revenues"], [],
      []) := rfl

#print axioms shardTransport2319
end c16481b95

-- Original draft: clause:sha256:ff6ec8271cab365349a1956f147c12a57544e19f38337dba9802105816595e90
-- 49 U.S.C. § 24306 (kernel_status=pass)
namespace cac5e3b2e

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "provide", object := "auto_ferry_transportation", conditions := ["manner_this_part", "object_qualifier_asm_part_of_the_basic_passenger_transportation_authorized", "purpose_toward_increase_its_revenues"], exceptions := [], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("P", "amtrak",
      "provide", "auto_ferry_transportation",
      ["manner_this_part", "object_qualifier_asm_part_of_the_basic_passenger_transportation_authorized", "purpose_toward_increase_its_revenues"], [],
      []) := rfl

#print axioms shardTransport2320
end cac5e3b2e

-- Registration of usc:us:49:24306 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24306
