-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1667e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0c3f88a3c28fc5f3201dc49029e791e7e10bd8ea548c402fb4c8c311414f95e
-- 15 U.S.C. § 1667e (kernel_status=pass)
namespace ca46be791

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "by", object := "regulation_exempt", conditions := ["adjunct_82401ad150de", "condition_7e700b43cdf1", "condition_bd5cb9f5e582", "purpose_7b23ac20d6c4", "recipient_58e28f278ed4", "recipient_b85529204594", "recipient_e70037b7ec17", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_any_state"] }

theorem shardTransport1239 :
    readRule rule = ("O", "bureau",
      "by", "regulation_exempt",
      ["adjunct_82401ad150de", "condition_7e700b43cdf1", "condition_bd5cb9f5e582", "purpose_7b23ac20d6c4", "recipient_58e28f278ed4", "recipient_b85529204594", "recipient_e70037b7ec17", "scope_8cca9bdc8360"], [],
      ["within_any_state"]) := rfl

#print axioms shardTransport1239
end ca46be791

-- Original draft: clause:sha256:f5907e9ca58dca3e1ff97ff93adc90c6fc1b796e73d773d2dd24d699c3aff1c0
-- 15 U.S.C. § 1667e (kernel_status=pass)
namespace c8038990a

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

def rule : CanonicalRule := { modality := "F", actor := "bureau", action := "determine", object := "any_state_law", conditions := ["adjunct_any_provision_of_this_part", "condition_bureau_determines_thatm_such_law_gives_greater_protection_ced0ee0c", "object_qualifier_ism_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("F", "bureau",
      "determine", "any_state_law",
      ["adjunct_any_provision_of_this_part", "condition_bureau_determines_thatm_such_law_gives_greater_protection_ced0ee0c", "object_qualifier_ism_inconsistent"], [],
      []) := rfl

#print axioms shardTransport1238
end c8038990a

-- Registration of usc:us:15:1667e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1667e
