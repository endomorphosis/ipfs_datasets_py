-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec702a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7001974286e02b5ecc8415240b8b91a32f1ceff553153217dd9d98bb20fbb4ca
-- 33 U.S.C. § 702a (kernel_status=pass)
namespace c76a5dfe0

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "havem", object := "any_power_alt_authority", conditions := ["locative_respect", "recipient_such_project"], exceptions := ["exception_asm_hereinbefore_provided"], temporal := [] }

theorem shardTransport4106 :
    readRule rule = ("F", "board",
      "havem", "any_power_alt_authority",
      ["locative_respect", "recipient_such_project"], ["exception_asm_hereinbefore_provided"],
      []) := rfl

#print axioms shardTransport4106
end c76a5dfe0

-- Original draft: clause:sha256:73070f68ef12fa9fdd622a1c8fc90a093a4baaf61b29694da73df1939691ddc1
-- 33 U.S.C. § 702a (kernel_status=pass)
namespace ca8b58211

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

def rule : CanonicalRule := { modality := "O", actor := "such_project_plus_the_changes_therein_cond_any", action := "be_executed", object := "in_accordance_with_the_provisions_of", conditions := ["condition_any"], exceptions := [], temporal := [] }

theorem shardTransport4107 :
    readRule rule = ("O", "such_project_plus_the_changes_therein_cond_any",
      "be_executed", "in_accordance_with_the_provisions_of",
      ["condition_any"], [],
      []) := rfl

#print axioms shardTransport4107
end ca8b58211

-- Registration of usc:us:33:702a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec702a
