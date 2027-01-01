-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1359
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61a13a0bacf51d9726acb7f46ef753420af98e137d5dbf1a6a7fdcd368e911a0
-- 15 U.S.C. § 1359 (kernel_status=pass)
namespace c10184105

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council", action := "review", object := "annual_program_evaluate_its_relation", conditions := ["object_quantifier_bec1687971e3", "recipient_8e880c55ce9f", "recipient_fe671acb4e92"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "advisory_council",
      "review", "annual_program_evaluate_its_relation",
      ["object_quantifier_bec1687971e3", "recipient_8e880c55ce9f", "recipient_fe671acb4e92"], [],
      []) := rfl

#print axioms shardTransport636
end c10184105

-- Original draft: clause:sha256:b01e733050c84dbea23119473d1a82298d5f51c0afe0398c0d4b0af6a83520ad
-- 15 U.S.C. § 1359 (kernel_status=pass)
namespace cfd27c81e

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_available", object := "available", conditions := ["actor_qualifier_a3b70710e623", "actor_quantifier_a9531f640279", "adjunct_5a785cec09dc", "recipient_a09b62601a06"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("O", "report",
      "be_available", "available",
      ["actor_qualifier_a3b70710e623", "actor_quantifier_a9531f640279", "adjunct_5a785cec09dc", "recipient_a09b62601a06"], [],
      []) := rfl

#print axioms shardTransport637
end cfd27c81e

-- Registration of usc:us:15:1359 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1359
