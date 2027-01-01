-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19dcb1911d0178508deff9fb7c06a23cfe6cb7ded0b0f4ca69f53af54f152ad5
-- 14 U.S.C. § 103 (kernel_status=pass)
namespace c11b215df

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

def rule : CanonicalRule := { modality := "O", actor := "coast_guard", action := "so", object := "continue", conditions := ["condition_upon_the_declaration_of_war_cond_congress_so_1393e280", "manner_executive_order_transfers_the_coast_guard_back", "recipient_department_of_homeland_security", "scope_b", "scope_transfers"], exceptions := [], temporal := ["until_the_president"] }

theorem shardTransport7 :
    readRule rule = ("O", "coast_guard",
      "so", "continue",
      ["condition_upon_the_declaration_of_war_cond_congress_so_1393e280", "manner_executive_order_transfers_the_coast_guard_back", "recipient_department_of_homeland_security", "scope_b", "scope_transfers"], [],
      ["until_the_president"]) := rfl

#print axioms shardTransport7
end c11b215df

-- Original draft: clause:sha256:4a5fe01ff020e1190dff05d85fd4141baa36db8ff1115ca78d5b00b31b42490a
-- 14 U.S.C. § 103 (kernel_status=pass)
namespace cd9a603b8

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

def rule : CanonicalRule := { modality := "O", actor := "coast_guard", action := "be_a", object := "service", conditions := ["locative_department_of_homeland_security", "scope_a", "scope_in_general"], exceptions := ["exception_operating_asm_a_service_in_the_navy"], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("O", "coast_guard",
      "be_a", "service",
      ["locative_department_of_homeland_security", "scope_a", "scope_in_general"], ["exception_operating_asm_a_service_in_the_navy"],
      []) := rfl

#print axioms shardTransport5
end cd9a603b8

-- Registration of usc:us:14:103 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec103
