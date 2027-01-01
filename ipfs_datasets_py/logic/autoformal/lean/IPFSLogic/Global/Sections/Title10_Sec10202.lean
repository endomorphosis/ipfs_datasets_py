-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:836cba09b2d7bf99c5cbbccda2d5250f4294be896e80056a9739397eae175ac6
-- 10 U.S.C. § 10202 (kernel_status=pass)
namespace c87f281f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_6a3471b15b75", "object_qualifier_431d80265dc7", "recipient_105f984ce25c", "recipient_a726962fe03a", "recipient_e4b1152a4bda", "scope_8cca9bdc8360"], exceptions := ["exception_da8236832453"], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_6a3471b15b75", "object_qualifier_431d80265dc7", "recipient_105f984ce25c", "recipient_a726962fe03a", "recipient_e4b1152a4bda", "scope_8cca9bdc8360"], ["exception_da8236832453"],
      []) := rfl

#print axioms shardTransport85
end c87f281f4

-- Original draft: clause:sha256:b5da90ad5c05fc820dcf619f5417e99e3757737e23f4c616de03c507775a8058
-- 10 U.S.C. § 10202 (kernel_status=pass)
namespace c91e408f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_b0427f28a483", "condition_07166f740022", "object_qualifier_431d80265dc7", "recipient_221efa2c3689", "recipient_2ec93a723e35", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_b0427f28a483", "condition_07166f740022", "object_qualifier_431d80265dc7", "recipient_221efa2c3689", "recipient_2ec93a723e35", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport84
end c91e408f2

-- Registration of usc:us:10:10202 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10202
