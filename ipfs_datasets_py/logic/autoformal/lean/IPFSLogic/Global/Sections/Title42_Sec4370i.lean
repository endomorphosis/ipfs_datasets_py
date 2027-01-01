-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:031760a1501b0e6dd7bcd09b6d5948bb3ecfbf9714580bb74b92a6f78555c331
-- 42 U.S.C. § 4370i (kernel_status=pass)
namespace cf7d93d4a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "assign", object := "at_least_one_employee", conditions := ["actor_qualifier_557cf7e4d817", "locative_9b95a9e13b38", "locative_a991cdbe9c1b", "recipient_190d8f73e935", "recipient_780c93ca13e4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport29602 :
    readRule rule = ("O", "in_general_the_administrator",
      "assign", "at_least_one_employee",
      ["actor_qualifier_557cf7e4d817", "locative_9b95a9e13b38", "locative_a991cdbe9c1b", "recipient_190d8f73e935", "recipient_780c93ca13e4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport29602
end cf7d93d4a

-- Original draft: clause:sha256:665c6038ec6e2b681719318fb8405da46c1e859eb9b8dea90a18a3cc7c499b75
-- 42 U.S.C. § 4370i (kernel_status=pass)
namespace cc4401663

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

def rule : CanonicalRule := { modality := "O", actor := "public_identification_the_administrator", action := "identify", object := "regional_liaison_assigned", conditions := ["adjunct_41667e8cab72", "adjunct_9a42f12e630d", "cross_reference_d0e888cfe34e", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport29603 :
    readRule rule = ("O", "public_identification_the_administrator",
      "identify", "regional_liaison_assigned",
      ["adjunct_41667e8cab72", "adjunct_9a42f12e630d", "cross_reference_d0e888cfe34e", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport29603
end cc4401663

-- Registration of usc:us:42:4370i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370i
